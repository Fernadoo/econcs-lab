import Submission.Eleven.Loop.F432211.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down1925 (term : ¬ hit1925 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1925, cost_bfj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bfj _) (le_of_not_gt term)

theorem down1928 (term : ¬ hit1928 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1928, cost_bfj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bfj _) (le_of_not_gt term)

theorem down1929 (term : ¬ hit1929 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1929, cost_bfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfj _) (le_of_not_gt term)

theorem down1931 (term : ¬ hit1931 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit1931, cost_bfjg, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_bfjg _) (le_of_not_gt term)

theorem down1936 (term : ¬ hit1936 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1936, cost_cdef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdef _) (le_of_not_gt term)

theorem down1938 (term : ¬ hit1938 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1938, cost_cdef, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cdef _) (le_of_not_gt term)

theorem down1939 (term : ¬ hit1939 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1939, cost_cdef, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cdef _) (le_of_not_gt term)

theorem down1940 (term : ¬ hit1940 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1940, cost_cdef, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_cdef _) (le_of_not_gt term)

theorem down1944 (term : ¬ hit1944 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1944, cost_cdefh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cdefh _) (le_of_not_gt term)

theorem down1950 (term : ¬ hit1950 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,1,0,0⟩ := by
  rw [hit1950, cost_cdfhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdfhj _) (le_of_not_gt term)

theorem down1951 (term : ¬ hit1951 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,1,0,0⟩ := by
  rw [hit1951, cost_cdfhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdfhj _) (le_of_not_gt term)

theorem down1956 (term : ¬ hit1956 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1956, cost_cdhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdhi _) (le_of_not_gt term)

theorem down1957 (term : ¬ hit1957 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1957, cost_cdhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cdhi _) (le_of_not_gt term)

theorem down1966 (term : ¬ hit1966 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1966, cost_cef, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cef _) (le_of_not_gt term)

theorem down1967 (term : ¬ hit1967 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1967, cost_cef, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_cef _) (le_of_not_gt term)

theorem down1968 (term : ¬ hit1968 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1968, cost_cef, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cef _) (le_of_not_gt term)

theorem down1969 (term : ¬ hit1969 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1969, cost_cef, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_cef _) (le_of_not_gt term)

theorem down1971 (term : ¬ hit1971 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1971, cost_cef, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cef _) (le_of_not_gt term)

theorem down1979 (term : ¬ hit1979 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1979, cost_cef, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_cef _) (le_of_not_gt term)

theorem down1985 (term : ¬ hit1985 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1985, cost_cef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cef _) (le_of_not_gt term)

theorem down1994 (term : ¬ hit1994 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1994, cost_cefh, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_cefh _) (le_of_not_gt term)

theorem down1996 (term : ¬ hit1996 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1996, cost_cefh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cefh _) (le_of_not_gt term)

theorem down1997 (term : ¬ hit1997 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1997, cost_cefh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cefh _) (le_of_not_gt term)

theorem down1998 (term : ¬ hit1998 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1998, cost_cefh, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_cefh _) (le_of_not_gt term)

theorem down2007 (term : ¬ hit2007 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2007, cost_ceh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ceh _) (le_of_not_gt term)

theorem down2008 (term : ¬ hit2008 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2008, cost_ceh, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ceh _) (le_of_not_gt term)

theorem down2011 (term : ¬ hit2011 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2011, cost_ceh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ceh _) (le_of_not_gt term)

theorem down2016 (term : ¬ hit2016 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2016, cost_ceh, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ceh _) (le_of_not_gt term)

theorem down2019 (term : ¬ hit2019 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2019, cost_ceh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ceh _) (le_of_not_gt term)

theorem down2021 (term : ¬ hit2021 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2021, cost_ceh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceh _) (le_of_not_gt term)

theorem down2022 (term : ¬ hit2022 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2022, cost_cfg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cfg _) (le_of_not_gt term)

theorem down2024 (term : ¬ hit2024 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2024, cost_cfg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cfg _) (le_of_not_gt term)

theorem down2025 (term : ¬ hit2025 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2025, cost_cfg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cfg _) (le_of_not_gt term)

theorem down2027 (term : ¬ hit2027 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2027, cost_cfg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cfg _) (le_of_not_gt term)

theorem down2029 (term : ¬ hit2029 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2029, cost_cfg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cfg _) (le_of_not_gt term)

theorem down2031 (term : ¬ hit2031 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2031, cost_cfg, cost_j] at term
  exact weak_of (weigh_j _) (weigh_cfg _) (le_of_not_gt term)

theorem down2032 (term : ¬ hit2032 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2032, cost_cfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfg _) (le_of_not_gt term)

theorem down2033 (term : ¬ hit2033 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2033, cost_cfh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cfh _) (le_of_not_gt term)

theorem down2036 (term : ¬ hit2036 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2036, cost_cfh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cfh _) (le_of_not_gt term)

theorem down2038 (term : ¬ hit2038 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2038, cost_cfh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cfh _) (le_of_not_gt term)

theorem down2039 (term : ¬ hit2039 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2039, cost_cfh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_cfh _) (le_of_not_gt term)

theorem down2040 (term : ¬ hit2040 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2040, cost_cfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfh _) (le_of_not_gt term)

theorem down2041 (term : ¬ hit2041 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2041, cost_cfhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfhi _) (le_of_not_gt term)

theorem down2042 (term : ¬ hit2042 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2042, cost_cfhi, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_cfhi _) (le_of_not_gt term)

theorem down2043 (term : ¬ hit2043 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2043, cost_cfhi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_cfhi _) (le_of_not_gt term)

theorem down2045 (term : ¬ hit2045 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2045, cost_cfhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cfhi _) (le_of_not_gt term)

theorem down2051 (term : ¬ hit2051 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2051, cost_cfhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cfhi _) (le_of_not_gt term)

theorem down2053 (term : ¬ hit2053 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2053, cost_cfhj, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_cfhj _) (le_of_not_gt term)

theorem down2054 (term : ¬ hit2054 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2054, cost_cfhj, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cfhj _) (le_of_not_gt term)

theorem down2059 (term : ¬ hit2059 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2059, cost_cfj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cfj _) (le_of_not_gt term)

theorem down2062 (term : ¬ hit2062 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2062, cost_cfj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cfj _) (le_of_not_gt term)

theorem down2063 (term : ¬ hit2063 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2063, cost_cfj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cfj _) (le_of_not_gt term)

theorem down2064 (term : ¬ hit2064 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2064, cost_cfj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_cfj _) (le_of_not_gt term)

theorem down2065 (term : ¬ hit2065 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2065, cost_cfj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cfj _) (le_of_not_gt term)

theorem down2066 (term : ¬ hit2066 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2066, cost_cfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfj _) (le_of_not_gt term)

theorem down2068 (term : ¬ hit2068 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2068, cost_def, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_def _) (le_of_not_gt term)

theorem down2069 (term : ¬ hit2069 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2069, cost_def, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_def _) (le_of_not_gt term)

theorem down2070 (term : ¬ hit2070 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2070, cost_def, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_def _) (le_of_not_gt term)

theorem down2073 (term : ¬ hit2073 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2073, cost_def, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_def _) (le_of_not_gt term)

theorem down2077 (term : ¬ hit2077 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2077, cost_def, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_def _) (le_of_not_gt term)

theorem down2078 (term : ¬ hit2078 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2078, cost_def, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_def _) (le_of_not_gt term)

theorem down2081 (term : ¬ hit2081 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2081, cost_def, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_def _) (le_of_not_gt term)

theorem down2082 (term : ¬ hit2082 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2082, cost_def, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_def _) (le_of_not_gt term)

theorem down2086 (term : ¬ hit2086 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2086, cost_def, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_def _) (le_of_not_gt term)

theorem down2088 (term : ¬ hit2088 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2088, cost_def, cost_t] at term
  exact weak_of (weigh_t _) (weigh_def _) (le_of_not_gt term)

theorem down2091 (term : ¬ hit2091 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2091, cost_defh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_defh _) (le_of_not_gt term)

theorem down2095 (term : ¬ hit2095 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2095, cost_defh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_defh _) (le_of_not_gt term)

theorem down2098 (term : ¬ hit2098 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2098, cost_defh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_defh _) (le_of_not_gt term)

theorem down2099 (term : ¬ hit2099 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2099, cost_defh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_defh _) (le_of_not_gt term)

theorem down2108 (term : ¬ hit2108 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2108, cost_efg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efg _) (le_of_not_gt term)

theorem down2109 (term : ¬ hit2109 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2109, cost_efg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efg _) (le_of_not_gt term)

theorem down2110 (term : ¬ hit2110 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2110, cost_efg, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_efg _) (le_of_not_gt term)

theorem down2111 (term : ¬ hit2111 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2111, cost_efg, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_efg _) (le_of_not_gt term)

theorem down2114 (term : ¬ hit2114 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2114, cost_efg, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_efg _) (le_of_not_gt term)

theorem down2115 (term : ¬ hit2115 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2115, cost_efg, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_efg _) (le_of_not_gt term)

theorem down2116 (term : ¬ hit2116 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2116, cost_efg, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_efg _) (le_of_not_gt term)

theorem down2117 (term : ¬ hit2117 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2117, cost_efg, cost_achj] at term
  exact weak_of (weigh_achj _) (weigh_efg _) (le_of_not_gt term)

theorem down2120 (term : ¬ hit2120 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2120, cost_efg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_efg _) (le_of_not_gt term)

theorem down2126 (term : ¬ hit2126 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2126, cost_efg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_efg _) (le_of_not_gt term)

theorem down2127 (term : ¬ hit2127 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2127, cost_efg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_efg _) (le_of_not_gt term)

theorem down2131 (term : ¬ hit2131 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2131, cost_efg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_efg _) (le_of_not_gt term)

theorem down2138 (term : ¬ hit2138 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2138, cost_efg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_efg _) (le_of_not_gt term)

theorem down2139 (term : ¬ hit2139 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2139, cost_efg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_efg _) (le_of_not_gt term)

theorem down2147 (term : ¬ hit2147 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2147, cost_efh, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_efh _) (le_of_not_gt term)

theorem down2150 (term : ¬ hit2150 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2150, cost_efh, cost_acdg] at term
  exact weak_of (weigh_acdg _) (weigh_efh _) (le_of_not_gt term)

theorem down2151 (term : ¬ hit2151 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2151, cost_efh, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_efh _) (le_of_not_gt term)

theorem down2152 (term : ¬ hit2152 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2152, cost_efh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_efh _) (le_of_not_gt term)

theorem down2153 (term : ¬ hit2153 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2153, cost_efh, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_efh _) (le_of_not_gt term)

theorem down2154 (term : ¬ hit2154 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2154, cost_efh, cost_acjg] at term
  exact weak_of (weigh_acjg _) (weigh_efh _) (le_of_not_gt term)

theorem down2160 (term : ¬ hit2160 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2160, cost_efh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_efh _) (le_of_not_gt term)

theorem down2161 (term : ¬ hit2161 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2161, cost_efh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_efh _) (le_of_not_gt term)

theorem down2164 (term : ¬ hit2164 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2164, cost_efh, cost_bcdg] at term
  exact weak_of (weigh_bcdg _) (weigh_efh _) (le_of_not_gt term)

theorem down2165 (term : ¬ hit2165 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2165, cost_efh, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_efh _) (le_of_not_gt term)

theorem down2166 (term : ¬ hit2166 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2166, cost_efh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_efh _) (le_of_not_gt term)

theorem down2167 (term : ¬ hit2167 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2167, cost_efh, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_efh _) (le_of_not_gt term)

theorem down2168 (term : ¬ hit2168 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2168, cost_efh, cost_bcjg] at term
  exact weak_of (weigh_bcjg _) (weigh_efh _) (le_of_not_gt term)

theorem down2174 (term : ¬ hit2174 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2174, cost_efh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_efh _) (le_of_not_gt term)

theorem down2175 (term : ¬ hit2175 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2175, cost_efh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_efh _) (le_of_not_gt term)

theorem down2176 (term : ¬ hit2176 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2176, cost_efh, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_efh _) (le_of_not_gt term)

theorem down2184 (term : ¬ hit2184 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2184, cost_efh, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_efh _) (le_of_not_gt term)

theorem down2198 (term : ¬ hit2198 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2198, cost_eg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_eg _) (le_of_not_gt term)

theorem down2199 (term : ¬ hit2199 q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2199, cost_eg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_eg _) (le_of_not_gt term)

theorem down2200 (term : ¬ hit2200 q) :
    Weak (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2200, cost_eg, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_eg _) (le_of_not_gt term)

theorem down2203 (term : ¬ hit2203 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2203, cost_eg, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_eg _) (le_of_not_gt term)

theorem down2205 (term : ¬ hit2205 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2205, cost_eg, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_eg _) (le_of_not_gt term)

theorem down2207 (term : ¬ hit2207 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2207, cost_eg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_eg _) (le_of_not_gt term)

theorem down2208 (term : ¬ hit2208 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2208, cost_eg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_eg _) (le_of_not_gt term)

theorem down2209 (term : ¬ hit2209 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2209, cost_eg, cost_b] at term
  exact weak_of (weigh_b _) (weigh_eg _) (le_of_not_gt term)

theorem down2210 (term : ¬ hit2210 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2210, cost_eg, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_eg _) (le_of_not_gt term)

theorem down2222 (term : ¬ hit2222 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2222, cost_eg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_eg _) (le_of_not_gt term)

theorem down2223 (term : ¬ hit2223 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2223, cost_eg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_eg _) (le_of_not_gt term)

theorem down2225 (term : ¬ hit2225 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2225, cost_eg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_eg _) (le_of_not_gt term)

theorem down2227 (term : ¬ hit2227 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2227, cost_eg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eg _) (le_of_not_gt term)

theorem down2229 (term : ¬ hit2229 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2229, cost_ehg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ehg _) (le_of_not_gt term)

theorem down2230 (term : ¬ hit2230 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2230, cost_ehg, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_ehg _) (le_of_not_gt term)

theorem down2231 (term : ¬ hit2231 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2231, cost_ehg, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ehg _) (le_of_not_gt term)

theorem down2232 (term : ¬ hit2232 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2232, cost_ehg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_ehg _) (le_of_not_gt term)

theorem down2234 (term : ¬ hit2234 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2234, cost_ehg, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_ehg _) (le_of_not_gt term)

theorem down2236 (term : ¬ hit2236 q) :
    Weak (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2236, cost_ehg, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_ehg _) (le_of_not_gt term)

theorem down2237 (term : ¬ hit2237 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2237, cost_ehg, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_ehg _) (le_of_not_gt term)

theorem down2238 (term : ¬ hit2238 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2238, cost_ehg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ehg _) (le_of_not_gt term)

theorem down2239 (term : ¬ hit2239 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2239, cost_ehg, cost_afj] at term
  exact weak_of (weigh_afj _) (weigh_ehg _) (le_of_not_gt term)

theorem down2240 (term : ¬ hit2240 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2240, cost_ehg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_ehg _) (le_of_not_gt term)

theorem down2241 (term : ¬ hit2241 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2241, cost_ehg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ehg _) (le_of_not_gt term)

theorem down2243 (term : ¬ hit2243 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2243, cost_ehg, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ehg _) (le_of_not_gt term)

theorem down2244 (term : ¬ hit2244 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2244, cost_ehg, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_ehg _) (le_of_not_gt term)

theorem down2246 (term : ¬ hit2246 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2246, cost_ehg, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_ehg _) (le_of_not_gt term)

theorem down2247 (term : ¬ hit2247 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2247, cost_ehg, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_ehg _) (le_of_not_gt term)

theorem down2248 (term : ¬ hit2248 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2248, cost_ehg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ehg _) (le_of_not_gt term)

theorem down2249 (term : ¬ hit2249 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2249, cost_ehg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ehg _) (le_of_not_gt term)

theorem down2252 (term : ¬ hit2252 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2252, cost_ehg, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_ehg _) (le_of_not_gt term)

theorem down2261 (term : ¬ hit2261 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2261, cost_ehg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ehg _) (le_of_not_gt term)

theorem down2262 (term : ¬ hit2262 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2262, cost_ehg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ehg _) (le_of_not_gt term)

theorem down2267 (term : ¬ hit2267 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2267, cost_fhg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fhg _) (le_of_not_gt term)

theorem down2268 (term : ¬ hit2268 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2268, cost_fhg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhg _) (le_of_not_gt term)

theorem down2270 (term : ¬ hit2270 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2270, cost_fhg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_fhg _) (le_of_not_gt term)

theorem down2272 (term : ¬ hit2272 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2272, cost_fhg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_fhg _) (le_of_not_gt term)

theorem down2278 (term : ¬ hit2278 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2278, cost_fhg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_fhg _) (le_of_not_gt term)

theorem down2279 (term : ¬ hit2279 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2279, cost_fhg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_fhg _) (le_of_not_gt term)

theorem down2280 (term : ¬ hit2280 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2280, cost_fhg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_fhg _) (le_of_not_gt term)

theorem down2281 (term : ¬ hit2281 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2281, cost_fhg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_fhg _) (le_of_not_gt term)

theorem down2282 (term : ¬ hit2282 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2282, cost_fhg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_fhg _) (le_of_not_gt term)

theorem down2284 (term : ¬ hit2284 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2284, cost_fhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhg _) (le_of_not_gt term)

theorem down2285 (term : ¬ hit2285 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2285, cost_fhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhi _) (le_of_not_gt term)

theorem down2286 (term : ¬ hit2286 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2286, cost_fhi, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_fhi _) (le_of_not_gt term)

theorem down2287 (term : ¬ hit2287 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2287, cost_fhi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_fhi _) (le_of_not_gt term)

theorem down2288 (term : ¬ hit2288 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2288, cost_fhi, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_fhi _) (le_of_not_gt term)

theorem down2289 (term : ¬ hit2289 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2289, cost_fhi, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_fhi _) (le_of_not_gt term)

theorem down2293 (term : ¬ hit2293 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2293, cost_fhi, cost_be] at term
  exact weak_of (weigh_be _) (weigh_fhi _) (le_of_not_gt term)

theorem down2294 (term : ¬ hit2294 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2294, cost_fhi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_fhi _) (le_of_not_gt term)

theorem down2298 (term : ¬ hit2298 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2298, cost_fhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fhi _) (le_of_not_gt term)

theorem down2299 (term : ¬ hit2299 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2299, cost_fhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_fhi _) (le_of_not_gt term)

theorem down2300 (term : ¬ hit2300 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2300, cost_fhi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_fhi _) (le_of_not_gt term)

theorem down2301 (term : ¬ hit2301 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2301, cost_fhj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fhj _) (le_of_not_gt term)

theorem down2302 (term : ¬ hit2302 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2302, cost_fhj, cost_b] at term
  exact weak_of (weigh_b _) (weigh_fhj _) (le_of_not_gt term)

theorem down2305 (term : ¬ hit2305 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2305, cost_fhj, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fhj _) (le_of_not_gt term)

theorem down2308 (term : ¬ hit2308 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2308, cost_fhj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_fhj _) (le_of_not_gt term)

theorem down2310 (term : ¬ hit2310 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2310, cost_fhj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_fhj _) (le_of_not_gt term)

theorem down2311 (term : ¬ hit2311 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2311, cost_fhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhj _) (le_of_not_gt term)

theorem down2312 (term : ¬ hit2312 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,1⟩ := by
  rw [hit2312, cost_fhjg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhjg _) (le_of_not_gt term)

theorem down2318 (term : ¬ hit2318 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2318, cost_fij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fij _) (le_of_not_gt term)

theorem down2319 (term : ¬ hit2319 q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2319, cost_fij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fij _) (le_of_not_gt term)

theorem down2320 (term : ¬ hit2320 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2320, cost_fij, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_fij _) (le_of_not_gt term)

theorem down2328 (term : ¬ hit2328 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2328, cost_fij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fij _) (le_of_not_gt term)

theorem down2329 (term : ¬ hit2329 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2329, cost_fij, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_fij _) (le_of_not_gt term)

theorem down2331 (term : ¬ hit2331 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2331, cost_fij, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_fij _) (le_of_not_gt term)

theorem down2332 (term : ¬ hit2332 q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit2332, cost_fjg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fjg _) (le_of_not_gt term)

theorem down2333 (term : ¬ hit2333 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit2333, cost_fjg, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_fjg _) (le_of_not_gt term)

theorem down2339 (term : ¬ hit2339 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2339, cost_hij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hij _) (le_of_not_gt term)

theorem down2344 (term : ¬ hit2344 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2344, cost_hij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_hij _) (le_of_not_gt term)

theorem down2345 (term : ¬ hit2345 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2345, cost_hij, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_hij _) (le_of_not_gt term)

theorem down2347 (term : ¬ hit2347 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2347, cost_ig, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_ig _) (le_of_not_gt term)

theorem down2348 (term : ¬ hit2348 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2348, cost_ig, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ig _) (le_of_not_gt term)

theorem down2351 (term : ¬ hit2351 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2351, cost_ig, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ig _) (le_of_not_gt term)

theorem down2359 (term : ¬ hit2359 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2359, cost_ig, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ig _) (le_of_not_gt term)

theorem down2361 (term : ¬ hit2361 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2361, cost_t, cost_a] at term
  exact weak_of (weigh_a _) (weigh_t _) (le_of_not_gt term)

theorem down2365 (term : ¬ hit2365 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2365, cost_t, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_t _) (le_of_not_gt term)

theorem down2368 (term : ¬ hit2368 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2368, cost_t, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_t _) (le_of_not_gt term)

theorem down2372 (term : ¬ hit2372 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2372, cost_t, cost_g] at term
  exact weak_of (weigh_g _) (weigh_t _) (le_of_not_gt term)

theorem down2375 (term : ¬ hit2375 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2375, cost_t, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_t _) (le_of_not_gt term)

theorem down2379 (term : ¬ hit2379 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2379, cost_abcj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abcj _) (le_of_not_gt term)

theorem down2389 (term : ¬ hit2389 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2389, cost_abj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abj _) (le_of_not_gt term)

theorem down2391 (term : ¬ hit2391 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2391, cost_abj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abj _) (le_of_not_gt term)

theorem down2395 (term : ¬ hit2395 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2395, cost_abj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abj _) (le_of_not_gt term)

theorem down2396 (term : ¬ hit2396 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2396, cost_abj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abj _) (le_of_not_gt term)

theorem down2403 (term : ¬ hit2403 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2403, cost_abj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_abj _) (le_of_not_gt term)

theorem down2405 (term : ¬ hit2405 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2405, cost_acdg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_acdg _) (le_of_not_gt term)

theorem down2407 (term : ¬ hit2407 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2407, cost_acdg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_acdg _) (le_of_not_gt term)

theorem down2410 (term : ¬ hit2410 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2410, cost_acdg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acdg _) (le_of_not_gt term)

theorem down2413 (term : ¬ hit2413 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2413, cost_acdj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_acdj _) (le_of_not_gt term)

theorem down2423 (term : ¬ hit2423 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2423, cost_achg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_achg _) (le_of_not_gt term)

theorem down2426 (term : ¬ hit2426 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2426, cost_achg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_achg _) (le_of_not_gt term)

theorem down2430 (term : ¬ hit2430 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2430, cost_acj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_acj _) (le_of_not_gt term)

theorem down2437 (term : ¬ hit2437 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2437, cost_acj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acj _) (le_of_not_gt term)

theorem down2438 (term : ¬ hit2438 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit2438, cost_adhg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_adhg _) (le_of_not_gt term)

theorem down2440 (term : ¬ hit2440 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit2440, cost_adhg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_adhg _) (le_of_not_gt term)

theorem down2441 (term : ¬ hit2441 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit2441, cost_adhg, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_adhg _) (le_of_not_gt term)

theorem down2443 (term : ¬ hit2443 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit2443, cost_adhg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_adhg _) (le_of_not_gt term)

theorem down2447 (term : ¬ hit2447 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2447, cost_adj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_adj _) (le_of_not_gt term)

theorem down2460 (term : ¬ hit2460 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2460, cost_ae, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ae _) (le_of_not_gt term)

theorem down2476 (term : ¬ hit2476 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2476, cost_ai, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ai _) (le_of_not_gt term)

theorem down2477 (term : ¬ hit2477 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2477, cost_ai, cost_bcdg] at term
  exact weak_of (weigh_bcdg _) (weigh_ai _) (le_of_not_gt term)

theorem down2478 (term : ¬ hit2478 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2478, cost_ai, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_ai _) (le_of_not_gt term)

theorem down2480 (term : ¬ hit2480 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2480, cost_ai, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_ai _) (le_of_not_gt term)

theorem down2481 (term : ¬ hit2481 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2481, cost_ai, cost_bcjg] at term
  exact weak_of (weigh_bcjg _) (weigh_ai _) (le_of_not_gt term)

theorem down2483 (term : ¬ hit2483 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2483, cost_ai, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_ai _) (le_of_not_gt term)

theorem down2484 (term : ¬ hit2484 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2484, cost_ai, cost_bdjg] at term
  exact weak_of (weigh_bdjg _) (weigh_ai _) (le_of_not_gt term)

theorem down2485 (term : ¬ hit2485 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2485, cost_ai, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_ai _) (le_of_not_gt term)

theorem down2487 (term : ¬ hit2487 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2487, cost_ai, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ai _) (le_of_not_gt term)

theorem down2488 (term : ¬ hit2488 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2488, cost_ai, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_ai _) (le_of_not_gt term)

theorem down2490 (term : ¬ hit2490 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2490, cost_ai, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ai _) (le_of_not_gt term)

theorem down2491 (term : ¬ hit2491 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2491, cost_ai, cost_cdjg] at term
  exact weak_of (weigh_cdjg _) (weigh_ai _) (le_of_not_gt term)

theorem down2492 (term : ¬ hit2492 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2492, cost_ai, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_ai _) (le_of_not_gt term)

theorem down2494 (term : ¬ hit2494 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2494, cost_ai, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_ai _) (le_of_not_gt term)

theorem down2495 (term : ¬ hit2495 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2495, cost_ai, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ai _) (le_of_not_gt term)

theorem down2496 (term : ¬ hit2496 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2496, cost_ai, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ai _) (le_of_not_gt term)

theorem down2497 (term : ¬ hit2497 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2497, cost_ai, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ai _) (le_of_not_gt term)

theorem down2505 (term : ¬ hit2505 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2505, cost_ai, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ai _) (le_of_not_gt term)

theorem down2506 (term : ¬ hit2506 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2506, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down2520 (term : ¬ hit2520 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2520, cost_aj, cost_c] at term
  exact weak_of (weigh_c _) (weigh_aj _) (le_of_not_gt term)

theorem down2522 (term : ¬ hit2522 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2522, cost_aj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_aj _) (le_of_not_gt term)

theorem down2523 (term : ¬ hit2523 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2523, cost_aj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_aj _) (le_of_not_gt term)

theorem down2530 (term : ¬ hit2530 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2530, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down2533 (term : ¬ hit2533 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2533, cost_ajg, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_ajg _) (le_of_not_gt term)

theorem down2536 (term : ¬ hit2536 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2536, cost_ajg, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_ajg _) (le_of_not_gt term)

theorem down2538 (term : ¬ hit2538 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2538, cost_ajg, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_ajg _) (le_of_not_gt term)

theorem down2540 (term : ¬ hit2540 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2540, cost_ajg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ajg _) (le_of_not_gt term)

theorem down2550 (term : ¬ hit2550 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2550, cost_bcjg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bcjg _) (le_of_not_gt term)

theorem down2560 (term : ¬ hit2560 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2560, cost_bdj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bdj _) (le_of_not_gt term)

theorem down2569 (term : ¬ hit2569 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit2569, cost_bdjg, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_bdjg _) (le_of_not_gt term)

theorem down2572 (term : ¬ hit2572 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit2572, cost_bdjg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_bdjg _) (le_of_not_gt term)

theorem down2576 (term : ¬ hit2576 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2576, cost_be, cost_acdg] at term
  exact weak_of (weigh_acdg _) (weigh_be _) (le_of_not_gt term)

theorem down2578 (term : ¬ hit2578 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2578, cost_be, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_be _) (le_of_not_gt term)

theorem down2579 (term : ¬ hit2579 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2579, cost_be, cost_acfj] at term
  exact weak_of (weigh_acfj _) (weigh_be _) (le_of_not_gt term)

theorem down2581 (term : ¬ hit2581 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2581, cost_be, cost_adfj] at term
  exact weak_of (weigh_adfj _) (weigh_be _) (le_of_not_gt term)

theorem down2582 (term : ¬ hit2582 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2582, cost_be, cost_adhg] at term
  exact weak_of (weigh_adhg _) (weigh_be _) (le_of_not_gt term)

theorem down2586 (term : ¬ hit2586 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2586, cost_be, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_be _) (le_of_not_gt term)

theorem down2588 (term : ¬ hit2588 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2588, cost_be, cost_cdfj] at term
  exact weak_of (weigh_cdfj _) (weigh_be _) (le_of_not_gt term)

theorem down2592 (term : ¬ hit2592 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2592, cost_be, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_be _) (le_of_not_gt term)

theorem down2597 (term : ¬ hit2597 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2597, cost_be, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_be _) (le_of_not_gt term)

theorem down2598 (term : ¬ hit2598 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2598, cost_be, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_be _) (le_of_not_gt term)

theorem down2606 (term : ¬ hit2606 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2606, cost_be, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_be _) (le_of_not_gt term)

theorem down2617 (term : ¬ hit2617 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2617, cost_bi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bi _) (le_of_not_gt term)

theorem down2618 (term : ¬ hit2618 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2618, cost_bi, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_bi _) (le_of_not_gt term)

theorem down2620 (term : ¬ hit2620 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2620, cost_bi, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_bi _) (le_of_not_gt term)

theorem down2621 (term : ¬ hit2621 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2621, cost_bi, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_bi _) (le_of_not_gt term)

theorem down2622 (term : ¬ hit2622 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2622, cost_bi, cost_achj] at term
  exact weak_of (weigh_achj _) (weigh_bi _) (le_of_not_gt term)

theorem down2623 (term : ¬ hit2623 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2623, cost_bi, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_bi _) (le_of_not_gt term)

theorem down2624 (term : ¬ hit2624 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2624, cost_bi, cost_acjg] at term
  exact weak_of (weigh_acjg _) (weigh_bi _) (le_of_not_gt term)

theorem down2625 (term : ¬ hit2625 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2625, cost_bi, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_bi _) (le_of_not_gt term)

theorem down2626 (term : ¬ hit2626 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2626, cost_bi, cost_adhj] at term
  exact weak_of (weigh_adhj _) (weigh_bi _) (le_of_not_gt term)

theorem down2627 (term : ¬ hit2627 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2627, cost_bi, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_bi _) (le_of_not_gt term)

theorem down2628 (term : ¬ hit2628 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2628, cost_bi, cost_adjg] at term
  exact weak_of (weigh_adjg _) (weigh_bi _) (le_of_not_gt term)

theorem down2630 (term : ¬ hit2630 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2630, cost_bi, cost_afj] at term
  exact weak_of (weigh_afj _) (weigh_bi _) (le_of_not_gt term)

theorem down2631 (term : ¬ hit2631 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2631, cost_bi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bi _) (le_of_not_gt term)

theorem down2633 (term : ¬ hit2633 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2633, cost_bi, cost_cdhj] at term
  exact weak_of (weigh_cdhj _) (weigh_bi _) (le_of_not_gt term)

theorem down2635 (term : ¬ hit2635 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2635, cost_bi, cost_cdjg] at term
  exact weak_of (weigh_cdjg _) (weigh_bi _) (le_of_not_gt term)

theorem down2636 (term : ¬ hit2636 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2636, cost_bi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_bi _) (le_of_not_gt term)

theorem down2638 (term : ¬ hit2638 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2638, cost_bi, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_bi _) (le_of_not_gt term)

theorem down2639 (term : ¬ hit2639 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2639, cost_bi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bi _) (le_of_not_gt term)

theorem down2640 (term : ¬ hit2640 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2640, cost_bi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bi _) (le_of_not_gt term)

theorem down2641 (term : ¬ hit2641 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2641, cost_bi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bi _) (le_of_not_gt term)

theorem down2651 (term : ¬ hit2651 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2651, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down2665 (term : ¬ hit2665 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2665, cost_bij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bij _) (le_of_not_gt term)

theorem down2669 (term : ¬ hit2669 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2669, cost_bij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_bij _) (le_of_not_gt term)

theorem down2676 (term : ¬ hit2676 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2676, cost_bij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bij _) (le_of_not_gt term)

theorem down2693 (term : ¬ hit2693 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2693, cost_bj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bj _) (le_of_not_gt term)

theorem down2696 (term : ¬ hit2696 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2696, cost_bj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bj _) (le_of_not_gt term)

theorem down2697 (term : ¬ hit2697 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2697, cost_bj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bj _) (le_of_not_gt term)

theorem down2704 (term : ¬ hit2704 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2704, cost_bj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bj _) (le_of_not_gt term)

theorem down2707 (term : ¬ hit2707 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2707, cost_bjg, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_bjg _) (le_of_not_gt term)

theorem down2710 (term : ¬ hit2710 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2710, cost_bjg, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_bjg _) (le_of_not_gt term)

theorem down2712 (term : ¬ hit2712 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2712, cost_bjg, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_bjg _) (le_of_not_gt term)

theorem down2714 (term : ¬ hit2714 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2714, cost_bjg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bjg _) (le_of_not_gt term)

theorem down2724 (term : ¬ hit2724 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2724, cost_cde, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_cde _) (le_of_not_gt term)

theorem down2725 (term : ¬ hit2725 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2725, cost_cde, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cde _) (le_of_not_gt term)

theorem down2726 (term : ¬ hit2726 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2726, cost_cde, cost_ahj] at term
  exact weak_of (weigh_ahj _) (weigh_cde _) (le_of_not_gt term)

theorem down2728 (term : ¬ hit2728 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2728, cost_cde, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cde _) (le_of_not_gt term)

theorem down2729 (term : ¬ hit2729 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2729, cost_cde, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_cde _) (le_of_not_gt term)

theorem down2733 (term : ¬ hit2733 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2733, cost_cde, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cde _) (le_of_not_gt term)

theorem down2734 (term : ¬ hit2734 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2734, cost_cde, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_cde _) (le_of_not_gt term)

theorem down2736 (term : ¬ hit2736 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2736, cost_cde, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_cde _) (le_of_not_gt term)

theorem down2737 (term : ¬ hit2737 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2737, cost_cde, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_cde _) (le_of_not_gt term)

theorem down2744 (term : ¬ hit2744 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2744, cost_cde, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_cde _) (le_of_not_gt term)

theorem down2745 (term : ¬ hit2745 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2745, cost_cde, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cde _) (le_of_not_gt term)

theorem down2749 (term : ¬ hit2749 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2749, cost_cdef, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cdef _) (le_of_not_gt term)

theorem down2751 (term : ¬ hit2751 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2751, cost_cdef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdef _) (le_of_not_gt term)

theorem down2753 (term : ¬ hit2753 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2753, cost_cdef, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_cdef _) (le_of_not_gt term)

theorem down2754 (term : ¬ hit2754 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2754, cost_cdef, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdef _) (le_of_not_gt term)

theorem down2756 (term : ¬ hit2756 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2756, cost_cdef, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_cdef _) (le_of_not_gt term)

theorem down2757 (term : ¬ hit2757 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2757, cost_cdef, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cdef _) (le_of_not_gt term)

theorem down2758 (term : ¬ hit2758 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2758, cost_cdef, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cdef _) (le_of_not_gt term)

theorem down2764 (term : ¬ hit2764 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2764, cost_cdef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdef _) (le_of_not_gt term)

theorem down2773 (term : ¬ hit2773 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2773, cost_cdeh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdeh _) (le_of_not_gt term)

theorem down2777 (term : ¬ hit2777 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2777, cost_cdeh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdeh _) (le_of_not_gt term)

theorem down2787 (term : ¬ hit2787 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,1⟩ := by
  rw [hit2787, cost_cdfjg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cdfjg _) (le_of_not_gt term)

theorem down2791 (term : ¬ hit2791 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,1⟩ := by
  rw [hit2791, cost_cdhjg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cdhjg _) (le_of_not_gt term)

theorem down2792 (term : ¬ hit2792 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,1⟩ := by
  rw [hit2792, cost_cdhjg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cdhjg _) (le_of_not_gt term)

theorem down2793 (term : ¬ hit2793 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,1⟩ := by
  rw [hit2793, cost_cdhjg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_cdhjg _) (le_of_not_gt term)

theorem down2795 (term : ¬ hit2795 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2795, cost_cdi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdi _) (le_of_not_gt term)

theorem down2796 (term : ¬ hit2796 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2796, cost_cdi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cdi _) (le_of_not_gt term)

theorem down2798 (term : ¬ hit2798 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2798, cost_cdi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cdi _) (le_of_not_gt term)

theorem down2799 (term : ¬ hit2799 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2799, cost_cdi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cdi _) (le_of_not_gt term)

theorem down2800 (term : ¬ hit2800 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2800, cost_cdi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_cdi _) (le_of_not_gt term)

theorem down2807 (term : ¬ hit2807 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2807, cost_cdi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdi _) (le_of_not_gt term)

theorem down2814 (term : ¬ hit2814 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2814, cost_cdj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdj _) (le_of_not_gt term)

theorem down2816 (term : ¬ hit2816 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2816, cost_cdj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cdj _) (le_of_not_gt term)

theorem down2817 (term : ¬ hit2817 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2817, cost_cdj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_cdj _) (le_of_not_gt term)

theorem down2824 (term : ¬ hit2824 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2824, cost_cdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdj _) (le_of_not_gt term)

theorem down2827 (term : ¬ hit2827 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,1⟩ := by
  rw [hit2827, cost_cdjg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cdjg _) (le_of_not_gt term)

theorem down2837 (term : ¬ hit2837 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2837, cost_ce, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ce _) (le_of_not_gt term)

theorem down2840 (term : ¬ hit2840 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2840, cost_ce, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ce _) (le_of_not_gt term)

theorem down2843 (term : ¬ hit2843 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2843, cost_ce, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ce _) (le_of_not_gt term)

theorem down2846 (term : ¬ hit2846 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2846, cost_ce, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ce _) (le_of_not_gt term)

theorem down2850 (term : ¬ hit2850 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2850, cost_ce, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ce _) (le_of_not_gt term)

theorem down2853 (term : ¬ hit2853 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2853, cost_ce, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ce _) (le_of_not_gt term)

theorem down2857 (term : ¬ hit2857 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2857, cost_cef, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cef _) (le_of_not_gt term)

theorem down2859 (term : ¬ hit2859 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2859, cost_cef, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_cef _) (le_of_not_gt term)

theorem down2860 (term : ¬ hit2860 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2860, cost_cef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cef _) (le_of_not_gt term)

theorem down2862 (term : ¬ hit2862 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2862, cost_cef, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_cef _) (le_of_not_gt term)

theorem down2863 (term : ¬ hit2863 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2863, cost_cef, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cef _) (le_of_not_gt term)

theorem down2865 (term : ¬ hit2865 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2865, cost_cef, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_cef _) (le_of_not_gt term)

theorem down2868 (term : ¬ hit2868 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2868, cost_cef, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cef _) (le_of_not_gt term)

theorem down2870 (term : ¬ hit2870 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2870, cost_cef, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_cef _) (le_of_not_gt term)

theorem down2871 (term : ¬ hit2871 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2871, cost_cef, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_cef _) (le_of_not_gt term)

theorem down2872 (term : ¬ hit2872 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2872, cost_cef, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cef _) (le_of_not_gt term)

theorem down2873 (term : ¬ hit2873 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2873, cost_cef, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_cef _) (le_of_not_gt term)

theorem down2874 (term : ¬ hit2874 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2874, cost_cef, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_cef _) (le_of_not_gt term)

theorem down2878 (term : ¬ hit2878 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2878, cost_cef, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cef _) (le_of_not_gt term)

theorem down2881 (term : ¬ hit2881 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2881, cost_cef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cef _) (le_of_not_gt term)

theorem down2886 (term : ¬ hit2886 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2886, cost_cefh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cefh _) (le_of_not_gt term)

theorem down2887 (term : ¬ hit2887 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2887, cost_cefh, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_cefh _) (le_of_not_gt term)

theorem down2888 (term : ¬ hit2888 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2888, cost_cefh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cefh _) (le_of_not_gt term)

theorem down2889 (term : ¬ hit2889 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2889, cost_cefh, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_cefh _) (le_of_not_gt term)

theorem down2894 (term : ¬ hit2894 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2894, cost_cefh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cefh _) (le_of_not_gt term)

theorem down2911 (term : ¬ hit2911 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2911, cost_cej, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_cej _) (le_of_not_gt term)

theorem down2918 (term : ¬ hit2918 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2918, cost_cfi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_cfi _) (le_of_not_gt term)

theorem down2919 (term : ¬ hit2919 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2919, cost_cfi, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_cfi _) (le_of_not_gt term)

theorem down2920 (term : ¬ hit2920 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2920, cost_cfi, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_cfi _) (le_of_not_gt term)

theorem down2921 (term : ¬ hit2921 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2921, cost_cfi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cfi _) (le_of_not_gt term)

theorem down2925 (term : ¬ hit2925 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2925, cost_ci, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_ci _) (le_of_not_gt term)

theorem down2926 (term : ¬ hit2926 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2926, cost_ci, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ci _) (le_of_not_gt term)

theorem down2927 (term : ¬ hit2927 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2927, cost_ci, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_ci _) (le_of_not_gt term)

theorem down2929 (term : ¬ hit2929 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2929, cost_ci, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_ci _) (le_of_not_gt term)

theorem down2931 (term : ¬ hit2931 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2931, cost_ci, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ci _) (le_of_not_gt term)

theorem down2932 (term : ¬ hit2932 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2932, cost_ci, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ci _) (le_of_not_gt term)

theorem down2933 (term : ¬ hit2933 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2933, cost_ci, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_ci _) (le_of_not_gt term)

theorem down2958 (term : ¬ hit2958 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2958, cost_cij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cij _) (le_of_not_gt term)

theorem down2964 (term : ¬ hit2964 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2964, cost_cij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cij _) (le_of_not_gt term)

theorem down2965 (term : ¬ hit2965 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2965, cost_cij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_cij _) (le_of_not_gt term)

theorem down2984 (term : ¬ hit2984 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2984, cost_de, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_de _) (le_of_not_gt term)

theorem down2985 (term : ¬ hit2985 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2985, cost_de, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_de _) (le_of_not_gt term)

theorem down2986 (term : ¬ hit2986 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2986, cost_de, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_de _) (le_of_not_gt term)

theorem down2988 (term : ¬ hit2988 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2988, cost_de, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_de _) (le_of_not_gt term)

theorem down2995 (term : ¬ hit2995 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2995, cost_de, cost_t] at term
  exact weak_of (weigh_t _) (weigh_de _) (le_of_not_gt term)

theorem down2999 (term : ¬ hit2999 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2999, cost_def, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_def _) (le_of_not_gt term)

theorem down3000 (term : ¬ hit3000 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3000, cost_def, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_def _) (le_of_not_gt term)

theorem down3004 (term : ¬ hit3004 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3004, cost_def, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_def _) (le_of_not_gt term)

theorem down3006 (term : ¬ hit3006 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3006, cost_def, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_def _) (le_of_not_gt term)

theorem down3007 (term : ¬ hit3007 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3007, cost_def, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_def _) (le_of_not_gt term)

theorem down3013 (term : ¬ hit3013 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3013, cost_def, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_def _) (le_of_not_gt term)

theorem down3018 (term : ¬ hit3018 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3018, cost_defh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_defh _) (le_of_not_gt term)

theorem down3019 (term : ¬ hit3019 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3019, cost_defh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_defh _) (le_of_not_gt term)

theorem down3021 (term : ¬ hit3021 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3021, cost_defh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_defh _) (le_of_not_gt term)

theorem down3022 (term : ¬ hit3022 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3022, cost_defh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_defh _) (le_of_not_gt term)

theorem down3023 (term : ¬ hit3023 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3023, cost_defh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_defh _) (le_of_not_gt term)

theorem down3026 (term : ¬ hit3026 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3026, cost_defh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_defh _) (le_of_not_gt term)

theorem down3038 (term : ¬ hit3038 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3038, cost_deg, cost_bcfj] at term
  exact weak_of (weigh_bcfj _) (weigh_deg _) (le_of_not_gt term)

theorem down3045 (term : ¬ hit3045 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3045, cost_deg, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_deg _) (le_of_not_gt term)

theorem down3056 (term : ¬ hit3056 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit3056, cost_deh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_deh _) (le_of_not_gt term)

theorem down3058 (term : ¬ hit3058 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit3058, cost_deh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_deh _) (le_of_not_gt term)

theorem down3089 (term : ¬ hit3089 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3089, cost_dej, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_dej _) (le_of_not_gt term)

theorem down3093 (term : ¬ hit3093 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3093, cost_dej, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_dej _) (le_of_not_gt term)

theorem down3098 (term : ¬ hit3098 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3098, cost_dej, cost_cig] at term
  exact weak_of (weigh_cig _) (weigh_dej _) (le_of_not_gt term)

theorem down3140 (term : ¬ hit3140 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3140, cost_dij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_dij _) (le_of_not_gt term)

theorem down3145 (term : ¬ hit3145 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3145, cost_dij, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_dij _) (le_of_not_gt term)

theorem down3152 (term : ¬ hit3152 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3152, cost_dij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dij _) (le_of_not_gt term)

theorem down3153 (term : ¬ hit3153 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3153, cost_dij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_dij _) (le_of_not_gt term)

theorem down3154 (term : ¬ hit3154 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3154, cost_dij, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_dij _) (le_of_not_gt term)

theorem down3200 (term : ¬ hit3200 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3200, cost_efj, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_efj _) (le_of_not_gt term)

theorem down3202 (term : ¬ hit3202 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3202, cost_efj, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_efj _) (le_of_not_gt term)

theorem down3212 (term : ¬ hit3212 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3212, cost_eg, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_eg _) (le_of_not_gt term)

theorem down3214 (term : ¬ hit3214 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3214, cost_eg, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_eg _) (le_of_not_gt term)

theorem down3217 (term : ¬ hit3217 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3217, cost_eg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_eg _) (le_of_not_gt term)

theorem down3219 (term : ¬ hit3219 q) :
    Weak (q 2) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3219, cost_eg, cost_acdf] at term
  exact weak_of (weigh_acdf _) (weigh_eg _) (le_of_not_gt term)

theorem down3220 (term : ¬ hit3220 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3220, cost_eg, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_eg _) (le_of_not_gt term)

theorem down3222 (term : ¬ hit3222 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3222, cost_eg, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_eg _) (le_of_not_gt term)

theorem down3223 (term : ¬ hit3223 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3223, cost_eg, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_eg _) (le_of_not_gt term)

theorem down3225 (term : ¬ hit3225 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3225, cost_eg, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_eg _) (le_of_not_gt term)

theorem down3226 (term : ¬ hit3226 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3226, cost_eg, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_eg _) (le_of_not_gt term)

theorem down3229 (term : ¬ hit3229 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3229, cost_eg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_eg _) (le_of_not_gt term)

theorem down3230 (term : ¬ hit3230 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3230, cost_eg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_eg _) (le_of_not_gt term)

theorem down3233 (term : ¬ hit3233 q) :
    Weak (q 2) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3233, cost_eg, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_eg _) (le_of_not_gt term)

theorem down3237 (term : ¬ hit3237 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3237, cost_eg, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_eg _) (le_of_not_gt term)

theorem down3240 (term : ¬ hit3240 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3240, cost_eg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_eg _) (le_of_not_gt term)

theorem down3241 (term : ¬ hit3241 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3241, cost_eg, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_eg _) (le_of_not_gt term)

theorem down3244 (term : ¬ hit3244 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3244, cost_eg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_eg _) (le_of_not_gt term)

theorem down3245 (term : ¬ hit3245 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3245, cost_eg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_eg _) (le_of_not_gt term)

theorem down3248 (term : ¬ hit3248 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3248, cost_eg, cost_cdfi] at term
  exact weak_of (weigh_cdfi _) (weigh_eg _) (le_of_not_gt term)

theorem down3251 (term : ¬ hit3251 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3251, cost_eg, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_eg _) (le_of_not_gt term)

end Submission.Eleven.Loop.F432211
