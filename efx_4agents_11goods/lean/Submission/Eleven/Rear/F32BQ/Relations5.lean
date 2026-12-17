import Submission.Eleven.Rear.F32BQ.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F32BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit119, cost_adh, cost_eg] at term
  exact strict_of (weigh_adh _) (weigh_eg _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit118, cost_adh, cost_ef] at term
  exact strict_of (weigh_adh _) (weigh_ef _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit117, cost_adh, cost_abcd] at term
  exact strict_of (weigh_adh _) (weigh_abcd _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit113, cost_adfj, cost_abcd] at term
  exact strict_of (weigh_adfj _) (weigh_abcd _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit112, cost_adef, cost_ch] at term
  exact strict_of (weigh_adef _) (weigh_ch _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit111, cost_adef, cost_bh] at term
  exact strict_of (weigh_adef _) (weigh_bh _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit110, cost_adef, cost_bc] at term
  exact strict_of (weigh_adef _) (weigh_bc _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit109, cost_adef, cost_abcd] at term
  exact strict_of (weigh_adef _) (weigh_abcd _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit105, cost_ade, cost_ch] at term
  exact strict_of (weigh_ade _) (weigh_ch _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit104, cost_ade, cost_bh] at term
  exact strict_of (weigh_ade _) (weigh_bh _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit103, cost_ade, cost_bc] at term
  exact strict_of (weigh_ade _) (weigh_bc _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_ade, cost_abcd] at term
  exact strict_of (weigh_ade _) (weigh_abcd _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit101, cost_acj, cost_fh] at term
  exact strict_of (weigh_acj _) (weigh_fh _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit100, cost_acj, cost_fg] at term
  exact strict_of (weigh_acj _) (weigh_fg _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit99, cost_acj, cost_eh] at term
  exact strict_of (weigh_acj _) (weigh_eh _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit98, cost_acj, cost_eg] at term
  exact strict_of (weigh_acj _) (weigh_eg _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit97, cost_acj, cost_ef] at term
  exact strict_of (weigh_acj _) (weigh_ef _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit96, cost_acj, cost_dh] at term
  exact strict_of (weigh_acj _) (weigh_dh _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit95, cost_acj, cost_de] at term
  exact strict_of (weigh_acj _) (weigh_de _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit94, cost_acj, cost_bh] at term
  exact strict_of (weigh_acj _) (weigh_bh _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit93, cost_acj, cost_bf] at term
  exact strict_of (weigh_acj _) (weigh_bf _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_acj, cost_abcd] at term
  exact strict_of (weigh_acj _) (weigh_abcd _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit91, cost_ach, cost_fg] at term
  exact strict_of (weigh_ach _) (weigh_fg _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit90, cost_ach, cost_eg] at term
  exact strict_of (weigh_ach _) (weigh_eg _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit89, cost_ach, cost_ef] at term
  exact strict_of (weigh_ach _) (weigh_ef _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit88, cost_ach, cost_abcd] at term
  exact strict_of (weigh_ach _) (weigh_abcd _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit87, cost_acf, cost_eg] at term
  exact strict_of (weigh_acf _) (weigh_eg _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit86, cost_acf, cost_dg] at term
  exact strict_of (weigh_acf _) (weigh_dg _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit85, cost_acf, cost_de] at term
  exact strict_of (weigh_acf _) (weigh_de _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_acf, cost_abcd] at term
  exact strict_of (weigh_acf _) (weigh_abcd _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit83, cost_acdj, cost_fg] at term
  exact strict_of (weigh_acdj _) (weigh_fg _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit82, cost_acdj, cost_eg] at term
  exact strict_of (weigh_acdj _) (weigh_eg _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit81, cost_acdj, cost_ef] at term
  exact strict_of (weigh_acdj _) (weigh_ef _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_acdj, cost_abcd] at term
  exact strict_of (weigh_acdj _) (weigh_abcd _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit79, cost_acdg, cost_fh] at term
  exact strict_of (weigh_acdg _) (weigh_fh _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit78, cost_acdg, cost_eh] at term
  exact strict_of (weigh_acdg _) (weigh_eh _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit77, cost_acdg, cost_ef] at term
  exact strict_of (weigh_acdg _) (weigh_ef _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit76, cost_acdg, cost_abcd] at term
  exact strict_of (weigh_acdg _) (weigh_abcd _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit75, cost_acdf, cost_hj] at term
  exact strict_of (weigh_acdf _) (weigh_hj _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit71, cost_acdf, cost_bj] at term
  exact strict_of (weigh_acdf _) (weigh_bj _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit70, cost_acdf, cost_bh] at term
  exact strict_of (weigh_acdf _) (weigh_bh _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_acdf, cost_abcd] at term
  exact strict_of (weigh_acdf _) (weigh_abcd _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit68, cost_abdj, cost_fg] at term
  exact strict_of (weigh_abdj _) (weigh_fg _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit67, cost_abdj, cost_eg] at term
  exact strict_of (weigh_abdj _) (weigh_eg _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit66, cost_abdj, cost_ef] at term
  exact strict_of (weigh_abdj _) (weigh_ef _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_abdj, cost_abcd] at term
  exact strict_of (weigh_abdj _) (weigh_abcd _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit64, cost_abdh, cost_ij] at term
  exact strict_of (weigh_abdh _) (weigh_ij _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit63, cost_abdh, cost_fj] at term
  exact strict_of (weigh_abdh _) (weigh_fj _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit62, cost_abdh, cost_fi] at term
  exact strict_of (weigh_abdh _) (weigh_fi _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit61, cost_abdh, cost_eg] at term
  exact strict_of (weigh_abdh _) (weigh_eg _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit60, cost_abdh, cost_cg] at term
  exact strict_of (weigh_abdh _) (weigh_cg _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit59, cost_abdh, cost_ce] at term
  exact strict_of (weigh_abdh _) (weigh_ce _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit58, cost_abdg, cost_fh] at term
  exact strict_of (weigh_abdg _) (weigh_fh _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit57, cost_abdg, cost_eh] at term
  exact strict_of (weigh_abdg _) (weigh_eh _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit56, cost_abdg, cost_ef] at term
  exact strict_of (weigh_abdg _) (weigh_ef _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit55, cost_abdg, cost_abcd] at term
  exact strict_of (weigh_abdg _) (weigh_abcd _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit54, cost_abcj, cost_i] at term
  exact strict_of (weigh_abcj _) (weigh_i _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit53, cost_abcj, cost_h] at term
  exact strict_of (weigh_abcj _) (weigh_h _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit52, cost_abcj, cost_efg] at term
  exact strict_of (weigh_abcj _) (weigh_efg _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit51, cost_abcj, cost_dfg] at term
  exact strict_of (weigh_abcj _) (weigh_dfg _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit50, cost_abcj, cost_deg] at term
  exact strict_of (weigh_abcj _) (weigh_deg _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit49, cost_abcj, cost_def] at term
  exact strict_of (weigh_abcj _) (weigh_def _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit48, cost_abcg, cost_j] at term
  exact strict_of (weigh_abcg _) (weigh_j _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit47, cost_abcg, cost_ij] at term
  exact strict_of (weigh_abcg _) (weigh_ij _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit46, cost_abcg, cost_i] at term
  exact strict_of (weigh_abcg _) (weigh_i _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit45, cost_abcg, cost_fj] at term
  exact strict_of (weigh_abcg _) (weigh_fj _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit44, cost_abcg, cost_fi] at term
  exact strict_of (weigh_abcg _) (weigh_fi _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit43, cost_abcg, cost_fh] at term
  exact strict_of (weigh_abcg _) (weigh_fh _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit42, cost_abcg, cost_ej] at term
  exact strict_of (weigh_abcg _) (weigh_ej _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit41, cost_abcg, cost_ei] at term
  exact strict_of (weigh_abcg _) (weigh_ei _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit40, cost_abcg, cost_eh] at term
  exact strict_of (weigh_abcg _) (weigh_eh _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit39, cost_abcg, cost_efh] at term
  exact strict_of (weigh_abcg _) (weigh_efh _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit38, cost_abcg, cost_ef] at term
  exact strict_of (weigh_abcg _) (weigh_ef _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit37, cost_abcg, cost_dj] at term
  exact strict_of (weigh_abcg _) (weigh_dj _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit36, cost_abcg, cost_di] at term
  exact strict_of (weigh_abcg _) (weigh_di _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit35, cost_abcg, cost_dh] at term
  exact strict_of (weigh_abcg _) (weigh_dh _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit34, cost_abcg, cost_dfh] at term
  exact strict_of (weigh_abcg _) (weigh_dfh _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit33, cost_abcg, cost_df] at term
  exact strict_of (weigh_abcg _) (weigh_df _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit32, cost_abcg, cost_deh] at term
  exact strict_of (weigh_abcg _) (weigh_deh _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit31, cost_abcg, cost_def] at term
  exact strict_of (weigh_abcg _) (weigh_def _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit30, cost_abcg, cost_de] at term
  exact strict_of (weigh_abcg _) (weigh_de _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit29, cost_abcf, cost_eg] at term
  exact strict_of (weigh_abcf _) (weigh_eg _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit28, cost_abcf, cost_dg] at term
  exact strict_of (weigh_abcf _) (weigh_dg _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit27, cost_abcf, cost_de] at term
  exact strict_of (weigh_abcf _) (weigh_de _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit26, cost_abcf, cost_abcd] at term
  exact strict_of (weigh_abcf _) (weigh_abcd _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit25, cost_abcdj, cost_i] at term
  exact strict_of (weigh_abcdj _) (weigh_i _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit24, cost_abcdj, cost_h] at term
  exact strict_of (weigh_abcdj _) (weigh_h _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit23, cost_abcdj, cost_fg] at term
  exact strict_of (weigh_abcdj _) (weigh_fg _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit22, cost_abcdj, cost_eg] at term
  exact strict_of (weigh_abcdj _) (weigh_eg _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit21, cost_abcdj, cost_ef] at term
  exact strict_of (weigh_abcdj _) (weigh_ef _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit20, cost_abcd, cost_ij] at term
  exact strict_of (weigh_abcd _) (weigh_ij _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit19, cost_abcd, cost_i] at term
  exact strict_of (weigh_abcd _) (weigh_i _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit18, cost_abcd, cost_hg] at term
  exact strict_of (weigh_abcd _) (weigh_hg _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit17, cost_abcd, cost_h] at term
  exact strict_of (weigh_abcd _) (weigh_h _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit16, cost_abcd, cost_g] at term
  exact strict_of (weigh_abcd _) (weigh_g _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit15, cost_abcd, cost_fjg] at term
  exact strict_of (weigh_abcd _) (weigh_fjg _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit14, cost_abcd, cost_fj] at term
  exact strict_of (weigh_abcd _) (weigh_fj _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit13, cost_abcd, cost_fi] at term
  exact strict_of (weigh_abcd _) (weigh_fi _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit12, cost_abcd, cost_fhj] at term
  exact strict_of (weigh_abcd _) (weigh_fhj _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit11, cost_abcd, cost_fh] at term
  exact strict_of (weigh_abcd _) (weigh_fh _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit10, cost_abcd, cost_fg] at term
  exact strict_of (weigh_abcd _) (weigh_fg _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit9, cost_abcd, cost_ejg] at term
  exact strict_of (weigh_abcd _) (weigh_ejg _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit8, cost_abcd, cost_ej] at term
  exact strict_of (weigh_abcd _) (weigh_ej _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7, cost_abcd, cost_ei] at term
  exact strict_of (weigh_abcd _) (weigh_ei _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit6, cost_abcd, cost_ehj] at term
  exact strict_of (weigh_abcd _) (weigh_ehj _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit5, cost_abcd, cost_eh] at term
  exact strict_of (weigh_abcd _) (weigh_eh _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4, cost_abcd, cost_eg] at term
  exact strict_of (weigh_abcd _) (weigh_eg _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3, cost_abcd, cost_efj] at term
  exact strict_of (weigh_abcd _) (weigh_efj _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2, cost_abcd, cost_efh] at term
  exact strict_of (weigh_abcd _) (weigh_efh _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1, cost_abcd, cost_efg] at term
  exact strict_of (weigh_abcd _) (weigh_efg _) (term)

theorem down7 (term : ¬ hit7 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_abcd, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abcd _) (le_of_not_gt term)

theorem down13 (term : ¬ hit13 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_abcd, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abcd _) (le_of_not_gt term)

theorem down15 (term : ¬ hit15 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_abcd, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_abcd _) (le_of_not_gt term)

theorem down26 (term : ¬ hit26 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit26, cost_abcf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abcf _) (le_of_not_gt term)

theorem down32 (term : ¬ hit32 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit32, cost_abcg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_abcg _) (le_of_not_gt term)

theorem down34 (term : ¬ hit34 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit34, cost_abcg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_abcg _) (le_of_not_gt term)

theorem down39 (term : ¬ hit39 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit39, cost_abcg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abcg _) (le_of_not_gt term)

theorem down41 (term : ¬ hit41 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit41, cost_abcg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abcg _) (le_of_not_gt term)

theorem down49 (term : ¬ hit49 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit49, cost_abcj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abcj _) (le_of_not_gt term)

theorem down55 (term : ¬ hit55 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit55, cost_abdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abdg _) (le_of_not_gt term)

theorem down65 (term : ¬ hit65 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit65, cost_abdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abdj _) (le_of_not_gt term)

theorem down69 (term : ¬ hit69 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit69, cost_acdf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acdf _) (le_of_not_gt term)

theorem down76 (term : ¬ hit76 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit76, cost_acdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acdg _) (le_of_not_gt term)

theorem down80 (term : ¬ hit80 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit80, cost_acdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acdj _) (le_of_not_gt term)

theorem down84 (term : ¬ hit84 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit84, cost_acf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acf _) (le_of_not_gt term)

theorem down88 (term : ¬ hit88 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit88, cost_ach, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ach _) (le_of_not_gt term)

theorem down92 (term : ¬ hit92 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit92, cost_acj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acj _) (le_of_not_gt term)

theorem down102 (term : ¬ hit102 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_ade, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ade _) (le_of_not_gt term)

theorem down109 (term : ¬ hit109 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit109, cost_adef, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_adef _) (le_of_not_gt term)

theorem down113 (term : ¬ hit113 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit113, cost_adfj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_adfj _) (le_of_not_gt term)

theorem down117 (term : ¬ hit117 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit117, cost_adh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_adh _) (le_of_not_gt term)

theorem down121 (term : ¬ hit121 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit121, cost_ae, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ae _) (le_of_not_gt term)

theorem down130 (term : ¬ hit130 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit130, cost_aef, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_aef _) (le_of_not_gt term)

theorem down134 (term : ¬ hit134 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit134, cost_afj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_afj _) (le_of_not_gt term)

theorem down138 (term : ¬ hit138 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit138, cost_ai, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ai _) (le_of_not_gt term)

theorem down147 (term : ¬ hit147 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit147, cost_bcdf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdf _) (le_of_not_gt term)

theorem down152 (term : ¬ hit152 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit152, cost_cdef, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdef _) (le_of_not_gt term)

theorem down156 (term : ¬ hit156 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit156, cost_cdej, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdej _) (le_of_not_gt term)

theorem down160 (term : ¬ hit160 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit160, cost_cdf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdf _) (le_of_not_gt term)

theorem down164 (term : ¬ hit164 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit164, cost_cdfj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdfj _) (le_of_not_gt term)

theorem down167 (term : ¬ hit167 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit167, cost_cdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdg _) (le_of_not_gt term)

theorem down172 (term : ¬ hit172 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit172, cost_cdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdj _) (le_of_not_gt term)

theorem down176 (term : ¬ hit176 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit176, cost_ce, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ce _) (le_of_not_gt term)

theorem down188 (term : ¬ hit188 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit188, cost_cf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cf _) (le_of_not_gt term)

theorem down192 (term : ¬ hit192 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit192, cost_cfj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cfj _) (le_of_not_gt term)

theorem down195 (term : ¬ hit195 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit195, cost_ch, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ch _) (le_of_not_gt term)

theorem down200 (term : ¬ hit200 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit200, cost_ci, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ci _) (le_of_not_gt term)

theorem down206 (term : ¬ hit206 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit206, cost_defh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_defh _) (le_of_not_gt term)

theorem down208 (term : ¬ hit208 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit208, cost_defh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_defh _) (le_of_not_gt term)

theorem down213 (term : ¬ hit213 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit213, cost_defj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_defj _) (le_of_not_gt term)

theorem down217 (term : ¬ hit217 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit217, cost_deh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_deh _) (le_of_not_gt term)

theorem down222 (term : ¬ hit222 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit222, cost_dej, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dej _) (le_of_not_gt term)

theorem down226 (term : ¬ hit226 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit226, cost_dij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dij _) (le_of_not_gt term)

theorem down228 (term : ¬ hit228 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit228, cost_dij, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_dij _) (le_of_not_gt term)

theorem down229 (term : ¬ hit229 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit229, cost_dij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_dij _) (le_of_not_gt term)

theorem down232 (term : ¬ hit232 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit232, cost_dij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_dij _) (le_of_not_gt term)

theorem down239 (term : ¬ hit239 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit239, cost_efh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efh _) (le_of_not_gt term)

theorem down240 (term : ¬ hit240 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit240, cost_efh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_efh _) (le_of_not_gt term)

theorem down241 (term : ¬ hit241 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit241, cost_efh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_efh _) (le_of_not_gt term)

theorem down247 (term : ¬ hit247 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit247, cost_ei, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ei _) (le_of_not_gt term)

theorem down257 (term : ¬ hit257 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit257, cost_t, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_t _) (le_of_not_gt term)

theorem down259 (term : ¬ hit259 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit259, cost_t, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_t _) (le_of_not_gt term)

theorem down260 (term : ¬ hit260 q) :
    Weak (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit260, cost_t, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_t _) (le_of_not_gt term)

theorem down263 (term : ¬ hit263 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit263, cost_t, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_t _) (le_of_not_gt term)

theorem down266 (term : ¬ hit266 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit266, cost_t, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_t _) (le_of_not_gt term)

theorem down268 (term : ¬ hit268 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit268, cost_t, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_t _) (le_of_not_gt term)

theorem down269 (term : ¬ hit269 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit269, cost_t, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_t _) (le_of_not_gt term)

theorem down271 (term : ¬ hit271 q) :
    Weak (q 0) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit271, cost_t, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_t _) (le_of_not_gt term)

theorem down272 (term : ¬ hit272 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit272, cost_t, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_t _) (le_of_not_gt term)

theorem down273 (term : ¬ hit273 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit273, cost_t, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_t _) (le_of_not_gt term)

theorem down274 (term : ¬ hit274 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit274, cost_t, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_t _) (le_of_not_gt term)

theorem down275 (term : ¬ hit275 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit275, cost_t, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_t _) (le_of_not_gt term)

theorem down276 (term : ¬ hit276 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit276, cost_t, cost_af] at term
  exact weak_of (weigh_af _) (weigh_t _) (le_of_not_gt term)

theorem down279 (term : ¬ hit279 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit279, cost_t, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_t _) (le_of_not_gt term)

theorem down280 (term : ¬ hit280 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit280, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down300 (term : ¬ hit300 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit300, cost_t, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_t _) (le_of_not_gt term)

theorem down311 (term : ¬ hit311 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit311, cost_t, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_t _) (le_of_not_gt term)

theorem down316 (term : ¬ hit316 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit316, cost_t, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_t _) (le_of_not_gt term)

theorem down348 (term : ¬ hit348 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit348, cost_abcdj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abcdj _) (le_of_not_gt term)

theorem down355 (term : ¬ hit355 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit355, cost_abcg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_abcg _) (le_of_not_gt term)

theorem down368 (term : ¬ hit368 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit368, cost_abcg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abcg _) (le_of_not_gt term)

theorem down383 (term : ¬ hit383 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit383, cost_abch, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abch _) (le_of_not_gt term)

theorem down386 (term : ¬ hit386 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit386, cost_abdh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abdh _) (le_of_not_gt term)

theorem down389 (term : ¬ hit389 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit389, cost_abdh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abdh _) (le_of_not_gt term)

theorem down391 (term : ¬ hit391 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit391, cost_abdh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abdh _) (le_of_not_gt term)

theorem down400 (term : ¬ hit400 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit400, cost_abe, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abe _) (le_of_not_gt term)

theorem down402 (term : ¬ hit402 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit402, cost_abe, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abe _) (le_of_not_gt term)

theorem down403 (term : ¬ hit403 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit403, cost_acdh, cost_b] at term
  exact weak_of (weigh_b _) (weigh_acdh _) (le_of_not_gt term)

theorem down412 (term : ¬ hit412 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit412, cost_acdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acdh _) (le_of_not_gt term)

theorem down423 (term : ¬ hit423 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit423, cost_ach, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ach _) (le_of_not_gt term)

theorem down426 (term : ¬ hit426 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit426, cost_aeh, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_aeh _) (le_of_not_gt term)

theorem down429 (term : ¬ hit429 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit429, cost_aeh, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_aeh _) (le_of_not_gt term)

theorem down438 (term : ¬ hit438 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit438, cost_aeh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aeh _) (le_of_not_gt term)

theorem down453 (term : ¬ hit453 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit453, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down467 (term : ¬ hit467 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit467, cost_aij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aij _) (le_of_not_gt term)

theorem down477 (term : ¬ hit477 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit477, cost_bcdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdh _) (le_of_not_gt term)

theorem down487 (term : ¬ hit487 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit487, cost_bceg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bceg _) (le_of_not_gt term)

theorem down498 (term : ¬ hit498 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit498, cost_bch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bch _) (le_of_not_gt term)

theorem down503 (term : ¬ hit503 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit503, cost_bdh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bdh _) (le_of_not_gt term)

theorem down509 (term : ¬ hit509 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit509, cost_bdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdh _) (le_of_not_gt term)

theorem down520 (term : ¬ hit520 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit520, cost_beh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_beh _) (le_of_not_gt term)

theorem down535 (term : ¬ hit535 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit535, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down543 (term : ¬ hit543 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit543, cost_bij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bij _) (le_of_not_gt term)

theorem down553 (term : ¬ hit553 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit553, cost_bij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bij _) (le_of_not_gt term)

theorem down563 (term : ¬ hit563 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit563, cost_cdeg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdeg _) (le_of_not_gt term)

theorem down577 (term : ¬ hit577 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit577, cost_cdi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdi _) (le_of_not_gt term)

theorem down592 (term : ¬ hit592 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit592, cost_ceg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ceg _) (le_of_not_gt term)

theorem down593 (term : ¬ hit593 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit593, cost_ceg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ceg _) (le_of_not_gt term)

theorem down595 (term : ¬ hit595 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit595, cost_ceg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceg _) (le_of_not_gt term)

theorem down606 (term : ¬ hit606 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit606, cost_ceh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceh _) (le_of_not_gt term)

theorem down609 (term : ¬ hit609 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,1⟩ := by
  rw [hit609, cost_cejg, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_cejg _) (le_of_not_gt term)

theorem down623 (term : ¬ hit623 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit623, cost_chj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_chj _) (le_of_not_gt term)

theorem down629 (term : ¬ hit629 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit629, cost_chj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chj _) (le_of_not_gt term)

theorem down638 (term : ¬ hit638 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit638, cost_ci, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ci _) (le_of_not_gt term)

theorem down644 (term : ¬ hit644 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit644, cost_ci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ci _) (le_of_not_gt term)

theorem down648 (term : ¬ hit648 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit648, cost_cij, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_cij _) (le_of_not_gt term)

theorem down649 (term : ¬ hit649 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit649, cost_cij, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_cij _) (le_of_not_gt term)

theorem down662 (term : ¬ hit662 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit662, cost_cij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cij _) (le_of_not_gt term)

theorem down672 (term : ¬ hit672 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit672, cost_defg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_defg _) (le_of_not_gt term)

theorem down689 (term : ¬ hit689 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit689, cost_deg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deg _) (le_of_not_gt term)

theorem down693 (term : ¬ hit693 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit693, cost_deh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_deh _) (le_of_not_gt term)

theorem down695 (term : ¬ hit695 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit695, cost_deh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_deh _) (le_of_not_gt term)

theorem down701 (term : ¬ hit701 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit701, cost_deh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_deh _) (le_of_not_gt term)

theorem down707 (term : ¬ hit707 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit707, cost_deh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deh _) (le_of_not_gt term)

theorem down744 (term : ¬ hit744 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit744, cost_efg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efg _) (le_of_not_gt term)

theorem down762 (term : ¬ hit762 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit762, cost_efh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_efh _) (le_of_not_gt term)

theorem down785 (term : ¬ hit785 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit785, cost_ehg, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_ehg _) (le_of_not_gt term)

theorem down794 (term : ¬ hit794 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit794, cost_ehg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ehg _) (le_of_not_gt term)

theorem down818 (term : ¬ hit818 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit818, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down836 (term : ¬ hit836 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit836, cost_ejg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ejg _) (le_of_not_gt term)

theorem down841 (term : ¬ hit841 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit841, cost_fhg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_fhg _) (le_of_not_gt term)

theorem down858 (term : ¬ hit858 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit858, cost_fi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fi _) (le_of_not_gt term)

theorem down913 (term : ¬ hit913 q) :
    Weak (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit913, cost_ig, cost_ade] at term
  exact weak_of (weigh_ade _) (weigh_ig _) (le_of_not_gt term)

theorem down916 (term : ¬ hit916 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit916, cost_ig, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_ig _) (le_of_not_gt term)

theorem down917 (term : ¬ hit917 q) :
    Weak (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit917, cost_ig, cost_aef] at term
  exact weak_of (weigh_aef _) (weigh_ig _) (le_of_not_gt term)

theorem down931 (term : ¬ hit931 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit931, cost_ig, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ig _) (le_of_not_gt term)

theorem down936 (term : ¬ hit936 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit936, cost_ig, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_ig _) (le_of_not_gt term)

theorem down954 (term : ¬ hit954 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit954, cost_ig, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_ig _) (le_of_not_gt term)

theorem down978 (term : ¬ hit978 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit978, cost_t, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_t _) (le_of_not_gt term)

theorem down990 (term : ¬ hit990 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit990, cost_t, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_t _) (le_of_not_gt term)

theorem down997 (term : ¬ hit997 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit997, cost_t, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_t _) (le_of_not_gt term)

theorem down998 (term : ¬ hit998 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit998, cost_t, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_t _) (le_of_not_gt term)

theorem down1006 (term : ¬ hit1006 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1006, cost_t, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_t _) (le_of_not_gt term)

theorem down1018 (term : ¬ hit1018 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1018, cost_t, cost_ejg] at term
  exact weak_of (weigh_ejg _) (weigh_t _) (le_of_not_gt term)

theorem down1021 (term : ¬ hit1021 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1021, cost_t, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_t _) (le_of_not_gt term)

theorem down1033 (term : ¬ hit1033 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1033, cost_abcd, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_abcd _) (le_of_not_gt term)

theorem down1038 (term : ¬ hit1038 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1038, cost_abcd, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_abcd _) (le_of_not_gt term)

theorem down1041 (term : ¬ hit1041 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1041, cost_abcd, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abcd _) (le_of_not_gt term)

theorem down1051 (term : ¬ hit1051 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1051, cost_abcg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abcg _) (le_of_not_gt term)

theorem down1054 (term : ¬ hit1054 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1054, cost_abch, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abch _) (le_of_not_gt term)

theorem down1072 (term : ¬ hit1072 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1072, cost_abcj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abcj _) (le_of_not_gt term)

theorem down1094 (term : ¬ hit1094 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1094, cost_abdj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abdj _) (le_of_not_gt term)

theorem down1104 (term : ¬ hit1104 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1104, cost_abe, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abe _) (le_of_not_gt term)

theorem down1115 (term : ¬ hit1115 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1115, cost_abf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abf _) (le_of_not_gt term)

theorem down1132 (term : ¬ hit1132 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1132, cost_abh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abh _) (le_of_not_gt term)

theorem down1139 (term : ¬ hit1139 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1139, cost_abh, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_abh _) (le_of_not_gt term)

theorem down1141 (term : ¬ hit1141 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1141, cost_abh, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_abh _) (le_of_not_gt term)

theorem down1143 (term : ¬ hit1143 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1143, cost_abh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abh _) (le_of_not_gt term)

theorem down1148 (term : ¬ hit1148 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1148, cost_abh, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_abh _) (le_of_not_gt term)

theorem down1150 (term : ¬ hit1150 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1150, cost_abh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abh _) (le_of_not_gt term)

theorem down1155 (term : ¬ hit1155 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1155, cost_abh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abh _) (le_of_not_gt term)

theorem down1157 (term : ¬ hit1157 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1157, cost_abh, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_abh _) (le_of_not_gt term)

theorem down1173 (term : ¬ hit1173 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1173, cost_abj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abj _) (le_of_not_gt term)

theorem down1178 (term : ¬ hit1178 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1178, cost_acf, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_acf _) (le_of_not_gt term)

theorem down1183 (term : ¬ hit1183 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1183, cost_acf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_acf _) (le_of_not_gt term)

theorem down1187 (term : ¬ hit1187 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1187, cost_ach, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ach _) (le_of_not_gt term)

theorem down1191 (term : ¬ hit1191 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1191, cost_ach, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_ach _) (le_of_not_gt term)

theorem down1192 (term : ¬ hit1192 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1192, cost_ach, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_ach _) (le_of_not_gt term)

theorem down1194 (term : ¬ hit1194 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1194, cost_ach, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ach _) (le_of_not_gt term)

theorem down1201 (term : ¬ hit1201 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1201, cost_ach, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ach _) (le_of_not_gt term)

theorem down1208 (term : ¬ hit1208 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1208, cost_acj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_acj _) (le_of_not_gt term)

theorem down1210 (term : ¬ hit1210 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1210, cost_acj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_acj _) (le_of_not_gt term)

theorem down1213 (term : ¬ hit1213 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1213, cost_acj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_acj _) (le_of_not_gt term)

theorem down1216 (term : ¬ hit1216 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1216, cost_adh, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_adh _) (le_of_not_gt term)

theorem down1224 (term : ¬ hit1224 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1224, cost_adh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_adh _) (le_of_not_gt term)

theorem down1230 (term : ¬ hit1230 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1230, cost_adj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_adj _) (le_of_not_gt term)

theorem down1231 (term : ¬ hit1231 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1231, cost_adj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_adj _) (le_of_not_gt term)

theorem down1233 (term : ¬ hit1233 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1233, cost_adj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_adj _) (le_of_not_gt term)

theorem down1236 (term : ¬ hit1236 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1236, cost_adj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_adj _) (le_of_not_gt term)

theorem down1237 (term : ¬ hit1237 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1237, cost_adj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adj _) (le_of_not_gt term)

theorem down1241 (term : ¬ hit1241 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1241, cost_af, cost_de] at term
  exact weak_of (weigh_de _) (weigh_af _) (le_of_not_gt term)

theorem down1242 (term : ¬ hit1242 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1242, cost_af, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_af _) (le_of_not_gt term)

theorem down1247 (term : ¬ hit1247 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1247, cost_af, cost_i] at term
  exact weak_of (weigh_i _) (weigh_af _) (le_of_not_gt term)

theorem down1248 (term : ¬ hit1248 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1248, cost_af, cost_j] at term
  exact weak_of (weigh_j _) (weigh_af _) (le_of_not_gt term)

theorem down1254 (term : ¬ hit1254 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1254, cost_ai, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ai _) (le_of_not_gt term)

theorem down1269 (term : ¬ hit1269 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1269, cost_aj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_aj _) (le_of_not_gt term)

theorem down1270 (term : ¬ hit1270 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1270, cost_aj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_aj _) (le_of_not_gt term)

theorem down1272 (term : ¬ hit1272 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1272, cost_aj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_aj _) (le_of_not_gt term)

theorem down1275 (term : ¬ hit1275 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1275, cost_aj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_aj _) (le_of_not_gt term)

theorem down1279 (term : ¬ hit1279 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1279, cost_bcf, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bcf _) (le_of_not_gt term)

theorem down1280 (term : ¬ hit1280 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1280, cost_bcf, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bcf _) (le_of_not_gt term)

theorem down1285 (term : ¬ hit1285 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1285, cost_bcf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bcf _) (le_of_not_gt term)

theorem down1286 (term : ¬ hit1286 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1286, cost_bcf, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bcf _) (le_of_not_gt term)

theorem down1290 (term : ¬ hit1290 q) :
    Weak (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1290, cost_bch, cost_ade] at term
  exact weak_of (weigh_ade _) (weigh_bch _) (le_of_not_gt term)

theorem down1291 (term : ¬ hit1291 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1291, cost_bch, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_bch _) (le_of_not_gt term)

theorem down1292 (term : ¬ hit1292 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1292, cost_bch, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_bch _) (le_of_not_gt term)

theorem down1293 (term : ¬ hit1293 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1293, cost_bch, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bch _) (le_of_not_gt term)

theorem down1294 (term : ¬ hit1294 q) :
    Weak (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1294, cost_bch, cost_aef] at term
  exact weak_of (weigh_aef _) (weigh_bch _) (le_of_not_gt term)

theorem down1296 (term : ¬ hit1296 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1296, cost_bch, cost_afj] at term
  exact weak_of (weigh_afj _) (weigh_bch _) (le_of_not_gt term)

theorem down1297 (term : ¬ hit1297 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1297, cost_bch, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bch _) (le_of_not_gt term)

theorem down1309 (term : ¬ hit1309 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1309, cost_bch, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bch _) (le_of_not_gt term)

theorem down1310 (term : ¬ hit1310 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1310, cost_bch, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bch _) (le_of_not_gt term)

theorem down1319 (term : ¬ hit1319 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1319, cost_bdh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_bdh _) (le_of_not_gt term)

theorem down1321 (term : ¬ hit1321 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1321, cost_bdh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bdh _) (le_of_not_gt term)

theorem down1327 (term : ¬ hit1327 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1327, cost_bdj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bdj _) (le_of_not_gt term)

theorem down1328 (term : ¬ hit1328 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1328, cost_bdj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bdj _) (le_of_not_gt term)

theorem down1333 (term : ¬ hit1333 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1333, cost_bdj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bdj _) (le_of_not_gt term)

theorem down1336 (term : ¬ hit1336 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1336, cost_bfh, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bfh _) (le_of_not_gt term)

theorem down1343 (term : ¬ hit1343 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1343, cost_bfh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bfh _) (le_of_not_gt term)

theorem down1356 (term : ¬ hit1356 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1356, cost_bhj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bhj _) (le_of_not_gt term)

theorem down1361 (term : ¬ hit1361 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1361, cost_bi, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_bi _) (le_of_not_gt term)

theorem down1362 (term : ¬ hit1362 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1362, cost_bi, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_bi _) (le_of_not_gt term)

theorem down1365 (term : ¬ hit1365 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1365, cost_bi, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_bi _) (le_of_not_gt term)

theorem down1374 (term : ¬ hit1374 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1374, cost_bi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bi _) (le_of_not_gt term)

theorem down1380 (term : ¬ hit1380 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1380, cost_bi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bi _) (le_of_not_gt term)

theorem down1398 (term : ¬ hit1398 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1398, cost_cfj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cfj _) (le_of_not_gt term)

theorem down1404 (term : ¬ hit1404 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1404, cost_cfj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cfj _) (le_of_not_gt term)

theorem down1413 (term : ¬ hit1413 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1413, cost_chj, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_chj _) (le_of_not_gt term)

theorem down1416 (term : ¬ hit1416 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1416, cost_chj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_chj _) (le_of_not_gt term)

theorem down1422 (term : ¬ hit1422 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1422, cost_cij, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_cij _) (le_of_not_gt term)

theorem down1424 (term : ¬ hit1424 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1424, cost_cij, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_cij _) (le_of_not_gt term)

theorem down1431 (term : ¬ hit1431 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1431, cost_deh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_deh _) (le_of_not_gt term)

theorem down1436 (term : ¬ hit1436 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1436, cost_deh, cost_b] at term
  exact weak_of (weigh_b _) (weigh_deh _) (le_of_not_gt term)

theorem down1442 (term : ¬ hit1442 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1442, cost_deh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_deh _) (le_of_not_gt term)

theorem down1447 (term : ¬ hit1447 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1447, cost_dfh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dfh _) (le_of_not_gt term)

theorem down1450 (term : ¬ hit1450 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1450, cost_dfh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dfh _) (le_of_not_gt term)

theorem down1453 (term : ¬ hit1453 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1453, cost_dfh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dfh _) (le_of_not_gt term)

theorem down1456 (term : ¬ hit1456 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1456, cost_dfh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dfh _) (le_of_not_gt term)

theorem down1457 (term : ¬ hit1457 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1457, cost_dfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_dfh _) (le_of_not_gt term)

theorem down1461 (term : ¬ hit1461 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1461, cost_dhj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dhj _) (le_of_not_gt term)

theorem down1503 (term : ¬ hit1503 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1503, cost_efj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efj _) (le_of_not_gt term)

theorem down1504 (term : ¬ hit1504 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1504, cost_efj, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_efj _) (le_of_not_gt term)

theorem down1505 (term : ¬ hit1505 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1505, cost_efj, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_efj _) (le_of_not_gt term)

theorem down1512 (term : ¬ hit1512 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1512, cost_efj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_efj _) (le_of_not_gt term)

theorem down1515 (term : ¬ hit1515 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1515, cost_ehj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ehj _) (le_of_not_gt term)

theorem down1519 (term : ¬ hit1519 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1519, cost_ehj, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ehj _) (le_of_not_gt term)

theorem down1524 (term : ¬ hit1524 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1524, cost_ehj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ehj _) (le_of_not_gt term)

theorem down1534 (term : ¬ hit1534 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1534, cost_fhj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhj _) (le_of_not_gt term)

theorem down1538 (term : ¬ hit1538 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1538, cost_fhj, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fhj _) (le_of_not_gt term)

theorem down1546 (term : ¬ hit1546 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1546, cost_fhj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_fhj _) (le_of_not_gt term)

theorem down1558 (term : ¬ hit1558 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1558, cost_fij, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_fij _) (le_of_not_gt term)

theorem down1569 (term : ¬ hit1569 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1569, cost_hi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hi _) (le_of_not_gt term)

theorem down1570 (term : ¬ hit1570 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1570, cost_hi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_hi _) (le_of_not_gt term)

theorem down1571 (term : ¬ hit1571 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1571, cost_hi, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_hi _) (le_of_not_gt term)

theorem down1573 (term : ¬ hit1573 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1573, cost_hi, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_hi _) (le_of_not_gt term)

theorem down1574 (term : ¬ hit1574 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1574, cost_hi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_hi _) (le_of_not_gt term)

theorem down1578 (term : ¬ hit1578 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1578, cost_hi, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_hi _) (le_of_not_gt term)

theorem down1579 (term : ¬ hit1579 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1579, cost_hi, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_hi _) (le_of_not_gt term)

theorem down1583 (term : ¬ hit1583 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1583, cost_hi, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_hi _) (le_of_not_gt term)

theorem down1596 (term : ¬ hit1596 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1596, cost_hi, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_hi _) (le_of_not_gt term)

theorem down1609 (term : ¬ hit1609 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1609, cost_ij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ij _) (le_of_not_gt term)

theorem down1613 (term : ¬ hit1613 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1613, cost_ij, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_ij _) (le_of_not_gt term)

theorem down1615 (term : ¬ hit1615 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1615, cost_ij, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_ij _) (le_of_not_gt term)

theorem down1617 (term : ¬ hit1617 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1617, cost_ij, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_ij _) (le_of_not_gt term)

theorem down1618 (term : ¬ hit1618 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1618, cost_ij, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_ij _) (le_of_not_gt term)

theorem down1619 (term : ¬ hit1619 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1619, cost_ij, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_ij _) (le_of_not_gt term)

theorem down1620 (term : ¬ hit1620 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1620, cost_ij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_ij _) (le_of_not_gt term)

theorem down1621 (term : ¬ hit1621 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1621, cost_ij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ij _) (le_of_not_gt term)

theorem down1627 (term : ¬ hit1627 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1627, cost_ij, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_ij _) (le_of_not_gt term)

theorem down1629 (term : ¬ hit1629 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1629, cost_ij, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_ij _) (le_of_not_gt term)

theorem down1631 (term : ¬ hit1631 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1631, cost_ij, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_ij _) (le_of_not_gt term)

theorem down1632 (term : ¬ hit1632 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1632, cost_ij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_ij _) (le_of_not_gt term)

theorem down1633 (term : ¬ hit1633 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1633, cost_ij, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_ij _) (le_of_not_gt term)

theorem down1640 (term : ¬ hit1640 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1640, cost_ij, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ij _) (le_of_not_gt term)

theorem down1644 (term : ¬ hit1644 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1644, cost_ij, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ij _) (le_of_not_gt term)

theorem down1648 (term : ¬ hit1648 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1648, cost_ij, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_ij _) (le_of_not_gt term)

theorem down1650 (term : ¬ hit1650 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1650, cost_ij, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ij _) (le_of_not_gt term)

theorem down1652 (term : ¬ hit1652 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1652, cost_ij, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ij _) (le_of_not_gt term)

theorem down1674 (term : ¬ hit1674 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1674, cost_abdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abdf _) (le_of_not_gt term)

theorem down1679 (term : ¬ hit1679 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1679, cost_abdg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abdg _) (le_of_not_gt term)

theorem down1687 (term : ¬ hit1687 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1687, cost_abdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abdg _) (le_of_not_gt term)

theorem down1691 (term : ¬ hit1691 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1691, cost_adg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_adg _) (le_of_not_gt term)

theorem down1698 (term : ¬ hit1698 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1698, cost_adg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adg _) (le_of_not_gt term)

theorem down1708 (term : ¬ hit1708 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1708, cost_bcdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdg _) (le_of_not_gt term)

theorem down1715 (term : ¬ hit1715 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1715, cost_bi, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bi _) (le_of_not_gt term)

theorem down1718 (term : ¬ hit1718 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1718, cost_bi, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_bi _) (le_of_not_gt term)

theorem down1735 (term : ¬ hit1735 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1735, cost_cde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cde _) (le_of_not_gt term)

theorem down1746 (term : ¬ hit1746 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1746, cost_cdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdf _) (le_of_not_gt term)

theorem down1757 (term : ¬ hit1757 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1757, cost_cdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdg _) (le_of_not_gt term)

theorem down1761 (term : ¬ hit1761 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1761, cost_cdi, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_cdi _) (le_of_not_gt term)

theorem down1775 (term : ¬ hit1775 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1775, cost_cef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cef _) (le_of_not_gt term)

theorem down1792 (term : ¬ hit1792 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1792, cost_cej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cej _) (le_of_not_gt term)

theorem down1806 (term : ¬ hit1806 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1806, cost_cfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfg _) (le_of_not_gt term)

theorem down1823 (term : ¬ hit1823 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1823, cost_ci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ci _) (le_of_not_gt term)

theorem down1835 (term : ¬ hit1835 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1835, cost_def, cost_t] at term
  exact weak_of (weigh_t _) (weigh_def _) (le_of_not_gt term)

theorem down1851 (term : ¬ hit1851 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1851, cost_defh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_defh _) (le_of_not_gt term)

theorem down1863 (term : ¬ hit1863 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit1863, cost_defj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_defj _) (le_of_not_gt term)

theorem down1867 (term : ¬ hit1867 q) :
    Weak (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1867, cost_deg, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_deg _) (le_of_not_gt term)

theorem down1870 (term : ¬ hit1870 q) :
    Weak (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1870, cost_deg, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_deg _) (le_of_not_gt term)

theorem down1872 (term : ¬ hit1872 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1872, cost_deg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_deg _) (le_of_not_gt term)

theorem down1876 (term : ¬ hit1876 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1876, cost_deg, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_deg _) (le_of_not_gt term)

theorem down1884 (term : ¬ hit1884 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1884, cost_deg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_deg _) (le_of_not_gt term)

theorem down1885 (term : ¬ hit1885 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1885, cost_deg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_deg _) (le_of_not_gt term)

theorem down1890 (term : ¬ hit1890 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1890, cost_deg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deg _) (le_of_not_gt term)

theorem down1891 (term : ¬ hit1891 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1891, cost_deh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_deh _) (le_of_not_gt term)

theorem down1893 (term : ¬ hit1893 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1893, cost_deh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_deh _) (le_of_not_gt term)

theorem down1895 (term : ¬ hit1895 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1895, cost_deh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_deh _) (le_of_not_gt term)

theorem down1896 (term : ¬ hit1896 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1896, cost_deh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_deh _) (le_of_not_gt term)

theorem down1900 (term : ¬ hit1900 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1900, cost_dfg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dfg _) (le_of_not_gt term)

theorem down1903 (term : ¬ hit1903 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1903, cost_dfg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_dfg _) (le_of_not_gt term)

end Submission.Eleven.Rear.F32BQ
