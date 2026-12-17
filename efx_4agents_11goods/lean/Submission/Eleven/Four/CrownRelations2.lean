import Submission.Eleven.Four.CrownMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up9186 (term : hit9186 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9186, cost_cdg, cost_h] at term
  exact strict_of (weigh_cdg _) (weigh_h _) (term)

theorem up9185 (term : hit9185 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit9185, cost_cdg, cost_fh] at term
  exact strict_of (weigh_cdg _) (weigh_fh _) (term)

theorem up9184 (term : hit9184 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit9184, cost_cdg, cost_f] at term
  exact strict_of (weigh_cdg _) (weigh_f _) (term)

theorem up9183 (term : hit9183 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit9183, cost_cdg, cost_eh] at term
  exact strict_of (weigh_cdg _) (weigh_eh _) (term)

theorem up9182 (term : hit9182 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit9182, cost_cdg, cost_ef] at term
  exact strict_of (weigh_cdg _) (weigh_ef _) (term)

theorem up9181 (term : hit9181 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit9181, cost_cdg, cost_e] at term
  exact strict_of (weigh_cdg _) (weigh_e _) (term)

theorem up9180 (term : hit9180 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9180, cost_cdg, cost_b] at term
  exact strict_of (weigh_cdg _) (weigh_b _) (term)

theorem up9179 (term : hit9179 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9179, cost_cdg, cost_a] at term
  exact strict_of (weigh_cdg _) (weigh_a _) (term)

theorem up9178 (term : hit9178 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit9178, cost_cdfg, cost_t] at term
  exact strict_of (weigh_cdfg _) (weigh_t _) (term)

theorem up9177 (term : hit9177 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit9177, cost_cdfg, cost_j] at term
  exact strict_of (weigh_cdfg _) (weigh_j _) (term)

theorem up9176 (term : hit9176 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit9176, cost_cdfg, cost_i] at term
  exact strict_of (weigh_cdfg _) (weigh_i _) (term)

theorem up9175 (term : hit9175 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9175, cost_cdfg, cost_h] at term
  exact strict_of (weigh_cdfg _) (weigh_h _) (term)

theorem up9174 (term : hit9174 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit9174, cost_cdfg, cost_e] at term
  exact strict_of (weigh_cdfg _) (weigh_e _) (term)

theorem up9173 (term : hit9173 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9173, cost_cdfg, cost_b] at term
  exact strict_of (weigh_cdfg _) (weigh_b _) (term)

theorem up9172 (term : hit9172 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9172, cost_cdfg, cost_a] at term
  exact strict_of (weigh_cdfg _) (weigh_a _) (term)

theorem up9153 (term : hit9153 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit9153, cost_cdefg, cost_ij] at term
  exact strict_of (weigh_cdefg _) (weigh_ij _) (term)

theorem up9152 (term : hit9152 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9152, cost_cdefg, cost_h] at term
  exact strict_of (weigh_cdefg _) (weigh_h _) (term)

theorem up9149 (term : hit9149 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9149, cost_cdefg, cost_b] at term
  exact strict_of (weigh_cdefg _) (weigh_b _) (term)

theorem up9148 (term : hit9148 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit9148, cost_cdefg, cost_aj] at term
  exact strict_of (weigh_cdefg _) (weigh_aj _) (term)

theorem up9147 (term : hit9147 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit9147, cost_cdefg, cost_ai] at term
  exact strict_of (weigh_cdefg _) (weigh_ai _) (term)

theorem up9124 (term : hit9124 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit9124, cost_bjg, cost_t] at term
  exact strict_of (weigh_bjg _) (weigh_t _) (term)

theorem up9123 (term : hit9123 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit9123, cost_bjg, cost_i] at term
  exact strict_of (weigh_bjg _) (weigh_i _) (term)

theorem up9122 (term : hit9122 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9122, cost_bjg, cost_h] at term
  exact strict_of (weigh_bjg _) (weigh_h _) (term)

theorem up9121 (term : hit9121 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit9121, cost_bjg, cost_fh] at term
  exact strict_of (weigh_bjg _) (weigh_fh _) (term)

theorem up9120 (term : hit9120 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit9120, cost_bjg, cost_f] at term
  exact strict_of (weigh_bjg _) (weigh_f _) (term)

theorem up9119 (term : hit9119 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit9119, cost_bjg, cost_eh] at term
  exact strict_of (weigh_bjg _) (weigh_eh _) (term)

theorem up9118 (term : hit9118 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit9118, cost_bjg, cost_ef] at term
  exact strict_of (weigh_bjg _) (weigh_ef _) (term)

theorem up9117 (term : hit9117 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit9117, cost_bjg, cost_e] at term
  exact strict_of (weigh_bjg _) (weigh_e _) (term)

theorem up9116 (term : hit9116 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit9116, cost_bjg, cost_d] at term
  exact strict_of (weigh_bjg _) (weigh_d _) (term)

theorem up9115 (term : hit9115 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9115, cost_bjg, cost_c] at term
  exact strict_of (weigh_bjg _) (weigh_c _) (term)

theorem up9114 (term : hit9114 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9114, cost_bjg, cost_a] at term
  exact strict_of (weigh_bjg _) (weigh_a _) (term)

theorem up9069 (term : hit9069 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit9069, cost_bi, cost_t] at term
  exact strict_of (weigh_bi _) (weigh_t _) (term)

theorem up9068 (term : hit9068 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit9068, cost_bi, cost_jg] at term
  exact strict_of (weigh_bi _) (weigh_jg _) (term)

theorem up9067 (term : hit9067 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit9067, cost_bi, cost_j] at term
  exact strict_of (weigh_bi _) (weigh_j _) (term)

theorem up9064 (term : hit9064 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9064, cost_bi, cost_h] at term
  exact strict_of (weigh_bi _) (weigh_h _) (term)

theorem up9063 (term : hit9063 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit9063, cost_bi, cost_g] at term
  exact strict_of (weigh_bi _) (weigh_g _) (term)

theorem up9062 (term : hit9062 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit9062, cost_bi, cost_fjg] at term
  exact strict_of (weigh_bi _) (weigh_fjg _) (term)

theorem up9059 (term : hit9059 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit9059, cost_bi, cost_f] at term
  exact strict_of (weigh_bi _) (weigh_f _) (term)

theorem up9058 (term : hit9058 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit9058, cost_bi, cost_ejg] at term
  exact strict_of (weigh_bi _) (weigh_ejg _) (term)

theorem up9057 (term : hit9057 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit9057, cost_bi, cost_ej] at term
  exact strict_of (weigh_bi _) (weigh_ej _) (term)

theorem up9055 (term : hit9055 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit9055, cost_bi, cost_eg] at term
  exact strict_of (weigh_bi _) (weigh_eg _) (term)

theorem up9054 (term : hit9054 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit9054, cost_bi, cost_efj] at term
  exact strict_of (weigh_bi _) (weigh_efj _) (term)

theorem up9053 (term : hit9053 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit9053, cost_bi, cost_efg] at term
  exact strict_of (weigh_bi _) (weigh_efg _) (term)

theorem up9051 (term : hit9051 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit9051, cost_bi, cost_e] at term
  exact strict_of (weigh_bi _) (weigh_e _) (term)

theorem up9042 (term : hit9042 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit9042, cost_bi, cost_d] at term
  exact strict_of (weigh_bi _) (weigh_d _) (term)

theorem up9041 (term : hit9041 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit9041, cost_bi, cost_cjg] at term
  exact strict_of (weigh_bi _) (weigh_cjg _) (term)

theorem up9039 (term : hit9039 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit9039, cost_bi, cost_cfg] at term
  exact strict_of (weigh_bi _) (weigh_cfg _) (term)

theorem up9037 (term : hit9037 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit9037, cost_bi, cost_cej] at term
  exact strict_of (weigh_bi _) (weigh_cej _) (term)

theorem up9036 (term : hit9036 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit9036, cost_bi, cost_ceg] at term
  exact strict_of (weigh_bi _) (weigh_ceg _) (term)

theorem up9035 (term : hit9035 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit9035, cost_bi, cost_cef] at term
  exact strict_of (weigh_bi _) (weigh_cef _) (term)

theorem up9031 (term : hit9031 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9031, cost_bi, cost_c] at term
  exact strict_of (weigh_bi _) (weigh_c _) (term)

theorem up9016 (term : hit9016 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9016, cost_bi, cost_a] at term
  exact strict_of (weigh_bi _) (weigh_a _) (term)

theorem up8979 (term : hit8979 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit8979, cost_bfg, cost_t] at term
  exact strict_of (weigh_bfg _) (weigh_t _) (term)

theorem up8978 (term : hit8978 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8978, cost_bfg, cost_j] at term
  exact strict_of (weigh_bfg _) (weigh_j _) (term)

theorem up8977 (term : hit8977 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8977, cost_bfg, cost_i] at term
  exact strict_of (weigh_bfg _) (weigh_i _) (term)

theorem up8976 (term : hit8976 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit8976, cost_bfg, cost_hj] at term
  exact strict_of (weigh_bfg _) (weigh_hj _) (term)

theorem up8975 (term : hit8975 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8975, cost_bfg, cost_h] at term
  exact strict_of (weigh_bfg _) (weigh_h _) (term)

theorem up8974 (term : hit8974 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit8974, cost_bfg, cost_ej] at term
  exact strict_of (weigh_bfg _) (weigh_ej _) (term)

theorem up8972 (term : hit8972 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit8972, cost_bfg, cost_eh] at term
  exact strict_of (weigh_bfg _) (weigh_eh _) (term)

theorem up8971 (term : hit8971 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8971, cost_bfg, cost_e] at term
  exact strict_of (weigh_bfg _) (weigh_e _) (term)

theorem up8969 (term : hit8969 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit8969, cost_bfg, cost_dh] at term
  exact strict_of (weigh_bfg _) (weigh_dh _) (term)

theorem up8968 (term : hit8968 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit8968, cost_bfg, cost_de] at term
  exact strict_of (weigh_bfg _) (weigh_de _) (term)

theorem up8967 (term : hit8967 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8967, cost_bfg, cost_d] at term
  exact strict_of (weigh_bfg _) (weigh_d _) (term)

theorem up8966 (term : hit8966 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8966, cost_bfg, cost_c] at term
  exact strict_of (weigh_bfg _) (weigh_c _) (term)

theorem up8963 (term : hit8963 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8963, cost_bfg, cost_a] at term
  exact strict_of (weigh_bfg _) (weigh_a _) (term)

theorem up8962 (term : hit8962 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit8962, cost_bf, cost_t] at term
  exact strict_of (weigh_bf _) (weigh_t _) (term)

theorem up8961 (term : hit8961 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8961, cost_bf, cost_j] at term
  exact strict_of (weigh_bf _) (weigh_j _) (term)

theorem up8960 (term : hit8960 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8960, cost_bf, cost_i] at term
  exact strict_of (weigh_bf _) (weigh_i _) (term)

theorem up8959 (term : hit8959 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit8959, cost_bf, cost_hg] at term
  exact strict_of (weigh_bf _) (weigh_hg _) (term)

theorem up8958 (term : hit8958 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8958, cost_bf, cost_h] at term
  exact strict_of (weigh_bf _) (weigh_h _) (term)

theorem up8957 (term : hit8957 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8957, cost_bf, cost_g] at term
  exact strict_of (weigh_bf _) (weigh_g _) (term)

theorem up8956 (term : hit8956 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit8956, cost_bf, cost_eh] at term
  exact strict_of (weigh_bf _) (weigh_eh _) (term)

theorem up8955 (term : hit8955 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit8955, cost_bf, cost_eg] at term
  exact strict_of (weigh_bf _) (weigh_eg _) (term)

theorem up8954 (term : hit8954 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8954, cost_bf, cost_e] at term
  exact strict_of (weigh_bf _) (weigh_e _) (term)

theorem up8953 (term : hit8953 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8953, cost_bf, cost_d] at term
  exact strict_of (weigh_bf _) (weigh_d _) (term)

theorem up8952 (term : hit8952 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8952, cost_bf, cost_c] at term
  exact strict_of (weigh_bf _) (weigh_c _) (term)

theorem up8949 (term : hit8949 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8949, cost_bf, cost_a] at term
  exact strict_of (weigh_bf _) (weigh_a _) (term)

theorem up8899 (term : hit8899 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8899, cost_befg, cost_ij] at term
  exact strict_of (weigh_befg _) (weigh_ij _) (term)

theorem up8896 (term : hit8896 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit8896, cost_befg, cost_dj] at term
  exact strict_of (weigh_befg _) (weigh_dj _) (term)

theorem up8895 (term : hit8895 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit8895, cost_befg, cost_di] at term
  exact strict_of (weigh_befg _) (weigh_di _) (term)

theorem up8894 (term : hit8894 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit8894, cost_befg, cost_dh] at term
  exact strict_of (weigh_befg _) (weigh_dh _) (term)

theorem up8892 (term : hit8892 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8892, cost_befg, cost_cj] at term
  exact strict_of (weigh_befg _) (weigh_cj _) (term)

theorem up8891 (term : hit8891 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8891, cost_befg, cost_ci] at term
  exact strict_of (weigh_befg _) (weigh_ci _) (term)

theorem up8890 (term : hit8890 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8890, cost_befg, cost_ch] at term
  exact strict_of (weigh_befg _) (weigh_ch _) (term)

theorem up8887 (term : hit8887 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8887, cost_befg, cost_ah] at term
  exact strict_of (weigh_befg _) (weigh_ah _) (term)

theorem up8886 (term : hit8886 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8886, cost_befg, cost_ad] at term
  exact strict_of (weigh_befg _) (weigh_ad _) (term)

theorem up8885 (term : hit8885 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8885, cost_befg, cost_ac] at term
  exact strict_of (weigh_befg _) (weigh_ac _) (term)

theorem up8826 (term : hit8826 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit8826, cost_bdg, cost_t] at term
  exact strict_of (weigh_bdg _) (weigh_t _) (term)

theorem up8825 (term : hit8825 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8825, cost_bdg, cost_j] at term
  exact strict_of (weigh_bdg _) (weigh_j _) (term)

theorem up8824 (term : hit8824 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8824, cost_bdg, cost_i] at term
  exact strict_of (weigh_bdg _) (weigh_i _) (term)

theorem up8823 (term : hit8823 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8823, cost_bdg, cost_h] at term
  exact strict_of (weigh_bdg _) (weigh_h _) (term)

theorem up8822 (term : hit8822 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit8822, cost_bdg, cost_fh] at term
  exact strict_of (weigh_bdg _) (weigh_fh _) (term)

theorem up8821 (term : hit8821 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8821, cost_bdg, cost_f] at term
  exact strict_of (weigh_bdg _) (weigh_f _) (term)

theorem up8820 (term : hit8820 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit8820, cost_bdg, cost_eh] at term
  exact strict_of (weigh_bdg _) (weigh_eh _) (term)

theorem up8819 (term : hit8819 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit8819, cost_bdg, cost_ef] at term
  exact strict_of (weigh_bdg _) (weigh_ef _) (term)

theorem up8818 (term : hit8818 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8818, cost_bdg, cost_e] at term
  exact strict_of (weigh_bdg _) (weigh_e _) (term)

theorem up8816 (term : hit8816 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8816, cost_bdg, cost_c] at term
  exact strict_of (weigh_bdg _) (weigh_c _) (term)

theorem up8812 (term : hit8812 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8812, cost_bdg, cost_a] at term
  exact strict_of (weigh_bdg _) (weigh_a _) (term)

theorem up8804 (term : hit8804 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit8804, cost_bdfg, cost_t] at term
  exact strict_of (weigh_bdfg _) (weigh_t _) (term)

theorem up8803 (term : hit8803 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8803, cost_bdfg, cost_j] at term
  exact strict_of (weigh_bdfg _) (weigh_j _) (term)

theorem up8802 (term : hit8802 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8802, cost_bdfg, cost_i] at term
  exact strict_of (weigh_bdfg _) (weigh_i _) (term)

theorem up8801 (term : hit8801 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8801, cost_bdfg, cost_h] at term
  exact strict_of (weigh_bdfg _) (weigh_h _) (term)

theorem up8799 (term : hit8799 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8799, cost_bdfg, cost_e] at term
  exact strict_of (weigh_bdfg _) (weigh_e _) (term)

theorem up8796 (term : hit8796 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8796, cost_bdfg, cost_c] at term
  exact strict_of (weigh_bdfg _) (weigh_c _) (term)

theorem up8795 (term : hit8795 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8795, cost_bdfg, cost_a] at term
  exact strict_of (weigh_bdfg _) (weigh_a _) (term)

theorem up8739 (term : hit8739 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit8739, cost_bci, cost_t] at term
  exact strict_of (weigh_bci _) (weigh_t _) (term)

theorem up8738 (term : hit8738 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8738, cost_bci, cost_j] at term
  exact strict_of (weigh_bci _) (weigh_j _) (term)

theorem up8736 (term : hit8736 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8736, cost_bci, cost_h] at term
  exact strict_of (weigh_bci _) (weigh_h _) (term)

theorem up8735 (term : hit8735 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8735, cost_bci, cost_g] at term
  exact strict_of (weigh_bci _) (weigh_g _) (term)

theorem up8732 (term : hit8732 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8732, cost_bci, cost_f] at term
  exact strict_of (weigh_bci _) (weigh_f _) (term)

theorem up8731 (term : hit8731 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit8731, cost_bci, cost_efg] at term
  exact strict_of (weigh_bci _) (weigh_efg _) (term)

theorem up8730 (term : hit8730 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8730, cost_bci, cost_e] at term
  exact strict_of (weigh_bci _) (weigh_e _) (term)

theorem up8729 (term : hit8729 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit8729, cost_bci, cost_dfg] at term
  exact strict_of (weigh_bci _) (weigh_dfg _) (term)

theorem up8728 (term : hit8728 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit8728, cost_bci, cost_deg] at term
  exact strict_of (weigh_bci _) (weigh_deg _) (term)

theorem up8727 (term : hit8727 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit8727, cost_bci, cost_def] at term
  exact strict_of (weigh_bci _) (weigh_def _) (term)

theorem up8726 (term : hit8726 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8726, cost_bci, cost_d] at term
  exact strict_of (weigh_bci _) (weigh_d _) (term)

theorem up8725 (term : hit8725 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8725, cost_bci, cost_a] at term
  exact strict_of (weigh_bci _) (weigh_a _) (term)

theorem up8708 (term : hit8708 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit8708, cost_bcfg, cost_t] at term
  exact strict_of (weigh_bcfg _) (weigh_t _) (term)

theorem up8707 (term : hit8707 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8707, cost_bcfg, cost_j] at term
  exact strict_of (weigh_bcfg _) (weigh_j _) (term)

theorem up8706 (term : hit8706 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8706, cost_bcfg, cost_ij] at term
  exact strict_of (weigh_bcfg _) (weigh_ij _) (term)

theorem up8705 (term : hit8705 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8705, cost_bcfg, cost_i] at term
  exact strict_of (weigh_bcfg _) (weigh_i _) (term)

theorem up8704 (term : hit8704 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8704, cost_bcfg, cost_h] at term
  exact strict_of (weigh_bcfg _) (weigh_h _) (term)

theorem up8703 (term : hit8703 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit8703, cost_bcfg, cost_eh] at term
  exact strict_of (weigh_bcfg _) (weigh_eh _) (term)

theorem up8702 (term : hit8702 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8702, cost_bcfg, cost_e] at term
  exact strict_of (weigh_bcfg _) (weigh_e _) (term)

theorem up8701 (term : hit8701 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit8701, cost_bcfg, cost_dj] at term
  exact strict_of (weigh_bcfg _) (weigh_dj _) (term)

theorem up8700 (term : hit8700 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit8700, cost_bcfg, cost_di] at term
  exact strict_of (weigh_bcfg _) (weigh_di _) (term)

theorem up8699 (term : hit8699 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit8699, cost_bcfg, cost_dh] at term
  exact strict_of (weigh_bcfg _) (weigh_dh _) (term)

theorem up8698 (term : hit8698 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit8698, cost_bcfg, cost_de] at term
  exact strict_of (weigh_bcfg _) (weigh_de _) (term)

theorem up8697 (term : hit8697 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8697, cost_bcfg, cost_d] at term
  exact strict_of (weigh_bcfg _) (weigh_d _) (term)

theorem up8696 (term : hit8696 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8696, cost_bcfg, cost_ah] at term
  exact strict_of (weigh_bcfg _) (weigh_ah _) (term)

theorem up8695 (term : hit8695 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8695, cost_bcfg, cost_ae] at term
  exact strict_of (weigh_bcfg _) (weigh_ae _) (term)

theorem up8694 (term : hit8694 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8694, cost_bcfg, cost_a] at term
  exact strict_of (weigh_bcfg _) (weigh_a _) (term)

theorem up8693 (term : hit8693 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit8693, cost_bcf, cost_t] at term
  exact strict_of (weigh_bcf _) (weigh_t _) (term)

theorem up8692 (term : hit8692 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8692, cost_bcf, cost_j] at term
  exact strict_of (weigh_bcf _) (weigh_j _) (term)

theorem up8691 (term : hit8691 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8691, cost_bcf, cost_i] at term
  exact strict_of (weigh_bcf _) (weigh_i _) (term)

theorem up8690 (term : hit8690 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit8690, cost_bcf, cost_hg] at term
  exact strict_of (weigh_bcf _) (weigh_hg _) (term)

theorem up8689 (term : hit8689 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8689, cost_bcf, cost_h] at term
  exact strict_of (weigh_bcf _) (weigh_h _) (term)

theorem up8688 (term : hit8688 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8688, cost_bcf, cost_g] at term
  exact strict_of (weigh_bcf _) (weigh_g _) (term)

theorem up8687 (term : hit8687 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit8687, cost_bcf, cost_eh] at term
  exact strict_of (weigh_bcf _) (weigh_eh _) (term)

theorem up8686 (term : hit8686 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit8686, cost_bcf, cost_eg] at term
  exact strict_of (weigh_bcf _) (weigh_eg _) (term)

theorem up8685 (term : hit8685 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8685, cost_bcf, cost_e] at term
  exact strict_of (weigh_bcf _) (weigh_e _) (term)

theorem up8684 (term : hit8684 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8684, cost_bcf, cost_d] at term
  exact strict_of (weigh_bcf _) (weigh_d _) (term)

theorem up8683 (term : hit8683 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8683, cost_bcf, cost_a] at term
  exact strict_of (weigh_bcf _) (weigh_a _) (term)

theorem up8662 (term : hit8662 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit8662, cost_bcdg, cost_t] at term
  exact strict_of (weigh_bcdg _) (weigh_t _) (term)

theorem up8661 (term : hit8661 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8661, cost_bcdg, cost_j] at term
  exact strict_of (weigh_bcdg _) (weigh_j _) (term)

theorem up8659 (term : hit8659 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8659, cost_bcdg, cost_i] at term
  exact strict_of (weigh_bcdg _) (weigh_i _) (term)

theorem up8658 (term : hit8658 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8658, cost_bcdg, cost_h] at term
  exact strict_of (weigh_bcdg _) (weigh_h _) (term)

theorem up8657 (term : hit8657 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit8657, cost_bcdg, cost_fh] at term
  exact strict_of (weigh_bcdg _) (weigh_fh _) (term)

theorem up8656 (term : hit8656 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8656, cost_bcdg, cost_f] at term
  exact strict_of (weigh_bcdg _) (weigh_f _) (term)

theorem up8655 (term : hit8655 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit8655, cost_bcdg, cost_eh] at term
  exact strict_of (weigh_bcdg _) (weigh_eh _) (term)

theorem up8652 (term : hit8652 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit8652, cost_bcdg, cost_ef] at term
  exact strict_of (weigh_bcdg _) (weigh_ef _) (term)

theorem up8651 (term : hit8651 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8651, cost_bcdg, cost_e] at term
  exact strict_of (weigh_bcdg _) (weigh_e _) (term)

theorem up8643 (term : hit8643 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8643, cost_bcdg, cost_a] at term
  exact strict_of (weigh_bcdg _) (weigh_a _) (term)

theorem up8637 (term : hit8637 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit8637, cost_bcdf, cost_t] at term
  exact strict_of (weigh_bcdf _) (weigh_t _) (term)

theorem up8636 (term : hit8636 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8636, cost_bcdf, cost_j] at term
  exact strict_of (weigh_bcdf _) (weigh_j _) (term)

theorem up8635 (term : hit8635 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8635, cost_bcdf, cost_i] at term
  exact strict_of (weigh_bcdf _) (weigh_i _) (term)

theorem up8634 (term : hit8634 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit8634, cost_bcdf, cost_hg] at term
  exact strict_of (weigh_bcdf _) (weigh_hg _) (term)

theorem up8633 (term : hit8633 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8633, cost_bcdf, cost_h] at term
  exact strict_of (weigh_bcdf _) (weigh_h _) (term)

theorem up8632 (term : hit8632 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8632, cost_bcdf, cost_g] at term
  exact strict_of (weigh_bcdf _) (weigh_g _) (term)

theorem up8631 (term : hit8631 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit8631, cost_bcdf, cost_eh] at term
  exact strict_of (weigh_bcdf _) (weigh_eh _) (term)

theorem up8630 (term : hit8630 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit8630, cost_bcdf, cost_eg] at term
  exact strict_of (weigh_bcdf _) (weigh_eg _) (term)

theorem up8629 (term : hit8629 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8629, cost_bcdf, cost_e] at term
  exact strict_of (weigh_bcdf _) (weigh_e _) (term)

theorem up8628 (term : hit8628 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8628, cost_bcdf, cost_a] at term
  exact strict_of (weigh_bcdf _) (weigh_a _) (term)

theorem up8557 (term : hit8557 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit8557, cost_afg, cost_t] at term
  exact strict_of (weigh_afg _) (weigh_t _) (term)

theorem up8556 (term : hit8556 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8556, cost_afg, cost_j] at term
  exact strict_of (weigh_afg _) (weigh_j _) (term)

theorem up8555 (term : hit8555 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8555, cost_afg, cost_i] at term
  exact strict_of (weigh_afg _) (weigh_i _) (term)

theorem up8554 (term : hit8554 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8554, cost_afg, cost_h] at term
  exact strict_of (weigh_afg _) (weigh_h _) (term)

theorem up8553 (term : hit8553 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit8553, cost_afg, cost_eh] at term
  exact strict_of (weigh_afg _) (weigh_eh _) (term)

theorem up8552 (term : hit8552 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8552, cost_afg, cost_e] at term
  exact strict_of (weigh_afg _) (weigh_e _) (term)

theorem up8551 (term : hit8551 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit8551, cost_afg, cost_dh] at term
  exact strict_of (weigh_afg _) (weigh_dh _) (term)

theorem up8549 (term : hit8549 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit8549, cost_afg, cost_de] at term
  exact strict_of (weigh_afg _) (weigh_de _) (term)

theorem up8548 (term : hit8548 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8548, cost_afg, cost_d] at term
  exact strict_of (weigh_afg _) (weigh_d _) (term)

theorem up8547 (term : hit8547 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8547, cost_afg, cost_c] at term
  exact strict_of (weigh_afg _) (weigh_c _) (term)

theorem up8541 (term : hit8541 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8541, cost_afg, cost_b] at term
  exact strict_of (weigh_afg _) (weigh_b _) (term)

theorem up8540 (term : hit8540 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit8540, cost_af, cost_t] at term
  exact strict_of (weigh_af _) (weigh_t _) (term)

theorem up8539 (term : hit8539 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8539, cost_af, cost_j] at term
  exact strict_of (weigh_af _) (weigh_j _) (term)

theorem up8538 (term : hit8538 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8538, cost_af, cost_i] at term
  exact strict_of (weigh_af _) (weigh_i _) (term)

theorem up8537 (term : hit8537 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit8537, cost_af, cost_hg] at term
  exact strict_of (weigh_af _) (weigh_hg _) (term)

theorem up8536 (term : hit8536 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8536, cost_af, cost_h] at term
  exact strict_of (weigh_af _) (weigh_h _) (term)

theorem up8535 (term : hit8535 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8535, cost_af, cost_g] at term
  exact strict_of (weigh_af _) (weigh_g _) (term)

theorem up8534 (term : hit8534 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit8534, cost_af, cost_eh] at term
  exact strict_of (weigh_af _) (weigh_eh _) (term)

theorem up8533 (term : hit8533 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit8533, cost_af, cost_eg] at term
  exact strict_of (weigh_af _) (weigh_eg _) (term)

theorem up8532 (term : hit8532 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8532, cost_af, cost_e] at term
  exact strict_of (weigh_af _) (weigh_e _) (term)

theorem up8531 (term : hit8531 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8531, cost_af, cost_d] at term
  exact strict_of (weigh_af _) (weigh_d _) (term)

theorem up8530 (term : hit8530 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8530, cost_af, cost_c] at term
  exact strict_of (weigh_af _) (weigh_c _) (term)

theorem up8529 (term : hit8529 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8529, cost_af, cost_b] at term
  exact strict_of (weigh_af _) (weigh_b _) (term)

theorem up8492 (term : hit8492 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit8492, cost_adg, cost_t] at term
  exact strict_of (weigh_adg _) (weigh_t _) (term)

theorem up8491 (term : hit8491 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8491, cost_adg, cost_j] at term
  exact strict_of (weigh_adg _) (weigh_j _) (term)

theorem up8489 (term : hit8489 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8489, cost_adg, cost_i] at term
  exact strict_of (weigh_adg _) (weigh_i _) (term)

theorem up8488 (term : hit8488 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8488, cost_adg, cost_h] at term
  exact strict_of (weigh_adg _) (weigh_h _) (term)

theorem up8487 (term : hit8487 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit8487, cost_adg, cost_fh] at term
  exact strict_of (weigh_adg _) (weigh_fh _) (term)

theorem up8486 (term : hit8486 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8486, cost_adg, cost_f] at term
  exact strict_of (weigh_adg _) (weigh_f _) (term)

theorem up8485 (term : hit8485 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit8485, cost_adg, cost_eh] at term
  exact strict_of (weigh_adg _) (weigh_eh _) (term)

theorem up8483 (term : hit8483 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit8483, cost_adg, cost_ef] at term
  exact strict_of (weigh_adg _) (weigh_ef _) (term)

theorem up8482 (term : hit8482 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8482, cost_adg, cost_e] at term
  exact strict_of (weigh_adg _) (weigh_e _) (term)

theorem up8477 (term : hit8477 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8477, cost_adg, cost_c] at term
  exact strict_of (weigh_adg _) (weigh_c _) (term)

theorem up8466 (term : hit8466 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8466, cost_adg, cost_b] at term
  exact strict_of (weigh_adg _) (weigh_b _) (term)

theorem up8458 (term : hit8458 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit8458, cost_adf, cost_t] at term
  exact strict_of (weigh_adf _) (weigh_t _) (term)

theorem up8457 (term : hit8457 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8457, cost_adf, cost_j] at term
  exact strict_of (weigh_adf _) (weigh_j _) (term)

theorem up8456 (term : hit8456 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8456, cost_adf, cost_i] at term
  exact strict_of (weigh_adf _) (weigh_i _) (term)

theorem up8455 (term : hit8455 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit8455, cost_adf, cost_hg] at term
  exact strict_of (weigh_adf _) (weigh_hg _) (term)

theorem up8454 (term : hit8454 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8454, cost_adf, cost_h] at term
  exact strict_of (weigh_adf _) (weigh_h _) (term)

theorem up8453 (term : hit8453 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8453, cost_adf, cost_g] at term
  exact strict_of (weigh_adf _) (weigh_g _) (term)

theorem up8452 (term : hit8452 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit8452, cost_adf, cost_eh] at term
  exact strict_of (weigh_adf _) (weigh_eh _) (term)

theorem up8451 (term : hit8451 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit8451, cost_adf, cost_eg] at term
  exact strict_of (weigh_adf _) (weigh_eg _) (term)

theorem up8450 (term : hit8450 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8450, cost_adf, cost_e] at term
  exact strict_of (weigh_adf _) (weigh_e _) (term)

theorem up8449 (term : hit8449 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8449, cost_adf, cost_c] at term
  exact strict_of (weigh_adf _) (weigh_c _) (term)

theorem up8448 (term : hit8448 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8448, cost_adf, cost_b] at term
  exact strict_of (weigh_adf _) (weigh_b _) (term)

theorem up8418 (term : hit8418 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit8418, cost_acfg, cost_t] at term
  exact strict_of (weigh_acfg _) (weigh_t _) (term)

theorem up8417 (term : hit8417 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8417, cost_acfg, cost_j] at term
  exact strict_of (weigh_acfg _) (weigh_j _) (term)

theorem up8416 (term : hit8416 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8416, cost_acfg, cost_i] at term
  exact strict_of (weigh_acfg _) (weigh_i _) (term)

theorem up8415 (term : hit8415 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8415, cost_acfg, cost_h] at term
  exact strict_of (weigh_acfg _) (weigh_h _) (term)

theorem up8414 (term : hit8414 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit8414, cost_acfg, cost_eh] at term
  exact strict_of (weigh_acfg _) (weigh_eh _) (term)

theorem up8413 (term : hit8413 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8413, cost_acfg, cost_e] at term
  exact strict_of (weigh_acfg _) (weigh_e _) (term)

theorem up8412 (term : hit8412 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit8412, cost_acfg, cost_dh] at term
  exact strict_of (weigh_acfg _) (weigh_dh _) (term)

theorem up8411 (term : hit8411 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit8411, cost_acfg, cost_de] at term
  exact strict_of (weigh_acfg _) (weigh_de _) (term)

theorem up8410 (term : hit8410 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8410, cost_acfg, cost_d] at term
  exact strict_of (weigh_acfg _) (weigh_d _) (term)

theorem up8409 (term : hit8409 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8409, cost_acfg, cost_b] at term
  exact strict_of (weigh_acfg _) (weigh_b _) (term)

theorem up8408 (term : hit8408 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit8408, cost_acf, cost_t] at term
  exact strict_of (weigh_acf _) (weigh_t _) (term)

theorem up8407 (term : hit8407 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8407, cost_acf, cost_j] at term
  exact strict_of (weigh_acf _) (weigh_j _) (term)

theorem up8405 (term : hit8405 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8405, cost_acf, cost_i] at term
  exact strict_of (weigh_acf _) (weigh_i _) (term)

theorem up8404 (term : hit8404 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit8404, cost_acf, cost_hg] at term
  exact strict_of (weigh_acf _) (weigh_hg _) (term)

theorem up8403 (term : hit8403 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8403, cost_acf, cost_h] at term
  exact strict_of (weigh_acf _) (weigh_h _) (term)

theorem up8402 (term : hit8402 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8402, cost_acf, cost_g] at term
  exact strict_of (weigh_acf _) (weigh_g _) (term)

theorem up8400 (term : hit8400 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit8400, cost_acf, cost_eh] at term
  exact strict_of (weigh_acf _) (weigh_eh _) (term)

theorem up8399 (term : hit8399 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit8399, cost_acf, cost_eg] at term
  exact strict_of (weigh_acf _) (weigh_eg _) (term)

theorem up8398 (term : hit8398 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8398, cost_acf, cost_e] at term
  exact strict_of (weigh_acf _) (weigh_e _) (term)

theorem up8395 (term : hit8395 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8395, cost_acf, cost_d] at term
  exact strict_of (weigh_acf _) (weigh_d _) (term)

theorem up8391 (term : hit8391 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8391, cost_acf, cost_b] at term
  exact strict_of (weigh_acf _) (weigh_b _) (term)

theorem up8390 (term : hit8390 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit8390, cost_acdg, cost_t] at term
  exact strict_of (weigh_acdg _) (weigh_t _) (term)

theorem up8389 (term : hit8389 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8389, cost_acdg, cost_j] at term
  exact strict_of (weigh_acdg _) (weigh_j _) (term)

theorem up8388 (term : hit8388 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8388, cost_acdg, cost_ij] at term
  exact strict_of (weigh_acdg _) (weigh_ij _) (term)

theorem up8387 (term : hit8387 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8387, cost_acdg, cost_i] at term
  exact strict_of (weigh_acdg _) (weigh_i _) (term)

theorem up8386 (term : hit8386 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8386, cost_acdg, cost_h] at term
  exact strict_of (weigh_acdg _) (weigh_h _) (term)

theorem up8385 (term : hit8385 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit8385, cost_acdg, cost_fh] at term
  exact strict_of (weigh_acdg _) (weigh_fh _) (term)

theorem up8384 (term : hit8384 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8384, cost_acdg, cost_f] at term
  exact strict_of (weigh_acdg _) (weigh_f _) (term)

theorem up8383 (term : hit8383 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit8383, cost_acdg, cost_eh] at term
  exact strict_of (weigh_acdg _) (weigh_eh _) (term)

theorem up8381 (term : hit8381 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit8381, cost_acdg, cost_ef] at term
  exact strict_of (weigh_acdg _) (weigh_ef _) (term)

theorem up8380 (term : hit8380 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8380, cost_acdg, cost_e] at term
  exact strict_of (weigh_acdg _) (weigh_e _) (term)

theorem up8379 (term : hit8379 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8379, cost_acdg, cost_bj] at term
  exact strict_of (weigh_acdg _) (weigh_bj _) (term)

theorem up8378 (term : hit8378 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8378, cost_acdg, cost_bi] at term
  exact strict_of (weigh_acdg _) (weigh_bi _) (term)

theorem up8374 (term : hit8374 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8374, cost_acdg, cost_b] at term
  exact strict_of (weigh_acdg _) (weigh_b _) (term)

theorem up8373 (term : hit8373 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit8373, cost_acdf, cost_t] at term
  exact strict_of (weigh_acdf _) (weigh_t _) (term)

theorem up8372 (term : hit8372 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8372, cost_acdf, cost_j] at term
  exact strict_of (weigh_acdf _) (weigh_j _) (term)

theorem up8371 (term : hit8371 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8371, cost_acdf, cost_i] at term
  exact strict_of (weigh_acdf _) (weigh_i _) (term)

theorem up8370 (term : hit8370 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit8370, cost_acdf, cost_hg] at term
  exact strict_of (weigh_acdf _) (weigh_hg _) (term)

theorem up8369 (term : hit8369 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8369, cost_acdf, cost_h] at term
  exact strict_of (weigh_acdf _) (weigh_h _) (term)

theorem up8368 (term : hit8368 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8368, cost_acdf, cost_g] at term
  exact strict_of (weigh_acdf _) (weigh_g _) (term)

theorem up8367 (term : hit8367 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit8367, cost_acdf, cost_eh] at term
  exact strict_of (weigh_acdf _) (weigh_eh _) (term)

theorem up8366 (term : hit8366 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit8366, cost_acdf, cost_eg] at term
  exact strict_of (weigh_acdf _) (weigh_eg _) (term)

theorem up8365 (term : hit8365 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8365, cost_acdf, cost_e] at term
  exact strict_of (weigh_acdf _) (weigh_e _) (term)

theorem up8364 (term : hit8364 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8364, cost_acdf, cost_b] at term
  exact strict_of (weigh_acdf _) (weigh_b _) (term)

theorem up8352 (term : hit8352 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit8352, cost_abfg, cost_t] at term
  exact strict_of (weigh_abfg _) (weigh_t _) (term)

theorem up8351 (term : hit8351 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8351, cost_abfg, cost_j] at term
  exact strict_of (weigh_abfg _) (weigh_j _) (term)

theorem up8350 (term : hit8350 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8350, cost_abfg, cost_i] at term
  exact strict_of (weigh_abfg _) (weigh_i _) (term)

theorem up8349 (term : hit8349 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8349, cost_abfg, cost_h] at term
  exact strict_of (weigh_abfg _) (weigh_h _) (term)

theorem up8348 (term : hit8348 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit8348, cost_abfg, cost_eh] at term
  exact strict_of (weigh_abfg _) (weigh_eh _) (term)

theorem up8347 (term : hit8347 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8347, cost_abfg, cost_e] at term
  exact strict_of (weigh_abfg _) (weigh_e _) (term)

theorem up8346 (term : hit8346 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit8346, cost_abfg, cost_dh] at term
  exact strict_of (weigh_abfg _) (weigh_dh _) (term)

theorem up8345 (term : hit8345 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit8345, cost_abfg, cost_de] at term
  exact strict_of (weigh_abfg _) (weigh_de _) (term)

theorem up8344 (term : hit8344 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8344, cost_abfg, cost_d] at term
  exact strict_of (weigh_abfg _) (weigh_d _) (term)

theorem up8341 (term : hit8341 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8341, cost_abfg, cost_c] at term
  exact strict_of (weigh_abfg _) (weigh_c _) (term)

theorem up8340 (term : hit8340 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit8340, cost_abf, cost_t] at term
  exact strict_of (weigh_abf _) (weigh_t _) (term)

theorem up8339 (term : hit8339 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8339, cost_abf, cost_j] at term
  exact strict_of (weigh_abf _) (weigh_j _) (term)

theorem up8338 (term : hit8338 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8338, cost_abf, cost_i] at term
  exact strict_of (weigh_abf _) (weigh_i _) (term)

theorem up8337 (term : hit8337 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit8337, cost_abf, cost_hg] at term
  exact strict_of (weigh_abf _) (weigh_hg _) (term)

theorem up8336 (term : hit8336 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8336, cost_abf, cost_h] at term
  exact strict_of (weigh_abf _) (weigh_h _) (term)

theorem up8335 (term : hit8335 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8335, cost_abf, cost_g] at term
  exact strict_of (weigh_abf _) (weigh_g _) (term)

theorem up8334 (term : hit8334 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit8334, cost_abf, cost_eh] at term
  exact strict_of (weigh_abf _) (weigh_eh _) (term)

theorem up8333 (term : hit8333 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit8333, cost_abf, cost_eg] at term
  exact strict_of (weigh_abf _) (weigh_eg _) (term)

theorem up8332 (term : hit8332 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8332, cost_abf, cost_e] at term
  exact strict_of (weigh_abf _) (weigh_e _) (term)

theorem up8331 (term : hit8331 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8331, cost_abf, cost_d] at term
  exact strict_of (weigh_abf _) (weigh_d _) (term)

theorem up8330 (term : hit8330 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8330, cost_abf, cost_c] at term
  exact strict_of (weigh_abf _) (weigh_c _) (term)

theorem up8318 (term : hit8318 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit8318, cost_abdg, cost_t] at term
  exact strict_of (weigh_abdg _) (weigh_t _) (term)

theorem up8317 (term : hit8317 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8317, cost_abdg, cost_j] at term
  exact strict_of (weigh_abdg _) (weigh_j _) (term)

theorem up8315 (term : hit8315 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8315, cost_abdg, cost_i] at term
  exact strict_of (weigh_abdg _) (weigh_i _) (term)

theorem up8314 (term : hit8314 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8314, cost_abdg, cost_h] at term
  exact strict_of (weigh_abdg _) (weigh_h _) (term)

theorem up8313 (term : hit8313 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit8313, cost_abdg, cost_fh] at term
  exact strict_of (weigh_abdg _) (weigh_fh _) (term)

theorem up8312 (term : hit8312 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8312, cost_abdg, cost_f] at term
  exact strict_of (weigh_abdg _) (weigh_f _) (term)

theorem up8311 (term : hit8311 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit8311, cost_abdg, cost_eh] at term
  exact strict_of (weigh_abdg _) (weigh_eh _) (term)

theorem up8309 (term : hit8309 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit8309, cost_abdg, cost_ef] at term
  exact strict_of (weigh_abdg _) (weigh_ef _) (term)

theorem up8308 (term : hit8308 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8308, cost_abdg, cost_e] at term
  exact strict_of (weigh_abdg _) (weigh_e _) (term)

theorem up8302 (term : hit8302 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8302, cost_abdg, cost_c] at term
  exact strict_of (weigh_abdg _) (weigh_c _) (term)

theorem up8301 (term : hit8301 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit8301, cost_abdf, cost_t] at term
  exact strict_of (weigh_abdf _) (weigh_t _) (term)

theorem up8300 (term : hit8300 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8300, cost_abdf, cost_j] at term
  exact strict_of (weigh_abdf _) (weigh_j _) (term)

theorem up8299 (term : hit8299 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8299, cost_abdf, cost_i] at term
  exact strict_of (weigh_abdf _) (weigh_i _) (term)

theorem up8298 (term : hit8298 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit8298, cost_abdf, cost_hg] at term
  exact strict_of (weigh_abdf _) (weigh_hg _) (term)

theorem up8297 (term : hit8297 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8297, cost_abdf, cost_h] at term
  exact strict_of (weigh_abdf _) (weigh_h _) (term)

theorem up8296 (term : hit8296 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8296, cost_abdf, cost_g] at term
  exact strict_of (weigh_abdf _) (weigh_g _) (term)

theorem up8295 (term : hit8295 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit8295, cost_abdf, cost_eh] at term
  exact strict_of (weigh_abdf _) (weigh_eh _) (term)

theorem up8294 (term : hit8294 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit8294, cost_abdf, cost_eg] at term
  exact strict_of (weigh_abdf _) (weigh_eg _) (term)

theorem up8293 (term : hit8293 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8293, cost_abdf, cost_e] at term
  exact strict_of (weigh_abdf _) (weigh_e _) (term)

theorem up8292 (term : hit8292 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8292, cost_abdf, cost_c] at term
  exact strict_of (weigh_abdf _) (weigh_c _) (term)

theorem up8290 (term : hit8290 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8290, cost_abcg, cost_j] at term
  exact strict_of (weigh_abcg _) (weigh_j _) (term)

theorem up8289 (term : hit8289 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8289, cost_abcg, cost_ij] at term
  exact strict_of (weigh_abcg _) (weigh_ij _) (term)

theorem up8288 (term : hit8288 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8288, cost_abcg, cost_i] at term
  exact strict_of (weigh_abcg _) (weigh_i _) (term)

theorem up8287 (term : hit8287 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8287, cost_abcg, cost_h] at term
  exact strict_of (weigh_abcg _) (weigh_h _) (term)

theorem up8286 (term : hit8286 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit8286, cost_abcg, cost_fh] at term
  exact strict_of (weigh_abcg _) (weigh_fh _) (term)

theorem up8284 (term : hit8284 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit8284, cost_abcg, cost_eh] at term
  exact strict_of (weigh_abcg _) (weigh_eh _) (term)

theorem up8282 (term : hit8282 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit8282, cost_abcg, cost_efi] at term
  exact strict_of (weigh_abcg _) (weigh_efi _) (term)

theorem up8281 (term : hit8281 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit8281, cost_abcg, cost_efh] at term
  exact strict_of (weigh_abcg _) (weigh_efh _) (term)

theorem up8280 (term : hit8280 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit8280, cost_abcg, cost_ef] at term
  exact strict_of (weigh_abcg _) (weigh_ef _) (term)

theorem up8278 (term : hit8278 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit8278, cost_abcg, cost_dj] at term
  exact strict_of (weigh_abcg _) (weigh_dj _) (term)

theorem up8277 (term : hit8277 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit8277, cost_abcg, cost_di] at term
  exact strict_of (weigh_abcg _) (weigh_di _) (term)

theorem up8275 (term : hit8275 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit8275, cost_abcg, cost_dfi] at term
  exact strict_of (weigh_abcg _) (weigh_dfi _) (term)

theorem up8274 (term : hit8274 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit8274, cost_abcg, cost_dfh] at term
  exact strict_of (weigh_abcg _) (weigh_dfh _) (term)

theorem up8272 (term : hit8272 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit8272, cost_abcg, cost_dei] at term
  exact strict_of (weigh_abcg _) (weigh_dei _) (term)

theorem up8271 (term : hit8271 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit8271, cost_abcg, cost_deh] at term
  exact strict_of (weigh_abcg _) (weigh_deh _) (term)

theorem up8270 (term : hit8270 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit8270, cost_abcg, cost_def] at term
  exact strict_of (weigh_abcg _) (weigh_def _) (term)

theorem up8263 (term : hit8263 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit8263, cost_abcf, cost_t] at term
  exact strict_of (weigh_abcf _) (weigh_t _) (term)

theorem up8262 (term : hit8262 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8262, cost_abcf, cost_j] at term
  exact strict_of (weigh_abcf _) (weigh_j _) (term)

theorem up8261 (term : hit8261 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8261, cost_abcf, cost_i] at term
  exact strict_of (weigh_abcf _) (weigh_i _) (term)

theorem up8260 (term : hit8260 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit8260, cost_abcf, cost_hg] at term
  exact strict_of (weigh_abcf _) (weigh_hg _) (term)

theorem up8259 (term : hit8259 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8259, cost_abcf, cost_h] at term
  exact strict_of (weigh_abcf _) (weigh_h _) (term)

theorem up8258 (term : hit8258 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8258, cost_abcf, cost_g] at term
  exact strict_of (weigh_abcf _) (weigh_g _) (term)

theorem up8257 (term : hit8257 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit8257, cost_abcf, cost_eh] at term
  exact strict_of (weigh_abcf _) (weigh_eh _) (term)

theorem up8256 (term : hit8256 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit8256, cost_abcf, cost_eg] at term
  exact strict_of (weigh_abcf _) (weigh_eg _) (term)

theorem up8255 (term : hit8255 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8255, cost_abcf, cost_e] at term
  exact strict_of (weigh_abcf _) (weigh_e _) (term)

theorem up8254 (term : hit8254 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8254, cost_abcf, cost_d] at term
  exact strict_of (weigh_abcf _) (weigh_d _) (term)

theorem up8218 (term : hit8218 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit8218, cost_ij, cost_t] at term
  exact strict_of (weigh_ij _) (weigh_t _) (term)

theorem up8217 (term : hit8217 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit8217, cost_ij, cost_hg] at term
  exact strict_of (weigh_ij _) (weigh_hg _) (term)

theorem up8216 (term : hit8216 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8216, cost_ij, cost_h] at term
  exact strict_of (weigh_ij _) (weigh_h _) (term)

theorem up8215 (term : hit8215 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8215, cost_ij, cost_g] at term
  exact strict_of (weigh_ij _) (weigh_g _) (term)

theorem up8213 (term : hit8213 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit8213, cost_ij, cost_fh] at term
  exact strict_of (weigh_ij _) (weigh_fh _) (term)

theorem up8212 (term : hit8212 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit8212, cost_ij, cost_fg] at term
  exact strict_of (weigh_ij _) (weigh_fg _) (term)

theorem up8211 (term : hit8211 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8211, cost_ij, cost_f] at term
  exact strict_of (weigh_ij _) (weigh_f _) (term)

theorem up8209 (term : hit8209 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit8209, cost_ij, cost_eh] at term
  exact strict_of (weigh_ij _) (weigh_eh _) (term)

theorem up8208 (term : hit8208 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit8208, cost_ij, cost_eg] at term
  exact strict_of (weigh_ij _) (weigh_eg _) (term)

theorem up8207 (term : hit8207 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit8207, cost_ij, cost_efh] at term
  exact strict_of (weigh_ij _) (weigh_efh _) (term)

theorem up8205 (term : hit8205 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit8205, cost_ij, cost_ef] at term
  exact strict_of (weigh_ij _) (weigh_ef _) (term)

theorem up8204 (term : hit8204 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8204, cost_ij, cost_e] at term
  exact strict_of (weigh_ij _) (weigh_e _) (term)

theorem up8202 (term : hit8202 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit8202, cost_ij, cost_dh] at term
  exact strict_of (weigh_ij _) (weigh_dh _) (term)

theorem up8201 (term : hit8201 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit8201, cost_ij, cost_dg] at term
  exact strict_of (weigh_ij _) (weigh_dg _) (term)

theorem up8200 (term : hit8200 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit8200, cost_ij, cost_dfh] at term
  exact strict_of (weigh_ij _) (weigh_dfh _) (term)

theorem up8198 (term : hit8198 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8198, cost_ij, cost_df] at term
  exact strict_of (weigh_ij _) (weigh_df _) (term)

theorem up8197 (term : hit8197 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit8197, cost_ij, cost_deh] at term
  exact strict_of (weigh_ij _) (weigh_deh _) (term)

theorem up8195 (term : hit8195 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit8195, cost_ij, cost_def] at term
  exact strict_of (weigh_ij _) (weigh_def _) (term)

theorem up8194 (term : hit8194 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit8194, cost_ij, cost_de] at term
  exact strict_of (weigh_ij _) (weigh_de _) (term)

theorem up8193 (term : hit8193 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8193, cost_ij, cost_d] at term
  exact strict_of (weigh_ij _) (weigh_d _) (term)

theorem up8191 (term : hit8191 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8191, cost_ij, cost_ch] at term
  exact strict_of (weigh_ij _) (weigh_ch _) (term)

theorem up8190 (term : hit8190 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8190, cost_ij, cost_cg] at term
  exact strict_of (weigh_ij _) (weigh_cg _) (term)

theorem up8189 (term : hit8189 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit8189, cost_ij, cost_cfh] at term
  exact strict_of (weigh_ij _) (weigh_cfh _) (term)

theorem up8188 (term : hit8188 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit8188, cost_ij, cost_cfg] at term
  exact strict_of (weigh_ij _) (weigh_cfg _) (term)

theorem up8187 (term : hit8187 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8187, cost_ij, cost_cf] at term
  exact strict_of (weigh_ij _) (weigh_cf _) (term)

theorem up8186 (term : hit8186 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit8186, cost_ij, cost_ceh] at term
  exact strict_of (weigh_ij _) (weigh_ceh _) (term)

theorem up8183 (term : hit8183 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit8183, cost_ij, cost_cef] at term
  exact strict_of (weigh_ij _) (weigh_cef _) (term)

theorem up8182 (term : hit8182 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8182, cost_ij, cost_ce] at term
  exact strict_of (weigh_ij _) (weigh_ce _) (term)

theorem up8180 (term : hit8180 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit8180, cost_ij, cost_cdg] at term
  exact strict_of (weigh_ij _) (weigh_cdg _) (term)

theorem up8177 (term : hit8177 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8177, cost_ij, cost_cdf] at term
  exact strict_of (weigh_ij _) (weigh_cdf _) (term)

theorem up8174 (term : hit8174 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8174, cost_ij, cost_cd] at term
  exact strict_of (weigh_ij _) (weigh_cd _) (term)

theorem up8173 (term : hit8173 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8173, cost_ij, cost_c] at term
  exact strict_of (weigh_ij _) (weigh_c _) (term)

theorem up8171 (term : hit8171 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8171, cost_ij, cost_bh] at term
  exact strict_of (weigh_ij _) (weigh_bh _) (term)

theorem up8170 (term : hit8170 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8170, cost_ij, cost_bg] at term
  exact strict_of (weigh_ij _) (weigh_bg _) (term)

theorem up8168 (term : hit8168 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit8168, cost_ij, cost_bfg] at term
  exact strict_of (weigh_ij _) (weigh_bfg _) (term)

theorem up8167 (term : hit8167 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8167, cost_ij, cost_bf] at term
  exact strict_of (weigh_ij _) (weigh_bf _) (term)

theorem up8166 (term : hit8166 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit8166, cost_ij, cost_beh] at term
  exact strict_of (weigh_ij _) (weigh_beh _) (term)

theorem up8163 (term : hit8163 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit8163, cost_ij, cost_bef] at term
  exact strict_of (weigh_ij _) (weigh_bef _) (term)

theorem up8162 (term : hit8162 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8162, cost_ij, cost_be] at term
  exact strict_of (weigh_ij _) (weigh_be _) (term)

theorem up8160 (term : hit8160 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit8160, cost_ij, cost_bdg] at term
  exact strict_of (weigh_ij _) (weigh_bdg _) (term)

theorem up8157 (term : hit8157 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8157, cost_ij, cost_bdf] at term
  exact strict_of (weigh_ij _) (weigh_bdf _) (term)

theorem up8154 (term : hit8154 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8154, cost_ij, cost_bd] at term
  exact strict_of (weigh_ij _) (weigh_bd _) (term)

theorem up8153 (term : hit8153 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8153, cost_ij, cost_bch] at term
  exact strict_of (weigh_ij _) (weigh_bch _) (term)

theorem up8152 (term : hit8152 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8152, cost_ij, cost_bcg] at term
  exact strict_of (weigh_ij _) (weigh_bcg _) (term)

theorem up8150 (term : hit8150 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit8150, cost_ij, cost_bcfg] at term
  exact strict_of (weigh_ij _) (weigh_bcfg _) (term)

theorem up8149 (term : hit8149 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8149, cost_ij, cost_bcf] at term
  exact strict_of (weigh_ij _) (weigh_bcf _) (term)

theorem up8147 (term : hit8147 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit8147, cost_ij, cost_bcef] at term
  exact strict_of (weigh_ij _) (weigh_bcef _) (term)

theorem up8146 (term : hit8146 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8146, cost_ij, cost_bce] at term
  exact strict_of (weigh_ij _) (weigh_bce _) (term)

theorem up8141 (term : hit8141 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8141, cost_ij, cost_bcd] at term
  exact strict_of (weigh_ij _) (weigh_bcd _) (term)

theorem up8140 (term : hit8140 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8140, cost_ij, cost_bc] at term
  exact strict_of (weigh_ij _) (weigh_bc _) (term)

theorem up8139 (term : hit8139 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8139, cost_ij, cost_b] at term
  exact strict_of (weigh_ij _) (weigh_b _) (term)

theorem up8137 (term : hit8137 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8137, cost_ij, cost_ag] at term
  exact strict_of (weigh_ij _) (weigh_ag _) (term)

theorem up8136 (term : hit8136 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit8136, cost_ij, cost_afg] at term
  exact strict_of (weigh_ij _) (weigh_afg _) (term)

theorem up8135 (term : hit8135 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8135, cost_ij, cost_af] at term
  exact strict_of (weigh_ij _) (weigh_af _) (term)

theorem up8133 (term : hit8133 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit8133, cost_ij, cost_aef] at term
  exact strict_of (weigh_ij _) (weigh_aef _) (term)

theorem up8132 (term : hit8132 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8132, cost_ij, cost_ae] at term
  exact strict_of (weigh_ij _) (weigh_ae _) (term)

theorem up8131 (term : hit8131 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit8131, cost_ij, cost_adg] at term
  exact strict_of (weigh_ij _) (weigh_adg _) (term)

theorem up8129 (term : hit8129 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8129, cost_ij, cost_adf] at term
  exact strict_of (weigh_ij _) (weigh_adf _) (term)

theorem up8126 (term : hit8126 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8126, cost_ij, cost_ad] at term
  exact strict_of (weigh_ij _) (weigh_ad _) (term)

theorem up8124 (term : hit8124 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8124, cost_ij, cost_acg] at term
  exact strict_of (weigh_ij _) (weigh_acg _) (term)

theorem up8123 (term : hit8123 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit8123, cost_ij, cost_acfg] at term
  exact strict_of (weigh_ij _) (weigh_acfg _) (term)

theorem up8122 (term : hit8122 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8122, cost_ij, cost_acf] at term
  exact strict_of (weigh_ij _) (weigh_acf _) (term)

theorem up8121 (term : hit8121 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit8121, cost_ij, cost_acef] at term
  exact strict_of (weigh_ij _) (weigh_acef _) (term)

theorem up8120 (term : hit8120 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8120, cost_ij, cost_ace] at term
  exact strict_of (weigh_ij _) (weigh_ace _) (term)

theorem up8118 (term : hit8118 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8118, cost_ij, cost_acdf] at term
  exact strict_of (weigh_ij _) (weigh_acdf _) (term)

theorem up8116 (term : hit8116 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8116, cost_ij, cost_acd] at term
  exact strict_of (weigh_ij _) (weigh_acd _) (term)

theorem up8115 (term : hit8115 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8115, cost_ij, cost_ac] at term
  exact strict_of (weigh_ij _) (weigh_ac _) (term)

theorem up8113 (term : hit8113 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8113, cost_ij, cost_abg] at term
  exact strict_of (weigh_ij _) (weigh_abg _) (term)

theorem up8112 (term : hit8112 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit8112, cost_ij, cost_abfg] at term
  exact strict_of (weigh_ij _) (weigh_abfg _) (term)

theorem up8111 (term : hit8111 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8111, cost_ij, cost_abf] at term
  exact strict_of (weigh_ij _) (weigh_abf _) (term)

theorem up8110 (term : hit8110 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit8110, cost_ij, cost_abef] at term
  exact strict_of (weigh_ij _) (weigh_abef _) (term)

theorem up8109 (term : hit8109 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8109, cost_ij, cost_abe] at term
  exact strict_of (weigh_ij _) (weigh_abe _) (term)

theorem up8107 (term : hit8107 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8107, cost_ij, cost_abdf] at term
  exact strict_of (weigh_ij _) (weigh_abdf _) (term)

theorem up8105 (term : hit8105 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8105, cost_ij, cost_abd] at term
  exact strict_of (weigh_ij _) (weigh_abd _) (term)

theorem up8104 (term : hit8104 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8104, cost_ij, cost_abcg] at term
  exact strict_of (weigh_ij _) (weigh_abcg _) (term)

theorem up8103 (term : hit8103 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8103, cost_ij, cost_abcf] at term
  exact strict_of (weigh_ij _) (weigh_abcf _) (term)

theorem up8102 (term : hit8102 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8102, cost_ij, cost_abce] at term
  exact strict_of (weigh_ij _) (weigh_abce _) (term)

theorem up8100 (term : hit8100 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8100, cost_ij, cost_abc] at term
  exact strict_of (weigh_ij _) (weigh_abc _) (term)

theorem up8099 (term : hit8099 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8099, cost_ij, cost_ab] at term
  exact strict_of (weigh_ij _) (weigh_ab _) (term)

theorem up8098 (term : hit8098 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8098, cost_ij, cost_a] at term
  exact strict_of (weigh_ij _) (weigh_a _) (term)

theorem up8089 (term : hit8089 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit8089, cost_ig, cost_ehj] at term
  exact strict_of (weigh_ig _) (weigh_ehj _) (term)

end Submission.Eleven.Four.Crown
