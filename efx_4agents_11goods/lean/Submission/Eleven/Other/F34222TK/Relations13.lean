import Submission.Eleven.Other.F34222TK.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down1984 (term : ¬ hit1984 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1984, cost_abj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_abj _) (le_of_not_gt term)

theorem down1986 (term : ¬ hit1986 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1986, cost_ace, cost_b] at term
  exact weak_of (weigh_b _) (weigh_ace _) (le_of_not_gt term)

theorem down1988 (term : ¬ hit1988 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1988, cost_ace, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ace _) (le_of_not_gt term)

theorem down1989 (term : ¬ hit1989 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1989, cost_ace, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ace _) (le_of_not_gt term)

theorem down1991 (term : ¬ hit1991 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1991, cost_ace, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ace _) (le_of_not_gt term)

theorem down1994 (term : ¬ hit1994 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1994, cost_ace, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ace _) (le_of_not_gt term)

theorem down2003 (term : ¬ hit2003 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2003, cost_acfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acfh _) (le_of_not_gt term)

theorem down2007 (term : ¬ hit2007 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2007, cost_acg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_acg _) (le_of_not_gt term)

theorem down2009 (term : ¬ hit2009 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2009, cost_acg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_acg _) (le_of_not_gt term)

theorem down2010 (term : ¬ hit2010 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2010, cost_acg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_acg _) (le_of_not_gt term)

theorem down2011 (term : ¬ hit2011 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2011, cost_acg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_acg _) (le_of_not_gt term)

theorem down2012 (term : ¬ hit2012 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2012, cost_acg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_acg _) (le_of_not_gt term)

theorem down2013 (term : ¬ hit2013 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2013, cost_acg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acg _) (le_of_not_gt term)

theorem down2014 (term : ¬ hit2014 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2014, cost_ach, cost_b] at term
  exact weak_of (weigh_b _) (weigh_ach _) (le_of_not_gt term)

theorem down2015 (term : ¬ hit2015 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2015, cost_ach, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ach _) (le_of_not_gt term)

theorem down2016 (term : ¬ hit2016 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2016, cost_ach, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ach _) (le_of_not_gt term)

theorem down2017 (term : ¬ hit2017 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2017, cost_ach, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ach _) (le_of_not_gt term)

theorem down2018 (term : ¬ hit2018 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2018, cost_ach, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_ach _) (le_of_not_gt term)

theorem down2019 (term : ¬ hit2019 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2019, cost_ach, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ach _) (le_of_not_gt term)

theorem down2020 (term : ¬ hit2020 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2020, cost_ach, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_ach _) (le_of_not_gt term)

theorem down2021 (term : ¬ hit2021 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2021, cost_ach, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ach _) (le_of_not_gt term)

theorem down2022 (term : ¬ hit2022 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2022, cost_ach, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ach _) (le_of_not_gt term)

theorem down2024 (term : ¬ hit2024 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2024, cost_ach, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_ach _) (le_of_not_gt term)

theorem down2025 (term : ¬ hit2025 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2025, cost_ach, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ach _) (le_of_not_gt term)

theorem down2026 (term : ¬ hit2026 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2026, cost_ach, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ach _) (le_of_not_gt term)

theorem down2027 (term : ¬ hit2027 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2027, cost_ach, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ach _) (le_of_not_gt term)

theorem down2029 (term : ¬ hit2029 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2029, cost_ach, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ach _) (le_of_not_gt term)

theorem down2031 (term : ¬ hit2031 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2031, cost_ach, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ach _) (le_of_not_gt term)

theorem down2032 (term : ¬ hit2032 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2032, cost_ach, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ach _) (le_of_not_gt term)

theorem down2033 (term : ¬ hit2033 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2033, cost_aci, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_aci _) (le_of_not_gt term)

theorem down2037 (term : ¬ hit2037 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2037, cost_aci, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_aci _) (le_of_not_gt term)

theorem down2039 (term : ¬ hit2039 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2039, cost_aci, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_aci _) (le_of_not_gt term)

theorem down2040 (term : ¬ hit2040 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2040, cost_aci, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_aci _) (le_of_not_gt term)

theorem down2043 (term : ¬ hit2043 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2043, cost_aci, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_aci _) (le_of_not_gt term)

theorem down2047 (term : ¬ hit2047 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2047, cost_acj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_acj _) (le_of_not_gt term)

theorem down2048 (term : ¬ hit2048 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2048, cost_acj, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_acj _) (le_of_not_gt term)

theorem down2049 (term : ¬ hit2049 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2049, cost_acj, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_acj _) (le_of_not_gt term)

theorem down2051 (term : ¬ hit2051 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2051, cost_acj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_acj _) (le_of_not_gt term)

theorem down2057 (term : ¬ hit2057 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2057, cost_ae, cost_b] at term
  exact weak_of (weigh_b _) (weigh_ae _) (le_of_not_gt term)

theorem down2058 (term : ¬ hit2058 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2058, cost_ae, cost_c] at term
  exact weak_of (weigh_c _) (weigh_ae _) (le_of_not_gt term)

theorem down2059 (term : ¬ hit2059 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2059, cost_ae, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ae _) (le_of_not_gt term)

theorem down2060 (term : ¬ hit2060 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2060, cost_ae, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ae _) (le_of_not_gt term)

theorem down2061 (term : ¬ hit2061 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2061, cost_ae, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_ae _) (le_of_not_gt term)

theorem down2063 (term : ¬ hit2063 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2063, cost_ae, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ae _) (le_of_not_gt term)

theorem down2067 (term : ¬ hit2067 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2067, cost_ae, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ae _) (le_of_not_gt term)

theorem down2069 (term : ¬ hit2069 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2069, cost_ae, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ae _) (le_of_not_gt term)

theorem down2070 (term : ¬ hit2070 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2070, cost_aej, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_aej _) (le_of_not_gt term)

theorem down2074 (term : ¬ hit2074 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2074, cost_aej, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_aej _) (le_of_not_gt term)

theorem down2076 (term : ¬ hit2076 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2076, cost_aej, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_aej _) (le_of_not_gt term)

theorem down2077 (term : ¬ hit2077 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2077, cost_afh, cost_b] at term
  exact weak_of (weigh_b _) (weigh_afh _) (le_of_not_gt term)

theorem down2078 (term : ¬ hit2078 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2078, cost_afh, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_afh _) (le_of_not_gt term)

theorem down2079 (term : ¬ hit2079 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2079, cost_afh, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_afh _) (le_of_not_gt term)

theorem down2080 (term : ¬ hit2080 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2080, cost_afh, cost_be] at term
  exact weak_of (weigh_be _) (weigh_afh _) (le_of_not_gt term)

theorem down2081 (term : ¬ hit2081 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2081, cost_afh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_afh _) (le_of_not_gt term)

theorem down2082 (term : ¬ hit2082 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2082, cost_afh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_afh _) (le_of_not_gt term)

theorem down2083 (term : ¬ hit2083 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2083, cost_afh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_afh _) (le_of_not_gt term)

theorem down2085 (term : ¬ hit2085 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2085, cost_afh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_afh _) (le_of_not_gt term)

theorem down2086 (term : ¬ hit2086 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2086, cost_afh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_afh _) (le_of_not_gt term)

theorem down2088 (term : ¬ hit2088 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2088, cost_afh, cost_de] at term
  exact weak_of (weigh_de _) (weigh_afh _) (le_of_not_gt term)

theorem down2089 (term : ¬ hit2089 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2089, cost_afh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_afh _) (le_of_not_gt term)

theorem down2090 (term : ¬ hit2090 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2090, cost_afh, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_afh _) (le_of_not_gt term)

theorem down2092 (term : ¬ hit2092 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2092, cost_afh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_afh _) (le_of_not_gt term)

theorem down2093 (term : ¬ hit2093 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2093, cost_afh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_afh _) (le_of_not_gt term)

theorem down2095 (term : ¬ hit2095 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2095, cost_afh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_afh _) (le_of_not_gt term)

theorem down2096 (term : ¬ hit2096 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2096, cost_afh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_afh _) (le_of_not_gt term)

theorem down2097 (term : ¬ hit2097 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2097, cost_afh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_afh _) (le_of_not_gt term)

theorem down2098 (term : ¬ hit2098 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2098, cost_afh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_afh _) (le_of_not_gt term)

theorem down2103 (term : ¬ hit2103 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2103, cost_afi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_afi _) (le_of_not_gt term)

theorem down2113 (term : ¬ hit2113 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2113, cost_ahi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ahi _) (le_of_not_gt term)

theorem down2114 (term : ¬ hit2114 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2114, cost_ahi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ahi _) (le_of_not_gt term)

theorem down2127 (term : ¬ hit2127 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2127, cost_ahj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ahj _) (le_of_not_gt term)

theorem down2131 (term : ¬ hit2131 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2131, cost_ahj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ahj _) (le_of_not_gt term)

theorem down2132 (term : ¬ hit2132 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2132, cost_ai, cost_b] at term
  exact weak_of (weigh_b _) (weigh_ai _) (le_of_not_gt term)

theorem down2133 (term : ¬ hit2133 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2133, cost_ai, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_ai _) (le_of_not_gt term)

theorem down2134 (term : ¬ hit2134 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2134, cost_ai, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ai _) (le_of_not_gt term)

theorem down2135 (term : ¬ hit2135 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2135, cost_ai, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_ai _) (le_of_not_gt term)

theorem down2137 (term : ¬ hit2137 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2137, cost_ai, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ai _) (le_of_not_gt term)

theorem down2138 (term : ¬ hit2138 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2138, cost_ai, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ai _) (le_of_not_gt term)

theorem down2139 (term : ¬ hit2139 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2139, cost_ai, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_ai _) (le_of_not_gt term)

theorem down2140 (term : ¬ hit2140 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2140, cost_ai, cost_c] at term
  exact weak_of (weigh_c _) (weigh_ai _) (le_of_not_gt term)

theorem down2141 (term : ¬ hit2141 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2141, cost_ai, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_ai _) (le_of_not_gt term)

theorem down2143 (term : ¬ hit2143 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2143, cost_ai, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ai _) (le_of_not_gt term)

theorem down2144 (term : ¬ hit2144 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2144, cost_ai, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ai _) (le_of_not_gt term)

theorem down2145 (term : ¬ hit2145 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2145, cost_ai, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_ai _) (le_of_not_gt term)

theorem down2146 (term : ¬ hit2146 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2146, cost_ai, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ai _) (le_of_not_gt term)

theorem down2147 (term : ¬ hit2147 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2147, cost_ai, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ai _) (le_of_not_gt term)

theorem down2148 (term : ¬ hit2148 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2148, cost_ai, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ai _) (le_of_not_gt term)

theorem down2149 (term : ¬ hit2149 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2149, cost_ai, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_ai _) (le_of_not_gt term)

theorem down2151 (term : ¬ hit2151 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2151, cost_ai, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ai _) (le_of_not_gt term)

theorem down2152 (term : ¬ hit2152 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2152, cost_ai, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ai _) (le_of_not_gt term)

theorem down2153 (term : ¬ hit2153 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2153, cost_ai, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ai _) (le_of_not_gt term)

theorem down2154 (term : ¬ hit2154 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2154, cost_ai, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ai _) (le_of_not_gt term)

theorem down2155 (term : ¬ hit2155 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2155, cost_ai, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_ai _) (le_of_not_gt term)

theorem down2156 (term : ¬ hit2156 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2156, cost_ai, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ai _) (le_of_not_gt term)

theorem down2157 (term : ¬ hit2157 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2157, cost_ai, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ai _) (le_of_not_gt term)

theorem down2158 (term : ¬ hit2158 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2158, cost_ai, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ai _) (le_of_not_gt term)

theorem down2159 (term : ¬ hit2159 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2159, cost_ai, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ai _) (le_of_not_gt term)

theorem down2160 (term : ¬ hit2160 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2160, cost_ai, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ai _) (le_of_not_gt term)

theorem down2162 (term : ¬ hit2162 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2162, cost_ai, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ai _) (le_of_not_gt term)

theorem down2163 (term : ¬ hit2163 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2163, cost_ai, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ai _) (le_of_not_gt term)

theorem down2164 (term : ¬ hit2164 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2164, cost_ai, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ai _) (le_of_not_gt term)

theorem down2166 (term : ¬ hit2166 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2166, cost_ai, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ai _) (le_of_not_gt term)

theorem down2167 (term : ¬ hit2167 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2167, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down2182 (term : ¬ hit2182 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2182, cost_aj, cost_b] at term
  exact weak_of (weigh_b _) (weigh_aj _) (le_of_not_gt term)

theorem down2183 (term : ¬ hit2183 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2183, cost_aj, cost_c] at term
  exact weak_of (weigh_c _) (weigh_aj _) (le_of_not_gt term)

theorem down2185 (term : ¬ hit2185 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2185, cost_aj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_aj _) (le_of_not_gt term)

theorem down2186 (term : ¬ hit2186 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2186, cost_aj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_aj _) (le_of_not_gt term)

theorem down2187 (term : ¬ hit2187 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2187, cost_aj, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_aj _) (le_of_not_gt term)

theorem down2188 (term : ¬ hit2188 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2188, cost_aj, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_aj _) (le_of_not_gt term)

theorem down2189 (term : ¬ hit2189 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2189, cost_aj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_aj _) (le_of_not_gt term)

theorem down2190 (term : ¬ hit2190 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2190, cost_aj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_aj _) (le_of_not_gt term)

theorem down2191 (term : ¬ hit2191 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2191, cost_aj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_aj _) (le_of_not_gt term)

theorem down2192 (term : ¬ hit2192 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2192, cost_aj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_aj _) (le_of_not_gt term)

theorem down2193 (term : ¬ hit2193 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2193, cost_aj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_aj _) (le_of_not_gt term)

theorem down2195 (term : ¬ hit2195 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2195, cost_aj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_aj _) (le_of_not_gt term)

theorem down2196 (term : ¬ hit2196 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2196, cost_aj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_aj _) (le_of_not_gt term)

theorem down2197 (term : ¬ hit2197 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2197, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down2198 (term : ¬ hit2198 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2198, cost_bce, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_bce _) (le_of_not_gt term)

theorem down2199 (term : ¬ hit2199 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2199, cost_bce, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_bce _) (le_of_not_gt term)

theorem down2200 (term : ¬ hit2200 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2200, cost_bce, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_bce _) (le_of_not_gt term)

theorem down2201 (term : ¬ hit2201 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2201, cost_bce, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_bce _) (le_of_not_gt term)

theorem down2202 (term : ¬ hit2202 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2202, cost_bce, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bce _) (le_of_not_gt term)

theorem down2203 (term : ¬ hit2203 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2203, cost_bce, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bce _) (le_of_not_gt term)

theorem down2205 (term : ¬ hit2205 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2205, cost_bcef, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bcef _) (le_of_not_gt term)

theorem down2208 (term : ¬ hit2208 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2208, cost_bcef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcef _) (le_of_not_gt term)

theorem down2210 (term : ¬ hit2210 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2210, cost_bcef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcef _) (le_of_not_gt term)

theorem down2211 (term : ¬ hit2211 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2211, cost_bceh, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bceh _) (le_of_not_gt term)

theorem down2214 (term : ¬ hit2214 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2214, cost_bceh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_bceh _) (le_of_not_gt term)

theorem down2216 (term : ¬ hit2216 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2216, cost_bceh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bceh _) (le_of_not_gt term)

theorem down2218 (term : ¬ hit2218 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2218, cost_bch, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bch _) (le_of_not_gt term)

theorem down2219 (term : ¬ hit2219 q) :
    Weak (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2219, cost_bch, cost_ade] at term
  exact weak_of (weigh_ade _) (weigh_bch _) (le_of_not_gt term)

theorem down2220 (term : ¬ hit2220 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2220, cost_bch, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_bch _) (le_of_not_gt term)

theorem down2221 (term : ¬ hit2221 q) :
    Weak (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2221, cost_bch, cost_aef] at term
  exact weak_of (weigh_aef _) (weigh_bch _) (le_of_not_gt term)

theorem down2222 (term : ¬ hit2222 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2222, cost_bch, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bch _) (le_of_not_gt term)

theorem down2224 (term : ¬ hit2224 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2224, cost_bch, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bch _) (le_of_not_gt term)

theorem down2225 (term : ¬ hit2225 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2225, cost_bch, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bch _) (le_of_not_gt term)

theorem down2227 (term : ¬ hit2227 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2227, cost_bch, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_bch _) (le_of_not_gt term)

theorem down2228 (term : ¬ hit2228 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2228, cost_bch, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bch _) (le_of_not_gt term)

theorem down2229 (term : ¬ hit2229 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2229, cost_bch, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bch _) (le_of_not_gt term)

theorem down2230 (term : ¬ hit2230 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2230, cost_bch, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_bch _) (le_of_not_gt term)

theorem down2231 (term : ¬ hit2231 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2231, cost_bch, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_bch _) (le_of_not_gt term)

theorem down2234 (term : ¬ hit2234 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2234, cost_bch, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_bch _) (le_of_not_gt term)

theorem down2236 (term : ¬ hit2236 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2236, cost_bch, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bch _) (le_of_not_gt term)

theorem down2237 (term : ¬ hit2237 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2237, cost_bch, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bch _) (le_of_not_gt term)

theorem down2238 (term : ¬ hit2238 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2238, cost_bch, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bch _) (le_of_not_gt term)

theorem down2244 (term : ¬ hit2244 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2244, cost_bci, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bci _) (le_of_not_gt term)

theorem down2246 (term : ¬ hit2246 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2246, cost_bci, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bci _) (le_of_not_gt term)

theorem down2247 (term : ¬ hit2247 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2247, cost_bci, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_bci _) (le_of_not_gt term)

theorem down2248 (term : ¬ hit2248 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2248, cost_bci, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_bci _) (le_of_not_gt term)

theorem down2250 (term : ¬ hit2250 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2250, cost_bci, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_bci _) (le_of_not_gt term)

theorem down2259 (term : ¬ hit2259 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2259, cost_bcj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bcj _) (le_of_not_gt term)

theorem down2260 (term : ¬ hit2260 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2260, cost_bcj, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_bcj _) (le_of_not_gt term)

theorem down2261 (term : ¬ hit2261 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2261, cost_bcj, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_bcj _) (le_of_not_gt term)

theorem down2263 (term : ¬ hit2263 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2263, cost_bcj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_bcj _) (le_of_not_gt term)

theorem down2268 (term : ¬ hit2268 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2268, cost_bcj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcj _) (le_of_not_gt term)

theorem down2269 (term : ¬ hit2269 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2269, cost_bdef, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bdef _) (le_of_not_gt term)

theorem down2272 (term : ¬ hit2272 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2272, cost_bdef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bdef _) (le_of_not_gt term)

theorem down2274 (term : ¬ hit2274 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2274, cost_bdef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bdef _) (le_of_not_gt term)

theorem down2275 (term : ¬ hit2275 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2275, cost_bdh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdh _) (le_of_not_gt term)

theorem down2276 (term : ¬ hit2276 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2276, cost_bdh, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bdh _) (le_of_not_gt term)

theorem down2277 (term : ¬ hit2277 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2277, cost_bdh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bdh _) (le_of_not_gt term)

theorem down2279 (term : ¬ hit2279 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2279, cost_bdh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_bdh _) (le_of_not_gt term)

theorem down2281 (term : ¬ hit2281 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2281, cost_bdh, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bdh _) (le_of_not_gt term)

theorem down2283 (term : ¬ hit2283 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2283, cost_bdh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bdh _) (le_of_not_gt term)

theorem down2286 (term : ¬ hit2286 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2286, cost_bfh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bfh _) (le_of_not_gt term)

theorem down2288 (term : ¬ hit2288 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2288, cost_bfh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bfh _) (le_of_not_gt term)

theorem down2289 (term : ¬ hit2289 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2289, cost_bfh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bfh _) (le_of_not_gt term)

theorem down2291 (term : ¬ hit2291 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2291, cost_bfh, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bfh _) (le_of_not_gt term)

theorem down2292 (term : ¬ hit2292 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2292, cost_bfh, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_bfh _) (le_of_not_gt term)

theorem down2293 (term : ¬ hit2293 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2293, cost_bfh, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_bfh _) (le_of_not_gt term)

theorem down2294 (term : ¬ hit2294 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2294, cost_bfh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_bfh _) (le_of_not_gt term)

theorem down2295 (term : ¬ hit2295 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2295, cost_bfh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_bfh _) (le_of_not_gt term)

theorem down2297 (term : ¬ hit2297 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2297, cost_bfh, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bfh _) (le_of_not_gt term)

theorem down2298 (term : ¬ hit2298 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2298, cost_bfh, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_bfh _) (le_of_not_gt term)

theorem down2299 (term : ¬ hit2299 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2299, cost_bfh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bfh _) (le_of_not_gt term)

theorem down2300 (term : ¬ hit2300 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2300, cost_bfh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bfh _) (le_of_not_gt term)

theorem down2301 (term : ¬ hit2301 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2301, cost_bfh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bfh _) (le_of_not_gt term)

theorem down2302 (term : ¬ hit2302 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2302, cost_bfh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_bfh _) (le_of_not_gt term)

theorem down2304 (term : ¬ hit2304 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2304, cost_bfh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bfh _) (le_of_not_gt term)

theorem down2305 (term : ¬ hit2305 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2305, cost_bfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bfh _) (le_of_not_gt term)

theorem down2310 (term : ¬ hit2310 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2310, cost_bfi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bfi _) (le_of_not_gt term)

theorem down2325 (term : ¬ hit2325 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2325, cost_bhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bhi _) (le_of_not_gt term)

theorem down2328 (term : ¬ hit2328 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2328, cost_bhi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_bhi _) (le_of_not_gt term)

theorem down2333 (term : ¬ hit2333 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2333, cost_bhi, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bhi _) (le_of_not_gt term)

theorem down2340 (term : ¬ hit2340 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2340, cost_bhi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_bhi _) (le_of_not_gt term)

theorem down2345 (term : ¬ hit2345 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2345, cost_bhj, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bhj _) (le_of_not_gt term)

theorem down2346 (term : ¬ hit2346 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2346, cost_bhj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bhj _) (le_of_not_gt term)

theorem down2348 (term : ¬ hit2348 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2348, cost_bhj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_bhj _) (le_of_not_gt term)

theorem down2351 (term : ¬ hit2351 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2351, cost_bhj, cost_df] at term
  exact weak_of (weigh_df _) (weigh_bhj _) (le_of_not_gt term)

theorem down2352 (term : ¬ hit2352 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2352, cost_bhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bhj _) (le_of_not_gt term)

theorem down2354 (term : ¬ hit2354 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2354, cost_bhj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bhj _) (le_of_not_gt term)

theorem down2355 (term : ¬ hit2355 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2355, cost_bhj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bhj _) (le_of_not_gt term)

theorem down2356 (term : ¬ hit2356 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2356, cost_bhj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_bhj _) (le_of_not_gt term)

theorem down2359 (term : ¬ hit2359 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2359, cost_bhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhj _) (le_of_not_gt term)

theorem down2360 (term : ¬ hit2360 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2360, cost_bi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bi _) (le_of_not_gt term)

theorem down2361 (term : ¬ hit2361 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2361, cost_bi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bi _) (le_of_not_gt term)

theorem down2362 (term : ¬ hit2362 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2362, cost_bi, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_bi _) (le_of_not_gt term)

theorem down2363 (term : ¬ hit2363 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2363, cost_bi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_bi _) (le_of_not_gt term)

theorem down2364 (term : ¬ hit2364 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2364, cost_bi, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_bi _) (le_of_not_gt term)

theorem down2365 (term : ¬ hit2365 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2365, cost_bi, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_bi _) (le_of_not_gt term)

theorem down2366 (term : ¬ hit2366 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2366, cost_bi, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_bi _) (le_of_not_gt term)

theorem down2367 (term : ¬ hit2367 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2367, cost_bi, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_bi _) (le_of_not_gt term)

theorem down2368 (term : ¬ hit2368 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2368, cost_bi, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_bi _) (le_of_not_gt term)

theorem down2369 (term : ¬ hit2369 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2369, cost_bi, cost_afj] at term
  exact weak_of (weigh_afj _) (weigh_bi _) (le_of_not_gt term)

theorem down2370 (term : ¬ hit2370 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2370, cost_bi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bi _) (le_of_not_gt term)

theorem down2371 (term : ¬ hit2371 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2371, cost_bi, cost_ahj] at term
  exact weak_of (weigh_ahj _) (weigh_bi _) (le_of_not_gt term)

theorem down2372 (term : ¬ hit2372 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2372, cost_bi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bi _) (le_of_not_gt term)

theorem down2373 (term : ¬ hit2373 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2373, cost_bi, cost_ajg] at term
  exact weak_of (weigh_ajg _) (weigh_bi _) (le_of_not_gt term)

theorem down2374 (term : ¬ hit2374 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2374, cost_bi, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bi _) (le_of_not_gt term)

theorem down2375 (term : ¬ hit2375 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2375, cost_bi, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_bi _) (le_of_not_gt term)

theorem down2376 (term : ¬ hit2376 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2376, cost_bi, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_bi _) (le_of_not_gt term)

theorem down2377 (term : ¬ hit2377 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2377, cost_bi, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_bi _) (le_of_not_gt term)

theorem down2378 (term : ¬ hit2378 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2378, cost_bi, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_bi _) (le_of_not_gt term)

theorem down2380 (term : ¬ hit2380 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2380, cost_bi, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_bi _) (le_of_not_gt term)

theorem down2381 (term : ¬ hit2381 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2381, cost_bi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_bi _) (le_of_not_gt term)

theorem down2382 (term : ¬ hit2382 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2382, cost_bi, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_bi _) (le_of_not_gt term)

theorem down2383 (term : ¬ hit2383 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2383, cost_bi, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bi _) (le_of_not_gt term)

theorem down2384 (term : ¬ hit2384 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2384, cost_bi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bi _) (le_of_not_gt term)

theorem down2385 (term : ¬ hit2385 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2385, cost_bi, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bi _) (le_of_not_gt term)

theorem down2386 (term : ¬ hit2386 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2386, cost_bi, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bi _) (le_of_not_gt term)

theorem down2387 (term : ¬ hit2387 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2387, cost_bi, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_bi _) (le_of_not_gt term)

theorem down2388 (term : ¬ hit2388 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2388, cost_bi, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_bi _) (le_of_not_gt term)

theorem down2389 (term : ¬ hit2389 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2389, cost_bi, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_bi _) (le_of_not_gt term)

theorem down2390 (term : ¬ hit2390 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2390, cost_bi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bi _) (le_of_not_gt term)

theorem down2391 (term : ¬ hit2391 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2391, cost_bi, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_bi _) (le_of_not_gt term)

theorem down2392 (term : ¬ hit2392 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2392, cost_bi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bi _) (le_of_not_gt term)

theorem down2393 (term : ¬ hit2393 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2393, cost_bi, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_bi _) (le_of_not_gt term)

theorem down2394 (term : ¬ hit2394 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2394, cost_bi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bi _) (le_of_not_gt term)

theorem down2395 (term : ¬ hit2395 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2395, cost_bi, cost_ejg] at term
  exact weak_of (weigh_ejg _) (weigh_bi _) (le_of_not_gt term)

theorem down2396 (term : ¬ hit2396 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2396, cost_bi, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bi _) (le_of_not_gt term)

theorem down2397 (term : ¬ hit2397 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2397, cost_bi, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bi _) (le_of_not_gt term)

theorem down2398 (term : ¬ hit2398 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2398, cost_bi, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_bi _) (le_of_not_gt term)

theorem down2399 (term : ¬ hit2399 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2399, cost_bi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_bi _) (le_of_not_gt term)

theorem down2401 (term : ¬ hit2401 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2401, cost_bi, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bi _) (le_of_not_gt term)

theorem down2402 (term : ¬ hit2402 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2402, cost_bi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bi _) (le_of_not_gt term)

theorem down2404 (term : ¬ hit2404 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2404, cost_bi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_bi _) (le_of_not_gt term)

theorem down2405 (term : ¬ hit2405 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2405, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down2412 (term : ¬ hit2412 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2412, cost_bij, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_bij _) (le_of_not_gt term)

theorem down2420 (term : ¬ hit2420 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2420, cost_bij, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_bij _) (le_of_not_gt term)

theorem down2433 (term : ¬ hit2433 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2433, cost_bj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bj _) (le_of_not_gt term)

theorem down2434 (term : ¬ hit2434 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2434, cost_bj, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bj _) (le_of_not_gt term)

theorem down2437 (term : ¬ hit2437 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2437, cost_bj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bj _) (le_of_not_gt term)

theorem down2438 (term : ¬ hit2438 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2438, cost_bj, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_bj _) (le_of_not_gt term)

theorem down2439 (term : ¬ hit2439 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2439, cost_bj, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_bj _) (le_of_not_gt term)

theorem down2440 (term : ¬ hit2440 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2440, cost_bj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bj _) (le_of_not_gt term)

theorem down2442 (term : ¬ hit2442 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2442, cost_bj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_bj _) (le_of_not_gt term)

theorem down2443 (term : ¬ hit2443 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2443, cost_bj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bj _) (le_of_not_gt term)

theorem down2444 (term : ¬ hit2444 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2444, cost_bj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bj _) (le_of_not_gt term)

theorem down2446 (term : ¬ hit2446 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2446, cost_bj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bj _) (le_of_not_gt term)

theorem down2447 (term : ¬ hit2447 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2447, cost_bj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bj _) (le_of_not_gt term)

theorem down2448 (term : ¬ hit2448 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2448, cost_bj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bj _) (le_of_not_gt term)

theorem down2449 (term : ¬ hit2449 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2449, cost_cdef, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdef _) (le_of_not_gt term)

theorem down2451 (term : ¬ hit2451 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2451, cost_cdef, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdef _) (le_of_not_gt term)

theorem down2452 (term : ¬ hit2452 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2452, cost_cdef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdef _) (le_of_not_gt term)

theorem down2454 (term : ¬ hit2454 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2454, cost_cdef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdef _) (le_of_not_gt term)

theorem down2456 (term : ¬ hit2456 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2456, cost_cdeh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdeh _) (le_of_not_gt term)

theorem down2457 (term : ¬ hit2457 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2457, cost_cdeh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdeh _) (le_of_not_gt term)

theorem down2459 (term : ¬ hit2459 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2459, cost_cdeh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdeh _) (le_of_not_gt term)

theorem down2461 (term : ¬ hit2461 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2461, cost_cdeh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_cdeh _) (le_of_not_gt term)

theorem down2464 (term : ¬ hit2464 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2464, cost_cdeh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cdeh _) (le_of_not_gt term)

theorem down2465 (term : ¬ hit2465 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2465, cost_cdeh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdeh _) (le_of_not_gt term)

theorem down2468 (term : ¬ hit2468 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2468, cost_cdf, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdf _) (le_of_not_gt term)

theorem down2469 (term : ¬ hit2469 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2469, cost_cdf, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdf _) (le_of_not_gt term)

theorem down2470 (term : ¬ hit2470 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2470, cost_cdf, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdf _) (le_of_not_gt term)

theorem down2472 (term : ¬ hit2472 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2472, cost_cdf, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdf _) (le_of_not_gt term)

theorem down2476 (term : ¬ hit2476 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2476, cost_cdf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cdf _) (le_of_not_gt term)

theorem down2478 (term : ¬ hit2478 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2478, cost_cdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdf _) (le_of_not_gt term)

theorem down2479 (term : ¬ hit2479 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2479, cost_cdfh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdfh _) (le_of_not_gt term)

theorem down2480 (term : ¬ hit2480 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2480, cost_cdfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdfh _) (le_of_not_gt term)

theorem down2481 (term : ¬ hit2481 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2481, cost_cdfh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdfh _) (le_of_not_gt term)

theorem down2483 (term : ¬ hit2483 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2483, cost_cdfh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdfh _) (le_of_not_gt term)

theorem down2485 (term : ¬ hit2485 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2485, cost_cdfh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cdfh _) (le_of_not_gt term)

theorem down2488 (term : ¬ hit2488 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2488, cost_cdfh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cdfh _) (le_of_not_gt term)

theorem down2489 (term : ¬ hit2489 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2489, cost_cdfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdfh _) (le_of_not_gt term)

theorem down2496 (term : ¬ hit2496 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2496, cost_cdfi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_cdfi _) (le_of_not_gt term)

theorem down2497 (term : ¬ hit2497 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2497, cost_cdfi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cdfi _) (le_of_not_gt term)

theorem down2498 (term : ¬ hit2498 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2498, cost_cdh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdh _) (le_of_not_gt term)

theorem down2499 (term : ¬ hit2499 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2499, cost_cdh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdh _) (le_of_not_gt term)

theorem down2500 (term : ¬ hit2500 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2500, cost_cdh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdh _) (le_of_not_gt term)

theorem down2502 (term : ¬ hit2502 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2502, cost_cdh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdh _) (le_of_not_gt term)

theorem down2506 (term : ¬ hit2506 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2506, cost_cdh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cdh _) (le_of_not_gt term)

theorem down2508 (term : ¬ hit2508 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2508, cost_cdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdh _) (le_of_not_gt term)

theorem down2511 (term : ¬ hit2511 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2511, cost_cdi, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cdi _) (le_of_not_gt term)

theorem down2521 (term : ¬ hit2521 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2521, cost_cefh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cefh _) (le_of_not_gt term)

theorem down2522 (term : ¬ hit2522 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2522, cost_cefh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cefh _) (le_of_not_gt term)

theorem down2524 (term : ¬ hit2524 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2524, cost_cefh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cefh _) (le_of_not_gt term)

theorem down2526 (term : ¬ hit2526 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2526, cost_cefh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cefh _) (le_of_not_gt term)

theorem down2529 (term : ¬ hit2529 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2529, cost_cefh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cefh _) (le_of_not_gt term)

theorem down2530 (term : ¬ hit2530 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2530, cost_cefh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cefh _) (le_of_not_gt term)

theorem down2536 (term : ¬ hit2536 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2536, cost_cei, cost_df] at term
  exact weak_of (weigh_df _) (weigh_cei _) (le_of_not_gt term)

theorem down2537 (term : ¬ hit2537 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2537, cost_cei, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_cei _) (le_of_not_gt term)

theorem down2538 (term : ¬ hit2538 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2538, cost_cei, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_cei _) (le_of_not_gt term)

theorem down2540 (term : ¬ hit2540 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2540, cost_cei, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_cei _) (le_of_not_gt term)

theorem down2543 (term : ¬ hit2543 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2543, cost_cei, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_cei _) (le_of_not_gt term)

theorem down2546 (term : ¬ hit2546 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2546, cost_cfh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cfh _) (le_of_not_gt term)

theorem down2547 (term : ¬ hit2547 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2547, cost_cfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfh _) (le_of_not_gt term)

theorem down2548 (term : ¬ hit2548 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2548, cost_cfh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cfh _) (le_of_not_gt term)

theorem down2549 (term : ¬ hit2549 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2549, cost_cfh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cfh _) (le_of_not_gt term)

theorem down2550 (term : ¬ hit2550 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2550, cost_cfh, cost_b] at term
  exact weak_of (weigh_b _) (weigh_cfh _) (le_of_not_gt term)

theorem down2551 (term : ¬ hit2551 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2551, cost_cfh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cfh _) (le_of_not_gt term)

theorem down2552 (term : ¬ hit2552 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2552, cost_cfh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cfh _) (le_of_not_gt term)

theorem down2554 (term : ¬ hit2554 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2554, cost_cfh, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cfh _) (le_of_not_gt term)

theorem down2555 (term : ¬ hit2555 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2555, cost_cfh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_cfh _) (le_of_not_gt term)

theorem down2557 (term : ¬ hit2557 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2557, cost_cfh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cfh _) (le_of_not_gt term)

theorem down2558 (term : ¬ hit2558 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2558, cost_cfh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cfh _) (le_of_not_gt term)

theorem down2559 (term : ¬ hit2559 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2559, cost_cfh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cfh _) (le_of_not_gt term)

theorem down2561 (term : ¬ hit2561 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2561, cost_cfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfh _) (le_of_not_gt term)

theorem down2563 (term : ¬ hit2563 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2563, cost_chi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chi _) (le_of_not_gt term)

theorem down2568 (term : ¬ hit2568 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2568, cost_chi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_chi _) (le_of_not_gt term)

theorem down2569 (term : ¬ hit2569 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2569, cost_chi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_chi _) (le_of_not_gt term)

theorem down2571 (term : ¬ hit2571 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2571, cost_chi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_chi _) (le_of_not_gt term)

theorem down2577 (term : ¬ hit2577 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2577, cost_chj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chj _) (le_of_not_gt term)

theorem down2578 (term : ¬ hit2578 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2578, cost_chj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_chj _) (le_of_not_gt term)

theorem down2580 (term : ¬ hit2580 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2580, cost_chj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_chj _) (le_of_not_gt term)

theorem down2583 (term : ¬ hit2583 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2583, cost_chj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_chj _) (le_of_not_gt term)

theorem down2584 (term : ¬ hit2584 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2584, cost_chj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_chj _) (le_of_not_gt term)

theorem down2586 (term : ¬ hit2586 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2586, cost_chj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_chj _) (le_of_not_gt term)

theorem down2589 (term : ¬ hit2589 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2589, cost_chj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chj _) (le_of_not_gt term)

theorem down2590 (term : ¬ hit2590 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2590, cost_ci, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ci _) (le_of_not_gt term)

theorem down2591 (term : ¬ hit2591 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2591, cost_ci, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ci _) (le_of_not_gt term)

theorem down2592 (term : ¬ hit2592 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2592, cost_ci, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ci _) (le_of_not_gt term)

theorem down2593 (term : ¬ hit2593 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2593, cost_ci, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_ci _) (le_of_not_gt term)

theorem down2594 (term : ¬ hit2594 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2594, cost_ci, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ci _) (le_of_not_gt term)

theorem down2595 (term : ¬ hit2595 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2595, cost_ci, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_ci _) (le_of_not_gt term)

theorem down2596 (term : ¬ hit2596 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2596, cost_ci, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ci _) (le_of_not_gt term)

theorem down2597 (term : ¬ hit2597 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2597, cost_ci, cost_b] at term
  exact weak_of (weigh_b _) (weigh_ci _) (le_of_not_gt term)

theorem down2598 (term : ¬ hit2598 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2598, cost_ci, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ci _) (le_of_not_gt term)

theorem down2599 (term : ¬ hit2599 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2599, cost_ci, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ci _) (le_of_not_gt term)

theorem down2600 (term : ¬ hit2600 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2600, cost_ci, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ci _) (le_of_not_gt term)

theorem down2601 (term : ¬ hit2601 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2601, cost_ci, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ci _) (le_of_not_gt term)

theorem down2602 (term : ¬ hit2602 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2602, cost_ci, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ci _) (le_of_not_gt term)

theorem down2603 (term : ¬ hit2603 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2603, cost_ci, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ci _) (le_of_not_gt term)

theorem down2604 (term : ¬ hit2604 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2604, cost_ci, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ci _) (le_of_not_gt term)

theorem down2605 (term : ¬ hit2605 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2605, cost_ci, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ci _) (le_of_not_gt term)

theorem down2606 (term : ¬ hit2606 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2606, cost_ci, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ci _) (le_of_not_gt term)

theorem down2608 (term : ¬ hit2608 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2608, cost_ci, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ci _) (le_of_not_gt term)

theorem down2610 (term : ¬ hit2610 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2610, cost_ci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ci _) (le_of_not_gt term)

theorem down2613 (term : ¬ hit2613 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2613, cost_cij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_cij _) (le_of_not_gt term)

theorem down2614 (term : ¬ hit2614 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2614, cost_cij, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_cij _) (le_of_not_gt term)

theorem down2616 (term : ¬ hit2616 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2616, cost_cij, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_cij _) (le_of_not_gt term)

theorem down2617 (term : ¬ hit2617 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2617, cost_cij, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_cij _) (le_of_not_gt term)

theorem down2619 (term : ¬ hit2619 q) :
    Weak (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2619, cost_cij, cost_aef] at term
  exact weak_of (weigh_aef _) (weigh_cij _) (le_of_not_gt term)

theorem down2620 (term : ¬ hit2620 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2620, cost_cij, cost_aeh] at term
  exact weak_of (weigh_aeh _) (weigh_cij _) (le_of_not_gt term)

theorem down2622 (term : ¬ hit2622 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2622, cost_cij, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_cij _) (le_of_not_gt term)

theorem down2627 (term : ¬ hit2627 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2627, cost_cij, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_cij _) (le_of_not_gt term)

theorem down2628 (term : ¬ hit2628 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2628, cost_cij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_cij _) (le_of_not_gt term)

theorem down2630 (term : ¬ hit2630 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2630, cost_cij, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_cij _) (le_of_not_gt term)

theorem down2631 (term : ¬ hit2631 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2631, cost_cij, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_cij _) (le_of_not_gt term)

theorem down2632 (term : ¬ hit2632 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2632, cost_cij, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_cij _) (le_of_not_gt term)

theorem down2634 (term : ¬ hit2634 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2634, cost_cij, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_cij _) (le_of_not_gt term)

theorem down2643 (term : ¬ hit2643 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2643, cost_cij, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_cij _) (le_of_not_gt term)

theorem down2646 (term : ¬ hit2646 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2646, cost_cij, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_cij _) (le_of_not_gt term)

theorem down2664 (term : ¬ hit2664 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2664, cost_defh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_defh _) (le_of_not_gt term)

theorem down2665 (term : ¬ hit2665 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2665, cost_defh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_defh _) (le_of_not_gt term)

theorem down2675 (term : ¬ hit2675 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,1,0,0⟩ := by
  rw [hit2675, cost_dehj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_dehj _) (le_of_not_gt term)

theorem down2676 (term : ¬ hit2676 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,1,0,0⟩ := by
  rw [hit2676, cost_dehj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_dehj _) (le_of_not_gt term)

theorem down2678 (term : ¬ hit2678 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2678, cost_dei, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dei _) (le_of_not_gt term)

theorem down2679 (term : ¬ hit2679 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2679, cost_dei, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dei _) (le_of_not_gt term)

theorem down2681 (term : ¬ hit2681 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2681, cost_dei, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dei _) (le_of_not_gt term)

theorem down2683 (term : ¬ hit2683 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2683, cost_dei, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_dei _) (le_of_not_gt term)

theorem down2684 (term : ¬ hit2684 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2684, cost_dei, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_dei _) (le_of_not_gt term)

theorem down2688 (term : ¬ hit2688 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2688, cost_dei, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_dei _) (le_of_not_gt term)

theorem down2692 (term : ¬ hit2692 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2692, cost_dej, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dej _) (le_of_not_gt term)

theorem down2693 (term : ¬ hit2693 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2693, cost_dej, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dej _) (le_of_not_gt term)

theorem down2695 (term : ¬ hit2695 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2695, cost_dej, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dej _) (le_of_not_gt term)

theorem down2696 (term : ¬ hit2696 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2696, cost_dej, cost_c] at term
  exact weak_of (weigh_c _) (weigh_dej _) (le_of_not_gt term)

theorem down2697 (term : ¬ hit2697 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2697, cost_dej, cost_f] at term
  exact weak_of (weigh_f _) (weigh_dej _) (le_of_not_gt term)

theorem down2699 (term : ¬ hit2699 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2699, cost_dej, cost_h] at term
  exact weak_of (weigh_h _) (weigh_dej _) (le_of_not_gt term)

theorem down2700 (term : ¬ hit2700 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2700, cost_dej, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dej _) (le_of_not_gt term)

theorem down2701 (term : ¬ hit2701 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2701, cost_dej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dej _) (le_of_not_gt term)

theorem down2702 (term : ¬ hit2702 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2702, cost_dfh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dfh _) (le_of_not_gt term)

theorem down2703 (term : ¬ hit2703 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2703, cost_dfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfh _) (le_of_not_gt term)

theorem down2704 (term : ¬ hit2704 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2704, cost_dfh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dfh _) (le_of_not_gt term)

theorem down2706 (term : ¬ hit2706 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2706, cost_dfh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dfh _) (le_of_not_gt term)

theorem down2710 (term : ¬ hit2710 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2710, cost_dfh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dfh _) (le_of_not_gt term)

theorem down2714 (term : ¬ hit2714 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2714, cost_dfi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfi _) (le_of_not_gt term)

theorem down2715 (term : ¬ hit2715 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2715, cost_dfi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dfi _) (le_of_not_gt term)

theorem down2717 (term : ¬ hit2717 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2717, cost_dfi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dfi _) (le_of_not_gt term)

theorem down2720 (term : ¬ hit2720 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2720, cost_dfi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_dfi _) (le_of_not_gt term)

theorem down2721 (term : ¬ hit2721 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2721, cost_dfi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_dfi _) (le_of_not_gt term)

theorem down2724 (term : ¬ hit2724 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2724, cost_dfi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_dfi _) (le_of_not_gt term)

theorem down2728 (term : ¬ hit2728 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2728, cost_dfj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfj _) (le_of_not_gt term)

theorem down2729 (term : ¬ hit2729 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2729, cost_dfj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dfj _) (le_of_not_gt term)

theorem down2731 (term : ¬ hit2731 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2731, cost_dfj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dfj _) (le_of_not_gt term)

theorem down2734 (term : ¬ hit2734 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2734, cost_dfj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_dfj _) (le_of_not_gt term)

theorem down2735 (term : ¬ hit2735 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2735, cost_dfj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dfj _) (le_of_not_gt term)

theorem down2738 (term : ¬ hit2738 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2738, cost_dfj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_dfj _) (le_of_not_gt term)

theorem down2740 (term : ¬ hit2740 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2740, cost_dfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfj _) (le_of_not_gt term)

theorem down2742 (term : ¬ hit2742 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2742, cost_dhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dhi _) (le_of_not_gt term)

theorem down2744 (term : ¬ hit2744 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2744, cost_dhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dhi _) (le_of_not_gt term)

theorem down2745 (term : ¬ hit2745 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2745, cost_dhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dhi _) (le_of_not_gt term)

theorem down2749 (term : ¬ hit2749 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2749, cost_dhi, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_dhi _) (le_of_not_gt term)

theorem down2750 (term : ¬ hit2750 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2750, cost_dhi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dhi _) (le_of_not_gt term)

theorem down2753 (term : ¬ hit2753 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2753, cost_dhi, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_dhi _) (le_of_not_gt term)

theorem down2756 (term : ¬ hit2756 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2756, cost_dhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_dhi _) (le_of_not_gt term)

theorem down2758 (term : ¬ hit2758 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2758, cost_dhi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_dhi _) (le_of_not_gt term)

theorem down2763 (term : ¬ hit2763 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2763, cost_dhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dhj _) (le_of_not_gt term)

theorem down2764 (term : ¬ hit2764 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2764, cost_dhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dhj _) (le_of_not_gt term)

theorem down2766 (term : ¬ hit2766 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2766, cost_dhj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dhj _) (le_of_not_gt term)

theorem down2769 (term : ¬ hit2769 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2769, cost_dhj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dhj _) (le_of_not_gt term)

end Submission.Eleven.Other.F34222TK
