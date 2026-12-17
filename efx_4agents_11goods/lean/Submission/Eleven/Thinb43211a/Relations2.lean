import Submission.Eleven.Thinb43211a.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up2048 (term : hit2048 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2048, cost_hij, cost_ef] at term
  exact strict_of (weigh_hij _) (weigh_ef _) (term)

theorem up2047 (term : hit2047 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2047, cost_hij, cost_e] at term
  exact strict_of (weigh_hij _) (weigh_e _) (term)

theorem up2046 (term : hit2046 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2046, cost_hij, cost_dg] at term
  exact strict_of (weigh_hij _) (weigh_dg _) (term)

theorem up2045 (term : hit2045 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2045, cost_hij, cost_d] at term
  exact strict_of (weigh_hij _) (weigh_d _) (term)

theorem up2044 (term : hit2044 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2044, cost_hij, cost_cg] at term
  exact strict_of (weigh_hij _) (weigh_cg _) (term)

theorem up2043 (term : hit2043 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2043, cost_hij, cost_ce] at term
  exact strict_of (weigh_hij _) (weigh_ce _) (term)

theorem up2042 (term : hit2042 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2042, cost_hij, cost_cdg] at term
  exact strict_of (weigh_hij _) (weigh_cdg _) (term)

theorem up2041 (term : hit2041 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2041, cost_hij, cost_c] at term
  exact strict_of (weigh_hij _) (weigh_c _) (term)

theorem up2040 (term : hit2040 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2040, cost_hij, cost_bf] at term
  exact strict_of (weigh_hij _) (weigh_bf _) (term)

theorem up2039 (term : hit2039 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2039, cost_hij, cost_be] at term
  exact strict_of (weigh_hij _) (weigh_be _) (term)

theorem up2038 (term : hit2038 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2038, cost_hij, cost_bc] at term
  exact strict_of (weigh_hij _) (weigh_bc _) (term)

theorem up2037 (term : hit2037 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2037, cost_hij, cost_b] at term
  exact strict_of (weigh_hij _) (weigh_b _) (term)

theorem up2036 (term : hit2036 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2036, cost_hij, cost_ag] at term
  exact strict_of (weigh_hij _) (weigh_ag _) (term)

theorem up2035 (term : hit2035 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2035, cost_hij, cost_adg] at term
  exact strict_of (weigh_hij _) (weigh_adg _) (term)

theorem up2034 (term : hit2034 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2034, cost_hij, cost_ad] at term
  exact strict_of (weigh_hij _) (weigh_ad _) (term)

theorem up2033 (term : hit2033 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2033, cost_hij, cost_acg] at term
  exact strict_of (weigh_hij _) (weigh_acg _) (term)

theorem up2032 (term : hit2032 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2032, cost_hij, cost_acd] at term
  exact strict_of (weigh_hij _) (weigh_acd _) (term)

theorem up2031 (term : hit2031 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2031, cost_hij, cost_ac] at term
  exact strict_of (weigh_hij _) (weigh_ac _) (term)

theorem up2030 (term : hit2030 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2030, cost_hij, cost_a] at term
  exact strict_of (weigh_hij _) (weigh_a _) (term)

theorem up2029 (term : hit2029 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2029, cost_fij, cost_t] at term
  exact strict_of (weigh_fij _) (weigh_t _) (term)

theorem up2028 (term : hit2028 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2028, cost_fij, cost_h] at term
  exact strict_of (weigh_fij _) (weigh_h _) (term)

theorem up2027 (term : hit2027 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2027, cost_fij, cost_g] at term
  exact strict_of (weigh_fij _) (weigh_g _) (term)

theorem up2026 (term : hit2026 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2026, cost_fij, cost_eh] at term
  exact strict_of (weigh_fij _) (weigh_eh _) (term)

theorem up2025 (term : hit2025 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2025, cost_fij, cost_e] at term
  exact strict_of (weigh_fij _) (weigh_e _) (term)

theorem up2024 (term : hit2024 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2024, cost_fij, cost_dg] at term
  exact strict_of (weigh_fij _) (weigh_dg _) (term)

theorem up2023 (term : hit2023 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2023, cost_fij, cost_d] at term
  exact strict_of (weigh_fij _) (weigh_d _) (term)

theorem up2022 (term : hit2022 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2022, cost_fij, cost_cg] at term
  exact strict_of (weigh_fij _) (weigh_cg _) (term)

theorem up2021 (term : hit2021 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2021, cost_fij, cost_ce] at term
  exact strict_of (weigh_fij _) (weigh_ce _) (term)

theorem up2020 (term : hit2020 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2020, cost_fij, cost_cdg] at term
  exact strict_of (weigh_fij _) (weigh_cdg _) (term)

theorem up2019 (term : hit2019 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2019, cost_fij, cost_c] at term
  exact strict_of (weigh_fij _) (weigh_c _) (term)

theorem up2018 (term : hit2018 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2018, cost_fij, cost_bh] at term
  exact strict_of (weigh_fij _) (weigh_bh _) (term)

theorem up2017 (term : hit2017 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2017, cost_fij, cost_be] at term
  exact strict_of (weigh_fij _) (weigh_be _) (term)

theorem up2016 (term : hit2016 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2016, cost_fij, cost_bc] at term
  exact strict_of (weigh_fij _) (weigh_bc _) (term)

theorem up2015 (term : hit2015 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2015, cost_fij, cost_b] at term
  exact strict_of (weigh_fij _) (weigh_b _) (term)

theorem up2014 (term : hit2014 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2014, cost_fij, cost_ag] at term
  exact strict_of (weigh_fij _) (weigh_ag _) (term)

theorem up2013 (term : hit2013 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2013, cost_fij, cost_adg] at term
  exact strict_of (weigh_fij _) (weigh_adg _) (term)

theorem up2012 (term : hit2012 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2012, cost_fij, cost_ad] at term
  exact strict_of (weigh_fij _) (weigh_ad _) (term)

theorem up2011 (term : hit2011 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2011, cost_fij, cost_acg] at term
  exact strict_of (weigh_fij _) (weigh_acg _) (term)

theorem up2010 (term : hit2010 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2010, cost_fij, cost_acd] at term
  exact strict_of (weigh_fij _) (weigh_acd _) (term)

theorem up2009 (term : hit2009 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2009, cost_fij, cost_ac] at term
  exact strict_of (weigh_fij _) (weigh_ac _) (term)

theorem up2008 (term : hit2008 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2008, cost_fij, cost_a] at term
  exact strict_of (weigh_fij _) (weigh_a _) (term)

theorem up2007 (term : hit2007 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2007, cost_dij, cost_t] at term
  exact strict_of (weigh_dij _) (weigh_t _) (term)

theorem up2006 (term : hit2006 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2006, cost_dij, cost_h] at term
  exact strict_of (weigh_dij _) (weigh_h _) (term)

theorem up2005 (term : hit2005 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2005, cost_dij, cost_g] at term
  exact strict_of (weigh_dij _) (weigh_g _) (term)

theorem up2004 (term : hit2004 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2004, cost_dij, cost_fhg] at term
  exact strict_of (weigh_dij _) (weigh_fhg _) (term)

theorem up2003 (term : hit2003 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2003, cost_dij, cost_f] at term
  exact strict_of (weigh_dij _) (weigh_f _) (term)

theorem up2002 (term : hit2002 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2002, cost_dij, cost_eh] at term
  exact strict_of (weigh_dij _) (weigh_eh _) (term)

theorem up2001 (term : hit2001 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2001, cost_dij, cost_ef] at term
  exact strict_of (weigh_dij _) (weigh_ef _) (term)

theorem up2000 (term : hit2000 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2000, cost_dij, cost_e] at term
  exact strict_of (weigh_dij _) (weigh_e _) (term)

theorem up1999 (term : hit1999 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1999, cost_dij, cost_chg] at term
  exact strict_of (weigh_dij _) (weigh_chg _) (term)

theorem up1998 (term : hit1998 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1998, cost_dij, cost_cg] at term
  exact strict_of (weigh_dij _) (weigh_cg _) (term)

theorem up1997 (term : hit1997 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1997, cost_dij, cost_cfg] at term
  exact strict_of (weigh_dij _) (weigh_cfg _) (term)

theorem up1996 (term : hit1996 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1996, cost_dij, cost_cefh] at term
  exact strict_of (weigh_dij _) (weigh_cefh _) (term)

theorem up1995 (term : hit1995 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1995, cost_dij, cost_ce] at term
  exact strict_of (weigh_dij _) (weigh_ce _) (term)

theorem up1994 (term : hit1994 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1994, cost_dij, cost_c] at term
  exact strict_of (weigh_dij _) (weigh_c _) (term)

theorem up1993 (term : hit1993 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1993, cost_dij, cost_bh] at term
  exact strict_of (weigh_dij _) (weigh_bh _) (term)

theorem up1992 (term : hit1992 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1992, cost_dij, cost_bf] at term
  exact strict_of (weigh_dij _) (weigh_bf _) (term)

theorem up1991 (term : hit1991 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1991, cost_dij, cost_befh] at term
  exact strict_of (weigh_dij _) (weigh_befh _) (term)

theorem up1990 (term : hit1990 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1990, cost_dij, cost_be] at term
  exact strict_of (weigh_dij _) (weigh_be _) (term)

theorem up1989 (term : hit1989 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1989, cost_dij, cost_bcfh] at term
  exact strict_of (weigh_dij _) (weigh_bcfh _) (term)

theorem up1988 (term : hit1988 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1988, cost_dij, cost_bceh] at term
  exact strict_of (weigh_dij _) (weigh_bceh _) (term)

theorem up1987 (term : hit1987 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1987, cost_dij, cost_bcef] at term
  exact strict_of (weigh_dij _) (weigh_bcef _) (term)

theorem up1986 (term : hit1986 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1986, cost_dij, cost_bc] at term
  exact strict_of (weigh_dij _) (weigh_bc _) (term)

theorem up1985 (term : hit1985 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1985, cost_dij, cost_b] at term
  exact strict_of (weigh_dij _) (weigh_b _) (term)

theorem up1984 (term : hit1984 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1984, cost_dij, cost_ahg] at term
  exact strict_of (weigh_dij _) (weigh_ahg _) (term)

theorem up1983 (term : hit1983 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1983, cost_dij, cost_ag] at term
  exact strict_of (weigh_dij _) (weigh_ag _) (term)

theorem up1982 (term : hit1982 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1982, cost_dij, cost_afh] at term
  exact strict_of (weigh_dij _) (weigh_afh _) (term)

theorem up1981 (term : hit1981 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1981, cost_dij, cost_afg] at term
  exact strict_of (weigh_dij _) (weigh_afg _) (term)

theorem up1980 (term : hit1980 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1980, cost_dij, cost_ach] at term
  exact strict_of (weigh_dij _) (weigh_ach _) (term)

theorem up1979 (term : hit1979 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1979, cost_dij, cost_acg] at term
  exact strict_of (weigh_dij _) (weigh_acg _) (term)

theorem up1978 (term : hit1978 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1978, cost_dij, cost_acf] at term
  exact strict_of (weigh_dij _) (weigh_acf _) (term)

theorem up1977 (term : hit1977 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1977, cost_dij, cost_ac] at term
  exact strict_of (weigh_dij _) (weigh_ac _) (term)

theorem up1976 (term : hit1976 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1976, cost_dij, cost_a] at term
  exact strict_of (weigh_dij _) (weigh_a _) (term)

theorem up1975 (term : hit1975 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1975, cost_dhij, cost_fg] at term
  exact strict_of (weigh_dhij _) (weigh_fg _) (term)

theorem up1974 (term : hit1974 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1974, cost_dhij, cost_ef] at term
  exact strict_of (weigh_dhij _) (weigh_ef _) (term)

theorem up1973 (term : hit1973 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1973, cost_dhij, cost_e] at term
  exact strict_of (weigh_dhij _) (weigh_e _) (term)

theorem up1972 (term : hit1972 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1972, cost_dhij, cost_cg] at term
  exact strict_of (weigh_dhij _) (weigh_cg _) (term)

theorem up1971 (term : hit1971 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1971, cost_dhij, cost_cfg] at term
  exact strict_of (weigh_dhij _) (weigh_cfg _) (term)

theorem up1970 (term : hit1970 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1970, cost_dhij, cost_ce] at term
  exact strict_of (weigh_dhij _) (weigh_ce _) (term)

theorem up1969 (term : hit1969 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1969, cost_dhij, cost_bf] at term
  exact strict_of (weigh_dhij _) (weigh_bf _) (term)

theorem up1968 (term : hit1968 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1968, cost_dhij, cost_be] at term
  exact strict_of (weigh_dhij _) (weigh_be _) (term)

theorem up1967 (term : hit1967 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1967, cost_dhij, cost_bc] at term
  exact strict_of (weigh_dhij _) (weigh_bc _) (term)

theorem up1966 (term : hit1966 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1966, cost_dhij, cost_b] at term
  exact strict_of (weigh_dhij _) (weigh_b _) (term)

theorem up1965 (term : hit1965 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1965, cost_dhij, cost_ag] at term
  exact strict_of (weigh_dhij _) (weigh_ag _) (term)

theorem up1964 (term : hit1964 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1964, cost_dhij, cost_afg] at term
  exact strict_of (weigh_dhij _) (weigh_afg _) (term)

theorem up1963 (term : hit1963 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1963, cost_dhij, cost_af] at term
  exact strict_of (weigh_dhij _) (weigh_af _) (term)

theorem up1962 (term : hit1962 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1962, cost_dhij, cost_acg] at term
  exact strict_of (weigh_dhij _) (weigh_acg _) (term)

theorem up1961 (term : hit1961 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1961, cost_dhij, cost_acf] at term
  exact strict_of (weigh_dhij _) (weigh_acf _) (term)

theorem up1960 (term : hit1960 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1960, cost_dhij, cost_ac] at term
  exact strict_of (weigh_dhij _) (weigh_ac _) (term)

theorem up1959 (term : hit1959 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1959, cost_dfij, cost_g] at term
  exact strict_of (weigh_dfij _) (weigh_g _) (term)

theorem up1958 (term : hit1958 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1958, cost_dfij, cost_eh] at term
  exact strict_of (weigh_dfij _) (weigh_eh _) (term)

theorem up1957 (term : hit1957 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1957, cost_dfij, cost_cg] at term
  exact strict_of (weigh_dfij _) (weigh_cg _) (term)

theorem up1956 (term : hit1956 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1956, cost_dfij, cost_ceh] at term
  exact strict_of (weigh_dfij _) (weigh_ceh _) (term)

theorem up1955 (term : hit1955 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1955, cost_dfij, cost_bh] at term
  exact strict_of (weigh_dfij _) (weigh_bh _) (term)

theorem up1954 (term : hit1954 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1954, cost_dfij, cost_beh] at term
  exact strict_of (weigh_dfij _) (weigh_beh _) (term)

theorem up1953 (term : hit1953 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1953, cost_dfij, cost_be] at term
  exact strict_of (weigh_dfij _) (weigh_be _) (term)

theorem up1952 (term : hit1952 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1952, cost_dfij, cost_bch] at term
  exact strict_of (weigh_dfij _) (weigh_bch _) (term)

theorem up1951 (term : hit1951 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1951, cost_dfij, cost_bce] at term
  exact strict_of (weigh_dfij _) (weigh_bce _) (term)

theorem up1950 (term : hit1950 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1950, cost_dfij, cost_ag] at term
  exact strict_of (weigh_dfij _) (weigh_ag _) (term)

theorem up1949 (term : hit1949 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1949, cost_dfij, cost_ac] at term
  exact strict_of (weigh_dfij _) (weigh_ac _) (term)

theorem up1948 (term : hit1948 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1948, cost_dfij, cost_a] at term
  exact strict_of (weigh_dfij _) (weigh_a _) (term)

theorem up1947 (term : hit1947 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1947, cost_cij, cost_t] at term
  exact strict_of (weigh_cij _) (weigh_t _) (term)

theorem up1946 (term : hit1946 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1946, cost_cij, cost_hg] at term
  exact strict_of (weigh_cij _) (weigh_hg _) (term)

theorem up1945 (term : hit1945 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1945, cost_cij, cost_h] at term
  exact strict_of (weigh_cij _) (weigh_h _) (term)

theorem up1944 (term : hit1944 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1944, cost_cij, cost_g] at term
  exact strict_of (weigh_cij _) (weigh_g _) (term)

theorem up1943 (term : hit1943 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit1943, cost_cij, cost_fhg] at term
  exact strict_of (weigh_cij _) (weigh_fhg _) (term)

theorem up1942 (term : hit1942 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1942, cost_cij, cost_fg] at term
  exact strict_of (weigh_cij _) (weigh_fg _) (term)

theorem up1941 (term : hit1941 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1941, cost_cij, cost_f] at term
  exact strict_of (weigh_cij _) (weigh_f _) (term)

theorem up1940 (term : hit1940 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1940, cost_cij, cost_eh] at term
  exact strict_of (weigh_cij _) (weigh_eh _) (term)

theorem up1939 (term : hit1939 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1939, cost_cij, cost_efh] at term
  exact strict_of (weigh_cij _) (weigh_efh _) (term)

theorem up1938 (term : hit1938 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1938, cost_cij, cost_ef] at term
  exact strict_of (weigh_cij _) (weigh_ef _) (term)

theorem up1937 (term : hit1937 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1937, cost_cij, cost_e] at term
  exact strict_of (weigh_cij _) (weigh_e _) (term)

theorem up1936 (term : hit1936 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1936, cost_cij, cost_dg] at term
  exact strict_of (weigh_cij _) (weigh_dg _) (term)

theorem up1935 (term : hit1935 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1935, cost_cij, cost_dfg] at term
  exact strict_of (weigh_cij _) (weigh_dfg _) (term)

theorem up1934 (term : hit1934 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1934, cost_cij, cost_defh] at term
  exact strict_of (weigh_cij _) (weigh_defh _) (term)

theorem up1933 (term : hit1933 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1933, cost_cij, cost_de] at term
  exact strict_of (weigh_cij _) (weigh_de _) (term)

theorem up1932 (term : hit1932 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1932, cost_cij, cost_d] at term
  exact strict_of (weigh_cij _) (weigh_d _) (term)

theorem up1931 (term : hit1931 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1931, cost_cij, cost_bh] at term
  exact strict_of (weigh_cij _) (weigh_bh _) (term)

theorem up1930 (term : hit1930 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1930, cost_cij, cost_bfh] at term
  exact strict_of (weigh_cij _) (weigh_bfh _) (term)

theorem up1929 (term : hit1929 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1929, cost_cij, cost_bf] at term
  exact strict_of (weigh_cij _) (weigh_bf _) (term)

theorem up1928 (term : hit1928 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1928, cost_cij, cost_beh] at term
  exact strict_of (weigh_cij _) (weigh_beh _) (term)

theorem up1927 (term : hit1927 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1927, cost_cij, cost_befh] at term
  exact strict_of (weigh_cij _) (weigh_befh _) (term)

theorem up1926 (term : hit1926 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1926, cost_cij, cost_bef] at term
  exact strict_of (weigh_cij _) (weigh_bef _) (term)

theorem up1925 (term : hit1925 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1925, cost_cij, cost_be] at term
  exact strict_of (weigh_cij _) (weigh_be _) (term)

theorem up1924 (term : hit1924 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1924, cost_cij, cost_bdfh] at term
  exact strict_of (weigh_cij _) (weigh_bdfh _) (term)

theorem up1923 (term : hit1923 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1923, cost_cij, cost_bdeh] at term
  exact strict_of (weigh_cij _) (weigh_bdeh _) (term)

theorem up1922 (term : hit1922 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1922, cost_cij, cost_bdef] at term
  exact strict_of (weigh_cij _) (weigh_bdef _) (term)

theorem up1921 (term : hit1921 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1921, cost_cij, cost_bd] at term
  exact strict_of (weigh_cij _) (weigh_bd _) (term)

theorem up1920 (term : hit1920 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1920, cost_cij, cost_b] at term
  exact strict_of (weigh_cij _) (weigh_b _) (term)

theorem up1919 (term : hit1919 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1919, cost_cij, cost_ahg] at term
  exact strict_of (weigh_cij _) (weigh_ahg _) (term)

theorem up1918 (term : hit1918 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1918, cost_cij, cost_ah] at term
  exact strict_of (weigh_cij _) (weigh_ah _) (term)

theorem up1917 (term : hit1917 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1917, cost_cij, cost_ag] at term
  exact strict_of (weigh_cij _) (weigh_ag _) (term)

theorem up1916 (term : hit1916 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1916, cost_cij, cost_afh] at term
  exact strict_of (weigh_cij _) (weigh_afh _) (term)

theorem up1915 (term : hit1915 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1915, cost_cij, cost_afg] at term
  exact strict_of (weigh_cij _) (weigh_afg _) (term)

theorem up1914 (term : hit1914 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1914, cost_cij, cost_af] at term
  exact strict_of (weigh_cij _) (weigh_af _) (term)

theorem up1913 (term : hit1913 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1913, cost_cij, cost_adg] at term
  exact strict_of (weigh_cij _) (weigh_adg _) (term)

theorem up1912 (term : hit1912 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1912, cost_cij, cost_adf] at term
  exact strict_of (weigh_cij _) (weigh_adf _) (term)

theorem up1911 (term : hit1911 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1911, cost_cij, cost_ad] at term
  exact strict_of (weigh_cij _) (weigh_ad _) (term)

theorem up1910 (term : hit1910 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1910, cost_cij, cost_a] at term
  exact strict_of (weigh_cij _) (weigh_a _) (term)

theorem up1909 (term : hit1909 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1909, cost_chij, cost_fg] at term
  exact strict_of (weigh_chij _) (weigh_fg _) (term)

theorem up1908 (term : hit1908 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1908, cost_chij, cost_ef] at term
  exact strict_of (weigh_chij _) (weigh_ef _) (term)

theorem up1907 (term : hit1907 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1907, cost_chij, cost_e] at term
  exact strict_of (weigh_chij _) (weigh_e _) (term)

theorem up1906 (term : hit1906 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1906, cost_chij, cost_dg] at term
  exact strict_of (weigh_chij _) (weigh_dg _) (term)

theorem up1904 (term : hit1904 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1904, cost_chij, cost_de] at term
  exact strict_of (weigh_chij _) (weigh_de _) (term)

theorem up1903 (term : hit1903 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1903, cost_chij, cost_bf] at term
  exact strict_of (weigh_chij _) (weigh_bf _) (term)

theorem up1902 (term : hit1902 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1902, cost_chij, cost_be] at term
  exact strict_of (weigh_chij _) (weigh_be _) (term)

theorem up1901 (term : hit1901 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1901, cost_chij, cost_bd] at term
  exact strict_of (weigh_chij _) (weigh_bd _) (term)

theorem up1900 (term : hit1900 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1900, cost_chij, cost_b] at term
  exact strict_of (weigh_chij _) (weigh_b _) (term)

theorem up1899 (term : hit1899 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1899, cost_chij, cost_ag] at term
  exact strict_of (weigh_chij _) (weigh_ag _) (term)

theorem up1898 (term : hit1898 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1898, cost_chij, cost_afg] at term
  exact strict_of (weigh_chij _) (weigh_afg _) (term)

theorem up1897 (term : hit1897 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1897, cost_chij, cost_af] at term
  exact strict_of (weigh_chij _) (weigh_af _) (term)

theorem up1894 (term : hit1894 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1894, cost_chij, cost_ad] at term
  exact strict_of (weigh_chij _) (weigh_ad _) (term)

theorem up1893 (term : hit1893 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1893, cost_cfij, cost_g] at term
  exact strict_of (weigh_cfij _) (weigh_g _) (term)

theorem up1892 (term : hit1892 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1892, cost_cfij, cost_eh] at term
  exact strict_of (weigh_cfij _) (weigh_eh _) (term)

theorem up1891 (term : hit1891 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1891, cost_cfij, cost_e] at term
  exact strict_of (weigh_cfij _) (weigh_e _) (term)

theorem up1890 (term : hit1890 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1890, cost_cfij, cost_dhg] at term
  exact strict_of (weigh_cfij _) (weigh_dhg _) (term)

theorem up1889 (term : hit1889 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1889, cost_cfij, cost_dg] at term
  exact strict_of (weigh_cfij _) (weigh_dg _) (term)

theorem up1888 (term : hit1888 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1888, cost_cfij, cost_deh] at term
  exact strict_of (weigh_cfij _) (weigh_deh _) (term)

theorem up1887 (term : hit1887 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1887, cost_cfij, cost_bh] at term
  exact strict_of (weigh_cfij _) (weigh_bh _) (term)

theorem up1886 (term : hit1886 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1886, cost_cfij, cost_beh] at term
  exact strict_of (weigh_cfij _) (weigh_beh _) (term)

theorem up1885 (term : hit1885 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1885, cost_cfij, cost_be] at term
  exact strict_of (weigh_cfij _) (weigh_be _) (term)

theorem up1884 (term : hit1884 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1884, cost_cfij, cost_bdh] at term
  exact strict_of (weigh_cfij _) (weigh_bdh _) (term)

theorem up1883 (term : hit1883 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1883, cost_cfij, cost_bde] at term
  exact strict_of (weigh_cfij _) (weigh_bde _) (term)

theorem up1882 (term : hit1882 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1882, cost_cfij, cost_b] at term
  exact strict_of (weigh_cfij _) (weigh_b _) (term)

theorem up1881 (term : hit1881 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1881, cost_cfij, cost_ahg] at term
  exact strict_of (weigh_cfij _) (weigh_ahg _) (term)

theorem up1880 (term : hit1880 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1880, cost_cfij, cost_ag] at term
  exact strict_of (weigh_cfij _) (weigh_ag _) (term)

theorem up1879 (term : hit1879 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1879, cost_cfij, cost_adh] at term
  exact strict_of (weigh_cfij _) (weigh_adh _) (term)

theorem up1878 (term : hit1878 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1878, cost_cfij, cost_adg] at term
  exact strict_of (weigh_cfij _) (weigh_adg _) (term)

theorem up1877 (term : hit1877 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1877, cost_cfij, cost_ad] at term
  exact strict_of (weigh_cfij _) (weigh_ad _) (term)

theorem up1876 (term : hit1876 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1876, cost_cfij, cost_a] at term
  exact strict_of (weigh_cfij _) (weigh_a _) (term)

theorem up1875 (term : hit1875 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1875, cost_cdij, cost_hg] at term
  exact strict_of (weigh_cdij _) (weigh_hg _) (term)

theorem up1874 (term : hit1874 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1874, cost_cdij, cost_g] at term
  exact strict_of (weigh_cdij _) (weigh_g _) (term)

theorem up1873 (term : hit1873 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1873, cost_cdij, cost_fg] at term
  exact strict_of (weigh_cdij _) (weigh_fg _) (term)

theorem up1872 (term : hit1872 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1872, cost_cdij, cost_eh] at term
  exact strict_of (weigh_cdij _) (weigh_eh _) (term)

theorem up1871 (term : hit1871 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1871, cost_cdij, cost_efh] at term
  exact strict_of (weigh_cdij _) (weigh_efh _) (term)

theorem up1870 (term : hit1870 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1870, cost_cdij, cost_ef] at term
  exact strict_of (weigh_cdij _) (weigh_ef _) (term)

theorem up1869 (term : hit1869 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1869, cost_cdij, cost_bh] at term
  exact strict_of (weigh_cdij _) (weigh_bh _) (term)

theorem up1868 (term : hit1868 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1868, cost_cdij, cost_bfh] at term
  exact strict_of (weigh_cdij _) (weigh_bfh _) (term)

theorem up1867 (term : hit1867 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1867, cost_cdij, cost_bf] at term
  exact strict_of (weigh_cdij _) (weigh_bf _) (term)

theorem up1866 (term : hit1866 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1866, cost_cdij, cost_beh] at term
  exact strict_of (weigh_cdij _) (weigh_beh _) (term)

theorem up1865 (term : hit1865 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1865, cost_cdij, cost_bef] at term
  exact strict_of (weigh_cdij _) (weigh_bef _) (term)

theorem up1864 (term : hit1864 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1864, cost_cdij, cost_be] at term
  exact strict_of (weigh_cdij _) (weigh_be _) (term)

theorem up1863 (term : hit1863 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1863, cost_cdij, cost_ah] at term
  exact strict_of (weigh_cdij _) (weigh_ah _) (term)

theorem up1862 (term : hit1862 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1862, cost_cdij, cost_ag] at term
  exact strict_of (weigh_cdij _) (weigh_ag _) (term)

theorem up1861 (term : hit1861 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1861, cost_cdij, cost_af] at term
  exact strict_of (weigh_cdij _) (weigh_af _) (term)

theorem up1860 (term : hit1860 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1860, cost_cdij, cost_a] at term
  exact strict_of (weigh_cdij _) (weigh_a _) (term)

theorem up1859 (term : hit1859 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1859, cost_cdhij, cost_g] at term
  exact strict_of (weigh_cdhij _) (weigh_g _) (term)

theorem up1858 (term : hit1858 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1858, cost_cdhij, cost_fg] at term
  exact strict_of (weigh_cdhij _) (weigh_fg _) (term)

theorem up1857 (term : hit1857 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1857, cost_cdhij, cost_ef] at term
  exact strict_of (weigh_cdhij _) (weigh_ef _) (term)

theorem up1856 (term : hit1856 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1856, cost_cdhij, cost_e] at term
  exact strict_of (weigh_cdhij _) (weigh_e _) (term)

theorem up1855 (term : hit1855 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1855, cost_cdhij, cost_bf] at term
  exact strict_of (weigh_cdhij _) (weigh_bf _) (term)

theorem up1854 (term : hit1854 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1854, cost_cdhij, cost_be] at term
  exact strict_of (weigh_cdhij _) (weigh_be _) (term)

theorem up1853 (term : hit1853 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1853, cost_cdhij, cost_b] at term
  exact strict_of (weigh_cdhij _) (weigh_b _) (term)

theorem up1852 (term : hit1852 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1852, cost_cdhij, cost_ag] at term
  exact strict_of (weigh_cdhij _) (weigh_ag _) (term)

theorem up1851 (term : hit1851 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1851, cost_cdhij, cost_af] at term
  exact strict_of (weigh_cdhij _) (weigh_af _) (term)

theorem up1850 (term : hit1850 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1850, cost_cdhij, cost_a] at term
  exact strict_of (weigh_cdhij _) (weigh_a _) (term)

theorem up1849 (term : hit1849 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1849, cost_cdfij, cost_g] at term
  exact strict_of (weigh_cdfij _) (weigh_g _) (term)

theorem up1848 (term : hit1848 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1848, cost_cdfij, cost_eh] at term
  exact strict_of (weigh_cdfij _) (weigh_eh _) (term)

theorem up1847 (term : hit1847 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1847, cost_cdfij, cost_bh] at term
  exact strict_of (weigh_cdfij _) (weigh_bh _) (term)

theorem up1846 (term : hit1846 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1846, cost_cdfij, cost_be] at term
  exact strict_of (weigh_cdfij _) (weigh_be _) (term)

theorem up1845 (term : hit1845 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1845, cost_cdfij, cost_a] at term
  exact strict_of (weigh_cdfij _) (weigh_a _) (term)

theorem up1844 (term : hit1844 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1844, cost_big, cost_j] at term
  exact strict_of (weigh_big _) (weigh_j _) (term)

theorem up1843 (term : hit1843 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1843, cost_big, cost_defh] at term
  exact strict_of (weigh_big _) (weigh_defh _) (term)

theorem up1842 (term : hit1842 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1842, cost_big, cost_cefh] at term
  exact strict_of (weigh_big _) (weigh_cefh _) (term)

theorem up1841 (term : hit1841 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1841, cost_big, cost_cdfh] at term
  exact strict_of (weigh_big _) (weigh_cdfh _) (term)

theorem up1840 (term : hit1840 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1840, cost_big, cost_cdeh] at term
  exact strict_of (weigh_big _) (weigh_cdeh _) (term)

theorem up1839 (term : hit1839 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1839, cost_big, cost_cdef] at term
  exact strict_of (weigh_big _) (weigh_cdef _) (term)

theorem up1838 (term : hit1838 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1838, cost_big, cost_a] at term
  exact strict_of (weigh_big _) (weigh_a _) (term)

theorem up1837 (term : hit1837 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1837, cost_bhig, cost_j] at term
  exact strict_of (weigh_bhig _) (weigh_j _) (term)

theorem up1836 (term : hit1836 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1836, cost_bhig, cost_def] at term
  exact strict_of (weigh_bhig _) (weigh_def _) (term)

theorem up1835 (term : hit1835 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1835, cost_bhig, cost_cef] at term
  exact strict_of (weigh_bhig _) (weigh_cef _) (term)

theorem up1834 (term : hit1834 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1834, cost_bhig, cost_cdf] at term
  exact strict_of (weigh_bhig _) (weigh_cdf _) (term)

theorem up1833 (term : hit1833 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1833, cost_bhig, cost_cde] at term
  exact strict_of (weigh_bhig _) (weigh_cde _) (term)

theorem up1832 (term : hit1832 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1832, cost_bhig, cost_a] at term
  exact strict_of (weigh_bhig _) (weigh_a _) (term)

theorem up1831 (term : hit1831 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1831, cost_aj, cost_t] at term
  exact strict_of (weigh_aj _) (weigh_t _) (term)

theorem up1830 (term : hit1830 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1830, cost_aj, cost_ig] at term
  exact strict_of (weigh_aj _) (weigh_ig _) (term)

theorem up1829 (term : hit1829 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1829, cost_aj, cost_i] at term
  exact strict_of (weigh_aj _) (weigh_i _) (term)

theorem up1828 (term : hit1828 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1828, cost_aj, cost_hi] at term
  exact strict_of (weigh_aj _) (weigh_hi _) (term)

theorem up1827 (term : hit1827 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1827, cost_aj, cost_hg] at term
  exact strict_of (weigh_aj _) (weigh_hg _) (term)

theorem up1826 (term : hit1826 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1826, cost_aj, cost_h] at term
  exact strict_of (weigh_aj _) (weigh_h _) (term)

theorem up1825 (term : hit1825 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1825, cost_aj, cost_g] at term
  exact strict_of (weigh_aj _) (weigh_g _) (term)

theorem up1824 (term : hit1824 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1824, cost_aj, cost_fi] at term
  exact strict_of (weigh_aj _) (weigh_fi _) (term)

theorem up1823 (term : hit1823 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1823, cost_aj, cost_fh] at term
  exact strict_of (weigh_aj _) (weigh_fh _) (term)

theorem up1822 (term : hit1822 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1822, cost_aj, cost_f] at term
  exact strict_of (weigh_aj _) (weigh_f _) (term)

theorem up1821 (term : hit1821 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1821, cost_aj, cost_eh] at term
  exact strict_of (weigh_aj _) (weigh_eh _) (term)

theorem up1820 (term : hit1820 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1820, cost_aj, cost_eg] at term
  exact strict_of (weigh_aj _) (weigh_eg _) (term)

theorem up1819 (term : hit1819 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1819, cost_aj, cost_ef] at term
  exact strict_of (weigh_aj _) (weigh_ef _) (term)

theorem up1818 (term : hit1818 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1818, cost_aj, cost_e] at term
  exact strict_of (weigh_aj _) (weigh_e _) (term)

theorem up1817 (term : hit1817 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1817, cost_aj, cost_di] at term
  exact strict_of (weigh_aj _) (weigh_di _) (term)

theorem up1816 (term : hit1816 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1816, cost_aj, cost_dh] at term
  exact strict_of (weigh_aj _) (weigh_dh _) (term)

theorem up1815 (term : hit1815 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1815, cost_aj, cost_dg] at term
  exact strict_of (weigh_aj _) (weigh_dg _) (term)

theorem up1814 (term : hit1814 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1814, cost_aj, cost_defh] at term
  exact strict_of (weigh_aj _) (weigh_defh _) (term)

theorem up1813 (term : hit1813 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1813, cost_aj, cost_de] at term
  exact strict_of (weigh_aj _) (weigh_de _) (term)

theorem up1812 (term : hit1812 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1812, cost_aj, cost_d] at term
  exact strict_of (weigh_aj _) (weigh_d _) (term)

theorem up1811 (term : hit1811 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1811, cost_aj, cost_ci] at term
  exact strict_of (weigh_aj _) (weigh_ci _) (term)

theorem up1810 (term : hit1810 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1810, cost_aj, cost_cg] at term
  exact strict_of (weigh_aj _) (weigh_cg _) (term)

theorem up1809 (term : hit1809 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1809, cost_aj, cost_cefh] at term
  exact strict_of (weigh_aj _) (weigh_cefh _) (term)

theorem up1808 (term : hit1808 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1808, cost_aj, cost_ce] at term
  exact strict_of (weigh_aj _) (weigh_ce _) (term)

theorem up1807 (term : hit1807 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1807, cost_aj, cost_cdg] at term
  exact strict_of (weigh_aj _) (weigh_cdg _) (term)

theorem up1806 (term : hit1806 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1806, cost_aj, cost_cdfh] at term
  exact strict_of (weigh_aj _) (weigh_cdfh _) (term)

theorem up1805 (term : hit1805 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1805, cost_aj, cost_cdeh] at term
  exact strict_of (weigh_aj _) (weigh_cdeh _) (term)

theorem up1804 (term : hit1804 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1804, cost_aj, cost_cdef] at term
  exact strict_of (weigh_aj _) (weigh_cdef _) (term)

theorem up1803 (term : hit1803 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1803, cost_aj, cost_c] at term
  exact strict_of (weigh_aj _) (weigh_c _) (term)

theorem up1802 (term : hit1802 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1802, cost_aj, cost_bi] at term
  exact strict_of (weigh_aj _) (weigh_bi _) (term)

theorem up1801 (term : hit1801 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1801, cost_aj, cost_bh] at term
  exact strict_of (weigh_aj _) (weigh_bh _) (term)

theorem up1800 (term : hit1800 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1800, cost_aj, cost_bg] at term
  exact strict_of (weigh_aj _) (weigh_bg _) (term)

theorem up1799 (term : hit1799 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1799, cost_aj, cost_be] at term
  exact strict_of (weigh_aj _) (weigh_be _) (term)

theorem up1798 (term : hit1798 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1798, cost_aj, cost_bdg] at term
  exact strict_of (weigh_aj _) (weigh_bdg _) (term)

theorem up1797 (term : hit1797 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1797, cost_aj, cost_bcg] at term
  exact strict_of (weigh_aj _) (weigh_bcg _) (term)

theorem up1796 (term : hit1796 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1796, cost_aj, cost_bcd] at term
  exact strict_of (weigh_aj _) (weigh_bcd _) (term)

theorem up1795 (term : hit1795 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1795, cost_aj, cost_bc] at term
  exact strict_of (weigh_aj _) (weigh_bc _) (term)

theorem up1794 (term : hit1794 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1794, cost_aj, cost_b] at term
  exact strict_of (weigh_aj _) (weigh_b _) (term)

theorem up1793 (term : hit1793 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1793, cost_ai, cost_t] at term
  exact strict_of (weigh_ai _) (weigh_t _) (term)

theorem up1792 (term : hit1792 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1792, cost_ai, cost_jg] at term
  exact strict_of (weigh_ai _) (weigh_jg _) (term)

theorem up1791 (term : hit1791 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1791, cost_ai, cost_j] at term
  exact strict_of (weigh_ai _) (weigh_j _) (term)

theorem up1790 (term : hit1790 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1790, cost_ai, cost_hj] at term
  exact strict_of (weigh_ai _) (weigh_hj _) (term)

theorem up1789 (term : hit1789 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1789, cost_ai, cost_h] at term
  exact strict_of (weigh_ai _) (weigh_h _) (term)

theorem up1788 (term : hit1788 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1788, cost_ai, cost_g] at term
  exact strict_of (weigh_ai _) (weigh_g _) (term)

theorem up1787 (term : hit1787 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1787, cost_ai, cost_fj] at term
  exact strict_of (weigh_ai _) (weigh_fj _) (term)

theorem up1785 (term : hit1785 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1785, cost_ai, cost_fh] at term
  exact strict_of (weigh_ai _) (weigh_fh _) (term)

theorem up1784 (term : hit1784 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1784, cost_ai, cost_f] at term
  exact strict_of (weigh_ai _) (weigh_f _) (term)

theorem up1783 (term : hit1783 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1783, cost_ai, cost_eh] at term
  exact strict_of (weigh_ai _) (weigh_eh _) (term)

theorem up1782 (term : hit1782 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1782, cost_ai, cost_eg] at term
  exact strict_of (weigh_ai _) (weigh_eg _) (term)

theorem up1781 (term : hit1781 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1781, cost_ai, cost_ef] at term
  exact strict_of (weigh_ai _) (weigh_ef _) (term)

theorem up1780 (term : hit1780 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1780, cost_ai, cost_e] at term
  exact strict_of (weigh_ai _) (weigh_e _) (term)

theorem up1779 (term : hit1779 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1779, cost_ai, cost_dj] at term
  exact strict_of (weigh_ai _) (weigh_dj _) (term)

theorem up1778 (term : hit1778 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1778, cost_ai, cost_dg] at term
  exact strict_of (weigh_ai _) (weigh_dg _) (term)

theorem up1777 (term : hit1777 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1777, cost_ai, cost_defh] at term
  exact strict_of (weigh_ai _) (weigh_defh _) (term)

theorem up1776 (term : hit1776 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1776, cost_ai, cost_de] at term
  exact strict_of (weigh_ai _) (weigh_de _) (term)

theorem up1775 (term : hit1775 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1775, cost_ai, cost_d] at term
  exact strict_of (weigh_ai _) (weigh_d _) (term)

theorem up1774 (term : hit1774 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1774, cost_ai, cost_cj] at term
  exact strict_of (weigh_ai _) (weigh_cj _) (term)

theorem up1773 (term : hit1773 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1773, cost_ai, cost_cg] at term
  exact strict_of (weigh_ai _) (weigh_cg _) (term)

theorem up1772 (term : hit1772 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1772, cost_ai, cost_cf] at term
  exact strict_of (weigh_ai _) (weigh_cf _) (term)

theorem up1771 (term : hit1771 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1771, cost_ai, cost_cefh] at term
  exact strict_of (weigh_ai _) (weigh_cefh _) (term)

theorem up1770 (term : hit1770 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1770, cost_ai, cost_cdfh] at term
  exact strict_of (weigh_ai _) (weigh_cdfh _) (term)

theorem up1769 (term : hit1769 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1769, cost_ai, cost_cdeh] at term
  exact strict_of (weigh_ai _) (weigh_cdeh _) (term)

theorem up1768 (term : hit1768 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1768, cost_ai, cost_cdef] at term
  exact strict_of (weigh_ai _) (weigh_cdef _) (term)

theorem up1767 (term : hit1767 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1767, cost_ai, cost_cd] at term
  exact strict_of (weigh_ai _) (weigh_cd _) (term)

theorem up1766 (term : hit1766 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1766, cost_ai, cost_c] at term
  exact strict_of (weigh_ai _) (weigh_c _) (term)

theorem up1765 (term : hit1765 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1765, cost_ai, cost_bj] at term
  exact strict_of (weigh_ai _) (weigh_bj _) (term)

theorem up1763 (term : hit1763 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1763, cost_ai, cost_bh] at term
  exact strict_of (weigh_ai _) (weigh_bh _) (term)

theorem up1762 (term : hit1762 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1762, cost_ai, cost_bg] at term
  exact strict_of (weigh_ai _) (weigh_bg _) (term)

theorem up1760 (term : hit1760 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1760, cost_ai, cost_bfh] at term
  exact strict_of (weigh_ai _) (weigh_bfh _) (term)

theorem up1759 (term : hit1759 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1759, cost_ai, cost_bf] at term
  exact strict_of (weigh_ai _) (weigh_bf _) (term)

theorem up1758 (term : hit1758 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1758, cost_ai, cost_be] at term
  exact strict_of (weigh_ai _) (weigh_be _) (term)

theorem up1757 (term : hit1757 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1757, cost_ai, cost_bd] at term
  exact strict_of (weigh_ai _) (weigh_bd _) (term)

theorem up1756 (term : hit1756 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1756, cost_ai, cost_bc] at term
  exact strict_of (weigh_ai _) (weigh_bc _) (term)

theorem up1755 (term : hit1755 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1755, cost_ai, cost_b] at term
  exact strict_of (weigh_ai _) (weigh_b _) (term)

theorem up1754 (term : hit1754 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1754, cost_ahg, cost_ij] at term
  exact strict_of (weigh_ahg _) (weigh_ij _) (term)

theorem up1753 (term : hit1753 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1753, cost_ahg, cost_fj] at term
  exact strict_of (weigh_ahg _) (weigh_fj _) (term)

theorem up1752 (term : hit1752 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1752, cost_ahg, cost_fij] at term
  exact strict_of (weigh_ahg _) (weigh_fij _) (term)

theorem up1751 (term : hit1751 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1751, cost_ahg, cost_fi] at term
  exact strict_of (weigh_ahg _) (weigh_fi _) (term)

theorem up1750 (term : hit1750 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1750, cost_ahg, cost_ef] at term
  exact strict_of (weigh_ahg _) (weigh_ef _) (term)

theorem up1749 (term : hit1749 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1749, cost_ahg, cost_dj] at term
  exact strict_of (weigh_ahg _) (weigh_dj _) (term)

theorem up1748 (term : hit1748 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1748, cost_ahg, cost_dij] at term
  exact strict_of (weigh_ahg _) (weigh_dij _) (term)

theorem up1747 (term : hit1747 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1747, cost_ahg, cost_di] at term
  exact strict_of (weigh_ahg _) (weigh_di _) (term)

theorem up1746 (term : hit1746 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1746, cost_ahg, cost_dfj] at term
  exact strict_of (weigh_ahg _) (weigh_dfj _) (term)

theorem up1745 (term : hit1745 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1745, cost_ahg, cost_dfi] at term
  exact strict_of (weigh_ahg _) (weigh_dfi _) (term)

theorem up1744 (term : hit1744 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1744, cost_ahg, cost_def] at term
  exact strict_of (weigh_ahg _) (weigh_def _) (term)

theorem up1743 (term : hit1743 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1743, cost_ahg, cost_cj] at term
  exact strict_of (weigh_ahg _) (weigh_cj _) (term)

theorem up1742 (term : hit1742 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1742, cost_ahg, cost_cij] at term
  exact strict_of (weigh_ahg _) (weigh_cij _) (term)

theorem up1741 (term : hit1741 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1741, cost_ahg, cost_ci] at term
  exact strict_of (weigh_ahg _) (weigh_ci _) (term)

theorem up1740 (term : hit1740 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1740, cost_ahg, cost_cef] at term
  exact strict_of (weigh_ahg _) (weigh_cef _) (term)

theorem up1739 (term : hit1739 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1739, cost_ahg, cost_ce] at term
  exact strict_of (weigh_ahg _) (weigh_ce _) (term)

theorem up1738 (term : hit1738 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1738, cost_ahg, cost_cdj] at term
  exact strict_of (weigh_ahg _) (weigh_cdj _) (term)

theorem up1737 (term : hit1737 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1737, cost_ahg, cost_cdi] at term
  exact strict_of (weigh_ahg _) (weigh_cdi _) (term)

theorem up1736 (term : hit1736 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1736, cost_ahg, cost_cdf] at term
  exact strict_of (weigh_ahg _) (weigh_cdf _) (term)

theorem up1735 (term : hit1735 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1735, cost_ahg, cost_cde] at term
  exact strict_of (weigh_ahg _) (weigh_cde _) (term)

theorem up1734 (term : hit1734 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1734, cost_ahg, cost_bj] at term
  exact strict_of (weigh_ahg _) (weigh_bj _) (term)

theorem up1733 (term : hit1733 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1733, cost_ahg, cost_bi] at term
  exact strict_of (weigh_ahg _) (weigh_bi _) (term)

theorem up1732 (term : hit1732 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1732, cost_ahg, cost_bf] at term
  exact strict_of (weigh_ahg _) (weigh_bf _) (term)

theorem up1731 (term : hit1731 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1731, cost_ahg, cost_bef] at term
  exact strict_of (weigh_ahg _) (weigh_bef _) (term)

theorem up1730 (term : hit1730 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1730, cost_ahg, cost_be] at term
  exact strict_of (weigh_ahg _) (weigh_be _) (term)

theorem up1729 (term : hit1729 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1729, cost_ahg, cost_bdf] at term
  exact strict_of (weigh_ahg _) (weigh_bdf _) (term)

theorem up1728 (term : hit1728 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1728, cost_ahg, cost_bde] at term
  exact strict_of (weigh_ahg _) (weigh_bde _) (term)

theorem up1727 (term : hit1727 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1727, cost_ahg, cost_bcf] at term
  exact strict_of (weigh_ahg _) (weigh_bcf _) (term)

theorem up1726 (term : hit1726 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1726, cost_ahg, cost_bce] at term
  exact strict_of (weigh_ahg _) (weigh_bce _) (term)

theorem up1725 (term : hit1725 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1725, cost_ahg, cost_bcd] at term
  exact strict_of (weigh_ahg _) (weigh_bcd _) (term)

theorem up1724 (term : hit1724 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1724, cost_ahg, cost_bc] at term
  exact strict_of (weigh_ahg _) (weigh_bc _) (term)

theorem up1723 (term : hit1723 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1723, cost_ag, cost_t] at term
  exact strict_of (weigh_ag _) (weigh_t _) (term)

theorem up1722 (term : hit1722 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1722, cost_ag, cost_j] at term
  exact strict_of (weigh_ag _) (weigh_j _) (term)

theorem up1721 (term : hit1721 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1721, cost_ag, cost_ij] at term
  exact strict_of (weigh_ag _) (weigh_ij _) (term)

theorem up1720 (term : hit1720 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1720, cost_ag, cost_i] at term
  exact strict_of (weigh_ag _) (weigh_i _) (term)

theorem up1719 (term : hit1719 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1719, cost_ag, cost_hj] at term
  exact strict_of (weigh_ag _) (weigh_hj _) (term)

theorem up1718 (term : hit1718 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1718, cost_ag, cost_hi] at term
  exact strict_of (weigh_ag _) (weigh_hi _) (term)

theorem up1717 (term : hit1717 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1717, cost_ag, cost_h] at term
  exact strict_of (weigh_ag _) (weigh_h _) (term)

theorem up1716 (term : hit1716 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1716, cost_ag, cost_fj] at term
  exact strict_of (weigh_ag _) (weigh_fj _) (term)

theorem up1715 (term : hit1715 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1715, cost_ag, cost_fi] at term
  exact strict_of (weigh_ag _) (weigh_fi _) (term)

theorem up1714 (term : hit1714 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1714, cost_ag, cost_f] at term
  exact strict_of (weigh_ag _) (weigh_f _) (term)

theorem up1713 (term : hit1713 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1713, cost_ag, cost_eh] at term
  exact strict_of (weigh_ag _) (weigh_eh _) (term)

theorem up1712 (term : hit1712 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1712, cost_ag, cost_ef] at term
  exact strict_of (weigh_ag _) (weigh_ef _) (term)

theorem up1711 (term : hit1711 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1711, cost_ag, cost_e] at term
  exact strict_of (weigh_ag _) (weigh_e _) (term)

theorem up1710 (term : hit1710 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1710, cost_ag, cost_dj] at term
  exact strict_of (weigh_ag _) (weigh_dj _) (term)

theorem up1709 (term : hit1709 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1709, cost_ag, cost_di] at term
  exact strict_of (weigh_ag _) (weigh_di _) (term)

theorem up1708 (term : hit1708 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1708, cost_ag, cost_defh] at term
  exact strict_of (weigh_ag _) (weigh_defh _) (term)

theorem up1707 (term : hit1707 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1707, cost_ag, cost_def] at term
  exact strict_of (weigh_ag _) (weigh_def _) (term)

theorem up1706 (term : hit1706 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1706, cost_ag, cost_de] at term
  exact strict_of (weigh_ag _) (weigh_de _) (term)

theorem up1705 (term : hit1705 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1705, cost_ag, cost_d] at term
  exact strict_of (weigh_ag _) (weigh_d _) (term)

theorem up1704 (term : hit1704 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1704, cost_ag, cost_cj] at term
  exact strict_of (weigh_ag _) (weigh_cj _) (term)

theorem up1703 (term : hit1703 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1703, cost_ag, cost_ci] at term
  exact strict_of (weigh_ag _) (weigh_ci _) (term)

theorem up1702 (term : hit1702 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1702, cost_ag, cost_cf] at term
  exact strict_of (weigh_ag _) (weigh_cf _) (term)

theorem up1701 (term : hit1701 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1701, cost_ag, cost_cefh] at term
  exact strict_of (weigh_ag _) (weigh_cefh _) (term)

theorem up1700 (term : hit1700 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1700, cost_ag, cost_cef] at term
  exact strict_of (weigh_ag _) (weigh_cef _) (term)

theorem up1699 (term : hit1699 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1699, cost_ag, cost_ce] at term
  exact strict_of (weigh_ag _) (weigh_ce _) (term)

theorem up1698 (term : hit1698 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1698, cost_ag, cost_cdfh] at term
  exact strict_of (weigh_ag _) (weigh_cdfh _) (term)

theorem up1697 (term : hit1697 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1697, cost_ag, cost_cdf] at term
  exact strict_of (weigh_ag _) (weigh_cdf _) (term)

theorem up1696 (term : hit1696 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1696, cost_ag, cost_cdeh] at term
  exact strict_of (weigh_ag _) (weigh_cdeh _) (term)

theorem up1695 (term : hit1695 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1695, cost_ag, cost_cdef] at term
  exact strict_of (weigh_ag _) (weigh_cdef _) (term)

theorem up1694 (term : hit1694 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1694, cost_ag, cost_cde] at term
  exact strict_of (weigh_ag _) (weigh_cde _) (term)

theorem up1693 (term : hit1693 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1693, cost_ag, cost_cd] at term
  exact strict_of (weigh_ag _) (weigh_cd _) (term)

theorem up1692 (term : hit1692 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1692, cost_ag, cost_c] at term
  exact strict_of (weigh_ag _) (weigh_c _) (term)

theorem up1691 (term : hit1691 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1691, cost_ag, cost_bj] at term
  exact strict_of (weigh_ag _) (weigh_bj _) (term)

theorem up1690 (term : hit1690 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1690, cost_ag, cost_bi] at term
  exact strict_of (weigh_ag _) (weigh_bi _) (term)

theorem up1689 (term : hit1689 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1689, cost_ag, cost_bh] at term
  exact strict_of (weigh_ag _) (weigh_bh _) (term)

theorem up1688 (term : hit1688 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1688, cost_ag, cost_bf] at term
  exact strict_of (weigh_ag _) (weigh_bf _) (term)

theorem up1687 (term : hit1687 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1687, cost_ag, cost_be] at term
  exact strict_of (weigh_ag _) (weigh_be _) (term)

theorem up1686 (term : hit1686 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1686, cost_ag, cost_bde] at term
  exact strict_of (weigh_ag _) (weigh_bde _) (term)

theorem up1685 (term : hit1685 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1685, cost_ag, cost_bd] at term
  exact strict_of (weigh_ag _) (weigh_bd _) (term)

theorem up1684 (term : hit1684 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1684, cost_ag, cost_bce] at term
  exact strict_of (weigh_ag _) (weigh_bce _) (term)

theorem up1683 (term : hit1683 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1683, cost_ag, cost_bcd] at term
  exact strict_of (weigh_ag _) (weigh_bcd _) (term)

theorem up1682 (term : hit1682 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1682, cost_ag, cost_bc] at term
  exact strict_of (weigh_ag _) (weigh_bc _) (term)

theorem up1681 (term : hit1681 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1681, cost_ag, cost_b] at term
  exact strict_of (weigh_ag _) (weigh_b _) (term)

theorem up1680 (term : hit1680 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1680, cost_afhg, cost_ij] at term
  exact strict_of (weigh_afhg _) (weigh_ij _) (term)

theorem up1679 (term : hit1679 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1679, cost_afhg, cost_e] at term
  exact strict_of (weigh_afhg _) (weigh_e _) (term)

theorem up1678 (term : hit1678 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1678, cost_afhg, cost_dij] at term
  exact strict_of (weigh_afhg _) (weigh_dij _) (term)

theorem up1677 (term : hit1677 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1677, cost_afhg, cost_de] at term
  exact strict_of (weigh_afhg _) (weigh_de _) (term)

theorem up1676 (term : hit1676 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1676, cost_afhg, cost_cj] at term
  exact strict_of (weigh_afhg _) (weigh_cj _) (term)

theorem up1675 (term : hit1675 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1675, cost_afhg, cost_cij] at term
  exact strict_of (weigh_afhg _) (weigh_cij _) (term)

theorem up1674 (term : hit1674 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1674, cost_afhg, cost_ci] at term
  exact strict_of (weigh_afhg _) (weigh_ci _) (term)

theorem up1673 (term : hit1673 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1673, cost_afhg, cost_cdj] at term
  exact strict_of (weigh_afhg _) (weigh_cdj _) (term)

theorem up1672 (term : hit1672 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1672, cost_afhg, cost_cdi] at term
  exact strict_of (weigh_afhg _) (weigh_cdi _) (term)

theorem up1671 (term : hit1671 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1671, cost_afhg, cost_be] at term
  exact strict_of (weigh_afhg _) (weigh_be _) (term)

theorem up1670 (term : hit1670 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1670, cost_afhg, cost_bd] at term
  exact strict_of (weigh_afhg _) (weigh_bd _) (term)

theorem up1669 (term : hit1669 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1669, cost_afhg, cost_b] at term
  exact strict_of (weigh_afhg _) (weigh_b _) (term)

theorem up1668 (term : hit1668 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1668, cost_afg, cost_t] at term
  exact strict_of (weigh_afg _) (weigh_t _) (term)

theorem up1667 (term : hit1667 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1667, cost_afg, cost_j] at term
  exact strict_of (weigh_afg _) (weigh_j _) (term)

theorem up1666 (term : hit1666 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1666, cost_afg, cost_ij] at term
  exact strict_of (weigh_afg _) (weigh_ij _) (term)

theorem up1665 (term : hit1665 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1665, cost_afg, cost_i] at term
  exact strict_of (weigh_afg _) (weigh_i _) (term)

theorem up1664 (term : hit1664 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1664, cost_afg, cost_hj] at term
  exact strict_of (weigh_afg _) (weigh_hj _) (term)

theorem up1663 (term : hit1663 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1663, cost_afg, cost_hij] at term
  exact strict_of (weigh_afg _) (weigh_hij _) (term)

theorem up1662 (term : hit1662 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1662, cost_afg, cost_hi] at term
  exact strict_of (weigh_afg _) (weigh_hi _) (term)

theorem up1661 (term : hit1661 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1661, cost_afg, cost_h] at term
  exact strict_of (weigh_afg _) (weigh_h _) (term)

theorem up1660 (term : hit1660 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1660, cost_afg, cost_eh] at term
  exact strict_of (weigh_afg _) (weigh_eh _) (term)

theorem up1659 (term : hit1659 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1659, cost_afg, cost_e] at term
  exact strict_of (weigh_afg _) (weigh_e _) (term)

theorem up1658 (term : hit1658 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1658, cost_afg, cost_dj] at term
  exact strict_of (weigh_afg _) (weigh_dj _) (term)

theorem up1657 (term : hit1657 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1657, cost_afg, cost_dij] at term
  exact strict_of (weigh_afg _) (weigh_dij _) (term)

theorem up1656 (term : hit1656 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1656, cost_afg, cost_di] at term
  exact strict_of (weigh_afg _) (weigh_di _) (term)

theorem up1655 (term : hit1655 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1655, cost_afg, cost_dhj] at term
  exact strict_of (weigh_afg _) (weigh_dhj _) (term)

theorem up1654 (term : hit1654 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit1654, cost_afg, cost_dhij] at term
  exact strict_of (weigh_afg _) (weigh_dhij _) (term)

theorem up1653 (term : hit1653 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1653, cost_afg, cost_dhi] at term
  exact strict_of (weigh_afg _) (weigh_dhi _) (term)

theorem up1652 (term : hit1652 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1652, cost_afg, cost_deh] at term
  exact strict_of (weigh_afg _) (weigh_deh _) (term)

theorem up1651 (term : hit1651 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1651, cost_afg, cost_de] at term
  exact strict_of (weigh_afg _) (weigh_de _) (term)

theorem up1650 (term : hit1650 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1650, cost_afg, cost_d] at term
  exact strict_of (weigh_afg _) (weigh_d _) (term)

theorem up1649 (term : hit1649 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1649, cost_afg, cost_cj] at term
  exact strict_of (weigh_afg _) (weigh_cj _) (term)

theorem up1648 (term : hit1648 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1648, cost_afg, cost_cij] at term
  exact strict_of (weigh_afg _) (weigh_cij _) (term)

theorem up1647 (term : hit1647 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1647, cost_afg, cost_ci] at term
  exact strict_of (weigh_afg _) (weigh_ci _) (term)

theorem up1646 (term : hit1646 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1646, cost_afg, cost_chj] at term
  exact strict_of (weigh_afg _) (weigh_chj _) (term)

theorem up1645 (term : hit1645 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1645, cost_afg, cost_chij] at term
  exact strict_of (weigh_afg _) (weigh_chij _) (term)

theorem up1644 (term : hit1644 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1644, cost_afg, cost_chi] at term
  exact strict_of (weigh_afg _) (weigh_chi _) (term)

theorem up1643 (term : hit1643 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1643, cost_afg, cost_ceh] at term
  exact strict_of (weigh_afg _) (weigh_ceh _) (term)

end Submission.Eleven.Thinb43211a
