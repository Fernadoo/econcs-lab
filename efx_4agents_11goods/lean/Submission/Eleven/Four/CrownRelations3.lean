import Submission.Eleven.Four.CrownMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up8049 (term : hit8049 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit8049, cost_hj, cost_t] at term
  exact strict_of (weigh_hj _) (weigh_t _) (term)

theorem up8048 (term : hit8048 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit8048, cost_hj, cost_ig] at term
  exact strict_of (weigh_hj _) (weigh_ig _) (term)

theorem up8047 (term : hit8047 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8047, cost_hj, cost_i] at term
  exact strict_of (weigh_hj _) (weigh_i _) (term)

theorem up8046 (term : hit8046 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8046, cost_hj, cost_g] at term
  exact strict_of (weigh_hj _) (weigh_g _) (term)

theorem up8045 (term : hit8045 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit8045, cost_hj, cost_fi] at term
  exact strict_of (weigh_hj _) (weigh_fi _) (term)

theorem up8044 (term : hit8044 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit8044, cost_hj, cost_fg] at term
  exact strict_of (weigh_hj _) (weigh_fg _) (term)

theorem up8043 (term : hit8043 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8043, cost_hj, cost_f] at term
  exact strict_of (weigh_hj _) (weigh_f _) (term)

theorem up8042 (term : hit8042 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit8042, cost_hj, cost_ei] at term
  exact strict_of (weigh_hj _) (weigh_ei _) (term)

theorem up8041 (term : hit8041 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit8041, cost_hj, cost_eg] at term
  exact strict_of (weigh_hj _) (weigh_eg _) (term)

theorem up8040 (term : hit8040 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit8040, cost_hj, cost_efi] at term
  exact strict_of (weigh_hj _) (weigh_efi _) (term)

theorem up8038 (term : hit8038 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit8038, cost_hj, cost_ef] at term
  exact strict_of (weigh_hj _) (weigh_ef _) (term)

theorem up8037 (term : hit8037 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8037, cost_hj, cost_e] at term
  exact strict_of (weigh_hj _) (weigh_e _) (term)

theorem up8036 (term : hit8036 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit8036, cost_hj, cost_di] at term
  exact strict_of (weigh_hj _) (weigh_di _) (term)

theorem up8034 (term : hit8034 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit8034, cost_hj, cost_dfi] at term
  exact strict_of (weigh_hj _) (weigh_dfi _) (term)

theorem up8032 (term : hit8032 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8032, cost_hj, cost_df] at term
  exact strict_of (weigh_hj _) (weigh_df _) (term)

theorem up8031 (term : hit8031 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit8031, cost_hj, cost_dei] at term
  exact strict_of (weigh_hj _) (weigh_dei _) (term)

theorem up8028 (term : hit8028 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit8028, cost_hj, cost_def] at term
  exact strict_of (weigh_hj _) (weigh_def _) (term)

theorem up8027 (term : hit8027 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit8027, cost_hj, cost_de] at term
  exact strict_of (weigh_hj _) (weigh_de _) (term)

theorem up8026 (term : hit8026 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8026, cost_hj, cost_d] at term
  exact strict_of (weigh_hj _) (weigh_d _) (term)

theorem up8025 (term : hit8025 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8025, cost_hj, cost_ci] at term
  exact strict_of (weigh_hj _) (weigh_ci _) (term)

theorem up8024 (term : hit8024 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8024, cost_hj, cost_cg] at term
  exact strict_of (weigh_hj _) (weigh_cg _) (term)

theorem up8022 (term : hit8022 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8022, cost_hj, cost_ce] at term
  exact strict_of (weigh_hj _) (weigh_ce _) (term)

theorem up8019 (term : hit8019 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit8019, cost_hj, cost_cdfi] at term
  exact strict_of (weigh_hj _) (weigh_cdfi _) (term)

theorem up8018 (term : hit8018 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit8018, cost_hj, cost_cde] at term
  exact strict_of (weigh_hj _) (weigh_cde _) (term)

theorem up8016 (term : hit8016 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8016, cost_hj, cost_c] at term
  exact strict_of (weigh_hj _) (weigh_c _) (term)

theorem up8015 (term : hit8015 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8015, cost_hj, cost_bi] at term
  exact strict_of (weigh_hj _) (weigh_bi _) (term)

theorem up8010 (term : hit8010 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit8010, cost_hj, cost_bef] at term
  exact strict_of (weigh_hj _) (weigh_bef _) (term)

theorem up8009 (term : hit8009 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8009, cost_hj, cost_be] at term
  exact strict_of (weigh_hj _) (weigh_be _) (term)

theorem up8006 (term : hit8006 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit8006, cost_hj, cost_bdfi] at term
  exact strict_of (weigh_hj _) (weigh_bdfi _) (term)

theorem up8005 (term : hit8005 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit8005, cost_hj, cost_bde] at term
  exact strict_of (weigh_hj _) (weigh_bde _) (term)

theorem up8002 (term : hit8002 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8002, cost_hj, cost_bcg] at term
  exact strict_of (weigh_hj _) (weigh_bcg _) (term)

theorem up8001 (term : hit8001 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit8001, cost_hj, cost_bcfi] at term
  exact strict_of (weigh_hj _) (weigh_bcfi _) (term)

theorem up8000 (term : hit8000 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit8000, cost_hj, cost_bcef] at term
  exact strict_of (weigh_hj _) (weigh_bcef _) (term)

theorem up7999 (term : hit7999 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7999, cost_hj, cost_bce] at term
  exact strict_of (weigh_hj _) (weigh_bce _) (term)

theorem up7998 (term : hit7998 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit7998, cost_hj, cost_bcdi] at term
  exact strict_of (weigh_hj _) (weigh_bcdi _) (term)

theorem up7997 (term : hit7997 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit7997, cost_hj, cost_bcdf] at term
  exact strict_of (weigh_hj _) (weigh_bcdf _) (term)

theorem up7993 (term : hit7993 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7993, cost_hj, cost_b] at term
  exact strict_of (weigh_hj _) (weigh_b _) (term)

theorem up7992 (term : hit7992 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit7992, cost_hj, cost_ai] at term
  exact strict_of (weigh_hj _) (weigh_ai _) (term)

theorem up7991 (term : hit7991 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7991, cost_hj, cost_ag] at term
  exact strict_of (weigh_hj _) (weigh_ag _) (term)

theorem up7988 (term : hit7988 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit7988, cost_hj, cost_af] at term
  exact strict_of (weigh_hj _) (weigh_af _) (term)

theorem up7984 (term : hit7984 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit7984, cost_hj, cost_aef] at term
  exact strict_of (weigh_hj _) (weigh_aef _) (term)

theorem up7983 (term : hit7983 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7983, cost_hj, cost_ae] at term
  exact strict_of (weigh_hj _) (weigh_ae _) (term)

theorem up7981 (term : hit7981 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit7981, cost_hj, cost_adf] at term
  exact strict_of (weigh_hj _) (weigh_adf _) (term)

theorem up7978 (term : hit7978 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit7978, cost_hj, cost_ade] at term
  exact strict_of (weigh_hj _) (weigh_ade _) (term)

theorem up7977 (term : hit7977 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7977, cost_hj, cost_ad] at term
  exact strict_of (weigh_hj _) (weigh_ad _) (term)

theorem up7976 (term : hit7976 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7976, cost_hj, cost_acg] at term
  exact strict_of (weigh_hj _) (weigh_acg _) (term)

theorem up7975 (term : hit7975 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit7975, cost_hj, cost_acef] at term
  exact strict_of (weigh_hj _) (weigh_acef _) (term)

theorem up7974 (term : hit7974 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7974, cost_hj, cost_ace] at term
  exact strict_of (weigh_hj _) (weigh_ace _) (term)

theorem up7972 (term : hit7972 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit7972, cost_hj, cost_acdf] at term
  exact strict_of (weigh_hj _) (weigh_acdf _) (term)

theorem up7971 (term : hit7971 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit7971, cost_hj, cost_acde] at term
  exact strict_of (weigh_hj _) (weigh_acde _) (term)

theorem up7970 (term : hit7970 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7970, cost_hj, cost_acd] at term
  exact strict_of (weigh_hj _) (weigh_acd _) (term)

theorem up7969 (term : hit7969 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7969, cost_hj, cost_ac] at term
  exact strict_of (weigh_hj _) (weigh_ac _) (term)

theorem up7967 (term : hit7967 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7967, cost_hj, cost_abg] at term
  exact strict_of (weigh_hj _) (weigh_abg _) (term)

theorem up7966 (term : hit7966 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit7966, cost_hj, cost_abf] at term
  exact strict_of (weigh_hj _) (weigh_abf _) (term)

theorem up7965 (term : hit7965 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit7965, cost_hj, cost_abef] at term
  exact strict_of (weigh_hj _) (weigh_abef _) (term)

theorem up7964 (term : hit7964 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7964, cost_hj, cost_abe] at term
  exact strict_of (weigh_hj _) (weigh_abe _) (term)

theorem up7962 (term : hit7962 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit7962, cost_hj, cost_abdf] at term
  exact strict_of (weigh_hj _) (weigh_abdf _) (term)

theorem up7960 (term : hit7960 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7960, cost_hj, cost_abd] at term
  exact strict_of (weigh_hj _) (weigh_abd _) (term)

theorem up7958 (term : hit7958 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit7958, cost_hj, cost_abcf] at term
  exact strict_of (weigh_hj _) (weigh_abcf _) (term)

theorem up7957 (term : hit7957 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7957, cost_hj, cost_abce] at term
  exact strict_of (weigh_hj _) (weigh_abce _) (term)

theorem up7956 (term : hit7956 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7956, cost_hj, cost_abcd] at term
  exact strict_of (weigh_hj _) (weigh_abcd _) (term)

theorem up7955 (term : hit7955 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7955, cost_hj, cost_abc] at term
  exact strict_of (weigh_hj _) (weigh_abc _) (term)

theorem up7954 (term : hit7954 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7954, cost_hj, cost_ab] at term
  exact strict_of (weigh_hj _) (weigh_ab _) (term)

theorem up7953 (term : hit7953 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7953, cost_hj, cost_a] at term
  exact strict_of (weigh_hj _) (weigh_a _) (term)

theorem up7940 (term : hit7940 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit7940, cost_hi, cost_t] at term
  exact strict_of (weigh_hi _) (weigh_t _) (term)

theorem up7939 (term : hit7939 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit7939, cost_hi, cost_jg] at term
  exact strict_of (weigh_hi _) (weigh_jg _) (term)

theorem up7938 (term : hit7938 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7938, cost_hi, cost_j] at term
  exact strict_of (weigh_hi _) (weigh_j _) (term)

theorem up7937 (term : hit7937 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7937, cost_hi, cost_g] at term
  exact strict_of (weigh_hi _) (weigh_g _) (term)

theorem up7935 (term : hit7935 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit7935, cost_hi, cost_fj] at term
  exact strict_of (weigh_hi _) (weigh_fj _) (term)

theorem up7934 (term : hit7934 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit7934, cost_hi, cost_fg] at term
  exact strict_of (weigh_hi _) (weigh_fg _) (term)

theorem up7933 (term : hit7933 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit7933, cost_hi, cost_f] at term
  exact strict_of (weigh_hi _) (weigh_f _) (term)

theorem up7931 (term : hit7931 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit7931, cost_hi, cost_ej] at term
  exact strict_of (weigh_hi _) (weigh_ej _) (term)

theorem up7930 (term : hit7930 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit7930, cost_hi, cost_eg] at term
  exact strict_of (weigh_hi _) (weigh_eg _) (term)

theorem up7929 (term : hit7929 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit7929, cost_hi, cost_efj] at term
  exact strict_of (weigh_hi _) (weigh_efj _) (term)

theorem up7928 (term : hit7928 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit7928, cost_hi, cost_efg] at term
  exact strict_of (weigh_hi _) (weigh_efg _) (term)

theorem up7927 (term : hit7927 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit7927, cost_hi, cost_ef] at term
  exact strict_of (weigh_hi _) (weigh_ef _) (term)

theorem up7926 (term : hit7926 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7926, cost_hi, cost_e] at term
  exact strict_of (weigh_hi _) (weigh_e _) (term)

theorem up7924 (term : hit7924 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit7924, cost_hi, cost_dj] at term
  exact strict_of (weigh_hi _) (weigh_dj _) (term)

theorem up7923 (term : hit7923 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit7923, cost_hi, cost_dg] at term
  exact strict_of (weigh_hi _) (weigh_dg _) (term)

theorem up7922 (term : hit7922 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit7922, cost_hi, cost_dfj] at term
  exact strict_of (weigh_hi _) (weigh_dfj _) (term)

theorem up7921 (term : hit7921 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit7921, cost_hi, cost_dfg] at term
  exact strict_of (weigh_hi _) (weigh_dfg _) (term)

theorem up7920 (term : hit7920 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit7920, cost_hi, cost_df] at term
  exact strict_of (weigh_hi _) (weigh_df _) (term)

theorem up7919 (term : hit7919 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit7919, cost_hi, cost_dej] at term
  exact strict_of (weigh_hi _) (weigh_dej _) (term)

theorem up7918 (term : hit7918 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit7918, cost_hi, cost_deg] at term
  exact strict_of (weigh_hi _) (weigh_deg _) (term)

theorem up7917 (term : hit7917 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit7917, cost_hi, cost_def] at term
  exact strict_of (weigh_hi _) (weigh_def _) (term)

theorem up7916 (term : hit7916 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit7916, cost_hi, cost_de] at term
  exact strict_of (weigh_hi _) (weigh_de _) (term)

theorem up7915 (term : hit7915 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7915, cost_hi, cost_d] at term
  exact strict_of (weigh_hi _) (weigh_d _) (term)

theorem up7914 (term : hit7914 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7914, cost_hi, cost_cj] at term
  exact strict_of (weigh_hi _) (weigh_cj _) (term)

theorem up7913 (term : hit7913 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7913, cost_hi, cost_cg] at term
  exact strict_of (weigh_hi _) (weigh_cg _) (term)

theorem up7911 (term : hit7911 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit7911, cost_hi, cost_ceg] at term
  exact strict_of (weigh_hi _) (weigh_ceg _) (term)

theorem up7909 (term : hit7909 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7909, cost_hi, cost_ce] at term
  exact strict_of (weigh_hi _) (weigh_ce _) (term)

theorem up7907 (term : hit7907 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit7907, cost_hi, cost_cdg] at term
  exact strict_of (weigh_hi _) (weigh_cdg _) (term)

theorem up7903 (term : hit7903 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7903, cost_hi, cost_c] at term
  exact strict_of (weigh_hi _) (weigh_c _) (term)

theorem up7902 (term : hit7902 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7902, cost_hi, cost_bj] at term
  exact strict_of (weigh_hi _) (weigh_bj _) (term)

theorem up7901 (term : hit7901 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7901, cost_hi, cost_bg] at term
  exact strict_of (weigh_hi _) (weigh_bg _) (term)

theorem up7899 (term : hit7899 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit7899, cost_hi, cost_beg] at term
  exact strict_of (weigh_hi _) (weigh_beg _) (term)

theorem up7896 (term : hit7896 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit7896, cost_hi, cost_bdg] at term
  exact strict_of (weigh_hi _) (weigh_bdg _) (term)

theorem up7893 (term : hit7893 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7893, cost_hi, cost_bd] at term
  exact strict_of (weigh_hi _) (weigh_bd _) (term)

theorem up7892 (term : hit7892 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7892, cost_hi, cost_bcj] at term
  exact strict_of (weigh_hi _) (weigh_bcj _) (term)

theorem up7891 (term : hit7891 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7891, cost_hi, cost_bcg] at term
  exact strict_of (weigh_hi _) (weigh_bcg _) (term)

theorem up7889 (term : hit7889 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7889, cost_hi, cost_bce] at term
  exact strict_of (weigh_hi _) (weigh_bce _) (term)

theorem up7888 (term : hit7888 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit7888, cost_hi, cost_bcdj] at term
  exact strict_of (weigh_hi _) (weigh_bcdj _) (term)

theorem up7886 (term : hit7886 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit7886, cost_hi, cost_bcdf] at term
  exact strict_of (weigh_hi _) (weigh_bcdf _) (term)

theorem up7885 (term : hit7885 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7885, cost_hi, cost_bcd] at term
  exact strict_of (weigh_hi _) (weigh_bcd _) (term)

theorem up7884 (term : hit7884 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7884, cost_hi, cost_bc] at term
  exact strict_of (weigh_hi _) (weigh_bc _) (term)

theorem up7883 (term : hit7883 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7883, cost_hi, cost_b] at term
  exact strict_of (weigh_hi _) (weigh_b _) (term)

theorem up7881 (term : hit7881 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7881, cost_hi, cost_aj] at term
  exact strict_of (weigh_hi _) (weigh_aj _) (term)

theorem up7880 (term : hit7880 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7880, cost_hi, cost_ag] at term
  exact strict_of (weigh_hi _) (weigh_ag _) (term)

theorem up7877 (term : hit7877 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit7877, cost_hi, cost_af] at term
  exact strict_of (weigh_hi _) (weigh_af _) (term)

theorem up7873 (term : hit7873 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7873, cost_hi, cost_ae] at term
  exact strict_of (weigh_hi _) (weigh_ae _) (term)

theorem up7870 (term : hit7870 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7870, cost_hi, cost_ad] at term
  exact strict_of (weigh_hi _) (weigh_ad _) (term)

theorem up7869 (term : hit7869 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7869, cost_hi, cost_acj] at term
  exact strict_of (weigh_hi _) (weigh_acj _) (term)

theorem up7868 (term : hit7868 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7868, cost_hi, cost_acg] at term
  exact strict_of (weigh_hi _) (weigh_acg _) (term)

theorem up7866 (term : hit7866 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit7866, cost_hi, cost_acdj] at term
  exact strict_of (weigh_hi _) (weigh_acdj _) (term)

theorem up7865 (term : hit7865 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit7865, cost_hi, cost_acdf] at term
  exact strict_of (weigh_hi _) (weigh_acdf _) (term)

theorem up7862 (term : hit7862 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7862, cost_hi, cost_abj] at term
  exact strict_of (weigh_hi _) (weigh_abj _) (term)

theorem up7861 (term : hit7861 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7861, cost_hi, cost_abg] at term
  exact strict_of (weigh_hi _) (weigh_abg _) (term)

theorem up7858 (term : hit7858 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit7858, cost_hi, cost_abdj] at term
  exact strict_of (weigh_hi _) (weigh_abdj _) (term)

theorem up7857 (term : hit7857 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit7857, cost_hi, cost_abdf] at term
  exact strict_of (weigh_hi _) (weigh_abdf _) (term)

theorem up7855 (term : hit7855 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7855, cost_hi, cost_abcj] at term
  exact strict_of (weigh_hi _) (weigh_abcj _) (term)

theorem up7854 (term : hit7854 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit7854, cost_hi, cost_abcf] at term
  exact strict_of (weigh_hi _) (weigh_abcf _) (term)

theorem up7853 (term : hit7853 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7853, cost_hi, cost_abcd] at term
  exact strict_of (weigh_hi _) (weigh_abcd _) (term)

theorem up7852 (term : hit7852 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7852, cost_hi, cost_abc] at term
  exact strict_of (weigh_hi _) (weigh_abc _) (term)

theorem up7851 (term : hit7851 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7851, cost_hi, cost_a] at term
  exact strict_of (weigh_hi _) (weigh_a _) (term)

theorem up7786 (term : hit7786 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit7786, cost_fij, cost_hg] at term
  exact strict_of (weigh_fij _) (weigh_hg _) (term)

theorem up7783 (term : hit7783 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit7783, cost_fij, cost_eh] at term
  exact strict_of (weigh_fij _) (weigh_eh _) (term)

theorem up7782 (term : hit7782 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit7782, cost_fij, cost_eg] at term
  exact strict_of (weigh_fij _) (weigh_eg _) (term)

theorem up7780 (term : hit7780 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit7780, cost_fij, cost_dh] at term
  exact strict_of (weigh_fij _) (weigh_dh _) (term)

theorem up7778 (term : hit7778 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit7778, cost_fij, cost_de] at term
  exact strict_of (weigh_fij _) (weigh_de _) (term)

theorem up7776 (term : hit7776 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit7776, cost_fij, cost_ch] at term
  exact strict_of (weigh_fij _) (weigh_ch _) (term)

theorem up7774 (term : hit7774 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7774, cost_fij, cost_ce] at term
  exact strict_of (weigh_fij _) (weigh_ce _) (term)

theorem up7765 (term : hit7765 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit7765, cost_fij, cost_bdg] at term
  exact strict_of (weigh_fij _) (weigh_bdg _) (term)

theorem up7763 (term : hit7763 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7763, cost_fij, cost_bcg] at term
  exact strict_of (weigh_fij _) (weigh_bcg _) (term)

theorem up7761 (term : hit7761 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7761, cost_fij, cost_bcd] at term
  exact strict_of (weigh_fij _) (weigh_bcd _) (term)

theorem up7754 (term : hit7754 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit7754, cost_fij, cost_adg] at term
  exact strict_of (weigh_fij _) (weigh_adg _) (term)

theorem up7751 (term : hit7751 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7751, cost_fij, cost_acg] at term
  exact strict_of (weigh_fij _) (weigh_acg _) (term)

theorem up7750 (term : hit7750 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7750, cost_fij, cost_acd] at term
  exact strict_of (weigh_fij _) (weigh_acd _) (term)

theorem up7748 (term : hit7748 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7748, cost_fij, cost_abg] at term
  exact strict_of (weigh_fij _) (weigh_abg _) (term)

theorem up7747 (term : hit7747 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7747, cost_fij, cost_abd] at term
  exact strict_of (weigh_fij _) (weigh_abd _) (term)

theorem up7746 (term : hit7746 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7746, cost_fij, cost_abc] at term
  exact strict_of (weigh_fij _) (weigh_abc _) (term)

theorem up7744 (term : hit7744 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit7744, cost_fi, cost_t] at term
  exact strict_of (weigh_fi _) (weigh_t _) (term)

theorem up7743 (term : hit7743 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7743, cost_fi, cost_j] at term
  exact strict_of (weigh_fi _) (weigh_j _) (term)

theorem up7741 (term : hit7741 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit7741, cost_fi, cost_hj] at term
  exact strict_of (weigh_fi _) (weigh_hj _) (term)

theorem up7739 (term : hit7739 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit7739, cost_fi, cost_h] at term
  exact strict_of (weigh_fi _) (weigh_h _) (term)

theorem up7738 (term : hit7738 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7738, cost_fi, cost_g] at term
  exact strict_of (weigh_fi _) (weigh_g _) (term)

theorem up7736 (term : hit7736 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit7736, cost_fi, cost_ej] at term
  exact strict_of (weigh_fi _) (weigh_ej _) (term)

theorem up7733 (term : hit7733 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit7733, cost_fi, cost_eh] at term
  exact strict_of (weigh_fi _) (weigh_eh _) (term)

theorem up7732 (term : hit7732 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit7732, cost_fi, cost_eg] at term
  exact strict_of (weigh_fi _) (weigh_eg _) (term)

theorem up7731 (term : hit7731 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7731, cost_fi, cost_e] at term
  exact strict_of (weigh_fi _) (weigh_e _) (term)

theorem up7725 (term : hit7725 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit7725, cost_fi, cost_dg] at term
  exact strict_of (weigh_fi _) (weigh_dg _) (term)

theorem up7722 (term : hit7722 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit7722, cost_fi, cost_de] at term
  exact strict_of (weigh_fi _) (weigh_de _) (term)

theorem up7721 (term : hit7721 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7721, cost_fi, cost_d] at term
  exact strict_of (weigh_fi _) (weigh_d _) (term)

theorem up7716 (term : hit7716 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7716, cost_fi, cost_c] at term
  exact strict_of (weigh_fi _) (weigh_c _) (term)

theorem up7714 (term : hit7714 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit7714, cost_fi, cost_bh] at term
  exact strict_of (weigh_fi _) (weigh_bh _) (term)

theorem up7709 (term : hit7709 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7709, cost_fi, cost_bcg] at term
  exact strict_of (weigh_fi _) (weigh_bcg _) (term)

theorem up7707 (term : hit7707 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7707, cost_fi, cost_b] at term
  exact strict_of (weigh_fi _) (weigh_b _) (term)

theorem up7706 (term : hit7706 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7706, cost_fi, cost_aj] at term
  exact strict_of (weigh_fi _) (weigh_aj _) (term)

theorem up7704 (term : hit7704 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit7704, cost_fi, cost_ah] at term
  exact strict_of (weigh_fi _) (weigh_ah _) (term)

theorem up7692 (term : hit7692 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7692, cost_fi, cost_acg] at term
  exact strict_of (weigh_fi _) (weigh_acg _) (term)

theorem up7687 (term : hit7687 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit7687, cost_fi, cost_abh] at term
  exact strict_of (weigh_fi _) (weigh_abh _) (term)

theorem up7686 (term : hit7686 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7686, cost_fi, cost_abg] at term
  exact strict_of (weigh_fi _) (weigh_abg _) (term)

theorem up7683 (term : hit7683 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7683, cost_fi, cost_abc] at term
  exact strict_of (weigh_fi _) (weigh_abc _) (term)

theorem up7682 (term : hit7682 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7682, cost_fi, cost_ab] at term
  exact strict_of (weigh_fi _) (weigh_ab _) (term)

theorem up7681 (term : hit7681 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7681, cost_fi, cost_a] at term
  exact strict_of (weigh_fi _) (weigh_a _) (term)

theorem up7680 (term : hit7680 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit7680, cost_fhj, cost_t] at term
  exact strict_of (weigh_fhj _) (weigh_t _) (term)

theorem up7678 (term : hit7678 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit7678, cost_fhj, cost_i] at term
  exact strict_of (weigh_fhj _) (weigh_i _) (term)

theorem up7677 (term : hit7677 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7677, cost_fhj, cost_g] at term
  exact strict_of (weigh_fhj _) (weigh_g _) (term)

theorem up7676 (term : hit7676 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7676, cost_fhj, cost_ei] at term
  exact strict_of (weigh_fhj _) (weigh_ei _) (term)

theorem up7674 (term : hit7674 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7674, cost_fhj, cost_e] at term
  exact strict_of (weigh_fhj _) (weigh_e _) (term)

theorem up7673 (term : hit7673 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit7673, cost_fhj, cost_di] at term
  exact strict_of (weigh_fhj _) (weigh_di _) (term)

theorem up7672 (term : hit7672 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit7672, cost_fhj, cost_de] at term
  exact strict_of (weigh_fhj _) (weigh_de _) (term)

theorem up7671 (term : hit7671 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7671, cost_fhj, cost_d] at term
  exact strict_of (weigh_fhj _) (weigh_d _) (term)

theorem up7670 (term : hit7670 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7670, cost_fhj, cost_c] at term
  exact strict_of (weigh_fhj _) (weigh_c _) (term)

theorem up7669 (term : hit7669 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7669, cost_fhj, cost_bcg] at term
  exact strict_of (weigh_fhj _) (weigh_bcg _) (term)

theorem up7667 (term : hit7667 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7667, cost_fhj, cost_b] at term
  exact strict_of (weigh_fhj _) (weigh_b _) (term)

theorem up7664 (term : hit7664 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7664, cost_fhj, cost_acg] at term
  exact strict_of (weigh_fhj _) (weigh_acg _) (term)

theorem up7662 (term : hit7662 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7662, cost_fhj, cost_abg] at term
  exact strict_of (weigh_fhj _) (weigh_abg _) (term)

theorem up7660 (term : hit7660 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7660, cost_fhj, cost_abc] at term
  exact strict_of (weigh_fhj _) (weigh_abc _) (term)

theorem up7659 (term : hit7659 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7659, cost_fhj, cost_a] at term
  exact strict_of (weigh_fhj _) (weigh_a _) (term)

theorem up7583 (term : hit7583 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit7583, cost_eij, cost_hg] at term
  exact strict_of (weigh_eij _) (weigh_hg _) (term)

theorem up7582 (term : hit7582 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit7582, cost_eij, cost_h] at term
  exact strict_of (weigh_eij _) (weigh_h _) (term)

theorem up7581 (term : hit7581 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7581, cost_eij, cost_g] at term
  exact strict_of (weigh_eij _) (weigh_g _) (term)

theorem up7580 (term : hit7580 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit7580, cost_eij, cost_fh] at term
  exact strict_of (weigh_eij _) (weigh_fh _) (term)

theorem up7579 (term : hit7579 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit7579, cost_eij, cost_fg] at term
  exact strict_of (weigh_eij _) (weigh_fg _) (term)

theorem up7578 (term : hit7578 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit7578, cost_eij, cost_dh] at term
  exact strict_of (weigh_eij _) (weigh_dh _) (term)

theorem up7577 (term : hit7577 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit7577, cost_eij, cost_df] at term
  exact strict_of (weigh_eij _) (weigh_df _) (term)

theorem up7576 (term : hit7576 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7576, cost_eij, cost_bcg] at term
  exact strict_of (weigh_eij _) (weigh_bcg _) (term)

theorem up7575 (term : hit7575 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit7575, cost_eij, cost_bcdf] at term
  exact strict_of (weigh_eij _) (weigh_bcdf _) (term)

theorem up7574 (term : hit7574 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7574, cost_eij, cost_bcd] at term
  exact strict_of (weigh_eij _) (weigh_bcd _) (term)

theorem up7573 (term : hit7573 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7573, cost_eij, cost_acg] at term
  exact strict_of (weigh_eij _) (weigh_acg _) (term)

theorem up7572 (term : hit7572 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit7572, cost_eij, cost_acdf] at term
  exact strict_of (weigh_eij _) (weigh_acdf _) (term)

theorem up7571 (term : hit7571 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7571, cost_eij, cost_acd] at term
  exact strict_of (weigh_eij _) (weigh_acd _) (term)

theorem up7570 (term : hit7570 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7570, cost_eij, cost_abg] at term
  exact strict_of (weigh_eij _) (weigh_abg _) (term)

theorem up7569 (term : hit7569 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit7569, cost_eij, cost_abdf] at term
  exact strict_of (weigh_eij _) (weigh_abdf _) (term)

theorem up7568 (term : hit7568 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7568, cost_eij, cost_abd] at term
  exact strict_of (weigh_eij _) (weigh_abd _) (term)

theorem up7567 (term : hit7567 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit7567, cost_eij, cost_abcf] at term
  exact strict_of (weigh_eij _) (weigh_abcf _) (term)

theorem up7566 (term : hit7566 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7566, cost_eij, cost_abcd] at term
  exact strict_of (weigh_eij _) (weigh_abcd _) (term)

theorem up7565 (term : hit7565 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7565, cost_eij, cost_abc] at term
  exact strict_of (weigh_eij _) (weigh_abc _) (term)

theorem up7527 (term : hit7527 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit7527, cost_ei, cost_ah] at term
  exact strict_of (weigh_ei _) (weigh_ah _) (term)

theorem up7515 (term : hit7515 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit7515, cost_ehj, cost_t] at term
  exact strict_of (weigh_ehj _) (weigh_t _) (term)

theorem up7514 (term : hit7514 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit7514, cost_ehj, cost_i] at term
  exact strict_of (weigh_ehj _) (weigh_i _) (term)

theorem up7513 (term : hit7513 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7513, cost_ehj, cost_g] at term
  exact strict_of (weigh_ehj _) (weigh_g _) (term)

theorem up7512 (term : hit7512 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit7512, cost_ehj, cost_f] at term
  exact strict_of (weigh_ehj _) (weigh_f _) (term)

theorem up7511 (term : hit7511 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7511, cost_ehj, cost_d] at term
  exact strict_of (weigh_ehj _) (weigh_d _) (term)

theorem up7510 (term : hit7510 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7510, cost_ehj, cost_c] at term
  exact strict_of (weigh_ehj _) (weigh_c _) (term)

theorem up7508 (term : hit7508 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7508, cost_ehj, cost_bcg] at term
  exact strict_of (weigh_ehj _) (weigh_bcg _) (term)

theorem up7507 (term : hit7507 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7507, cost_ehj, cost_b] at term
  exact strict_of (weigh_ehj _) (weigh_b _) (term)

theorem up7505 (term : hit7505 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7505, cost_ehj, cost_acg] at term
  exact strict_of (weigh_ehj _) (weigh_acg _) (term)

theorem up7504 (term : hit7504 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7504, cost_ehj, cost_abg] at term
  exact strict_of (weigh_ehj _) (weigh_abg _) (term)

theorem up7503 (term : hit7503 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7503, cost_ehj, cost_abc] at term
  exact strict_of (weigh_ehj _) (weigh_abc _) (term)

theorem up7501 (term : hit7501 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7501, cost_ehj, cost_a] at term
  exact strict_of (weigh_ehj _) (weigh_a _) (term)

theorem up7440 (term : hit7440 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7440, cost_efh, cost_j] at term
  exact strict_of (weigh_efh _) (weigh_j _) (term)

theorem up7438 (term : hit7438 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit7438, cost_efh, cost_i] at term
  exact strict_of (weigh_efh _) (weigh_i _) (term)

theorem up7428 (term : hit7428 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit7428, cost_efh, cost_bcdg] at term
  exact strict_of (weigh_efh _) (weigh_bcdg _) (term)

theorem up7421 (term : hit7421 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit7421, cost_efh, cost_acdg] at term
  exact strict_of (weigh_efh _) (weigh_acdg _) (term)

theorem up7417 (term : hit7417 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit7417, cost_efh, cost_abdg] at term
  exact strict_of (weigh_efh _) (weigh_abdg _) (term)

theorem up7415 (term : hit7415 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7415, cost_efh, cost_abcg] at term
  exact strict_of (weigh_efh _) (weigh_abcg _) (term)

theorem up7414 (term : hit7414 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7414, cost_efh, cost_abcd] at term
  exact strict_of (weigh_efh _) (weigh_abcd _) (term)

theorem up7400 (term : hit7400 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit7400, cost_dj, cost_t] at term
  exact strict_of (weigh_dj _) (weigh_t _) (term)

theorem up7399 (term : hit7399 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit7399, cost_dj, cost_i] at term
  exact strict_of (weigh_dj _) (weigh_i _) (term)

theorem up7398 (term : hit7398 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit7398, cost_dj, cost_h] at term
  exact strict_of (weigh_dj _) (weigh_h _) (term)

theorem up7397 (term : hit7397 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7397, cost_dj, cost_g] at term
  exact strict_of (weigh_dj _) (weigh_g _) (term)

theorem up7396 (term : hit7396 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit7396, cost_dj, cost_fh] at term
  exact strict_of (weigh_dj _) (weigh_fh _) (term)

theorem up7395 (term : hit7395 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit7395, cost_dj, cost_f] at term
  exact strict_of (weigh_dj _) (weigh_f _) (term)

theorem up7394 (term : hit7394 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit7394, cost_dj, cost_eh] at term
  exact strict_of (weigh_dj _) (weigh_eh _) (term)

theorem up7393 (term : hit7393 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit7393, cost_dj, cost_ef] at term
  exact strict_of (weigh_dj _) (weigh_ef _) (term)

theorem up7392 (term : hit7392 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7392, cost_dj, cost_e] at term
  exact strict_of (weigh_dj _) (weigh_e _) (term)

theorem up7391 (term : hit7391 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7391, cost_dj, cost_c] at term
  exact strict_of (weigh_dj _) (weigh_c _) (term)

theorem up7390 (term : hit7390 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7390, cost_dj, cost_b] at term
  exact strict_of (weigh_dj _) (weigh_b _) (term)

theorem up7389 (term : hit7389 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7389, cost_dj, cost_a] at term
  exact strict_of (weigh_dj _) (weigh_a _) (term)

theorem up7388 (term : hit7388 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit7388, cost_dij, cost_t] at term
  exact strict_of (weigh_dij _) (weigh_t _) (term)

theorem up7387 (term : hit7387 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit7387, cost_dij, cost_hg] at term
  exact strict_of (weigh_dij _) (weigh_hg _) (term)

theorem up7386 (term : hit7386 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit7386, cost_dij, cost_h] at term
  exact strict_of (weigh_dij _) (weigh_h _) (term)

theorem up7385 (term : hit7385 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7385, cost_dij, cost_g] at term
  exact strict_of (weigh_dij _) (weigh_g _) (term)

theorem up7384 (term : hit7384 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit7384, cost_dij, cost_fh] at term
  exact strict_of (weigh_dij _) (weigh_fh _) (term)

theorem up7383 (term : hit7383 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit7383, cost_dij, cost_fg] at term
  exact strict_of (weigh_dij _) (weigh_fg _) (term)

theorem up7382 (term : hit7382 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit7382, cost_dij, cost_f] at term
  exact strict_of (weigh_dij _) (weigh_f _) (term)

theorem up7381 (term : hit7381 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit7381, cost_dij, cost_eh] at term
  exact strict_of (weigh_dij _) (weigh_eh _) (term)

theorem up7380 (term : hit7380 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit7380, cost_dij, cost_eg] at term
  exact strict_of (weigh_dij _) (weigh_eg _) (term)

theorem up7379 (term : hit7379 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit7379, cost_dij, cost_efg] at term
  exact strict_of (weigh_dij _) (weigh_efg _) (term)

theorem up7378 (term : hit7378 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit7378, cost_dij, cost_ef] at term
  exact strict_of (weigh_dij _) (weigh_ef _) (term)

theorem up7377 (term : hit7377 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7377, cost_dij, cost_e] at term
  exact strict_of (weigh_dij _) (weigh_e _) (term)

theorem up7376 (term : hit7376 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit7376, cost_dij, cost_ch] at term
  exact strict_of (weigh_dij _) (weigh_ch _) (term)

theorem up7374 (term : hit7374 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit7374, cost_dij, cost_cfg] at term
  exact strict_of (weigh_dij _) (weigh_cfg _) (term)

theorem up7372 (term : hit7372 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit7372, cost_dij, cost_ceg] at term
  exact strict_of (weigh_dij _) (weigh_ceg _) (term)

theorem up7370 (term : hit7370 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit7370, cost_dij, cost_cef] at term
  exact strict_of (weigh_dij _) (weigh_cef _) (term)

theorem up7369 (term : hit7369 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7369, cost_dij, cost_c] at term
  exact strict_of (weigh_dij _) (weigh_c _) (term)

theorem up7368 (term : hit7368 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit7368, cost_dij, cost_bh] at term
  exact strict_of (weigh_dij _) (weigh_bh _) (term)

theorem up7366 (term : hit7366 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit7366, cost_dij, cost_bfg] at term
  exact strict_of (weigh_dij _) (weigh_bfg _) (term)

theorem up7364 (term : hit7364 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit7364, cost_dij, cost_beg] at term
  exact strict_of (weigh_dij _) (weigh_beg _) (term)

theorem up7362 (term : hit7362 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit7362, cost_dij, cost_bef] at term
  exact strict_of (weigh_dij _) (weigh_bef _) (term)

theorem up7360 (term : hit7360 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7360, cost_dij, cost_bcg] at term
  exact strict_of (weigh_dij _) (weigh_bcg _) (term)

theorem up7358 (term : hit7358 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit7358, cost_dij, cost_bcf] at term
  exact strict_of (weigh_dij _) (weigh_bcf _) (term)

theorem up7355 (term : hit7355 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7355, cost_dij, cost_bc] at term
  exact strict_of (weigh_dij _) (weigh_bc _) (term)

theorem up7354 (term : hit7354 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7354, cost_dij, cost_b] at term
  exact strict_of (weigh_dij _) (weigh_b _) (term)

theorem up7353 (term : hit7353 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit7353, cost_dij, cost_ah] at term
  exact strict_of (weigh_dij _) (weigh_ah _) (term)

theorem up7347 (term : hit7347 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7347, cost_dij, cost_ae] at term
  exact strict_of (weigh_dij _) (weigh_ae _) (term)

theorem up7345 (term : hit7345 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7345, cost_dij, cost_acg] at term
  exact strict_of (weigh_dij _) (weigh_acg _) (term)

theorem up7344 (term : hit7344 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit7344, cost_dij, cost_acf] at term
  exact strict_of (weigh_dij _) (weigh_acf _) (term)

theorem up7343 (term : hit7343 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7343, cost_dij, cost_ac] at term
  exact strict_of (weigh_dij _) (weigh_ac _) (term)

theorem up7341 (term : hit7341 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7341, cost_dij, cost_abg] at term
  exact strict_of (weigh_dij _) (weigh_abg _) (term)

theorem up7340 (term : hit7340 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit7340, cost_dij, cost_abf] at term
  exact strict_of (weigh_dij _) (weigh_abf _) (term)

theorem up7338 (term : hit7338 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7338, cost_dij, cost_abc] at term
  exact strict_of (weigh_dij _) (weigh_abc _) (term)

theorem up7337 (term : hit7337 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7337, cost_dij, cost_ab] at term
  exact strict_of (weigh_dij _) (weigh_ab _) (term)

theorem up7336 (term : hit7336 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7336, cost_dij, cost_a] at term
  exact strict_of (weigh_dij _) (weigh_a _) (term)

theorem up7324 (term : hit7324 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit7324, cost_di, cost_t] at term
  exact strict_of (weigh_di _) (weigh_t _) (term)

theorem up7323 (term : hit7323 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit7323, cost_di, cost_jg] at term
  exact strict_of (weigh_di _) (weigh_jg _) (term)

theorem up7322 (term : hit7322 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7322, cost_di, cost_j] at term
  exact strict_of (weigh_di _) (weigh_j _) (term)

theorem up7321 (term : hit7321 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit7321, cost_di, cost_hj] at term
  exact strict_of (weigh_di _) (weigh_hj _) (term)

theorem up7320 (term : hit7320 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit7320, cost_di, cost_h] at term
  exact strict_of (weigh_di _) (weigh_h _) (term)

theorem up7319 (term : hit7319 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7319, cost_di, cost_g] at term
  exact strict_of (weigh_di _) (weigh_g _) (term)

theorem up7318 (term : hit7318 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit7318, cost_di, cost_fj] at term
  exact strict_of (weigh_di _) (weigh_fj _) (term)

theorem up7316 (term : hit7316 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit7316, cost_di, cost_fh] at term
  exact strict_of (weigh_di _) (weigh_fh _) (term)

theorem up7315 (term : hit7315 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit7315, cost_di, cost_fg] at term
  exact strict_of (weigh_di _) (weigh_fg _) (term)

theorem up7314 (term : hit7314 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit7314, cost_di, cost_f] at term
  exact strict_of (weigh_di _) (weigh_f _) (term)

theorem up7313 (term : hit7313 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit7313, cost_di, cost_ej] at term
  exact strict_of (weigh_di _) (weigh_ej _) (term)

theorem up7311 (term : hit7311 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit7311, cost_di, cost_eh] at term
  exact strict_of (weigh_di _) (weigh_eh _) (term)

theorem up7310 (term : hit7310 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit7310, cost_di, cost_eg] at term
  exact strict_of (weigh_di _) (weigh_eg _) (term)

theorem up7307 (term : hit7307 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit7307, cost_di, cost_ef] at term
  exact strict_of (weigh_di _) (weigh_ef _) (term)

theorem up7306 (term : hit7306 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7306, cost_di, cost_e] at term
  exact strict_of (weigh_di _) (weigh_e _) (term)

theorem up7305 (term : hit7305 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7305, cost_di, cost_cj] at term
  exact strict_of (weigh_di _) (weigh_cj _) (term)

theorem up7304 (term : hit7304 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit7304, cost_di, cost_ch] at term
  exact strict_of (weigh_di _) (weigh_ch _) (term)

theorem up7303 (term : hit7303 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7303, cost_di, cost_cg] at term
  exact strict_of (weigh_di _) (weigh_cg _) (term)

theorem up7301 (term : hit7301 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7301, cost_di, cost_c] at term
  exact strict_of (weigh_di _) (weigh_c _) (term)

theorem up7300 (term : hit7300 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7300, cost_di, cost_bj] at term
  exact strict_of (weigh_di _) (weigh_bj _) (term)

theorem up7299 (term : hit7299 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit7299, cost_di, cost_bh] at term
  exact strict_of (weigh_di _) (weigh_bh _) (term)

theorem up7295 (term : hit7295 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7295, cost_di, cost_bcj] at term
  exact strict_of (weigh_di _) (weigh_bcj _) (term)

theorem up7293 (term : hit7293 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7293, cost_di, cost_bcg] at term
  exact strict_of (weigh_di _) (weigh_bcg _) (term)

theorem up7291 (term : hit7291 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7291, cost_di, cost_bc] at term
  exact strict_of (weigh_di _) (weigh_bc _) (term)

theorem up7290 (term : hit7290 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7290, cost_di, cost_b] at term
  exact strict_of (weigh_di _) (weigh_b _) (term)

theorem up7289 (term : hit7289 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7289, cost_di, cost_aj] at term
  exact strict_of (weigh_di _) (weigh_aj _) (term)

theorem up7288 (term : hit7288 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit7288, cost_di, cost_ah] at term
  exact strict_of (weigh_di _) (weigh_ah _) (term)

theorem up7283 (term : hit7283 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7283, cost_di, cost_acj] at term
  exact strict_of (weigh_di _) (weigh_acj _) (term)

theorem up7281 (term : hit7281 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7281, cost_di, cost_acg] at term
  exact strict_of (weigh_di _) (weigh_acg _) (term)

theorem up7280 (term : hit7280 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7280, cost_di, cost_ac] at term
  exact strict_of (weigh_di _) (weigh_ac _) (term)

theorem up7279 (term : hit7279 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7279, cost_di, cost_abj] at term
  exact strict_of (weigh_di _) (weigh_abj _) (term)

theorem up7277 (term : hit7277 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7277, cost_di, cost_abg] at term
  exact strict_of (weigh_di _) (weigh_abg _) (term)

theorem up7275 (term : hit7275 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7275, cost_di, cost_abc] at term
  exact strict_of (weigh_di _) (weigh_abc _) (term)

theorem up7274 (term : hit7274 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7274, cost_di, cost_ab] at term
  exact strict_of (weigh_di _) (weigh_ab _) (term)

theorem up7273 (term : hit7273 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7273, cost_di, cost_a] at term
  exact strict_of (weigh_di _) (weigh_a _) (term)

theorem up7272 (term : hit7272 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit7272, cost_dhj, cost_t] at term
  exact strict_of (weigh_dhj _) (weigh_t _) (term)

theorem up7271 (term : hit7271 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit7271, cost_dhj, cost_i] at term
  exact strict_of (weigh_dhj _) (weigh_i _) (term)

theorem up7270 (term : hit7270 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7270, cost_dhj, cost_g] at term
  exact strict_of (weigh_dhj _) (weigh_g _) (term)

theorem up7268 (term : hit7268 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit7268, cost_dhj, cost_f] at term
  exact strict_of (weigh_dhj _) (weigh_f _) (term)

theorem up7265 (term : hit7265 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7265, cost_dhj, cost_e] at term
  exact strict_of (weigh_dhj _) (weigh_e _) (term)

theorem up7264 (term : hit7264 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7264, cost_dhj, cost_c] at term
  exact strict_of (weigh_dhj _) (weigh_c _) (term)

theorem up7263 (term : hit7263 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7263, cost_dhj, cost_bcg] at term
  exact strict_of (weigh_dhj _) (weigh_bcg _) (term)

theorem up7262 (term : hit7262 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7262, cost_dhj, cost_b] at term
  exact strict_of (weigh_dhj _) (weigh_b _) (term)

theorem up7261 (term : hit7261 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7261, cost_dhj, cost_acg] at term
  exact strict_of (weigh_dhj _) (weigh_acg _) (term)

theorem up7260 (term : hit7260 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7260, cost_dhj, cost_abg] at term
  exact strict_of (weigh_dhj _) (weigh_abg _) (term)

theorem up7259 (term : hit7259 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7259, cost_dhj, cost_abc] at term
  exact strict_of (weigh_dhj _) (weigh_abc _) (term)

theorem up7258 (term : hit7258 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7258, cost_dhj, cost_a] at term
  exact strict_of (weigh_dhj _) (weigh_a _) (term)

theorem up7250 (term : hit7250 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit7250, cost_dhg, cost_t] at term
  exact strict_of (weigh_dhg _) (weigh_t _) (term)

theorem up7249 (term : hit7249 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7249, cost_dhg, cost_j] at term
  exact strict_of (weigh_dhg _) (weigh_j _) (term)

theorem up7248 (term : hit7248 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit7248, cost_dhg, cost_i] at term
  exact strict_of (weigh_dhg _) (weigh_i _) (term)

theorem up7247 (term : hit7247 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit7247, cost_dhg, cost_f] at term
  exact strict_of (weigh_dhg _) (weigh_f _) (term)

theorem up7246 (term : hit7246 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7246, cost_dhg, cost_e] at term
  exact strict_of (weigh_dhg _) (weigh_e _) (term)

theorem up7245 (term : hit7245 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7245, cost_dhg, cost_c] at term
  exact strict_of (weigh_dhg _) (weigh_c _) (term)

theorem up7244 (term : hit7244 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7244, cost_dhg, cost_b] at term
  exact strict_of (weigh_dhg _) (weigh_b _) (term)

theorem up7243 (term : hit7243 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7243, cost_dhg, cost_a] at term
  exact strict_of (weigh_dhg _) (weigh_a _) (term)

theorem up7242 (term : hit7242 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit7242, cost_dh, cost_t] at term
  exact strict_of (weigh_dh _) (weigh_t _) (term)

theorem up7241 (term : hit7241 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7241, cost_dh, cost_j] at term
  exact strict_of (weigh_dh _) (weigh_j _) (term)

theorem up7240 (term : hit7240 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit7240, cost_dh, cost_ij] at term
  exact strict_of (weigh_dh _) (weigh_ij _) (term)

theorem up7239 (term : hit7239 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit7239, cost_dh, cost_i] at term
  exact strict_of (weigh_dh _) (weigh_i _) (term)

theorem up7238 (term : hit7238 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7238, cost_dh, cost_g] at term
  exact strict_of (weigh_dh _) (weigh_g _) (term)

theorem up7237 (term : hit7237 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit7237, cost_dh, cost_fj] at term
  exact strict_of (weigh_dh _) (weigh_fj _) (term)

theorem up7236 (term : hit7236 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit7236, cost_dh, cost_fi] at term
  exact strict_of (weigh_dh _) (weigh_fi _) (term)

theorem up7234 (term : hit7234 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit7234, cost_dh, cost_f] at term
  exact strict_of (weigh_dh _) (weigh_f _) (term)

theorem up7233 (term : hit7233 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit7233, cost_dh, cost_ej] at term
  exact strict_of (weigh_dh _) (weigh_ej _) (term)

theorem up7232 (term : hit7232 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7232, cost_dh, cost_ei] at term
  exact strict_of (weigh_dh _) (weigh_ei _) (term)

theorem up7228 (term : hit7228 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7228, cost_dh, cost_e] at term
  exact strict_of (weigh_dh _) (weigh_e _) (term)

theorem up7223 (term : hit7223 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit7223, cost_dh, cost_cej] at term
  exact strict_of (weigh_dh _) (weigh_cej _) (term)

theorem up7218 (term : hit7218 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7218, cost_dh, cost_c] at term
  exact strict_of (weigh_dh _) (weigh_c _) (term)

theorem up7212 (term : hit7212 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit7212, cost_dh, cost_bej] at term
  exact strict_of (weigh_dh _) (weigh_bej _) (term)

theorem up7206 (term : hit7206 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7206, cost_dh, cost_bcg] at term
  exact strict_of (weigh_dh _) (weigh_bcg _) (term)

theorem up7203 (term : hit7203 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7203, cost_dh, cost_b] at term
  exact strict_of (weigh_dh _) (weigh_b _) (term)

theorem up7196 (term : hit7196 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit7196, cost_dh, cost_aej] at term
  exact strict_of (weigh_dh _) (weigh_aej _) (term)

theorem up7192 (term : hit7192 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7192, cost_dh, cost_acj] at term
  exact strict_of (weigh_dh _) (weigh_acj _) (term)

theorem up7191 (term : hit7191 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7191, cost_dh, cost_acg] at term
  exact strict_of (weigh_dh _) (weigh_acg _) (term)

theorem up7189 (term : hit7189 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7189, cost_dh, cost_ace] at term
  exact strict_of (weigh_dh _) (weigh_ace _) (term)

theorem up7187 (term : hit7187 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7187, cost_dh, cost_abj] at term
  exact strict_of (weigh_dh _) (weigh_abj _) (term)

theorem up7186 (term : hit7186 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7186, cost_dh, cost_abg] at term
  exact strict_of (weigh_dh _) (weigh_abg _) (term)

theorem up7183 (term : hit7183 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7183, cost_dh, cost_abe] at term
  exact strict_of (weigh_dh _) (weigh_abe _) (term)

theorem up7180 (term : hit7180 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7180, cost_dh, cost_abc] at term
  exact strict_of (weigh_dh _) (weigh_abc _) (term)

theorem up7179 (term : hit7179 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7179, cost_dh, cost_a] at term
  exact strict_of (weigh_dh _) (weigh_a _) (term)

theorem up7178 (term : hit7178 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit7178, cost_dfj, cost_t] at term
  exact strict_of (weigh_dfj _) (weigh_t _) (term)

theorem up7176 (term : hit7176 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit7176, cost_dfj, cost_i] at term
  exact strict_of (weigh_dfj _) (weigh_i _) (term)

theorem up7175 (term : hit7175 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit7175, cost_dfj, cost_h] at term
  exact strict_of (weigh_dfj _) (weigh_h _) (term)

theorem up7174 (term : hit7174 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7174, cost_dfj, cost_g] at term
  exact strict_of (weigh_dfj _) (weigh_g _) (term)

theorem up7172 (term : hit7172 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit7172, cost_dfj, cost_eh] at term
  exact strict_of (weigh_dfj _) (weigh_eh _) (term)

theorem up7170 (term : hit7170 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7170, cost_dfj, cost_e] at term
  exact strict_of (weigh_dfj _) (weigh_e _) (term)

theorem up7169 (term : hit7169 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7169, cost_dfj, cost_c] at term
  exact strict_of (weigh_dfj _) (weigh_c _) (term)

theorem up7167 (term : hit7167 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7167, cost_dfj, cost_b] at term
  exact strict_of (weigh_dfj _) (weigh_b _) (term)

theorem up7166 (term : hit7166 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit7166, cost_dfj, cost_ah] at term
  exact strict_of (weigh_dfj _) (weigh_ah _) (term)

theorem up7165 (term : hit7165 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7165, cost_dfj, cost_ae] at term
  exact strict_of (weigh_dfj _) (weigh_ae _) (term)

theorem up7161 (term : hit7161 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7161, cost_dfj, cost_a] at term
  exact strict_of (weigh_dfj _) (weigh_a _) (term)

theorem up7154 (term : hit7154 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit7154, cost_dfh, cost_t] at term
  exact strict_of (weigh_dfh _) (weigh_t _) (term)

theorem up7153 (term : hit7153 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7153, cost_dfh, cost_j] at term
  exact strict_of (weigh_dfh _) (weigh_j _) (term)

theorem up7152 (term : hit7152 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit7152, cost_dfh, cost_ij] at term
  exact strict_of (weigh_dfh _) (weigh_ij _) (term)

theorem up7150 (term : hit7150 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit7150, cost_dfh, cost_i] at term
  exact strict_of (weigh_dfh _) (weigh_i _) (term)

theorem up7149 (term : hit7149 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7149, cost_dfh, cost_g] at term
  exact strict_of (weigh_dfh _) (weigh_g _) (term)

theorem up7148 (term : hit7148 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit7148, cost_dfh, cost_ej] at term
  exact strict_of (weigh_dfh _) (weigh_ej _) (term)

theorem up7147 (term : hit7147 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7147, cost_dfh, cost_ei] at term
  exact strict_of (weigh_dfh _) (weigh_ei _) (term)

theorem up7145 (term : hit7145 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7145, cost_dfh, cost_e] at term
  exact strict_of (weigh_dfh _) (weigh_e _) (term)

theorem up7142 (term : hit7142 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7142, cost_dfh, cost_c] at term
  exact strict_of (weigh_dfh _) (weigh_c _) (term)

theorem up7139 (term : hit7139 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7139, cost_dfh, cost_bcg] at term
  exact strict_of (weigh_dfh _) (weigh_bcg _) (term)

theorem up7138 (term : hit7138 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7138, cost_dfh, cost_bce] at term
  exact strict_of (weigh_dfh _) (weigh_bce _) (term)

theorem up7137 (term : hit7137 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7137, cost_dfh, cost_b] at term
  exact strict_of (weigh_dfh _) (weigh_b _) (term)

theorem up7136 (term : hit7136 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7136, cost_dfh, cost_aj] at term
  exact strict_of (weigh_dfh _) (weigh_aj _) (term)

theorem up7134 (term : hit7134 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7134, cost_dfh, cost_ae] at term
  exact strict_of (weigh_dfh _) (weigh_ae _) (term)

theorem up7133 (term : hit7133 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7133, cost_dfh, cost_acg] at term
  exact strict_of (weigh_dfh _) (weigh_acg _) (term)

theorem up7132 (term : hit7132 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7132, cost_dfh, cost_ace] at term
  exact strict_of (weigh_dfh _) (weigh_ace _) (term)

theorem up7130 (term : hit7130 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7130, cost_dfh, cost_abg] at term
  exact strict_of (weigh_dfh _) (weigh_abg _) (term)

theorem up7129 (term : hit7129 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit7129, cost_dfh, cost_abe] at term
  exact strict_of (weigh_dfh _) (weigh_abe _) (term)

theorem up7128 (term : hit7128 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7128, cost_dfh, cost_abc] at term
  exact strict_of (weigh_dfh _) (weigh_abc _) (term)

theorem up7126 (term : hit7126 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7126, cost_dfh, cost_a] at term
  exact strict_of (weigh_dfh _) (weigh_a _) (term)

theorem up7109 (term : hit7109 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7109, cost_dej, cost_acg] at term
  exact strict_of (weigh_dej _) (weigh_acg _) (term)

theorem up7108 (term : hit7108 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7108, cost_dej, cost_abg] at term
  exact strict_of (weigh_dej _) (weigh_abg _) (term)

theorem up7107 (term : hit7107 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7107, cost_dej, cost_abc] at term
  exact strict_of (weigh_dej _) (weigh_abc _) (term)

theorem up7105 (term : hit7105 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit7105, cost_deh, cost_t] at term
  exact strict_of (weigh_deh _) (weigh_t _) (term)

theorem up7104 (term : hit7104 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7104, cost_deh, cost_j] at term
  exact strict_of (weigh_deh _) (weigh_j _) (term)

theorem up7103 (term : hit7103 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit7103, cost_deh, cost_ij] at term
  exact strict_of (weigh_deh _) (weigh_ij _) (term)

theorem up7102 (term : hit7102 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit7102, cost_deh, cost_i] at term
  exact strict_of (weigh_deh _) (weigh_i _) (term)

theorem up7101 (term : hit7101 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7101, cost_deh, cost_g] at term
  exact strict_of (weigh_deh _) (weigh_g _) (term)

theorem up7100 (term : hit7100 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit7100, cost_deh, cost_fj] at term
  exact strict_of (weigh_deh _) (weigh_fj _) (term)

theorem up7099 (term : hit7099 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit7099, cost_deh, cost_fi] at term
  exact strict_of (weigh_deh _) (weigh_fi _) (term)

theorem up7098 (term : hit7098 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit7098, cost_deh, cost_f] at term
  exact strict_of (weigh_deh _) (weigh_f _) (term)

theorem up7097 (term : hit7097 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7097, cost_deh, cost_c] at term
  exact strict_of (weigh_deh _) (weigh_c _) (term)

theorem up7095 (term : hit7095 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7095, cost_deh, cost_bcg] at term
  exact strict_of (weigh_deh _) (weigh_bcg _) (term)

theorem up7093 (term : hit7093 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7093, cost_deh, cost_b] at term
  exact strict_of (weigh_deh _) (weigh_b _) (term)

theorem up7091 (term : hit7091 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7091, cost_deh, cost_acg] at term
  exact strict_of (weigh_deh _) (weigh_acg _) (term)

theorem up7089 (term : hit7089 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7089, cost_deh, cost_abg] at term
  exact strict_of (weigh_deh _) (weigh_abg _) (term)

theorem up7085 (term : hit7085 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7085, cost_deh, cost_abc] at term
  exact strict_of (weigh_deh _) (weigh_abc _) (term)

theorem up7083 (term : hit7083 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7083, cost_deh, cost_a] at term
  exact strict_of (weigh_deh _) (weigh_a _) (term)

theorem up7074 (term : hit7074 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit7074, cost_defj, cost_i] at term
  exact strict_of (weigh_defj _) (weigh_i _) (term)

theorem up7073 (term : hit7073 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit7073, cost_defj, cost_h] at term
  exact strict_of (weigh_defj _) (weigh_h _) (term)

theorem up7072 (term : hit7072 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7072, cost_defj, cost_bcg] at term
  exact strict_of (weigh_defj _) (weigh_bcg _) (term)

theorem up7071 (term : hit7071 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7071, cost_defj, cost_acg] at term
  exact strict_of (weigh_defj _) (weigh_acg _) (term)

theorem up7070 (term : hit7070 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7070, cost_defj, cost_abg] at term
  exact strict_of (weigh_defj _) (weigh_abg _) (term)

theorem up7069 (term : hit7069 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7069, cost_defj, cost_abc] at term
  exact strict_of (weigh_defj _) (weigh_abc _) (term)

end Submission.Eleven.Four.Crown
