import Submission.Eleven.Loop.F243111B11.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down1950 (term : ¬ hit1950 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1950, cost_ceg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ceg _) (le_of_not_gt term)

theorem down1953 (term : ¬ hit1953 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1953, cost_ceg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_ceg _) (le_of_not_gt term)

theorem down1955 (term : ¬ hit1955 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1955, cost_ceg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_ceg _) (le_of_not_gt term)

theorem down1958 (term : ¬ hit1958 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1958, cost_ceg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ceg _) (le_of_not_gt term)

theorem down1959 (term : ¬ hit1959 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1959, cost_cfg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cfg _) (le_of_not_gt term)

theorem down1960 (term : ¬ hit1960 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1960, cost_cfg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfg _) (le_of_not_gt term)

theorem down1961 (term : ¬ hit1961 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1961, cost_cfg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cfg _) (le_of_not_gt term)

theorem down1962 (term : ¬ hit1962 q) :
    Weak (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1962, cost_cfg, cost_ade] at term
  exact weak_of (weigh_ade _) (weigh_cfg _) (le_of_not_gt term)

theorem down1963 (term : ¬ hit1963 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1963, cost_cfg, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_cfg _) (le_of_not_gt term)

theorem down1964 (term : ¬ hit1964 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1964, cost_cfg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cfg _) (le_of_not_gt term)

theorem down1965 (term : ¬ hit1965 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1965, cost_cfg, cost_aej] at term
  exact weak_of (weigh_aej _) (weigh_cfg _) (le_of_not_gt term)

theorem down1969 (term : ¬ hit1969 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1969, cost_cfg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cfg _) (le_of_not_gt term)

theorem down1972 (term : ¬ hit1972 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1972, cost_cfg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cfg _) (le_of_not_gt term)

theorem down1976 (term : ¬ hit1976 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1976, cost_cfg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_cfg _) (le_of_not_gt term)

theorem down1978 (term : ¬ hit1978 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1978, cost_cfg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_cfg _) (le_of_not_gt term)

theorem down1982 (term : ¬ hit1982 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1982, cost_cfg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cfg _) (le_of_not_gt term)

theorem down1986 (term : ¬ hit1986 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1986, cost_cg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cg _) (le_of_not_gt term)

theorem down1987 (term : ¬ hit1987 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1987, cost_cg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cg _) (le_of_not_gt term)

theorem down1988 (term : ¬ hit1988 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1988, cost_cg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cg _) (le_of_not_gt term)

theorem down1989 (term : ¬ hit1989 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1989, cost_cg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cg _) (le_of_not_gt term)

theorem down1990 (term : ¬ hit1990 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1990, cost_cg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cg _) (le_of_not_gt term)

theorem down1996 (term : ¬ hit1996 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1996, cost_cg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cg _) (le_of_not_gt term)

theorem down1997 (term : ¬ hit1997 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1997, cost_cg, cost_f] at term
  exact weak_of (weigh_f _) (weigh_cg _) (le_of_not_gt term)

theorem down1999 (term : ¬ hit1999 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1999, cost_cg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cg _) (le_of_not_gt term)

theorem down2002 (term : ¬ hit2002 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2002, cost_cg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cg _) (le_of_not_gt term)

theorem down2004 (term : ¬ hit2004 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2004, cost_cg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cg _) (le_of_not_gt term)

theorem down2006 (term : ¬ hit2006 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2006, cost_ci, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ci _) (le_of_not_gt term)

theorem down2007 (term : ¬ hit2007 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2007, cost_ci, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_ci _) (le_of_not_gt term)

theorem down2008 (term : ¬ hit2008 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2008, cost_ci, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ci _) (le_of_not_gt term)

theorem down2009 (term : ¬ hit2009 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2009, cost_ci, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ci _) (le_of_not_gt term)

theorem down2015 (term : ¬ hit2015 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2015, cost_ci, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ci _) (le_of_not_gt term)

theorem down2027 (term : ¬ hit2027 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2027, cost_cjg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cjg _) (le_of_not_gt term)

theorem down2028 (term : ¬ hit2028 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2028, cost_cjg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cjg _) (le_of_not_gt term)

theorem down2029 (term : ¬ hit2029 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2029, cost_cjg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cjg _) (le_of_not_gt term)

theorem down2030 (term : ¬ hit2030 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2030, cost_cjg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cjg _) (le_of_not_gt term)

theorem down2038 (term : ¬ hit2038 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2038, cost_cjg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cjg _) (le_of_not_gt term)

theorem down2045 (term : ¬ hit2045 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,1,0,0,0⟩ := by
  rw [hit2045, cost_defhi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_defhi _) (le_of_not_gt term)

theorem down2050 (term : ¬ hit2050 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit2050, cost_defi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_defi _) (le_of_not_gt term)

theorem down2051 (term : ¬ hit2051 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit2051, cost_defi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_defi _) (le_of_not_gt term)

theorem down2052 (term : ¬ hit2052 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit2052, cost_defi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_defi _) (le_of_not_gt term)

theorem down2057 (term : ¬ hit2057 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit2057, cost_defi, cost_h] at term
  exact weak_of (weigh_h _) (weigh_defi _) (le_of_not_gt term)

theorem down2059 (term : ¬ hit2059 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit2059, cost_defi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_defi _) (le_of_not_gt term)

theorem down2060 (term : ¬ hit2060 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,1,0,0⟩ := by
  rw [hit2060, cost_defij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_defij _) (le_of_not_gt term)

theorem down2063 (term : ¬ hit2063 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,1,1,0,0⟩ := by
  rw [hit2063, cost_defij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_defij _) (le_of_not_gt term)

theorem down2066 (term : ¬ hit2066 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,1,0,0,0⟩ := by
  rw [hit2066, cost_dehi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dehi _) (le_of_not_gt term)

theorem down2067 (term : ¬ hit2067 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,1,0,0,0⟩ := by
  rw [hit2067, cost_dehi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dehi _) (le_of_not_gt term)

theorem down2071 (term : ¬ hit2071 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,1,0,0,0⟩ := by
  rw [hit2071, cost_dehi, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_dehi _) (le_of_not_gt term)

theorem down2072 (term : ¬ hit2072 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,1,0,0,0⟩ := by
  rw [hit2072, cost_dehi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dehi _) (le_of_not_gt term)

theorem down2074 (term : ¬ hit2074 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,1,0,0,0⟩ := by
  rw [hit2074, cost_dehi, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_dehi _) (le_of_not_gt term)

theorem down2078 (term : ¬ hit2078 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit2078, cost_deij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_deij _) (le_of_not_gt term)

theorem down2079 (term : ¬ hit2079 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit2079, cost_deij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_deij _) (le_of_not_gt term)

theorem down2080 (term : ¬ hit2080 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit2080, cost_deij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_deij _) (le_of_not_gt term)

theorem down2088 (term : ¬ hit2088 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit2088, cost_dfhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfhi _) (le_of_not_gt term)

theorem down2089 (term : ¬ hit2089 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit2089, cost_dfhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dfhi _) (le_of_not_gt term)

theorem down2091 (term : ¬ hit2091 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit2091, cost_dfhi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dfhi _) (le_of_not_gt term)

theorem down2092 (term : ¬ hit2092 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit2092, cost_dfhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dfhi _) (le_of_not_gt term)

theorem down2093 (term : ¬ hit2093 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit2093, cost_dfhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dfhi _) (le_of_not_gt term)

theorem down2094 (term : ¬ hit2094 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,1,1,0,0⟩ := by
  rw [hit2094, cost_dfhij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dfhij _) (le_of_not_gt term)

theorem down2097 (term : ¬ hit2097 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,1,1,0,0⟩ := by
  rw [hit2097, cost_dfhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dfhij _) (le_of_not_gt term)

theorem down2099 (term : ¬ hit2099 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2099, cost_dfi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dfi _) (le_of_not_gt term)

theorem down2100 (term : ¬ hit2100 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2100, cost_dfi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfi _) (le_of_not_gt term)

theorem down2101 (term : ¬ hit2101 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2101, cost_dfi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dfi _) (le_of_not_gt term)

theorem down2106 (term : ¬ hit2106 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2106, cost_dfi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dfi _) (le_of_not_gt term)

theorem down2109 (term : ¬ hit2109 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2109, cost_dfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfi _) (le_of_not_gt term)

theorem down2110 (term : ¬ hit2110 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit2110, cost_dfij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dfij _) (le_of_not_gt term)

theorem down2111 (term : ¬ hit2111 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit2111, cost_dfij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfij _) (le_of_not_gt term)

theorem down2112 (term : ¬ hit2112 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit2112, cost_dfij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dfij _) (le_of_not_gt term)

theorem down2116 (term : ¬ hit2116 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit2116, cost_dfij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dfij _) (le_of_not_gt term)

theorem down2117 (term : ¬ hit2117 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit2117, cost_dfij, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dfij _) (le_of_not_gt term)

theorem down2120 (term : ¬ hit2120 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2120, cost_dhi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dhi _) (le_of_not_gt term)

theorem down2121 (term : ¬ hit2121 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2121, cost_dhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dhi _) (le_of_not_gt term)

theorem down2122 (term : ¬ hit2122 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2122, cost_dhi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dhi _) (le_of_not_gt term)

theorem down2128 (term : ¬ hit2128 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2128, cost_dhi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dhi _) (le_of_not_gt term)

theorem down2130 (term : ¬ hit2130 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2130, cost_dhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhi _) (le_of_not_gt term)

theorem down2131 (term : ¬ hit2131 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit2131, cost_dhij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dhij _) (le_of_not_gt term)

theorem down2132 (term : ¬ hit2132 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit2132, cost_dhij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dhij _) (le_of_not_gt term)

theorem down2135 (term : ¬ hit2135 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit2135, cost_dhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dhij _) (le_of_not_gt term)

theorem down2136 (term : ¬ hit2136 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit2136, cost_dhij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dhij _) (le_of_not_gt term)

theorem down2137 (term : ¬ hit2137 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2137, cost_di, cost_a] at term
  exact weak_of (weigh_a _) (weigh_di _) (le_of_not_gt term)

theorem down2138 (term : ¬ hit2138 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2138, cost_di, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_di _) (le_of_not_gt term)

theorem down2139 (term : ¬ hit2139 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2139, cost_di, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_di _) (le_of_not_gt term)

theorem down2140 (term : ¬ hit2140 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2140, cost_di, cost_af] at term
  exact weak_of (weigh_af _) (weigh_di _) (le_of_not_gt term)

theorem down2147 (term : ¬ hit2147 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2147, cost_di, cost_g] at term
  exact weak_of (weigh_g _) (weigh_di _) (le_of_not_gt term)

theorem down2150 (term : ¬ hit2150 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2150, cost_di, cost_t] at term
  exact weak_of (weigh_t _) (weigh_di _) (le_of_not_gt term)

theorem down2152 (term : ¬ hit2152 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit2152, cost_dig, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dig _) (le_of_not_gt term)

theorem down2153 (term : ¬ hit2153 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit2153, cost_dig, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dig _) (le_of_not_gt term)

theorem down2154 (term : ¬ hit2154 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit2154, cost_dig, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dig _) (le_of_not_gt term)

theorem down2159 (term : ¬ hit2159 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit2159, cost_dig, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_dig _) (le_of_not_gt term)

theorem down2160 (term : ¬ hit2160 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit2160, cost_dig, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_dig _) (le_of_not_gt term)

theorem down2164 (term : ¬ hit2164 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit2164, cost_dig, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_dig _) (le_of_not_gt term)

theorem down2167 (term : ¬ hit2167 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2167, cost_dij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dij _) (le_of_not_gt term)

theorem down2168 (term : ¬ hit2168 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2168, cost_dij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dij _) (le_of_not_gt term)

theorem down2169 (term : ¬ hit2169 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2169, cost_dij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dij _) (le_of_not_gt term)

theorem down2173 (term : ¬ hit2173 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2173, cost_dij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dij _) (le_of_not_gt term)

theorem down2174 (term : ¬ hit2174 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2174, cost_dij, cost_f] at term
  exact weak_of (weigh_f _) (weigh_dij _) (le_of_not_gt term)

theorem down2175 (term : ¬ hit2175 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2175, cost_dij, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dij _) (le_of_not_gt term)

theorem down2177 (term : ¬ hit2177 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2177, cost_dij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dij _) (le_of_not_gt term)

theorem down2178 (term : ¬ hit2178 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2178, cost_efhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhi _) (le_of_not_gt term)

theorem down2179 (term : ¬ hit2179 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2179, cost_efhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_efhi _) (le_of_not_gt term)

theorem down2181 (term : ¬ hit2181 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2181, cost_efhi, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_efhi _) (le_of_not_gt term)

theorem down2182 (term : ¬ hit2182 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2182, cost_efhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efhi _) (le_of_not_gt term)

theorem down2183 (term : ¬ hit2183 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2183, cost_efhi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efhi _) (le_of_not_gt term)

theorem down2184 (term : ¬ hit2184 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,1,0,0⟩ := by
  rw [hit2184, cost_efhij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efhij _) (le_of_not_gt term)

theorem down2186 (term : ¬ hit2186 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,1,0,0⟩ := by
  rw [hit2186, cost_efhij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_efhij _) (le_of_not_gt term)

theorem down2187 (term : ¬ hit2187 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,1,0,0⟩ := by
  rw [hit2187, cost_efhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efhij _) (le_of_not_gt term)

theorem down2188 (term : ¬ hit2188 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,1,0,0⟩ := by
  rw [hit2188, cost_efhij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efhij _) (le_of_not_gt term)

theorem down2189 (term : ¬ hit2189 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2189, cost_efi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efi _) (le_of_not_gt term)

theorem down2190 (term : ¬ hit2190 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2190, cost_efi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efi _) (le_of_not_gt term)

theorem down2191 (term : ¬ hit2191 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2191, cost_efi, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_efi _) (le_of_not_gt term)

theorem down2192 (term : ¬ hit2192 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2192, cost_efi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_efi _) (le_of_not_gt term)

theorem down2198 (term : ¬ hit2198 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2198, cost_efi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_efi _) (le_of_not_gt term)

theorem down2199 (term : ¬ hit2199 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2199, cost_efi, cost_h] at term
  exact weak_of (weigh_h _) (weigh_efi _) (le_of_not_gt term)

theorem down2201 (term : ¬ hit2201 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2201, cost_efi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efi _) (le_of_not_gt term)

theorem down2202 (term : ¬ hit2202 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2202, cost_efij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efij _) (le_of_not_gt term)

theorem down2203 (term : ¬ hit2203 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2203, cost_efij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efij _) (le_of_not_gt term)

theorem down2204 (term : ¬ hit2204 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2204, cost_efij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_efij _) (le_of_not_gt term)

theorem down2209 (term : ¬ hit2209 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2209, cost_efij, cost_g] at term
  exact weak_of (weigh_g _) (weigh_efij _) (le_of_not_gt term)

theorem down2210 (term : ¬ hit2210 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2210, cost_efij, cost_h] at term
  exact weak_of (weigh_h _) (weigh_efij _) (le_of_not_gt term)

theorem down2212 (term : ¬ hit2212 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2212, cost_ehi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ehi _) (le_of_not_gt term)

theorem down2213 (term : ¬ hit2213 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2213, cost_ehi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehi _) (le_of_not_gt term)

theorem down2214 (term : ¬ hit2214 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2214, cost_ehi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ehi _) (le_of_not_gt term)

theorem down2215 (term : ¬ hit2215 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2215, cost_ehi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ehi _) (le_of_not_gt term)

theorem down2222 (term : ¬ hit2222 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2222, cost_ehi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ehi _) (le_of_not_gt term)

theorem down2224 (term : ¬ hit2224 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2224, cost_ehi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehi _) (le_of_not_gt term)

theorem down2225 (term : ¬ hit2225 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2225, cost_ehij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehij _) (le_of_not_gt term)

theorem down2226 (term : ¬ hit2226 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2226, cost_ehij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ehij _) (le_of_not_gt term)

theorem down2228 (term : ¬ hit2228 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2228, cost_ehij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ehij _) (le_of_not_gt term)

theorem down2229 (term : ¬ hit2229 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2229, cost_ehij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ehij _) (le_of_not_gt term)

theorem down2230 (term : ¬ hit2230 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2230, cost_ehij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ehij _) (le_of_not_gt term)

theorem down2231 (term : ¬ hit2231 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2231, cost_ei, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ei _) (le_of_not_gt term)

theorem down2232 (term : ¬ hit2232 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2232, cost_ei, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ei _) (le_of_not_gt term)

theorem down2233 (term : ¬ hit2233 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2233, cost_ei, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_ei _) (le_of_not_gt term)

theorem down2234 (term : ¬ hit2234 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2234, cost_ei, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ei _) (le_of_not_gt term)

theorem down2239 (term : ¬ hit2239 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2239, cost_ei, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ei _) (le_of_not_gt term)

theorem down2241 (term : ¬ hit2241 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2241, cost_ei, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ei _) (le_of_not_gt term)

theorem down2244 (term : ¬ hit2244 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2244, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down2246 (term : ¬ hit2246 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit2246, cost_eig, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_eig _) (le_of_not_gt term)

theorem down2247 (term : ¬ hit2247 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit2247, cost_eig, cost_af] at term
  exact weak_of (weigh_af _) (weigh_eig _) (le_of_not_gt term)

theorem down2251 (term : ¬ hit2251 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit2251, cost_eig, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_eig _) (le_of_not_gt term)

theorem down2252 (term : ¬ hit2252 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit2252, cost_eig, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_eig _) (le_of_not_gt term)

theorem down2259 (term : ¬ hit2259 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2259, cost_eij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_eij _) (le_of_not_gt term)

theorem down2260 (term : ¬ hit2260 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2260, cost_eij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_eij _) (le_of_not_gt term)

theorem down2261 (term : ¬ hit2261 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2261, cost_eij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_eij _) (le_of_not_gt term)

theorem down2265 (term : ¬ hit2265 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2265, cost_eij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_eij _) (le_of_not_gt term)

theorem down2266 (term : ¬ hit2266 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2266, cost_eij, cost_f] at term
  exact weak_of (weigh_f _) (weigh_eij _) (le_of_not_gt term)

theorem down2267 (term : ¬ hit2267 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2267, cost_eij, cost_g] at term
  exact weak_of (weigh_g _) (weigh_eij _) (le_of_not_gt term)

theorem down2269 (term : ¬ hit2269 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2269, cost_eij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eij _) (le_of_not_gt term)

theorem down2270 (term : ¬ hit2270 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2270, cost_fhi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fhi _) (le_of_not_gt term)

theorem down2271 (term : ¬ hit2271 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2271, cost_fhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhi _) (le_of_not_gt term)

theorem down2272 (term : ¬ hit2272 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2272, cost_fhi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fhi _) (le_of_not_gt term)

theorem down2273 (term : ¬ hit2273 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2273, cost_fhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_fhi _) (le_of_not_gt term)

theorem down2274 (term : ¬ hit2274 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2274, cost_fhi, cost_b] at term
  exact weak_of (weigh_b _) (weigh_fhi _) (le_of_not_gt term)

theorem down2278 (term : ¬ hit2278 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2278, cost_fhi, cost_d] at term
  exact weak_of (weigh_d _) (weigh_fhi _) (le_of_not_gt term)

theorem down2279 (term : ¬ hit2279 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2279, cost_fhi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_fhi _) (le_of_not_gt term)

theorem down2280 (term : ¬ hit2280 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2280, cost_fhi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_fhi _) (le_of_not_gt term)

theorem down2282 (term : ¬ hit2282 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2282, cost_fhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhi _) (le_of_not_gt term)

theorem down2283 (term : ¬ hit2283 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2283, cost_fhij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fhij _) (le_of_not_gt term)

theorem down2284 (term : ¬ hit2284 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2284, cost_fhij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhij _) (le_of_not_gt term)

theorem down2285 (term : ¬ hit2285 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2285, cost_fhij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_fhij _) (le_of_not_gt term)

theorem down2286 (term : ¬ hit2286 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2286, cost_fhij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fhij _) (le_of_not_gt term)

theorem down2291 (term : ¬ hit2291 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2291, cost_fhij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fhij _) (le_of_not_gt term)

theorem down2292 (term : ¬ hit2292 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2292, cost_fhij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fhij _) (le_of_not_gt term)

theorem down2293 (term : ¬ hit2293 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2293, cost_fhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_fhij _) (le_of_not_gt term)

theorem down2295 (term : ¬ hit2295 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2295, cost_fhij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fhij _) (le_of_not_gt term)

theorem down2297 (term : ¬ hit2297 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2297, cost_fhij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fhij _) (le_of_not_gt term)

theorem down2298 (term : ¬ hit2298 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2298, cost_fhij, cost_g] at term
  exact weak_of (weigh_g _) (weigh_fhij _) (le_of_not_gt term)

theorem down2300 (term : ¬ hit2300 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2300, cost_fi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fi _) (le_of_not_gt term)

theorem down2301 (term : ¬ hit2301 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2301, cost_fi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fi _) (le_of_not_gt term)

theorem down2302 (term : ¬ hit2302 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2302, cost_fi, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_fi _) (le_of_not_gt term)

theorem down2308 (term : ¬ hit2308 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2308, cost_fi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_fi _) (le_of_not_gt term)

theorem down2311 (term : ¬ hit2311 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2311, cost_fi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fi _) (le_of_not_gt term)

theorem down2313 (term : ¬ hit2313 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2313, cost_fig, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fig _) (le_of_not_gt term)

theorem down2314 (term : ¬ hit2314 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2314, cost_fig, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fig _) (le_of_not_gt term)

theorem down2315 (term : ¬ hit2315 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2315, cost_fig, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_fig _) (le_of_not_gt term)

theorem down2320 (term : ¬ hit2320 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2320, cost_fig, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_fig _) (le_of_not_gt term)

theorem down2321 (term : ¬ hit2321 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2321, cost_fig, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_fig _) (le_of_not_gt term)

theorem down2325 (term : ¬ hit2325 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2325, cost_fig, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_fig _) (le_of_not_gt term)

theorem down2328 (term : ¬ hit2328 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2328, cost_fij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fij _) (le_of_not_gt term)

theorem down2329 (term : ¬ hit2329 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2329, cost_fij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fij _) (le_of_not_gt term)

theorem down2330 (term : ¬ hit2330 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2330, cost_fij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_fij _) (le_of_not_gt term)

theorem down2331 (term : ¬ hit2331 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2331, cost_fij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fij _) (le_of_not_gt term)

theorem down2336 (term : ¬ hit2336 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2336, cost_fij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_fij _) (le_of_not_gt term)

theorem down2338 (term : ¬ hit2338 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2338, cost_fij, cost_g] at term
  exact weak_of (weigh_g _) (weigh_fij _) (le_of_not_gt term)

theorem down2340 (term : ¬ hit2340 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2340, cost_fij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fij _) (le_of_not_gt term)

theorem down2341 (term : ¬ hit2341 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2341, cost_hij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hij _) (le_of_not_gt term)

theorem down2342 (term : ¬ hit2342 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2342, cost_hij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hij _) (le_of_not_gt term)

theorem down2343 (term : ¬ hit2343 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2343, cost_hij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_hij _) (le_of_not_gt term)

theorem down2344 (term : ¬ hit2344 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2344, cost_hij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_hij _) (le_of_not_gt term)

theorem down2345 (term : ¬ hit2345 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2345, cost_hij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_hij _) (le_of_not_gt term)

theorem down2351 (term : ¬ hit2351 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2351, cost_hij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_hij _) (le_of_not_gt term)

theorem down2352 (term : ¬ hit2352 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2352, cost_hij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_hij _) (le_of_not_gt term)

theorem down2354 (term : ¬ hit2354 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2354, cost_hij, cost_g] at term
  exact weak_of (weigh_g _) (weigh_hij _) (le_of_not_gt term)

theorem down2355 (term : ¬ hit2355 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2355, cost_hij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hij _) (le_of_not_gt term)

theorem down2356 (term : ¬ hit2356 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2356, cost_ig, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ig _) (le_of_not_gt term)

theorem down2357 (term : ¬ hit2357 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2357, cost_ig, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ig _) (le_of_not_gt term)

theorem down2358 (term : ¬ hit2358 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2358, cost_ig, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ig _) (le_of_not_gt term)

theorem down2367 (term : ¬ hit2367 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2367, cost_ig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ig _) (le_of_not_gt term)

theorem down2372 (term : ¬ hit2372 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2372, cost_ac, cost_dehi] at term
  exact weak_of (weigh_dehi _) (weigh_ac _) (le_of_not_gt term)

theorem down2377 (term : ¬ hit2377 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2377, cost_bc, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bc _) (le_of_not_gt term)

theorem down2382 (term : ¬ hit2382 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2382, cost_bc, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bc _) (le_of_not_gt term)

theorem down2383 (term : ¬ hit2383 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2383, cost_bc, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bc _) (le_of_not_gt term)

theorem down2385 (term : ¬ hit2385 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2385, cost_bc, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bc _) (le_of_not_gt term)

theorem down2387 (term : ¬ hit2387 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2387, cost_bc, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bc _) (le_of_not_gt term)

theorem down2388 (term : ¬ hit2388 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2388, cost_bc, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bc _) (le_of_not_gt term)

theorem down2392 (term : ¬ hit2392 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2392, cost_bc, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bc _) (le_of_not_gt term)

theorem down2396 (term : ¬ hit2396 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2396, cost_bcd, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bcd _) (le_of_not_gt term)

theorem down2400 (term : ¬ hit2400 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2400, cost_bcd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcd _) (le_of_not_gt term)

theorem down2411 (term : ¬ hit2411 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2411, cost_bcdh, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_bcdh _) (le_of_not_gt term)

theorem down2427 (term : ¬ hit2427 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2427, cost_bcej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcej _) (le_of_not_gt term)

theorem down2439 (term : ¬ hit2439 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2439, cost_bcg, cost_dehj] at term
  exact weak_of (weigh_dehj _) (weigh_bcg _) (le_of_not_gt term)

theorem down2441 (term : ¬ hit2441 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2441, cost_bcg, cost_deij] at term
  exact weak_of (weigh_deij _) (weigh_bcg _) (le_of_not_gt term)

theorem down2444 (term : ¬ hit2444 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2444, cost_bcg, cost_dfhi] at term
  exact weak_of (weigh_dfhi _) (weigh_bcg _) (le_of_not_gt term)

theorem down2448 (term : ¬ hit2448 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2448, cost_bcg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_bcg _) (le_of_not_gt term)

theorem down2449 (term : ¬ hit2449 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2449, cost_bcg, cost_dhij] at term
  exact weak_of (weigh_dhij _) (weigh_bcg _) (le_of_not_gt term)

theorem down2459 (term : ¬ hit2459 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2459, cost_bcg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_bcg _) (le_of_not_gt term)

theorem down2486 (term : ¬ hit2486 q) :
    Weak (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2486, cost_bcj, cost_ade] at term
  exact weak_of (weigh_ade _) (weigh_bcj _) (le_of_not_gt term)

theorem down2507 (term : ¬ hit2507 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2507, cost_bdij, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bdij _) (le_of_not_gt term)

theorem down2512 (term : ¬ hit2512 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2512, cost_bdij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdij _) (le_of_not_gt term)

theorem down2517 (term : ¬ hit2517 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2517, cost_bhi, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_bhi _) (le_of_not_gt term)

theorem down2520 (term : ¬ hit2520 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2520, cost_bhi, cost_aej] at term
  exact weak_of (weigh_aej _) (weigh_bhi _) (le_of_not_gt term)

theorem down2526 (term : ¬ hit2526 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2526, cost_bhi, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bhi _) (le_of_not_gt term)

theorem down2527 (term : ¬ hit2527 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2527, cost_bhi, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_bhi _) (le_of_not_gt term)

theorem down2528 (term : ¬ hit2528 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2528, cost_bhi, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_bhi _) (le_of_not_gt term)

theorem down2534 (term : ¬ hit2534 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2534, cost_bhi, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_bhi _) (le_of_not_gt term)

theorem down2537 (term : ¬ hit2537 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2537, cost_bhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bhi _) (le_of_not_gt term)

theorem down2538 (term : ¬ hit2538 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2538, cost_bhi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_bhi _) (le_of_not_gt term)

theorem down2557 (term : ¬ hit2557 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2557, cost_bhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhi _) (le_of_not_gt term)

theorem down2583 (term : ¬ hit2583 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2583, cost_big, cost_c] at term
  exact weak_of (weigh_c _) (weigh_big _) (le_of_not_gt term)

theorem down2584 (term : ¬ hit2584 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2584, cost_big, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_big _) (le_of_not_gt term)

theorem down2585 (term : ¬ hit2585 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2585, cost_big, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_big _) (le_of_not_gt term)

theorem down2586 (term : ¬ hit2586 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2586, cost_big, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_big _) (le_of_not_gt term)

theorem down2593 (term : ¬ hit2593 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2593, cost_big, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_big _) (le_of_not_gt term)

theorem down2594 (term : ¬ hit2594 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2594, cost_big, cost_defj] at term
  exact weak_of (weigh_defj _) (weigh_big _) (le_of_not_gt term)

theorem down2595 (term : ¬ hit2595 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2595, cost_big, cost_dehj] at term
  exact weak_of (weigh_dehj _) (weigh_big _) (le_of_not_gt term)

theorem down2604 (term : ¬ hit2604 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2604, cost_bij, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bij _) (le_of_not_gt term)

theorem down2605 (term : ¬ hit2605 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2605, cost_bij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bij _) (le_of_not_gt term)

theorem down2614 (term : ¬ hit2614 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2614, cost_bij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bij _) (le_of_not_gt term)

theorem down2616 (term : ¬ hit2616 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2616, cost_bjg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bjg _) (le_of_not_gt term)

theorem down2617 (term : ¬ hit2617 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2617, cost_bjg, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_bjg _) (le_of_not_gt term)

theorem down2619 (term : ¬ hit2619 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2619, cost_bjg, cost_dehi] at term
  exact weak_of (weigh_dehi _) (weigh_bjg _) (le_of_not_gt term)

theorem down2625 (term : ¬ hit2625 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2625, cost_cde, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cde _) (le_of_not_gt term)

theorem down2629 (term : ¬ hit2629 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2629, cost_cde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cde _) (le_of_not_gt term)

theorem down2638 (term : ¬ hit2638 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2638, cost_cdej, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_cdej _) (le_of_not_gt term)

theorem down2639 (term : ¬ hit2639 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2639, cost_cdej, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cdej _) (le_of_not_gt term)

theorem down2641 (term : ¬ hit2641 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2641, cost_cdej, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cdej _) (le_of_not_gt term)

theorem down2649 (term : ¬ hit2649 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2649, cost_cdf, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cdf _) (le_of_not_gt term)

theorem down2658 (term : ¬ hit2658 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2658, cost_cdfh, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_cdfh _) (le_of_not_gt term)

theorem down2676 (term : ¬ hit2676 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2676, cost_cdg, cost_bfhi] at term
  exact weak_of (weigh_bfhi _) (weigh_cdg _) (le_of_not_gt term)

theorem down2680 (term : ¬ hit2680 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2680, cost_cdg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cdg _) (le_of_not_gt term)

theorem down2681 (term : ¬ hit2681 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2681, cost_cdg, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_cdg _) (le_of_not_gt term)

theorem down2708 (term : ¬ hit2708 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2708, cost_cdh, cost_beij] at term
  exact weak_of (weigh_beij _) (weigh_cdh _) (le_of_not_gt term)

theorem down2710 (term : ¬ hit2710 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2710, cost_cdh, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_cdh _) (le_of_not_gt term)

theorem down2733 (term : ¬ hit2733 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2733, cost_ceg, cost_bdfj] at term
  exact weak_of (weigh_bdfj _) (weigh_ceg _) (le_of_not_gt term)

theorem down2736 (term : ¬ hit2736 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2736, cost_ceg, cost_bdij] at term
  exact weak_of (weigh_bdij _) (weigh_ceg _) (le_of_not_gt term)

theorem down2741 (term : ¬ hit2741 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2741, cost_ceg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ceg _) (le_of_not_gt term)

theorem down2766 (term : ¬ hit2766 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2766, cost_cfg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_cfg _) (le_of_not_gt term)

theorem down2767 (term : ¬ hit2767 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2767, cost_cfg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_cfg _) (le_of_not_gt term)

theorem down2778 (term : ¬ hit2778 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2778, cost_cfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfj _) (le_of_not_gt term)

theorem down2784 (term : ¬ hit2784 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2784, cost_cg, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_cg _) (le_of_not_gt term)

theorem down2791 (term : ¬ hit2791 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2791, cost_cg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cg _) (le_of_not_gt term)

theorem down2796 (term : ¬ hit2796 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2796, cost_cg, cost_bdeh] at term
  exact weak_of (weigh_bdeh _) (weigh_cg _) (le_of_not_gt term)

theorem down2797 (term : ¬ hit2797 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2797, cost_cg, cost_bdei] at term
  exact weak_of (weigh_bdei _) (weigh_cg _) (le_of_not_gt term)

theorem down2799 (term : ¬ hit2799 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2799, cost_cg, cost_bdfh] at term
  exact weak_of (weigh_bdfh _) (weigh_cg _) (le_of_not_gt term)

theorem down2800 (term : ¬ hit2800 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2800, cost_cg, cost_bdfi] at term
  exact weak_of (weigh_bdfi _) (weigh_cg _) (le_of_not_gt term)

theorem down2801 (term : ¬ hit2801 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2801, cost_cg, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_cg _) (le_of_not_gt term)

theorem down2802 (term : ¬ hit2802 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2802, cost_cg, cost_bdhi] at term
  exact weak_of (weigh_bdhi _) (weigh_cg _) (le_of_not_gt term)

theorem down2803 (term : ¬ hit2803 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2803, cost_cg, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_cg _) (le_of_not_gt term)

theorem down2806 (term : ¬ hit2806 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2806, cost_cg, cost_befh] at term
  exact weak_of (weigh_befh _) (weigh_cg _) (le_of_not_gt term)

theorem down2809 (term : ¬ hit2809 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2809, cost_cg, cost_behi] at term
  exact weak_of (weigh_behi _) (weigh_cg _) (le_of_not_gt term)

theorem down2810 (term : ¬ hit2810 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2810, cost_cg, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_cg _) (le_of_not_gt term)

theorem down2817 (term : ¬ hit2817 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2817, cost_cg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cg _) (le_of_not_gt term)

theorem down2818 (term : ¬ hit2818 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2818, cost_cg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cg _) (le_of_not_gt term)

theorem down2819 (term : ¬ hit2819 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2819, cost_cg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_cg _) (le_of_not_gt term)

theorem down2820 (term : ¬ hit2820 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2820, cost_cg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cg _) (le_of_not_gt term)

theorem down2821 (term : ¬ hit2821 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2821, cost_cg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cg _) (le_of_not_gt term)

theorem down2822 (term : ¬ hit2822 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2822, cost_cg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cg _) (le_of_not_gt term)

theorem down2829 (term : ¬ hit2829 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2829, cost_cg, cost_dehi] at term
  exact weak_of (weigh_dehi _) (weigh_cg _) (le_of_not_gt term)

theorem down2834 (term : ¬ hit2834 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2834, cost_cg, cost_dfhi] at term
  exact weak_of (weigh_dfhi _) (weigh_cg _) (le_of_not_gt term)

theorem down2838 (term : ¬ hit2838 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2838, cost_cg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_cg _) (le_of_not_gt term)

theorem down2839 (term : ¬ hit2839 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2839, cost_cg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_cg _) (le_of_not_gt term)

theorem down2841 (term : ¬ hit2841 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2841, cost_cg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_cg _) (le_of_not_gt term)

theorem down2846 (term : ¬ hit2846 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2846, cost_cg, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_cg _) (le_of_not_gt term)

theorem down2850 (term : ¬ hit2850 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2850, cost_cg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cg _) (le_of_not_gt term)

theorem down2851 (term : ¬ hit2851 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2851, cost_cg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_cg _) (le_of_not_gt term)

theorem down2853 (term : ¬ hit2853 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2853, cost_cg, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_cg _) (le_of_not_gt term)

theorem down2857 (term : ¬ hit2857 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2857, cost_cg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cg _) (le_of_not_gt term)

theorem down2858 (term : ¬ hit2858 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2858, cost_cg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_cg _) (le_of_not_gt term)

theorem down2860 (term : ¬ hit2860 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2860, cost_cg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_cg _) (le_of_not_gt term)

theorem down2880 (term : ¬ hit2880 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2880, cost_ch, cost_bdei] at term
  exact weak_of (weigh_bdei _) (weigh_ch _) (le_of_not_gt term)

theorem down2881 (term : ¬ hit2881 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2881, cost_ch, cost_bdej] at term
  exact weak_of (weigh_bdej _) (weigh_ch _) (le_of_not_gt term)

theorem down2882 (term : ¬ hit2882 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2882, cost_ch, cost_bdfi] at term
  exact weak_of (weigh_bdfi _) (weigh_ch _) (le_of_not_gt term)

theorem down2883 (term : ¬ hit2883 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2883, cost_ch, cost_bdfj] at term
  exact weak_of (weigh_bdfj _) (weigh_ch _) (le_of_not_gt term)

theorem down2884 (term : ¬ hit2884 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2884, cost_ch, cost_bdij] at term
  exact weak_of (weigh_bdij _) (weigh_ch _) (le_of_not_gt term)

theorem down2886 (term : ¬ hit2886 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2886, cost_ch, cost_befi] at term
  exact weak_of (weigh_befi _) (weigh_ch _) (le_of_not_gt term)

theorem down2887 (term : ¬ hit2887 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2887, cost_ch, cost_befj] at term
  exact weak_of (weigh_befj _) (weigh_ch _) (le_of_not_gt term)

theorem down2888 (term : ¬ hit2888 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2888, cost_ch, cost_beij] at term
  exact weak_of (weigh_beij _) (weigh_ch _) (le_of_not_gt term)

theorem down2891 (term : ¬ hit2891 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2891, cost_ch, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ch _) (le_of_not_gt term)

theorem down2893 (term : ¬ hit2893 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2893, cost_ch, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ch _) (le_of_not_gt term)

theorem down2895 (term : ¬ hit2895 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2895, cost_ch, cost_defi] at term
  exact weak_of (weigh_defi _) (weigh_ch _) (le_of_not_gt term)

theorem down2896 (term : ¬ hit2896 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2896, cost_ch, cost_deij] at term
  exact weak_of (weigh_deij _) (weigh_ch _) (le_of_not_gt term)

theorem down2897 (term : ¬ hit2897 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2897, cost_ch, cost_dfij] at term
  exact weak_of (weigh_dfij _) (weigh_ch _) (le_of_not_gt term)

theorem down2898 (term : ¬ hit2898 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2898, cost_ch, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ch _) (le_of_not_gt term)

theorem down2901 (term : ¬ hit2901 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2901, cost_ch, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_ch _) (le_of_not_gt term)

theorem down2902 (term : ¬ hit2902 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2902, cost_ch, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ch _) (le_of_not_gt term)

theorem down2909 (term : ¬ hit2909 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2909, cost_ch, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ch _) (le_of_not_gt term)

theorem down2911 (term : ¬ hit2911 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2911, cost_ch, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ch _) (le_of_not_gt term)

theorem down2912 (term : ¬ hit2912 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2912, cost_ch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ch _) (le_of_not_gt term)

theorem down2936 (term : ¬ hit2936 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2936, cost_chj, cost_dig] at term
  exact weak_of (weigh_dig _) (weigh_chj _) (le_of_not_gt term)

theorem down2942 (term : ¬ hit2942 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2942, cost_chj, cost_eig] at term
  exact weak_of (weigh_eig _) (weigh_chj _) (le_of_not_gt term)

theorem down2955 (term : ¬ hit2955 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2955, cost_ci, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ci _) (le_of_not_gt term)

theorem down2961 (term : ¬ hit2961 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2961, cost_ci, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ci _) (le_of_not_gt term)

theorem down2965 (term : ¬ hit2965 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2965, cost_ci, cost_defg] at term
  exact weak_of (weigh_defg _) (weigh_ci _) (le_of_not_gt term)

theorem down2968 (term : ¬ hit2968 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2968, cost_ci, cost_dehj] at term
  exact weak_of (weigh_dehj _) (weigh_ci _) (le_of_not_gt term)

theorem down2969 (term : ¬ hit2969 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2969, cost_ci, cost_dejg] at term
  exact weak_of (weigh_dejg _) (weigh_ci _) (le_of_not_gt term)

theorem down3000 (term : ¬ hit3000 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3000, cost_cj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_cj _) (le_of_not_gt term)

theorem down3002 (term : ¬ hit3002 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3002, cost_cj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cj _) (le_of_not_gt term)

theorem down3024 (term : ¬ hit3024 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,1⟩ := by
  rw [hit3024, cost_dejg, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_dejg _) (le_of_not_gt term)

theorem down3030 (term : ¬ hit3030 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit3030, cost_dfhi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_dfhi _) (le_of_not_gt term)

theorem down3031 (term : ¬ hit3031 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit3031, cost_dfhi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dfhi _) (le_of_not_gt term)

theorem down3032 (term : ¬ hit3032 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit3032, cost_dfhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dfhi _) (le_of_not_gt term)

theorem down3040 (term : ¬ hit3040 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3040, cost_dhi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_dhi _) (le_of_not_gt term)

theorem down3041 (term : ¬ hit3041 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3041, cost_dhi, cost_c] at term
  exact weak_of (weigh_c _) (weigh_dhi _) (le_of_not_gt term)

theorem down3042 (term : ¬ hit3042 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3042, cost_dhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dhi _) (le_of_not_gt term)

theorem down3057 (term : ¬ hit3057 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit3057, cost_dhij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_dhij _) (le_of_not_gt term)

theorem down3067 (term : ¬ hit3067 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit3067, cost_dhij, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_dhij _) (le_of_not_gt term)

theorem down3077 (term : ¬ hit3077 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3077, cost_dhj, cost_c] at term
  exact weak_of (weigh_c _) (weigh_dhj _) (le_of_not_gt term)

theorem down3082 (term : ¬ hit3082 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3082, cost_dhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhj _) (le_of_not_gt term)

theorem down3085 (term : ¬ hit3085 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3085, cost_dij, cost_c] at term
  exact weak_of (weigh_c _) (weigh_dij _) (le_of_not_gt term)

theorem down3090 (term : ¬ hit3090 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3090, cost_dij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dij _) (le_of_not_gt term)

theorem down3098 (term : ¬ hit3098 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit3098, cost_ehij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ehij _) (le_of_not_gt term)

theorem down3107 (term : ¬ hit3107 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit3107, cost_eig, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_eig _) (le_of_not_gt term)

theorem down3108 (term : ¬ hit3108 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit3108, cost_eig, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_eig _) (le_of_not_gt term)

theorem down3129 (term : ¬ hit3129 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3129, cost_fhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_fhij _) (le_of_not_gt term)

theorem down3130 (term : ¬ hit3130 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3130, cost_fhij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fhij _) (le_of_not_gt term)

theorem down3139 (term : ¬ hit3139 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3139, cost_hg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hg _) (le_of_not_gt term)

theorem down3140 (term : ¬ hit3140 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3140, cost_hg, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_hg _) (le_of_not_gt term)

theorem down3141 (term : ¬ hit3141 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3141, cost_hg, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_hg _) (le_of_not_gt term)

theorem down3161 (term : ¬ hit3161 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3161, cost_hij, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_hij _) (le_of_not_gt term)

theorem down3162 (term : ¬ hit3162 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3162, cost_hij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_hij _) (le_of_not_gt term)

theorem down3163 (term : ¬ hit3163 q) :
    Weak (q 2) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3163, cost_hij, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_hij _) (le_of_not_gt term)

theorem down3165 (term : ¬ hit3165 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3165, cost_hij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_hij _) (le_of_not_gt term)

theorem down3171 (term : ¬ hit3171 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3171, cost_hij, cost_bdeg] at term
  exact weak_of (weigh_bdeg _) (weigh_hij _) (le_of_not_gt term)

theorem down3189 (term : ¬ hit3189 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3189, cost_hij, cost_defg] at term
  exact weak_of (weigh_defg _) (weigh_hij _) (le_of_not_gt term)

theorem down3191 (term : ¬ hit3191 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3191, cost_hij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_hij _) (le_of_not_gt term)

theorem down3201 (term : ¬ hit3201 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3201, cost_ig, cost_c] at term
  exact weak_of (weigh_c _) (weigh_ig _) (le_of_not_gt term)

theorem down3202 (term : ¬ hit3202 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3202, cost_ig, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ig _) (le_of_not_gt term)

theorem down3214 (term : ¬ hit3214 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3214, cost_ijg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ijg _) (le_of_not_gt term)

theorem down3216 (term : ¬ hit3216 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3216, cost_ijg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ijg _) (le_of_not_gt term)

theorem down3218 (term : ¬ hit3218 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3218, cost_ijg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ijg _) (le_of_not_gt term)

theorem down3228 (term : ¬ hit3228 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3228, cost_t, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_t _) (le_of_not_gt term)

theorem down3229 (term : ¬ hit3229 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3229, cost_t, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_t _) (le_of_not_gt term)

theorem down3230 (term : ¬ hit3230 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3230, cost_t, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_t _) (le_of_not_gt term)

theorem down3231 (term : ¬ hit3231 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3231, cost_t, cost_af] at term
  exact weak_of (weigh_af _) (weigh_t _) (le_of_not_gt term)

theorem down3232 (term : ¬ hit3232 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3232, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down3234 (term : ¬ hit3234 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3234, cost_t, cost_be] at term
  exact weak_of (weigh_be _) (weigh_t _) (le_of_not_gt term)

theorem down3235 (term : ¬ hit3235 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3235, cost_t, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_t _) (le_of_not_gt term)

theorem down3236 (term : ¬ hit3236 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3236, cost_t, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_t _) (le_of_not_gt term)

theorem down3237 (term : ¬ hit3237 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3237, cost_t, cost_c] at term
  exact weak_of (weigh_c _) (weigh_t _) (le_of_not_gt term)

theorem down3242 (term : ¬ hit3242 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3242, cost_t, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_t _) (le_of_not_gt term)

theorem down3244 (term : ¬ hit3244 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3244, cost_t, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_t _) (le_of_not_gt term)

theorem down3245 (term : ¬ hit3245 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3245, cost_t, cost_g] at term
  exact weak_of (weigh_g _) (weigh_t _) (le_of_not_gt term)

theorem down3253 (term : ¬ hit3253 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3253, cost_abh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_abh _) (le_of_not_gt term)

theorem down3256 (term : ¬ hit3256 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3256, cost_ag, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ag _) (le_of_not_gt term)

theorem down3257 (term : ¬ hit3257 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3257, cost_ag, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ag _) (le_of_not_gt term)

theorem down3258 (term : ¬ hit3258 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3258, cost_ag, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_ag _) (le_of_not_gt term)

theorem down3262 (term : ¬ hit3262 q) :
    Weak (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3262, cost_ag, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_ag _) (le_of_not_gt term)

theorem down3263 (term : ¬ hit3263 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3263, cost_ag, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_ag _) (le_of_not_gt term)

theorem down3265 (term : ¬ hit3265 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3265, cost_ag, cost_cdfj] at term
  exact weak_of (weigh_cdfj _) (weigh_ag _) (le_of_not_gt term)

theorem down3267 (term : ¬ hit3267 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3267, cost_ag, cost_cefj] at term
  exact weak_of (weigh_cefj _) (weigh_ag _) (le_of_not_gt term)

theorem down3269 (term : ¬ hit3269 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3269, cost_ag, cost_defj] at term
  exact weak_of (weigh_defj _) (weigh_ag _) (le_of_not_gt term)

theorem down3270 (term : ¬ hit3270 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3270, cost_ag, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ag _) (le_of_not_gt term)

theorem down3271 (term : ¬ hit3271 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3271, cost_ag, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ag _) (le_of_not_gt term)

theorem down3273 (term : ¬ hit3273 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3273, cost_bcef, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_bcef _) (le_of_not_gt term)

theorem down3274 (term : ¬ hit3274 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3274, cost_bcef, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_bcef _) (le_of_not_gt term)

theorem down3277 (term : ¬ hit3277 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3277, cost_bcef, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bcef _) (le_of_not_gt term)

theorem down3280 (term : ¬ hit3280 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit3280, cost_bdefg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bdefg _) (le_of_not_gt term)

theorem down3281 (term : ¬ hit3281 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit3281, cost_bdefg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bdefg _) (le_of_not_gt term)

theorem down3289 (term : ¬ hit3289 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit3289, cost_bdeh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdeh _) (le_of_not_gt term)

theorem down3296 (term : ¬ hit3296 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3296, cost_bdfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdfh _) (le_of_not_gt term)

theorem down3302 (term : ¬ hit3302 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3302, cost_bdg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bdg _) (le_of_not_gt term)

theorem down3303 (term : ¬ hit3303 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3303, cost_bdg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bdg _) (le_of_not_gt term)

theorem down3307 (term : ¬ hit3307 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3307, cost_bdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdg _) (le_of_not_gt term)

theorem down3315 (term : ¬ hit3315 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3315, cost_bdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdh _) (le_of_not_gt term)

theorem down3324 (term : ¬ hit3324 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3324, cost_befg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_befg _) (le_of_not_gt term)

theorem down3325 (term : ¬ hit3325 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3325, cost_befg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_befg _) (le_of_not_gt term)

theorem down3327 (term : ¬ hit3327 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3327, cost_befg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_befg _) (le_of_not_gt term)

theorem down3334 (term : ¬ hit3334 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3334, cost_befh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_befh _) (le_of_not_gt term)

theorem down3347 (term : ¬ hit3347 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3347, cost_beh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_beh _) (le_of_not_gt term)

theorem down3355 (term : ¬ hit3355 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3355, cost_bfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfh _) (le_of_not_gt term)

theorem down3357 (term : ¬ hit3357 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3357, cost_bh, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bh _) (le_of_not_gt term)

theorem down3361 (term : ¬ hit3361 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3361, cost_bh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bh _) (le_of_not_gt term)

theorem down3365 (term : ¬ hit3365 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3365, cost_bh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bh _) (le_of_not_gt term)

theorem down3369 (term : ¬ hit3369 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3369, cost_bh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bh _) (le_of_not_gt term)

theorem down3373 (term : ¬ hit3373 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3373, cost_bh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bh _) (le_of_not_gt term)

theorem down3375 (term : ¬ hit3375 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3375, cost_bhi, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bhi _) (le_of_not_gt term)

theorem down3376 (term : ¬ hit3376 q) :
    Weak (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3376, cost_bhi, cost_ade] at term
  exact weak_of (weigh_ade _) (weigh_bhi _) (le_of_not_gt term)

theorem down3377 (term : ¬ hit3377 q) :
    Weak (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3377, cost_bhi, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_bhi _) (le_of_not_gt term)

theorem down3378 (term : ¬ hit3378 q) :
    Weak (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3378, cost_bhi, cost_aef] at term
  exact weak_of (weigh_aef _) (weigh_bhi _) (le_of_not_gt term)

theorem down3379 (term : ¬ hit3379 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3379, cost_bhi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bhi _) (le_of_not_gt term)

theorem down3381 (term : ¬ hit3381 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3381, cost_bhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bhi _) (le_of_not_gt term)

end Submission.Eleven.Loop.F243111B11
