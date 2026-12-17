import Submission.Eleven.Loop.F423211.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down922 (term : ¬ hit922 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit922, cost_fi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_fi _) (le_of_not_gt term)

theorem down923 (term : ¬ hit923 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit923, cost_fij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fij _) (le_of_not_gt term)

theorem down924 (term : ¬ hit924 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit924, cost_fij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fij _) (le_of_not_gt term)

theorem down925 (term : ¬ hit925 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit925, cost_fij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fij _) (le_of_not_gt term)

theorem down927 (term : ¬ hit927 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit927, cost_fij, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_fij _) (le_of_not_gt term)

theorem down929 (term : ¬ hit929 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit929, cost_fij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_fij _) (le_of_not_gt term)

theorem down931 (term : ¬ hit931 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit931, cost_fij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_fij _) (le_of_not_gt term)

theorem down933 (term : ¬ hit933 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit933, cost_fij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_fij _) (le_of_not_gt term)

theorem down935 (term : ¬ hit935 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit935, cost_fij, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_fij _) (le_of_not_gt term)

theorem down937 (term : ¬ hit937 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit937, cost_fij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fij _) (le_of_not_gt term)

theorem down938 (term : ¬ hit938 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit938, cost_fij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fij _) (le_of_not_gt term)

theorem down939 (term : ¬ hit939 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit939, cost_fij, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_fij _) (le_of_not_gt term)

theorem down940 (term : ¬ hit940 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit940, cost_fij, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_fij _) (le_of_not_gt term)

theorem down941 (term : ¬ hit941 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit941, cost_hij, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_hij _) (le_of_not_gt term)

theorem down942 (term : ¬ hit942 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit942, cost_hij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_hij _) (le_of_not_gt term)

theorem down943 (term : ¬ hit943 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit943, cost_hij, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_hij _) (le_of_not_gt term)

theorem down944 (term : ¬ hit944 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit944, cost_hij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_hij _) (le_of_not_gt term)

theorem down945 (term : ¬ hit945 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit945, cost_hij, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_hij _) (le_of_not_gt term)

theorem down946 (term : ¬ hit946 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit946, cost_hij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_hij _) (le_of_not_gt term)

theorem down947 (term : ¬ hit947 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit947, cost_hij, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_hij _) (le_of_not_gt term)

theorem down951 (term : ¬ hit951 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit951, cost_t, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_t _) (le_of_not_gt term)

theorem down953 (term : ¬ hit953 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit953, cost_t, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_t _) (le_of_not_gt term)

theorem down954 (term : ¬ hit954 q) :
    Weak (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit954, cost_t, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_t _) (le_of_not_gt term)

theorem down956 (term : ¬ hit956 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit956, cost_t, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_t _) (le_of_not_gt term)

theorem down957 (term : ¬ hit957 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit957, cost_t, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_t _) (le_of_not_gt term)

theorem down958 (term : ¬ hit958 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit958, cost_t, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_t _) (le_of_not_gt term)

theorem down961 (term : ¬ hit961 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit961, cost_t, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_t _) (le_of_not_gt term)

theorem down963 (term : ¬ hit963 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit963, cost_t, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_t _) (le_of_not_gt term)

theorem down964 (term : ¬ hit964 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit964, cost_t, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_t _) (le_of_not_gt term)

theorem down965 (term : ¬ hit965 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit965, cost_t, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_t _) (le_of_not_gt term)

theorem down967 (term : ¬ hit967 q) :
    Weak (q 0) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit967, cost_t, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_t _) (le_of_not_gt term)

theorem down969 (term : ¬ hit969 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit969, cost_t, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_t _) (le_of_not_gt term)

theorem down970 (term : ¬ hit970 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit970, cost_t, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_t _) (le_of_not_gt term)

theorem down975 (term : ¬ hit975 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit975, cost_t, cost_ahi] at term
  exact weak_of (weigh_ahi _) (weigh_t _) (le_of_not_gt term)

theorem down976 (term : ¬ hit976 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit976, cost_t, cost_ahj] at term
  exact weak_of (weigh_ahj _) (weigh_t _) (le_of_not_gt term)

theorem down978 (term : ¬ hit978 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit978, cost_t, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_t _) (le_of_not_gt term)

theorem down982 (term : ¬ hit982 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit982, cost_t, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_t _) (le_of_not_gt term)

theorem down984 (term : ¬ hit984 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit984, cost_t, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_t _) (le_of_not_gt term)

theorem down985 (term : ¬ hit985 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit985, cost_t, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_t _) (le_of_not_gt term)

theorem down986 (term : ¬ hit986 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit986, cost_t, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_t _) (le_of_not_gt term)

theorem down988 (term : ¬ hit988 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit988, cost_t, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_t _) (le_of_not_gt term)

theorem down990 (term : ¬ hit990 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit990, cost_t, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_t _) (le_of_not_gt term)

theorem down991 (term : ¬ hit991 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit991, cost_t, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_t _) (le_of_not_gt term)

theorem down996 (term : ¬ hit996 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit996, cost_t, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_t _) (le_of_not_gt term)

theorem down997 (term : ¬ hit997 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit997, cost_t, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_t _) (le_of_not_gt term)

theorem down999 (term : ¬ hit999 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit999, cost_t, cost_big] at term
  exact weak_of (weigh_big _) (weigh_t _) (le_of_not_gt term)

theorem down1000 (term : ¬ hit1000 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1000, cost_t, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_t _) (le_of_not_gt term)

theorem down1003 (term : ¬ hit1003 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1003, cost_t, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_t _) (le_of_not_gt term)

theorem down1004 (term : ¬ hit1004 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1004, cost_t, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_t _) (le_of_not_gt term)

theorem down1005 (term : ¬ hit1005 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1005, cost_t, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_t _) (le_of_not_gt term)

theorem down1006 (term : ¬ hit1006 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1006, cost_t, cost_cdfi] at term
  exact weak_of (weigh_cdfi _) (weigh_t _) (le_of_not_gt term)

theorem down1008 (term : ¬ hit1008 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1008, cost_t, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_t _) (le_of_not_gt term)

theorem down1009 (term : ¬ hit1009 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1009, cost_t, cost_cdhi] at term
  exact weak_of (weigh_cdhi _) (weigh_t _) (le_of_not_gt term)

theorem down1010 (term : ¬ hit1010 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1010, cost_t, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_t _) (le_of_not_gt term)

theorem down1011 (term : ¬ hit1011 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1011, cost_t, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_t _) (le_of_not_gt term)

theorem down1013 (term : ¬ hit1013 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1013, cost_t, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_t _) (le_of_not_gt term)

theorem down1014 (term : ¬ hit1014 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1014, cost_t, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_t _) (le_of_not_gt term)

theorem down1016 (term : ¬ hit1016 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1016, cost_t, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_t _) (le_of_not_gt term)

theorem down1017 (term : ¬ hit1017 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1017, cost_t, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_t _) (le_of_not_gt term)

theorem down1018 (term : ¬ hit1018 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1018, cost_t, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_t _) (le_of_not_gt term)

theorem down1021 (term : ¬ hit1021 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1021, cost_t, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_t _) (le_of_not_gt term)

theorem down1022 (term : ¬ hit1022 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1022, cost_t, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_t _) (le_of_not_gt term)

theorem down1024 (term : ¬ hit1024 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1024, cost_t, cost_cig] at term
  exact weak_of (weigh_cig _) (weigh_t _) (le_of_not_gt term)

theorem down1025 (term : ¬ hit1025 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1025, cost_t, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_t _) (le_of_not_gt term)

theorem down1028 (term : ¬ hit1028 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1028, cost_t, cost_def] at term
  exact weak_of (weigh_def _) (weigh_t _) (le_of_not_gt term)

theorem down1029 (term : ¬ hit1029 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1029, cost_t, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_t _) (le_of_not_gt term)

theorem down1030 (term : ¬ hit1030 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1030, cost_t, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_t _) (le_of_not_gt term)

theorem down1032 (term : ¬ hit1032 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1032, cost_t, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_t _) (le_of_not_gt term)

theorem down1033 (term : ¬ hit1033 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1033, cost_t, cost_dfhi] at term
  exact weak_of (weigh_dfhi _) (weigh_t _) (le_of_not_gt term)

theorem down1034 (term : ¬ hit1034 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1034, cost_t, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_t _) (le_of_not_gt term)

theorem down1035 (term : ¬ hit1035 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1035, cost_t, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_t _) (le_of_not_gt term)

theorem down1038 (term : ¬ hit1038 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1038, cost_t, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_t _) (le_of_not_gt term)

theorem down1039 (term : ¬ hit1039 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1039, cost_t, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_t _) (le_of_not_gt term)

theorem down1041 (term : ¬ hit1041 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1041, cost_t, cost_dig] at term
  exact weak_of (weigh_dig _) (weigh_t _) (le_of_not_gt term)

theorem down1042 (term : ¬ hit1042 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1042, cost_t, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_t _) (le_of_not_gt term)

theorem down1046 (term : ¬ hit1046 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1046, cost_t, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_t _) (le_of_not_gt term)

theorem down1053 (term : ¬ hit1053 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1053, cost_t, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_t _) (le_of_not_gt term)

theorem down1073 (term : ¬ hit1073 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1073, cost_abc, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abc _) (le_of_not_gt term)

theorem down1075 (term : ¬ hit1075 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1075, cost_abc, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abc _) (le_of_not_gt term)

theorem down1082 (term : ¬ hit1082 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1082, cost_abcd, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abcd _) (le_of_not_gt term)

theorem down1083 (term : ¬ hit1083 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1083, cost_abcd, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abcd _) (le_of_not_gt term)

theorem down1085 (term : ¬ hit1085 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1085, cost_abcd, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abcd _) (le_of_not_gt term)

theorem down1086 (term : ¬ hit1086 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1086, cost_abcd, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abcd _) (le_of_not_gt term)

theorem down1087 (term : ¬ hit1087 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1087, cost_abcd, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abcd _) (le_of_not_gt term)

theorem down1088 (term : ¬ hit1088 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1088, cost_abcd, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abcd _) (le_of_not_gt term)

theorem down1098 (term : ¬ hit1098 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1098, cost_abcdi, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abcdi _) (le_of_not_gt term)

theorem down1099 (term : ¬ hit1099 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1099, cost_abcdi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abcdi _) (le_of_not_gt term)

theorem down1103 (term : ¬ hit1103 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1103, cost_abcdj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abcdj _) (le_of_not_gt term)

theorem down1104 (term : ¬ hit1104 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1104, cost_abcdj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abcdj _) (le_of_not_gt term)

theorem down1105 (term : ¬ hit1105 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1105, cost_abcdj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abcdj _) (le_of_not_gt term)

theorem down1113 (term : ¬ hit1113 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1113, cost_abcg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_abcg _) (le_of_not_gt term)

theorem down1114 (term : ¬ hit1114 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1114, cost_abcg, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_abcg _) (le_of_not_gt term)

theorem down1115 (term : ¬ hit1115 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1115, cost_abcg, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_abcg _) (le_of_not_gt term)

theorem down1124 (term : ¬ hit1124 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1124, cost_abcg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abcg _) (le_of_not_gt term)

theorem down1125 (term : ¬ hit1125 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1125, cost_abcg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abcg _) (le_of_not_gt term)

theorem down1126 (term : ¬ hit1126 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1126, cost_abcg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abcg _) (le_of_not_gt term)

theorem down1128 (term : ¬ hit1128 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1128, cost_abcg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abcg _) (le_of_not_gt term)

theorem down1129 (term : ¬ hit1129 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1129, cost_abcg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abcg _) (le_of_not_gt term)

theorem down1130 (term : ¬ hit1130 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1130, cost_abcg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_abcg _) (le_of_not_gt term)

theorem down1131 (term : ¬ hit1131 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1131, cost_abcg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abcg _) (le_of_not_gt term)

theorem down1132 (term : ¬ hit1132 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1132, cost_abcg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_abcg _) (le_of_not_gt term)

theorem down1133 (term : ¬ hit1133 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1133, cost_abcg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abcg _) (le_of_not_gt term)

theorem down1144 (term : ¬ hit1144 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1144, cost_abci, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_abci _) (le_of_not_gt term)

theorem down1145 (term : ¬ hit1145 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1145, cost_abci, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_abci _) (le_of_not_gt term)

theorem down1148 (term : ¬ hit1148 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1148, cost_abci, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_abci _) (le_of_not_gt term)

theorem down1151 (term : ¬ hit1151 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1151, cost_abci, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abci _) (le_of_not_gt term)

theorem down1152 (term : ¬ hit1152 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1152, cost_abci, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abci _) (le_of_not_gt term)

theorem down1155 (term : ¬ hit1155 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1155, cost_abci, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abci _) (le_of_not_gt term)

theorem down1156 (term : ¬ hit1156 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1156, cost_abci, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_abci _) (le_of_not_gt term)

theorem down1157 (term : ¬ hit1157 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1157, cost_abci, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abci _) (le_of_not_gt term)

theorem down1160 (term : ¬ hit1160 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1160, cost_abci, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abci _) (le_of_not_gt term)

theorem down1165 (term : ¬ hit1165 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1165, cost_abcj, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_abcj _) (le_of_not_gt term)

theorem down1166 (term : ¬ hit1166 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1166, cost_abcj, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_abcj _) (le_of_not_gt term)

theorem down1169 (term : ¬ hit1169 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1169, cost_abcj, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_abcj _) (le_of_not_gt term)

theorem down1172 (term : ¬ hit1172 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1172, cost_abcj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abcj _) (le_of_not_gt term)

theorem down1173 (term : ¬ hit1173 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1173, cost_abcj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abcj _) (le_of_not_gt term)

theorem down1174 (term : ¬ hit1174 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1174, cost_abcj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abcj _) (le_of_not_gt term)

theorem down1176 (term : ¬ hit1176 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1176, cost_abcj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abcj _) (le_of_not_gt term)

theorem down1177 (term : ¬ hit1177 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1177, cost_abcj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abcj _) (le_of_not_gt term)

theorem down1178 (term : ¬ hit1178 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1178, cost_abcj, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abcj _) (le_of_not_gt term)

theorem down1179 (term : ¬ hit1179 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1179, cost_abcj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abcj _) (le_of_not_gt term)

theorem down1183 (term : ¬ hit1183 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1183, cost_abcj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abcj _) (le_of_not_gt term)

theorem down1202 (term : ¬ hit1202 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1202, cost_abdg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_abdg _) (le_of_not_gt term)

theorem down1203 (term : ¬ hit1203 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1203, cost_abdg, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_abdg _) (le_of_not_gt term)

theorem down1204 (term : ¬ hit1204 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1204, cost_abdg, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_abdg _) (le_of_not_gt term)

theorem down1212 (term : ¬ hit1212 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1212, cost_abdg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abdg _) (le_of_not_gt term)

theorem down1213 (term : ¬ hit1213 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1213, cost_abdg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abdg _) (le_of_not_gt term)

theorem down1214 (term : ¬ hit1214 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1214, cost_abdg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abdg _) (le_of_not_gt term)

theorem down1215 (term : ¬ hit1215 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1215, cost_abdg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abdg _) (le_of_not_gt term)

theorem down1216 (term : ¬ hit1216 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1216, cost_abdg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abdg _) (le_of_not_gt term)

theorem down1218 (term : ¬ hit1218 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1218, cost_abdg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_abdg _) (le_of_not_gt term)

theorem down1219 (term : ¬ hit1219 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1219, cost_abdg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abdg _) (le_of_not_gt term)

theorem down1231 (term : ¬ hit1231 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1231, cost_abdi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abdi _) (le_of_not_gt term)

theorem down1232 (term : ¬ hit1232 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1232, cost_abdj, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_abdj _) (le_of_not_gt term)

theorem down1233 (term : ¬ hit1233 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1233, cost_abdj, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_abdj _) (le_of_not_gt term)

theorem down1236 (term : ¬ hit1236 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1236, cost_abdj, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abdj _) (le_of_not_gt term)

theorem down1256 (term : ¬ hit1256 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1256, cost_abf, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_abf _) (le_of_not_gt term)

theorem down1257 (term : ¬ hit1257 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1257, cost_abf, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_abf _) (le_of_not_gt term)

theorem down1259 (term : ¬ hit1259 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1259, cost_abf, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_abf _) (le_of_not_gt term)

theorem down1272 (term : ¬ hit1272 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1272, cost_abf, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abf _) (le_of_not_gt term)

theorem down1273 (term : ¬ hit1273 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1273, cost_abf, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abf _) (le_of_not_gt term)

theorem down1289 (term : ¬ hit1289 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1289, cost_abg, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_abg _) (le_of_not_gt term)

theorem down1290 (term : ¬ hit1290 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1290, cost_abg, cost_cdfi] at term
  exact weak_of (weigh_cdfi _) (weigh_abg _) (le_of_not_gt term)

theorem down1291 (term : ¬ hit1291 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1291, cost_abg, cost_cdfj] at term
  exact weak_of (weigh_cdfj _) (weigh_abg _) (le_of_not_gt term)

theorem down1293 (term : ¬ hit1293 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1293, cost_abg, cost_cdhi] at term
  exact weak_of (weigh_cdhi _) (weigh_abg _) (le_of_not_gt term)

theorem down1295 (term : ¬ hit1295 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1295, cost_abg, cost_cdij] at term
  exact weak_of (weigh_cdij _) (weigh_abg _) (le_of_not_gt term)

theorem down1298 (term : ¬ hit1298 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1298, cost_abg, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_abg _) (le_of_not_gt term)

theorem down1300 (term : ¬ hit1300 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1300, cost_abg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_abg _) (le_of_not_gt term)

theorem down1301 (term : ¬ hit1301 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1301, cost_abg, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_abg _) (le_of_not_gt term)

theorem down1302 (term : ¬ hit1302 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1302, cost_abg, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_abg _) (le_of_not_gt term)

theorem down1303 (term : ¬ hit1303 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1303, cost_abg, cost_cfij] at term
  exact weak_of (weigh_cfij _) (weigh_abg _) (le_of_not_gt term)

theorem down1304 (term : ¬ hit1304 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1304, cost_abg, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_abg _) (le_of_not_gt term)

theorem down1306 (term : ¬ hit1306 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1306, cost_abg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_abg _) (le_of_not_gt term)

theorem down1307 (term : ¬ hit1307 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1307, cost_abg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_abg _) (le_of_not_gt term)

theorem down1309 (term : ¬ hit1309 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1309, cost_abg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_abg _) (le_of_not_gt term)

theorem down1315 (term : ¬ hit1315 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1315, cost_abg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_abg _) (le_of_not_gt term)

theorem down1317 (term : ¬ hit1317 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1317, cost_abg, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_abg _) (le_of_not_gt term)

theorem down1319 (term : ¬ hit1319 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1319, cost_abg, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_abg _) (le_of_not_gt term)

theorem down1321 (term : ¬ hit1321 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1321, cost_abg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_abg _) (le_of_not_gt term)

theorem down1322 (term : ¬ hit1322 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1322, cost_abg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_abg _) (le_of_not_gt term)

theorem down1324 (term : ¬ hit1324 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1324, cost_abg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_abg _) (le_of_not_gt term)

theorem down1328 (term : ¬ hit1328 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1328, cost_abg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abg _) (le_of_not_gt term)

theorem down1329 (term : ¬ hit1329 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1329, cost_abg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abg _) (le_of_not_gt term)

theorem down1330 (term : ¬ hit1330 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1330, cost_abg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abg _) (le_of_not_gt term)

theorem down1332 (term : ¬ hit1332 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1332, cost_abg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abg _) (le_of_not_gt term)

theorem down1333 (term : ¬ hit1333 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1333, cost_abg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abg _) (le_of_not_gt term)

theorem down1334 (term : ¬ hit1334 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1334, cost_abg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_abg _) (le_of_not_gt term)

theorem down1335 (term : ¬ hit1335 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1335, cost_abg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abg _) (le_of_not_gt term)

theorem down1336 (term : ¬ hit1336 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1336, cost_abg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_abg _) (le_of_not_gt term)

theorem down1337 (term : ¬ hit1337 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1337, cost_abg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abg _) (le_of_not_gt term)

theorem down1350 (term : ¬ hit1350 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1350, cost_abh, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_abh _) (le_of_not_gt term)

theorem down1354 (term : ¬ hit1354 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1354, cost_abh, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_abh _) (le_of_not_gt term)

theorem down1355 (term : ¬ hit1355 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1355, cost_abh, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_abh _) (le_of_not_gt term)

theorem down1359 (term : ¬ hit1359 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1359, cost_abh, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abh _) (le_of_not_gt term)

theorem down1363 (term : ¬ hit1363 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1363, cost_abh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abh _) (le_of_not_gt term)

theorem down1364 (term : ¬ hit1364 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1364, cost_abh, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_abh _) (le_of_not_gt term)

theorem down1365 (term : ¬ hit1365 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1365, cost_abh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abh _) (le_of_not_gt term)

theorem down1368 (term : ¬ hit1368 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1368, cost_abh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abh _) (le_of_not_gt term)

theorem down1373 (term : ¬ hit1373 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1373, cost_abi, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_abi _) (le_of_not_gt term)

theorem down1374 (term : ¬ hit1374 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1374, cost_abi, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_abi _) (le_of_not_gt term)

theorem down1375 (term : ¬ hit1375 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1375, cost_abi, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_abi _) (le_of_not_gt term)

theorem down1377 (term : ¬ hit1377 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1377, cost_abi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_abi _) (le_of_not_gt term)

theorem down1378 (term : ¬ hit1378 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1378, cost_abi, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_abi _) (le_of_not_gt term)

theorem down1380 (term : ¬ hit1380 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1380, cost_abi, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_abi _) (le_of_not_gt term)

theorem down1381 (term : ¬ hit1381 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1381, cost_abi, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_abi _) (le_of_not_gt term)

theorem down1383 (term : ¬ hit1383 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1383, cost_abi, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_abi _) (le_of_not_gt term)

theorem down1395 (term : ¬ hit1395 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1395, cost_abi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abi _) (le_of_not_gt term)

theorem down1396 (term : ¬ hit1396 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1396, cost_abi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abi _) (le_of_not_gt term)

theorem down1397 (term : ¬ hit1397 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1397, cost_abi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abi _) (le_of_not_gt term)

theorem down1399 (term : ¬ hit1399 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1399, cost_abi, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abi _) (le_of_not_gt term)

theorem down1400 (term : ¬ hit1400 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1400, cost_abi, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abi _) (le_of_not_gt term)

theorem down1401 (term : ¬ hit1401 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1401, cost_abi, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_abi _) (le_of_not_gt term)

theorem down1402 (term : ¬ hit1402 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1402, cost_abi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abi _) (le_of_not_gt term)

theorem down1406 (term : ¬ hit1406 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1406, cost_abi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abi _) (le_of_not_gt term)

theorem down1408 (term : ¬ hit1408 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1408, cost_abi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abi _) (le_of_not_gt term)

theorem down1410 (term : ¬ hit1410 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1410, cost_abij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_abij _) (le_of_not_gt term)

theorem down1412 (term : ¬ hit1412 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1412, cost_abij, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abij _) (le_of_not_gt term)

theorem down1413 (term : ¬ hit1413 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1413, cost_abij, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abij _) (le_of_not_gt term)

theorem down1418 (term : ¬ hit1418 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1418, cost_abj, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_abj _) (le_of_not_gt term)

theorem down1420 (term : ¬ hit1420 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1420, cost_abj, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_abj _) (le_of_not_gt term)

theorem down1421 (term : ¬ hit1421 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1421, cost_abj, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_abj _) (le_of_not_gt term)

theorem down1423 (term : ¬ hit1423 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1423, cost_abj, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_abj _) (le_of_not_gt term)

theorem down1424 (term : ¬ hit1424 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1424, cost_abj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abj _) (le_of_not_gt term)

theorem down1427 (term : ¬ hit1427 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1427, cost_abj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abj _) (le_of_not_gt term)

theorem down1428 (term : ¬ hit1428 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1428, cost_abj, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_abj _) (le_of_not_gt term)

theorem down1430 (term : ¬ hit1430 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1430, cost_abj, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_abj _) (le_of_not_gt term)

theorem down1436 (term : ¬ hit1436 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1436, cost_abj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abj _) (le_of_not_gt term)

theorem down1437 (term : ¬ hit1437 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1437, cost_abj, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_abj _) (le_of_not_gt term)

theorem down1438 (term : ¬ hit1438 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1438, cost_abj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abj _) (le_of_not_gt term)

theorem down1439 (term : ¬ hit1439 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1439, cost_abj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abj _) (le_of_not_gt term)

theorem down1441 (term : ¬ hit1441 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1441, cost_abj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abj _) (le_of_not_gt term)

theorem down1442 (term : ¬ hit1442 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1442, cost_abj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abj _) (le_of_not_gt term)

theorem down1443 (term : ¬ hit1443 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1443, cost_abj, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abj _) (le_of_not_gt term)

theorem down1444 (term : ¬ hit1444 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1444, cost_abj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abj _) (le_of_not_gt term)

theorem down1447 (term : ¬ hit1447 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1447, cost_abj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abj _) (le_of_not_gt term)

theorem down1450 (term : ¬ hit1450 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1450, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down1451 (term : ¬ hit1451 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1451, cost_acdg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_acdg _) (le_of_not_gt term)

theorem down1452 (term : ¬ hit1452 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1452, cost_acdg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_acdg _) (le_of_not_gt term)

theorem down1453 (term : ¬ hit1453 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1453, cost_acdg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_acdg _) (le_of_not_gt term)

theorem down1458 (term : ¬ hit1458 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1458, cost_acdij, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_acdij _) (le_of_not_gt term)

theorem down1460 (term : ¬ hit1460 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1460, cost_acdij, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_acdij _) (le_of_not_gt term)

theorem down1462 (term : ¬ hit1462 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1462, cost_ace, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ace _) (le_of_not_gt term)

theorem down1465 (term : ¬ hit1465 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1465, cost_ace, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_ace _) (le_of_not_gt term)

theorem down1467 (term : ¬ hit1467 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1467, cost_ace, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ace _) (le_of_not_gt term)

theorem down1468 (term : ¬ hit1468 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1468, cost_ace, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ace _) (le_of_not_gt term)

theorem down1472 (term : ¬ hit1472 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1472, cost_acf, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_acf _) (le_of_not_gt term)

theorem down1475 (term : ¬ hit1475 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1475, cost_acf, cost_e] at term
  exact weak_of (weigh_e _) (weigh_acf _) (le_of_not_gt term)

theorem down1476 (term : ¬ hit1476 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1476, cost_acf, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_acf _) (le_of_not_gt term)

theorem down1477 (term : ¬ hit1477 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1477, cost_acf, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_acf _) (le_of_not_gt term)

theorem down1481 (term : ¬ hit1481 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1481, cost_acf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acf _) (le_of_not_gt term)

theorem down1482 (term : ¬ hit1482 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1482, cost_acf, cost_j] at term
  exact weak_of (weigh_j _) (weigh_acf _) (le_of_not_gt term)

theorem down1483 (term : ¬ hit1483 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1483, cost_acf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acf _) (le_of_not_gt term)

theorem down1486 (term : ¬ hit1486 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1486, cost_acg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_acg _) (le_of_not_gt term)

theorem down1491 (term : ¬ hit1491 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1491, cost_acg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_acg _) (le_of_not_gt term)

theorem down1492 (term : ¬ hit1492 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1492, cost_acg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acg _) (le_of_not_gt term)

theorem down1493 (term : ¬ hit1493 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1493, cost_acg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_acg _) (le_of_not_gt term)

theorem down1495 (term : ¬ hit1495 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1495, cost_acg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acg _) (le_of_not_gt term)

theorem down1497 (term : ¬ hit1497 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1497, cost_acg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acg _) (le_of_not_gt term)

theorem down1500 (term : ¬ hit1500 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1500, cost_aci, cost_e] at term
  exact weak_of (weigh_e _) (weigh_aci _) (le_of_not_gt term)

theorem down1501 (term : ¬ hit1501 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1501, cost_aci, cost_f] at term
  exact weak_of (weigh_f _) (weigh_aci _) (le_of_not_gt term)

theorem down1503 (term : ¬ hit1503 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1503, cost_aci, cost_h] at term
  exact weak_of (weigh_h _) (weigh_aci _) (le_of_not_gt term)

theorem down1504 (term : ¬ hit1504 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1504, cost_aci, cost_j] at term
  exact weak_of (weigh_j _) (weigh_aci _) (le_of_not_gt term)

theorem down1505 (term : ¬ hit1505 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1505, cost_aci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aci _) (le_of_not_gt term)

theorem down1507 (term : ¬ hit1507 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1507, cost_acj, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_acj _) (le_of_not_gt term)

theorem down1508 (term : ¬ hit1508 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1508, cost_acj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_acj _) (le_of_not_gt term)

theorem down1510 (term : ¬ hit1510 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1510, cost_acj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_acj _) (le_of_not_gt term)

theorem down1511 (term : ¬ hit1511 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1511, cost_acj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_acj _) (le_of_not_gt term)

theorem down1512 (term : ¬ hit1512 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1512, cost_acj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_acj _) (le_of_not_gt term)

theorem down1514 (term : ¬ hit1514 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1514, cost_acj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_acj _) (le_of_not_gt term)

theorem down1516 (term : ¬ hit1516 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1516, cost_acj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acj _) (le_of_not_gt term)

theorem down1520 (term : ¬ hit1520 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1520, cost_ae, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_ae _) (le_of_not_gt term)

theorem down1521 (term : ¬ hit1521 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1521, cost_ae, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_ae _) (le_of_not_gt term)

theorem down1522 (term : ¬ hit1522 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1522, cost_ae, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_ae _) (le_of_not_gt term)

theorem down1524 (term : ¬ hit1524 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1524, cost_ae, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ae _) (le_of_not_gt term)

theorem down1526 (term : ¬ hit1526 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1526, cost_ae, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ae _) (le_of_not_gt term)

theorem down1527 (term : ¬ hit1527 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1527, cost_ae, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ae _) (le_of_not_gt term)

theorem down1531 (term : ¬ hit1531 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1531, cost_ae, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_ae _) (le_of_not_gt term)

theorem down1538 (term : ¬ hit1538 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1538, cost_ae, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ae _) (le_of_not_gt term)

theorem down1539 (term : ¬ hit1539 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1539, cost_ae, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ae _) (le_of_not_gt term)

theorem down1540 (term : ¬ hit1540 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1540, cost_ae, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ae _) (le_of_not_gt term)

theorem down1541 (term : ¬ hit1541 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1541, cost_ae, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ae _) (le_of_not_gt term)

theorem down1544 (term : ¬ hit1544 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1544, cost_ae, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ae _) (le_of_not_gt term)

theorem down1545 (term : ¬ hit1545 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1545, cost_ae, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ae _) (le_of_not_gt term)

theorem down1548 (term : ¬ hit1548 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1548, cost_ae, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ae _) (le_of_not_gt term)

theorem down1559 (term : ¬ hit1559 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1559, cost_aeg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_aeg _) (le_of_not_gt term)

theorem down1567 (term : ¬ hit1567 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1567, cost_af, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_af _) (le_of_not_gt term)

theorem down1568 (term : ¬ hit1568 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1568, cost_af, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_af _) (le_of_not_gt term)

theorem down1570 (term : ¬ hit1570 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1570, cost_af, cost_be] at term
  exact weak_of (weigh_be _) (weigh_af _) (le_of_not_gt term)

theorem down1572 (term : ¬ hit1572 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1572, cost_af, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_af _) (le_of_not_gt term)

theorem down1573 (term : ¬ hit1573 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1573, cost_af, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_af _) (le_of_not_gt term)

theorem down1574 (term : ¬ hit1574 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1574, cost_af, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_af _) (le_of_not_gt term)

theorem down1575 (term : ¬ hit1575 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1575, cost_af, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_af _) (le_of_not_gt term)

theorem down1576 (term : ¬ hit1576 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1576, cost_af, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_af _) (le_of_not_gt term)

theorem down1577 (term : ¬ hit1577 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1577, cost_af, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_af _) (le_of_not_gt term)

theorem down1580 (term : ¬ hit1580 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1580, cost_af, cost_cdhi] at term
  exact weak_of (weigh_cdhi _) (weigh_af _) (le_of_not_gt term)

theorem down1581 (term : ¬ hit1581 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1581, cost_af, cost_cdhj] at term
  exact weak_of (weigh_cdhj _) (weigh_af _) (le_of_not_gt term)

theorem down1583 (term : ¬ hit1583 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1583, cost_af, cost_cdij] at term
  exact weak_of (weigh_cdij _) (weigh_af _) (le_of_not_gt term)

theorem down1584 (term : ¬ hit1584 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1584, cost_af, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_af _) (le_of_not_gt term)

theorem down1585 (term : ¬ hit1585 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1585, cost_af, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_af _) (le_of_not_gt term)

theorem down1587 (term : ¬ hit1587 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1587, cost_af, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_af _) (le_of_not_gt term)

theorem down1588 (term : ¬ hit1588 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1588, cost_af, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_af _) (le_of_not_gt term)

theorem down1589 (term : ¬ hit1589 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1589, cost_af, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_af _) (le_of_not_gt term)

theorem down1590 (term : ¬ hit1590 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1590, cost_af, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_af _) (le_of_not_gt term)

theorem down1591 (term : ¬ hit1591 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1591, cost_af, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_af _) (le_of_not_gt term)

theorem down1592 (term : ¬ hit1592 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1592, cost_af, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_af _) (le_of_not_gt term)

theorem down1593 (term : ¬ hit1593 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1593, cost_af, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_af _) (le_of_not_gt term)

theorem down1595 (term : ¬ hit1595 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1595, cost_af, cost_de] at term
  exact weak_of (weigh_de _) (weigh_af _) (le_of_not_gt term)

theorem down1597 (term : ¬ hit1597 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1597, cost_af, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_af _) (le_of_not_gt term)

theorem down1598 (term : ¬ hit1598 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1598, cost_af, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_af _) (le_of_not_gt term)

theorem down1600 (term : ¬ hit1600 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1600, cost_af, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_af _) (le_of_not_gt term)

theorem down1601 (term : ¬ hit1601 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1601, cost_af, cost_di] at term
  exact weak_of (weigh_di _) (weigh_af _) (le_of_not_gt term)

theorem down1602 (term : ¬ hit1602 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1602, cost_af, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_af _) (le_of_not_gt term)

theorem down1603 (term : ¬ hit1603 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1603, cost_af, cost_e] at term
  exact weak_of (weigh_e _) (weigh_af _) (le_of_not_gt term)

theorem down1604 (term : ¬ hit1604 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1604, cost_af, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_af _) (le_of_not_gt term)

theorem down1605 (term : ¬ hit1605 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1605, cost_af, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_af _) (le_of_not_gt term)

theorem down1606 (term : ¬ hit1606 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1606, cost_af, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_af _) (le_of_not_gt term)

theorem down1608 (term : ¬ hit1608 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1608, cost_af, cost_h] at term
  exact weak_of (weigh_h _) (weigh_af _) (le_of_not_gt term)

theorem down1609 (term : ¬ hit1609 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1609, cost_af, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_af _) (le_of_not_gt term)

theorem down1610 (term : ¬ hit1610 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1610, cost_af, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_af _) (le_of_not_gt term)

theorem down1611 (term : ¬ hit1611 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1611, cost_af, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_af _) (le_of_not_gt term)

theorem down1612 (term : ¬ hit1612 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1612, cost_af, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_af _) (le_of_not_gt term)

theorem down1613 (term : ¬ hit1613 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1613, cost_af, cost_i] at term
  exact weak_of (weigh_i _) (weigh_af _) (le_of_not_gt term)

theorem down1614 (term : ¬ hit1614 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1614, cost_af, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_af _) (le_of_not_gt term)

theorem down1615 (term : ¬ hit1615 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1615, cost_af, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_af _) (le_of_not_gt term)

theorem down1616 (term : ¬ hit1616 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1616, cost_af, cost_j] at term
  exact weak_of (weigh_j _) (weigh_af _) (le_of_not_gt term)

theorem down1617 (term : ¬ hit1617 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1617, cost_af, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_af _) (le_of_not_gt term)

theorem down1618 (term : ¬ hit1618 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1618, cost_af, cost_t] at term
  exact weak_of (weigh_t _) (weigh_af _) (le_of_not_gt term)

theorem down1622 (term : ¬ hit1622 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1622, cost_afg, cost_bcdi] at term
  exact weak_of (weigh_bcdi _) (weigh_afg _) (le_of_not_gt term)

theorem down1623 (term : ¬ hit1623 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1623, cost_afg, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_afg _) (le_of_not_gt term)

theorem down1624 (term : ¬ hit1624 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1624, cost_afg, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_afg _) (le_of_not_gt term)

theorem down1625 (term : ¬ hit1625 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1625, cost_afg, cost_bcij] at term
  exact weak_of (weigh_bcij _) (weigh_afg _) (le_of_not_gt term)

theorem down1626 (term : ¬ hit1626 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1626, cost_afg, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_afg _) (le_of_not_gt term)

theorem down1628 (term : ¬ hit1628 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1628, cost_afg, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_afg _) (le_of_not_gt term)

theorem down1631 (term : ¬ hit1631 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1631, cost_afg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_afg _) (le_of_not_gt term)

theorem down1634 (term : ¬ hit1634 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1634, cost_afg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_afg _) (le_of_not_gt term)

theorem down1649 (term : ¬ hit1649 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1649, cost_afg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_afg _) (le_of_not_gt term)

theorem down1650 (term : ¬ hit1650 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1650, cost_afg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_afg _) (le_of_not_gt term)

theorem down1651 (term : ¬ hit1651 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1651, cost_afg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_afg _) (le_of_not_gt term)

theorem down1653 (term : ¬ hit1653 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1653, cost_afg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_afg _) (le_of_not_gt term)

theorem down1656 (term : ¬ hit1656 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1656, cost_afg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_afg _) (le_of_not_gt term)

theorem down1662 (term : ¬ hit1662 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1662, cost_afi, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_afi _) (le_of_not_gt term)

theorem down1664 (term : ¬ hit1664 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1664, cost_afi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_afi _) (le_of_not_gt term)

theorem down1666 (term : ¬ hit1666 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1666, cost_afi, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_afi _) (le_of_not_gt term)

theorem down1672 (term : ¬ hit1672 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1672, cost_afi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_afi _) (le_of_not_gt term)

theorem down1678 (term : ¬ hit1678 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1678, cost_afj, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_afj _) (le_of_not_gt term)

theorem down1687 (term : ¬ hit1687 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1687, cost_afj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_afj _) (le_of_not_gt term)

theorem down1691 (term : ¬ hit1691 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1691, cost_ah, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ah _) (le_of_not_gt term)

theorem down1692 (term : ¬ hit1692 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1692, cost_ah, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ah _) (le_of_not_gt term)

theorem down1695 (term : ¬ hit1695 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1695, cost_ah, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ah _) (le_of_not_gt term)

theorem down1696 (term : ¬ hit1696 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1696, cost_ah, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ah _) (le_of_not_gt term)

theorem down1697 (term : ¬ hit1697 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1697, cost_ah, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ah _) (le_of_not_gt term)

theorem down1698 (term : ¬ hit1698 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1698, cost_ah, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ah _) (le_of_not_gt term)

theorem down1701 (term : ¬ hit1701 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1701, cost_ah, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ah _) (le_of_not_gt term)

theorem down1703 (term : ¬ hit1703 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1703, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down1705 (term : ¬ hit1705 q) :
    Weak (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1705, cost_ahj, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_ahj _) (le_of_not_gt term)

theorem down1706 (term : ¬ hit1706 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1706, cost_ahj, cost_bcdi] at term
  exact weak_of (weigh_bcdi _) (weigh_ahj _) (le_of_not_gt term)

theorem down1707 (term : ¬ hit1707 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1707, cost_ahj, cost_bcfi] at term
  exact weak_of (weigh_bcfi _) (weigh_ahj _) (le_of_not_gt term)

theorem down1709 (term : ¬ hit1709 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1709, cost_ahj, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ahj _) (le_of_not_gt term)

theorem down1710 (term : ¬ hit1710 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1710, cost_ahj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ahj _) (le_of_not_gt term)

theorem down1714 (term : ¬ hit1714 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1714, cost_ahj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ahj _) (le_of_not_gt term)

theorem down1716 (term : ¬ hit1716 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1716, cost_ahj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ahj _) (le_of_not_gt term)

theorem down1723 (term : ¬ hit1723 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1723, cost_ai, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_ai _) (le_of_not_gt term)

theorem down1724 (term : ¬ hit1724 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1724, cost_ai, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_ai _) (le_of_not_gt term)

theorem down1725 (term : ¬ hit1725 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1725, cost_ai, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_ai _) (le_of_not_gt term)

theorem down1726 (term : ¬ hit1726 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1726, cost_ai, cost_be] at term
  exact weak_of (weigh_be _) (weigh_ai _) (le_of_not_gt term)

theorem down1727 (term : ¬ hit1727 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1727, cost_ai, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ai _) (le_of_not_gt term)

theorem down1728 (term : ¬ hit1728 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1728, cost_ai, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_ai _) (le_of_not_gt term)

theorem down1729 (term : ¬ hit1729 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1729, cost_ai, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ai _) (le_of_not_gt term)

theorem down1730 (term : ¬ hit1730 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1730, cost_ai, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ai _) (le_of_not_gt term)

theorem down1734 (term : ¬ hit1734 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1734, cost_ai, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_ai _) (le_of_not_gt term)

theorem down1735 (term : ¬ hit1735 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1735, cost_ai, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_ai _) (le_of_not_gt term)

theorem down1738 (term : ¬ hit1738 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1738, cost_ai, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ai _) (le_of_not_gt term)

theorem down1740 (term : ¬ hit1740 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1740, cost_ai, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ai _) (le_of_not_gt term)

theorem down1741 (term : ¬ hit1741 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1741, cost_ai, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ai _) (le_of_not_gt term)

theorem down1744 (term : ¬ hit1744 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1744, cost_ai, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ai _) (le_of_not_gt term)

theorem down1745 (term : ¬ hit1745 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1745, cost_ai, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ai _) (le_of_not_gt term)

theorem down1746 (term : ¬ hit1746 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1746, cost_ai, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ai _) (le_of_not_gt term)

theorem down1747 (term : ¬ hit1747 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1747, cost_ai, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ai _) (le_of_not_gt term)

theorem down1749 (term : ¬ hit1749 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1749, cost_ai, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_ai _) (le_of_not_gt term)

theorem down1750 (term : ¬ hit1750 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1750, cost_ai, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ai _) (le_of_not_gt term)

theorem down1751 (term : ¬ hit1751 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1751, cost_ai, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ai _) (le_of_not_gt term)

theorem down1752 (term : ¬ hit1752 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1752, cost_ai, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ai _) (le_of_not_gt term)

theorem down1754 (term : ¬ hit1754 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1754, cost_ai, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ai _) (le_of_not_gt term)

theorem down1755 (term : ¬ hit1755 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1755, cost_ai, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ai _) (le_of_not_gt term)

theorem down1756 (term : ¬ hit1756 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1756, cost_ai, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ai _) (le_of_not_gt term)

theorem down1757 (term : ¬ hit1757 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1757, cost_ai, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ai _) (le_of_not_gt term)

theorem down1758 (term : ¬ hit1758 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1758, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down1762 (term : ¬ hit1762 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1762, cost_aij, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_aij _) (le_of_not_gt term)

theorem down1764 (term : ¬ hit1764 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1764, cost_aij, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_aij _) (le_of_not_gt term)

theorem down1765 (term : ¬ hit1765 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1765, cost_aij, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_aij _) (le_of_not_gt term)

theorem down1770 (term : ¬ hit1770 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1770, cost_aij, cost_df] at term
  exact weak_of (weigh_df _) (weigh_aij _) (le_of_not_gt term)

theorem down1772 (term : ¬ hit1772 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1772, cost_aij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_aij _) (le_of_not_gt term)

theorem down1773 (term : ¬ hit1773 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1773, cost_aij, cost_f] at term
  exact weak_of (weigh_f _) (weigh_aij _) (le_of_not_gt term)

theorem down1774 (term : ¬ hit1774 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1774, cost_aij, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_aij _) (le_of_not_gt term)

theorem down1779 (term : ¬ hit1779 q) :
    Weak (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1779, cost_aj, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_aj _) (le_of_not_gt term)

theorem down1780 (term : ¬ hit1780 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1780, cost_aj, cost_bcdi] at term
  exact weak_of (weigh_bcdi _) (weigh_aj _) (le_of_not_gt term)

theorem down1781 (term : ¬ hit1781 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1781, cost_aj, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_aj _) (le_of_not_gt term)

theorem down1782 (term : ¬ hit1782 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1782, cost_aj, cost_bcfi] at term
  exact weak_of (weigh_bcfi _) (weigh_aj _) (le_of_not_gt term)

theorem down1783 (term : ¬ hit1783 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1783, cost_aj, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_aj _) (le_of_not_gt term)

theorem down1786 (term : ¬ hit1786 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1786, cost_aj, cost_be] at term
  exact weak_of (weigh_be _) (weigh_aj _) (le_of_not_gt term)

theorem down1787 (term : ¬ hit1787 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1787, cost_aj, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_aj _) (le_of_not_gt term)

theorem down1788 (term : ¬ hit1788 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1788, cost_aj, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_aj _) (le_of_not_gt term)

theorem down1789 (term : ¬ hit1789 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1789, cost_aj, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_aj _) (le_of_not_gt term)

theorem down1790 (term : ¬ hit1790 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1790, cost_aj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_aj _) (le_of_not_gt term)

theorem down1794 (term : ¬ hit1794 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1794, cost_aj, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_aj _) (le_of_not_gt term)

theorem down1795 (term : ¬ hit1795 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1795, cost_aj, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_aj _) (le_of_not_gt term)

theorem down1796 (term : ¬ hit1796 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1796, cost_aj, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_aj _) (le_of_not_gt term)

theorem down1797 (term : ¬ hit1797 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1797, cost_aj, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_aj _) (le_of_not_gt term)

theorem down1799 (term : ¬ hit1799 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1799, cost_aj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_aj _) (le_of_not_gt term)

theorem down1800 (term : ¬ hit1800 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1800, cost_aj, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_aj _) (le_of_not_gt term)

theorem down1801 (term : ¬ hit1801 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1801, cost_aj, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_aj _) (le_of_not_gt term)

theorem down1802 (term : ¬ hit1802 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1802, cost_aj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_aj _) (le_of_not_gt term)

theorem down1804 (term : ¬ hit1804 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1804, cost_aj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_aj _) (le_of_not_gt term)

theorem down1805 (term : ¬ hit1805 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1805, cost_aj, cost_df] at term
  exact weak_of (weigh_df _) (weigh_aj _) (le_of_not_gt term)

theorem down1806 (term : ¬ hit1806 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1806, cost_aj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_aj _) (le_of_not_gt term)

theorem down1807 (term : ¬ hit1807 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1807, cost_aj, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_aj _) (le_of_not_gt term)

theorem down1810 (term : ¬ hit1810 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1810, cost_aj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_aj _) (le_of_not_gt term)

theorem down1811 (term : ¬ hit1811 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1811, cost_aj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_aj _) (le_of_not_gt term)

theorem down1812 (term : ¬ hit1812 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1812, cost_aj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_aj _) (le_of_not_gt term)

theorem down1813 (term : ¬ hit1813 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1813, cost_aj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_aj _) (le_of_not_gt term)

end Submission.Eleven.Loop.F423211
