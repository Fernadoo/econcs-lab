import Submission.Eleven.Rear.S24KQ.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit98, cost_acdh, cost_fj] at term
  exact strict_of (weigh_acdh _) (weigh_fj _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit97, cost_acdh, cost_fi] at term
  exact strict_of (weigh_acdh _) (weigh_fi _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit96, cost_acdh, cost_eg] at term
  exact strict_of (weigh_acdh _) (weigh_eg _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit95, cost_acdh, cost_bg] at term
  exact strict_of (weigh_acdh _) (weigh_bg _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit94, cost_acdh, cost_be] at term
  exact strict_of (weigh_acdh _) (weigh_be _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit93, cost_acdh, cost_abcd] at term
  exact strict_of (weigh_acdh _) (weigh_abcd _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit92, cost_acdf, cost_ij] at term
  exact strict_of (weigh_acdf _) (weigh_ij _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit91, cost_acdf, cost_hj] at term
  exact strict_of (weigh_acdf _) (weigh_hj _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit90, cost_acdf, cost_hi] at term
  exact strict_of (weigh_acdf _) (weigh_hi _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit89, cost_acdf, cost_hg] at term
  exact strict_of (weigh_acdf _) (weigh_hg _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit88, cost_acdf, cost_eh] at term
  exact strict_of (weigh_acdf _) (weigh_eh _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit87, cost_acdf, cost_eg] at term
  exact strict_of (weigh_acdf _) (weigh_eg _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit86, cost_acdf, cost_bj] at term
  exact strict_of (weigh_acdf _) (weigh_bj _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit85, cost_acdf, cost_bi] at term
  exact strict_of (weigh_acdf _) (weigh_bi _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit84, cost_acdf, cost_bg] at term
  exact strict_of (weigh_acdf _) (weigh_bg _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit83, cost_acdf, cost_be] at term
  exact strict_of (weigh_acdf _) (weigh_be _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_acdf, cost_abcd] at term
  exact strict_of (weigh_acdf _) (weigh_abcd _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨1,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit81, cost_acde, cost_fh] at term
  exact strict_of (weigh_acde _) (weigh_fh _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨1,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit80, cost_acde, cost_bh] at term
  exact strict_of (weigh_acde _) (weigh_bh _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨1,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit79, cost_acde, cost_bf] at term
  exact strict_of (weigh_acde _) (weigh_bf _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨1,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit78, cost_acde, cost_abcd] at term
  exact strict_of (weigh_acde _) (weigh_abcd _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit77, cost_abj, cost_hi] at term
  exact strict_of (weigh_abj _) (weigh_hi _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit76, cost_abj, cost_fi] at term
  exact strict_of (weigh_abj _) (weigh_fi _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit75, cost_abj, cost_fh] at term
  exact strict_of (weigh_abj _) (weigh_fh _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit73, cost_abj, cost_ef] at term
  exact strict_of (weigh_abj _) (weigh_ef _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit72, cost_abj, cost_df] at term
  exact strict_of (weigh_abj _) (weigh_df _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_abj, cost_de] at term
  exact strict_of (weigh_abj _) (weigh_de _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit70, cost_abj, cost_abcd] at term
  exact strict_of (weigh_abj _) (weigh_abcd _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit69, cost_abh, cost_ij] at term
  exact strict_of (weigh_abh _) (weigh_ij _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit68, cost_abh, cost_dj] at term
  exact strict_of (weigh_abh _) (weigh_dj _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit67, cost_abh, cost_di] at term
  exact strict_of (weigh_abh _) (weigh_di _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit66, cost_abh, cost_cj] at term
  exact strict_of (weigh_abh _) (weigh_cj _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit65, cost_abh, cost_ci] at term
  exact strict_of (weigh_abh _) (weigh_ci _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit64, cost_abh, cost_abcd] at term
  exact strict_of (weigh_abh _) (weigh_abcd _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit63, cost_abg, cost_ij] at term
  exact strict_of (weigh_abg _) (weigh_ij _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit62, cost_abg, cost_efh] at term
  exact strict_of (weigh_abg _) (weigh_efh _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit61, cost_abg, cost_dj] at term
  exact strict_of (weigh_abg _) (weigh_dj _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit60, cost_abg, cost_di] at term
  exact strict_of (weigh_abg _) (weigh_di _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit59, cost_abg, cost_dfh] at term
  exact strict_of (weigh_abg _) (weigh_dfh _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit58, cost_abg, cost_deh] at term
  exact strict_of (weigh_abg _) (weigh_deh _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit57, cost_abg, cost_def] at term
  exact strict_of (weigh_abg _) (weigh_def _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit56, cost_abg, cost_cj] at term
  exact strict_of (weigh_abg _) (weigh_cj _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit55, cost_abg, cost_ci] at term
  exact strict_of (weigh_abg _) (weigh_ci _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit54, cost_abg, cost_cfh] at term
  exact strict_of (weigh_abg _) (weigh_cfh _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit53, cost_abg, cost_ceh] at term
  exact strict_of (weigh_abg _) (weigh_ceh _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit52, cost_abg, cost_cef] at term
  exact strict_of (weigh_abg _) (weigh_cef _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit51, cost_abf, cost_ij] at term
  exact strict_of (weigh_abf _) (weigh_ij _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit50, cost_abf, cost_dj] at term
  exact strict_of (weigh_abf _) (weigh_dj _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit49, cost_abf, cost_di] at term
  exact strict_of (weigh_abf _) (weigh_di _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit48, cost_abf, cost_abcd] at term
  exact strict_of (weigh_abf _) (weigh_abcd _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit47, cost_abe, cost_abcd] at term
  exact strict_of (weigh_abe _) (weigh_abcd _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit46, cost_abdh, cost_ij] at term
  exact strict_of (weigh_abdh _) (weigh_ij _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit45, cost_abdh, cost_fj] at term
  exact strict_of (weigh_abdh _) (weigh_fj _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit44, cost_abdh, cost_fi] at term
  exact strict_of (weigh_abdh _) (weigh_fi _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit43, cost_abdh, cost_eg] at term
  exact strict_of (weigh_abdh _) (weigh_eg _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit42, cost_abdh, cost_cg] at term
  exact strict_of (weigh_abdh _) (weigh_cg _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit41, cost_abdh, cost_ce] at term
  exact strict_of (weigh_abdh _) (weigh_ce _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit40, cost_abcj, cost_hi] at term
  exact strict_of (weigh_abcj _) (weigh_hi _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit39, cost_abcj, cost_fi] at term
  exact strict_of (weigh_abcj _) (weigh_fi _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit38, cost_abcj, cost_fh] at term
  exact strict_of (weigh_abcj _) (weigh_fh _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit37, cost_abcj, cost_abcd] at term
  exact strict_of (weigh_abcj _) (weigh_abcd _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit36, cost_abch, cost_ij] at term
  exact strict_of (weigh_abch _) (weigh_ij _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit35, cost_abch, cost_dj] at term
  exact strict_of (weigh_abch _) (weigh_dj _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit34, cost_abch, cost_di] at term
  exact strict_of (weigh_abch _) (weigh_di _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit33, cost_abch, cost_abcd] at term
  exact strict_of (weigh_abch _) (weigh_abcd _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit32, cost_abcg, cost_j] at term
  exact strict_of (weigh_abcg _) (weigh_j _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit31, cost_abcg, cost_i] at term
  exact strict_of (weigh_abcg _) (weigh_i _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit30, cost_abcg, cost_efh] at term
  exact strict_of (weigh_abcg _) (weigh_efh _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit29, cost_abcg, cost_dfh] at term
  exact strict_of (weigh_abcg _) (weigh_dfh _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit28, cost_abcg, cost_deh] at term
  exact strict_of (weigh_abcg _) (weigh_deh _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit27, cost_abcg, cost_def] at term
  exact strict_of (weigh_abcg _) (weigh_def _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit26, cost_abcf, cost_ij] at term
  exact strict_of (weigh_abcf _) (weigh_ij _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit25, cost_abcf, cost_hj] at term
  exact strict_of (weigh_abcf _) (weigh_hj _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit24, cost_abcf, cost_hi] at term
  exact strict_of (weigh_abcf _) (weigh_hi _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit23, cost_abcf, cost_hg] at term
  exact strict_of (weigh_abcf _) (weigh_hg _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit22, cost_abcf, cost_eh] at term
  exact strict_of (weigh_abcf _) (weigh_eh _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit21, cost_abcf, cost_eg] at term
  exact strict_of (weigh_abcf _) (weigh_eg _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit20, cost_abcf, cost_dj] at term
  exact strict_of (weigh_abcf _) (weigh_dj _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit19, cost_abcf, cost_di] at term
  exact strict_of (weigh_abcf _) (weigh_di _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit18, cost_abcf, cost_dg] at term
  exact strict_of (weigh_abcf _) (weigh_dg _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit17, cost_abcf, cost_de] at term
  exact strict_of (weigh_abcf _) (weigh_de _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit16, cost_abcf, cost_abcd] at term
  exact strict_of (weigh_abcf _) (weigh_abcd _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit15, cost_abcdh, cost_ij] at term
  exact strict_of (weigh_abcdh _) (weigh_ij _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit14, cost_abcdh, cost_g] at term
  exact strict_of (weigh_abcdh _) (weigh_g _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit13, cost_abcdh, cost_fj] at term
  exact strict_of (weigh_abcdh _) (weigh_fj _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit12, cost_abcdh, cost_fi] at term
  exact strict_of (weigh_abcdh _) (weigh_fi _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit11, cost_abcdh, cost_e] at term
  exact strict_of (weigh_abcdh _) (weigh_e _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit10, cost_abcd, cost_ij] at term
  exact strict_of (weigh_abcd _) (weigh_ij _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit9, cost_abcd, cost_hj] at term
  exact strict_of (weigh_abcd _) (weigh_hj _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit8, cost_abcd, cost_hi] at term
  exact strict_of (weigh_abcd _) (weigh_hi _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit7, cost_abcd, cost_hg] at term
  exact strict_of (weigh_abcd _) (weigh_hg _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit6, cost_abcd, cost_fj] at term
  exact strict_of (weigh_abcd _) (weigh_fj _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit5, cost_abcd, cost_fi] at term
  exact strict_of (weigh_abcd _) (weigh_fi _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4, cost_abcd, cost_fg] at term
  exact strict_of (weigh_abcd _) (weigh_fg _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3, cost_abcd, cost_eh] at term
  exact strict_of (weigh_abcd _) (weigh_eh _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2, cost_abcd, cost_eg] at term
  exact strict_of (weigh_abcd _) (weigh_eg _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1, cost_abcd, cost_ef] at term
  exact strict_of (weigh_abcd _) (weigh_ef _) (term)

theorem down5 (term : ¬ hit5 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_abcd, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abcd _) (le_of_not_gt term)

theorem down6 (term : ¬ hit6 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_abcd, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abcd _) (le_of_not_gt term)

theorem down8 (term : ¬ hit8 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_abcd, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abcd _) (le_of_not_gt term)

theorem down9 (term : ¬ hit9 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_abcd, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abcd _) (le_of_not_gt term)

theorem down33 (term : ¬ hit33 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit33, cost_abch, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abch _) (le_of_not_gt term)

theorem down37 (term : ¬ hit37 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit37, cost_abcj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abcj _) (le_of_not_gt term)

theorem down45 (term : ¬ hit45 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit45, cost_abdh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abdh _) (le_of_not_gt term)

theorem down47 (term : ¬ hit47 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit47, cost_abe, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abe _) (le_of_not_gt term)

theorem down48 (term : ¬ hit48 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit48, cost_abf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abf _) (le_of_not_gt term)

theorem down52 (term : ¬ hit52 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit52, cost_abg, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_abg _) (le_of_not_gt term)

theorem down53 (term : ¬ hit53 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit53, cost_abg, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_abg _) (le_of_not_gt term)

theorem down54 (term : ¬ hit54 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit54, cost_abg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_abg _) (le_of_not_gt term)

theorem down55 (term : ¬ hit55 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit55, cost_abg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abg _) (le_of_not_gt term)

theorem down56 (term : ¬ hit56 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit56, cost_abg, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_abg _) (le_of_not_gt term)

theorem down57 (term : ¬ hit57 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit57, cost_abg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abg _) (le_of_not_gt term)

theorem down58 (term : ¬ hit58 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit58, cost_abg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_abg _) (le_of_not_gt term)

theorem down59 (term : ¬ hit59 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit59, cost_abg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_abg _) (le_of_not_gt term)

theorem down62 (term : ¬ hit62 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit62, cost_abg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abg _) (le_of_not_gt term)

theorem down64 (term : ¬ hit64 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit64, cost_abh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abh _) (le_of_not_gt term)

theorem down70 (term : ¬ hit70 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit70, cost_abj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abj _) (le_of_not_gt term)

theorem down78 (term : ¬ hit78 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit78, cost_acde, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acde _) (le_of_not_gt term)

theorem down82 (term : ¬ hit82 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit82, cost_acdf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acdf _) (le_of_not_gt term)

theorem down90 (term : ¬ hit90 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit90, cost_acdf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acdf _) (le_of_not_gt term)

theorem down93 (term : ¬ hit93 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit93, cost_acdh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acdh _) (le_of_not_gt term)

theorem down97 (term : ¬ hit97 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit97, cost_acdh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_acdh _) (le_of_not_gt term)

theorem down100 (term : ¬ hit100 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit100, cost_acf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acf _) (le_of_not_gt term)

theorem down101 (term : ¬ hit101 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit101, cost_acfh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acfh _) (le_of_not_gt term)

theorem down108 (term : ¬ hit108 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit108, cost_acg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acg _) (le_of_not_gt term)

theorem down114 (term : ¬ hit114 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit114, cost_acg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_acg _) (le_of_not_gt term)

theorem down115 (term : ¬ hit115 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit115, cost_acg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_acg _) (le_of_not_gt term)

theorem down116 (term : ¬ hit116 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit116, cost_acg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_acg _) (le_of_not_gt term)

theorem down120 (term : ¬ hit120 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit120, cost_acg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_acg _) (le_of_not_gt term)

theorem down124 (term : ¬ hit124 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit124, cost_ach, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ach _) (le_of_not_gt term)

theorem down125 (term : ¬ hit125 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit125, cost_ae, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ae _) (le_of_not_gt term)

theorem down132 (term : ¬ hit132 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit132, cost_bcde, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcde _) (le_of_not_gt term)

theorem down138 (term : ¬ hit138 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit138, cost_bcdi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdi _) (le_of_not_gt term)

theorem down142 (term : ¬ hit142 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit142, cost_bcdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdj _) (le_of_not_gt term)

theorem down146 (term : ¬ hit146 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_bce, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bce _) (le_of_not_gt term)

theorem down150 (term : ¬ hit150 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit150, cost_bcf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcf _) (le_of_not_gt term)

theorem down151 (term : ¬ hit151 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit151, cost_bcg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcg _) (le_of_not_gt term)

theorem down155 (term : ¬ hit155 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit155, cost_bch, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bch _) (le_of_not_gt term)

theorem down159 (term : ¬ hit159 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit159, cost_bcj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcj _) (le_of_not_gt term)

theorem down163 (term : ¬ hit163 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit163, cost_bej, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bej _) (le_of_not_gt term)

theorem down167 (term : ¬ hit167 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit167, cost_bf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bf _) (le_of_not_gt term)

theorem down171 (term : ¬ hit171 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit171, cost_bfh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bfh _) (le_of_not_gt term)

theorem down177 (term : ¬ hit177 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit177, cost_bh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bh _) (le_of_not_gt term)

theorem down181 (term : ¬ hit181 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit181, cost_bi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bi _) (le_of_not_gt term)

theorem down192 (term : ¬ hit192 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit192, cost_bj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bj _) (le_of_not_gt term)

theorem down196 (term : ¬ hit196 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit196, cost_cdej, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdej _) (le_of_not_gt term)

theorem down200 (term : ¬ hit200 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit200, cost_cefh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cefh _) (le_of_not_gt term)

theorem down207 (term : ¬ hit207 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit207, cost_ceh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ceh _) (le_of_not_gt term)

theorem down210 (term : ¬ hit210 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit210, cost_cej, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cej _) (le_of_not_gt term)

theorem down216 (term : ¬ hit216 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit216, cost_cij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cij _) (le_of_not_gt term)

theorem down217 (term : ¬ hit217 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit217, cost_cij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_cij _) (le_of_not_gt term)

theorem down218 (term : ¬ hit218 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit218, cost_cij, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_cij _) (le_of_not_gt term)

theorem down219 (term : ¬ hit219 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit219, cost_cij, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_cij _) (le_of_not_gt term)

theorem down220 (term : ¬ hit220 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit220, cost_cij, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_cij _) (le_of_not_gt term)

theorem down221 (term : ¬ hit221 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit221, cost_defh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_defh _) (le_of_not_gt term)

theorem down222 (term : ¬ hit222 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit222, cost_defh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_defh _) (le_of_not_gt term)

theorem down223 (term : ¬ hit223 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit223, cost_defh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_defh _) (le_of_not_gt term)

theorem down224 (term : ¬ hit224 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit224, cost_defh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_defh _) (le_of_not_gt term)

theorem down225 (term : ¬ hit225 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit225, cost_defh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_defh _) (le_of_not_gt term)

theorem down230 (term : ¬ hit230 q) :
    Weak (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit230, cost_t, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_t _) (le_of_not_gt term)

theorem down233 (term : ¬ hit233 q) :
    Weak (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit233, cost_t, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_t _) (le_of_not_gt term)

theorem down235 (term : ¬ hit235 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit235, cost_t, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_t _) (le_of_not_gt term)

theorem down236 (term : ¬ hit236 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit236, cost_t, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_t _) (le_of_not_gt term)

theorem down239 (term : ¬ hit239 q) :
    Weak (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit239, cost_t, cost_acdf] at term
  exact weak_of (weigh_acdf _) (weigh_t _) (le_of_not_gt term)

theorem down240 (term : ¬ hit240 q) :
    Weak (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit240, cost_t, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_t _) (le_of_not_gt term)

theorem down241 (term : ¬ hit241 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit241, cost_t, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_t _) (le_of_not_gt term)

theorem down242 (term : ¬ hit242 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit242, cost_t, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_t _) (le_of_not_gt term)

theorem down247 (term : ¬ hit247 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit247, cost_t, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_t _) (le_of_not_gt term)

theorem down255 (term : ¬ hit255 q) :
    Weak (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit255, cost_t, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_t _) (le_of_not_gt term)

theorem down256 (term : ¬ hit256 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit256, cost_t, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_t _) (le_of_not_gt term)

theorem down257 (term : ¬ hit257 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit257, cost_t, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_t _) (le_of_not_gt term)

theorem down258 (term : ¬ hit258 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit258, cost_t, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_t _) (le_of_not_gt term)

theorem down259 (term : ¬ hit259 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit259, cost_t, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_t _) (le_of_not_gt term)

theorem down260 (term : ¬ hit260 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit260, cost_t, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_t _) (le_of_not_gt term)

theorem down262 (term : ¬ hit262 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit262, cost_t, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_t _) (le_of_not_gt term)

theorem down268 (term : ¬ hit268 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit268, cost_t, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_t _) (le_of_not_gt term)

theorem down269 (term : ¬ hit269 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit269, cost_t, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_t _) (le_of_not_gt term)

theorem down271 (term : ¬ hit271 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit271, cost_t, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_t _) (le_of_not_gt term)

theorem down285 (term : ¬ hit285 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit285, cost_t, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_t _) (le_of_not_gt term)

theorem down286 (term : ¬ hit286 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit286, cost_t, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_t _) (le_of_not_gt term)

theorem down288 (term : ¬ hit288 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit288, cost_t, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_t _) (le_of_not_gt term)

theorem down312 (term : ¬ hit312 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit312, cost_t, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_t _) (le_of_not_gt term)

theorem down317 (term : ¬ hit317 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit317, cost_t, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_t _) (le_of_not_gt term)

theorem down341 (term : ¬ hit341 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit341, cost_abcf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abcf _) (le_of_not_gt term)

theorem down349 (term : ¬ hit349 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit349, cost_abch, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abch _) (le_of_not_gt term)

theorem down351 (term : ¬ hit351 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit351, cost_abch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abch _) (le_of_not_gt term)

theorem down358 (term : ¬ hit358 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit358, cost_abcj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abcj _) (le_of_not_gt term)

theorem down368 (term : ¬ hit368 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit368, cost_abdf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abdf _) (le_of_not_gt term)

theorem down370 (term : ¬ hit370 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit370, cost_abdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abdf _) (le_of_not_gt term)

theorem down383 (term : ¬ hit383 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit383, cost_abdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abdj _) (le_of_not_gt term)

theorem down394 (term : ¬ hit394 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit394, cost_abf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abf _) (le_of_not_gt term)

theorem down417 (term : ¬ hit417 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit417, cost_abg, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_abg _) (le_of_not_gt term)

theorem down419 (term : ¬ hit419 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit419, cost_abg, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_abg _) (le_of_not_gt term)

theorem down421 (term : ¬ hit421 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit421, cost_abg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_abg _) (le_of_not_gt term)

theorem down427 (term : ¬ hit427 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit427, cost_abg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abg _) (le_of_not_gt term)

theorem down429 (term : ¬ hit429 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit429, cost_abg, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_abg _) (le_of_not_gt term)

theorem down438 (term : ¬ hit438 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit438, cost_abg, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_abg _) (le_of_not_gt term)

theorem down444 (term : ¬ hit444 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit444, cost_abg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_abg _) (le_of_not_gt term)

theorem down446 (term : ¬ hit446 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit446, cost_abg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abg _) (le_of_not_gt term)

theorem down455 (term : ¬ hit455 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit455, cost_abj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_abj _) (le_of_not_gt term)

theorem down461 (term : ¬ hit461 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit461, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down465 (term : ¬ hit465 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit465, cost_acf, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_acf _) (le_of_not_gt term)

theorem down469 (term : ¬ hit469 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit469, cost_acf, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_acf _) (le_of_not_gt term)

theorem down472 (term : ¬ hit472 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit472, cost_acf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acf _) (le_of_not_gt term)

theorem down474 (term : ¬ hit474 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit474, cost_acfh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_acfh _) (le_of_not_gt term)

theorem down475 (term : ¬ hit475 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit475, cost_acfh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_acfh _) (le_of_not_gt term)

theorem down484 (term : ¬ hit484 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit484, cost_acfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acfh _) (le_of_not_gt term)

theorem down488 (term : ¬ hit488 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit488, cost_adfh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_adfh _) (le_of_not_gt term)

theorem down489 (term : ¬ hit489 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit489, cost_adfh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_adfh _) (le_of_not_gt term)

theorem down502 (term : ¬ hit502 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit502, cost_afg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_afg _) (le_of_not_gt term)

theorem down503 (term : ¬ hit503 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit503, cost_afh, cost_be] at term
  exact weak_of (weigh_be _) (weigh_afh _) (le_of_not_gt term)

theorem down507 (term : ¬ hit507 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit507, cost_afh, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_afh _) (le_of_not_gt term)

theorem down508 (term : ¬ hit508 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit508, cost_afh, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_afh _) (le_of_not_gt term)

theorem down509 (term : ¬ hit509 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit509, cost_afh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_afh _) (le_of_not_gt term)

theorem down519 (term : ¬ hit519 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit519, cost_bcde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcde _) (le_of_not_gt term)

theorem down526 (term : ¬ hit526 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit526, cost_bcdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdf _) (le_of_not_gt term)

theorem down527 (term : ¬ hit527 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit527, cost_bcdg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bcdg _) (le_of_not_gt term)

theorem down539 (term : ¬ hit539 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit539, cost_bcdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdh _) (le_of_not_gt term)

theorem down549 (term : ¬ hit549 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit549, cost_bcej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcej _) (le_of_not_gt term)

theorem down559 (term : ¬ hit559 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit559, cost_bcfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcfh _) (le_of_not_gt term)

theorem down570 (term : ¬ hit570 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit570, cost_bcg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcg _) (le_of_not_gt term)

theorem down589 (term : ¬ hit589 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit589, cost_bdg, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_bdg _) (le_of_not_gt term)

theorem down592 (term : ¬ hit592 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit592, cost_bdg, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_bdg _) (le_of_not_gt term)

theorem down595 (term : ¬ hit595 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit595, cost_bdg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_bdg _) (le_of_not_gt term)

theorem down597 (term : ¬ hit597 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit597, cost_bdg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_bdg _) (le_of_not_gt term)

theorem down598 (term : ¬ hit598 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit598, cost_bdg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_bdg _) (le_of_not_gt term)

theorem down603 (term : ¬ hit603 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit603, cost_bdg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bdg _) (le_of_not_gt term)

theorem down605 (term : ¬ hit605 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit605, cost_bdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdg _) (le_of_not_gt term)

theorem down612 (term : ¬ hit612 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit612, cost_be, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_be _) (le_of_not_gt term)

theorem down617 (term : ¬ hit617 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit617, cost_be, cost_t] at term
  exact weak_of (weigh_t _) (weigh_be _) (le_of_not_gt term)

theorem down631 (term : ¬ hit631 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit631, cost_bef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bef _) (le_of_not_gt term)

theorem down663 (term : ¬ hit663 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit663, cost_behj, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_behj _) (le_of_not_gt term)

theorem down669 (term : ¬ hit669 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit669, cost_bej, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bej _) (le_of_not_gt term)

theorem down678 (term : ¬ hit678 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit678, cost_bej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bej _) (le_of_not_gt term)

theorem down691 (term : ¬ hit691 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit691, cost_bfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfh _) (le_of_not_gt term)

theorem down699 (term : ¬ hit699 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit699, cost_bhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhg _) (le_of_not_gt term)

theorem down707 (term : ¬ hit707 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit707, cost_bi, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bi _) (le_of_not_gt term)

theorem down711 (term : ¬ hit711 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit711, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down722 (term : ¬ hit722 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit722, cost_bjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bjg _) (le_of_not_gt term)

theorem down732 (term : ¬ hit732 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit732, cost_cdej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdej _) (le_of_not_gt term)

theorem down739 (term : ¬ hit739 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit739, cost_cdfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdfh _) (le_of_not_gt term)

theorem down750 (term : ¬ hit750 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit750, cost_cef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cef _) (le_of_not_gt term)

theorem down757 (term : ¬ hit757 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit757, cost_cefj, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_cefj _) (le_of_not_gt term)

theorem down765 (term : ¬ hit765 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit765, cost_ceg, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ceg _) (le_of_not_gt term)

theorem down766 (term : ¬ hit766 q) :
    Weak (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit766, cost_ceg, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_ceg _) (le_of_not_gt term)

theorem down772 (term : ¬ hit772 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit772, cost_ceg, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_ceg _) (le_of_not_gt term)

theorem down776 (term : ¬ hit776 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit776, cost_ceg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ceg _) (le_of_not_gt term)

theorem down785 (term : ¬ hit785 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit785, cost_ceg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceg _) (le_of_not_gt term)

theorem down787 (term : ¬ hit787 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit787, cost_cej, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cej _) (le_of_not_gt term)

theorem down792 (term : ¬ hit792 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit792, cost_cej, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_cej _) (le_of_not_gt term)

theorem down796 (term : ¬ hit796 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit796, cost_cej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cej _) (le_of_not_gt term)

theorem down801 (term : ¬ hit801 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit801, cost_defh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_defh _) (le_of_not_gt term)

theorem down803 (term : ¬ hit803 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit803, cost_defh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_defh _) (le_of_not_gt term)

theorem down807 (term : ¬ hit807 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit807, cost_defh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_defh _) (le_of_not_gt term)

theorem down820 (term : ¬ hit820 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit820, cost_dfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfh _) (le_of_not_gt term)

theorem down825 (term : ¬ hit825 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit825, cost_efh, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_efh _) (le_of_not_gt term)

theorem down830 (term : ¬ hit830 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit830, cost_efh, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_efh _) (le_of_not_gt term)

theorem down836 (term : ¬ hit836 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit836, cost_efh, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_efh _) (le_of_not_gt term)

theorem down838 (term : ¬ hit838 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit838, cost_efh, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_efh _) (le_of_not_gt term)

theorem down840 (term : ¬ hit840 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit840, cost_efh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_efh _) (le_of_not_gt term)

theorem down844 (term : ¬ hit844 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit844, cost_efh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efh _) (le_of_not_gt term)

theorem down847 (term : ¬ hit847 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit847, cost_efh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efh _) (le_of_not_gt term)

theorem down856 (term : ¬ hit856 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit856, cost_efj, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_efj _) (le_of_not_gt term)

theorem down858 (term : ¬ hit858 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit858, cost_efj, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_efj _) (le_of_not_gt term)

theorem down862 (term : ¬ hit862 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit862, cost_efj, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_efj _) (le_of_not_gt term)

theorem down870 (term : ¬ hit870 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit870, cost_efj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efj _) (le_of_not_gt term)

theorem down872 (term : ¬ hit872 q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit872, cost_eg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_eg _) (le_of_not_gt term)

theorem down873 (term : ¬ hit873 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit873, cost_eg, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_eg _) (le_of_not_gt term)

theorem down874 (term : ¬ hit874 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit874, cost_eg, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_eg _) (le_of_not_gt term)

theorem down875 (term : ¬ hit875 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit875, cost_eg, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_eg _) (le_of_not_gt term)

theorem down879 (term : ¬ hit879 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit879, cost_eg, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_eg _) (le_of_not_gt term)

theorem down888 (term : ¬ hit888 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit888, cost_eg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_eg _) (le_of_not_gt term)

theorem down889 (term : ¬ hit889 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit889, cost_eg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_eg _) (le_of_not_gt term)

theorem down894 (term : ¬ hit894 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit894, cost_eg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eg _) (le_of_not_gt term)

theorem down896 (term : ¬ hit896 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit896, cost_ejg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ejg _) (le_of_not_gt term)

theorem down897 (term : ¬ hit897 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit897, cost_ejg, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ejg _) (le_of_not_gt term)

theorem down899 (term : ¬ hit899 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit899, cost_ejg, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_ejg _) (le_of_not_gt term)

theorem down901 (term : ¬ hit901 q) :
    Weak (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit901, cost_ejg, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_ejg _) (le_of_not_gt term)

theorem down902 (term : ¬ hit902 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit902, cost_ejg, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_ejg _) (le_of_not_gt term)

theorem down904 (term : ¬ hit904 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit904, cost_ejg, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_ejg _) (le_of_not_gt term)

theorem down908 (term : ¬ hit908 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit908, cost_ejg, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_ejg _) (le_of_not_gt term)

theorem down916 (term : ¬ hit916 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit916, cost_ejg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ejg _) (le_of_not_gt term)

theorem down945 (term : ¬ hit945 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit945, cost_fg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fg _) (le_of_not_gt term)

theorem down950 (term : ¬ hit950 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit950, cost_t, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_t _) (le_of_not_gt term)

theorem down952 (term : ¬ hit952 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit952, cost_t, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_t _) (le_of_not_gt term)

theorem down953 (term : ¬ hit953 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit953, cost_t, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_t _) (le_of_not_gt term)

theorem down954 (term : ¬ hit954 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit954, cost_t, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_t _) (le_of_not_gt term)

theorem down955 (term : ¬ hit955 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit955, cost_t, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_t _) (le_of_not_gt term)

theorem down958 (term : ¬ hit958 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit958, cost_t, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_t _) (le_of_not_gt term)

theorem down959 (term : ¬ hit959 q) :
    Weak (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit959, cost_t, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_t _) (le_of_not_gt term)

theorem down960 (term : ¬ hit960 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit960, cost_t, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_t _) (le_of_not_gt term)

theorem down961 (term : ¬ hit961 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit961, cost_t, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_t _) (le_of_not_gt term)

theorem down963 (term : ¬ hit963 q) :
    Weak (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit963, cost_t, cost_ade] at term
  exact weak_of (weigh_ade _) (weigh_t _) (le_of_not_gt term)

theorem down964 (term : ¬ hit964 q) :
    Weak (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit964, cost_t, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_t _) (le_of_not_gt term)

theorem down965 (term : ¬ hit965 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit965, cost_t, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_t _) (le_of_not_gt term)

theorem down973 (term : ¬ hit973 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit973, cost_t, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_t _) (le_of_not_gt term)

theorem down974 (term : ¬ hit974 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit974, cost_t, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_t _) (le_of_not_gt term)

theorem down975 (term : ¬ hit975 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit975, cost_t, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_t _) (le_of_not_gt term)

theorem down978 (term : ¬ hit978 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit978, cost_t, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_t _) (le_of_not_gt term)

theorem down979 (term : ¬ hit979 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit979, cost_t, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_t _) (le_of_not_gt term)

theorem down980 (term : ¬ hit980 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit980, cost_t, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_t _) (le_of_not_gt term)

theorem down981 (term : ¬ hit981 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit981, cost_t, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_t _) (le_of_not_gt term)

theorem down982 (term : ¬ hit982 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit982, cost_t, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_t _) (le_of_not_gt term)

theorem down983 (term : ¬ hit983 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit983, cost_t, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_t _) (le_of_not_gt term)

theorem down984 (term : ¬ hit984 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit984, cost_t, cost_be] at term
  exact weak_of (weigh_be _) (weigh_t _) (le_of_not_gt term)

theorem down988 (term : ¬ hit988 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit988, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down989 (term : ¬ hit989 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit989, cost_t, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_t _) (le_of_not_gt term)

theorem down997 (term : ¬ hit997 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit997, cost_t, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_t _) (le_of_not_gt term)

theorem down999 (term : ¬ hit999 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit999, cost_t, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_t _) (le_of_not_gt term)

theorem down1000 (term : ¬ hit1000 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1000, cost_t, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_t _) (le_of_not_gt term)

theorem down1006 (term : ¬ hit1006 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1006, cost_t, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_t _) (le_of_not_gt term)

theorem down1008 (term : ¬ hit1008 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1008, cost_t, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_t _) (le_of_not_gt term)

theorem down1009 (term : ¬ hit1009 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1009, cost_t, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_t _) (le_of_not_gt term)

theorem down1018 (term : ¬ hit1018 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1018, cost_t, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_t _) (le_of_not_gt term)

theorem down1020 (term : ¬ hit1020 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1020, cost_t, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_t _) (le_of_not_gt term)

theorem down1021 (term : ¬ hit1021 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1021, cost_t, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_t _) (le_of_not_gt term)

theorem down1031 (term : ¬ hit1031 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1031, cost_abcd, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abcd _) (le_of_not_gt term)

theorem down1040 (term : ¬ hit1040 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1040, cost_abcf, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abcf _) (le_of_not_gt term)

theorem down1041 (term : ¬ hit1041 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1041, cost_abcf, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abcf _) (le_of_not_gt term)

theorem down1043 (term : ¬ hit1043 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1043, cost_abcf, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abcf _) (le_of_not_gt term)

theorem down1044 (term : ¬ hit1044 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1044, cost_abcf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abcf _) (le_of_not_gt term)

theorem down1048 (term : ¬ hit1048 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1048, cost_abch, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abch _) (le_of_not_gt term)

theorem down1049 (term : ¬ hit1049 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1049, cost_abch, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abch _) (le_of_not_gt term)

theorem down1051 (term : ¬ hit1051 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1051, cost_abch, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abch _) (le_of_not_gt term)

theorem down1053 (term : ¬ hit1053 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1053, cost_abch, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abch _) (le_of_not_gt term)

theorem down1058 (term : ¬ hit1058 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1058, cost_abcj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abcj _) (le_of_not_gt term)

theorem down1059 (term : ¬ hit1059 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1059, cost_abcj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abcj _) (le_of_not_gt term)

theorem down1061 (term : ¬ hit1061 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1061, cost_abcj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abcj _) (le_of_not_gt term)

theorem down1063 (term : ¬ hit1063 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1063, cost_abcj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_abcj _) (le_of_not_gt term)

theorem down1064 (term : ¬ hit1064 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1064, cost_abcj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abcj _) (le_of_not_gt term)

theorem down1069 (term : ¬ hit1069 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1069, cost_abdf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abdf _) (le_of_not_gt term)

theorem down1070 (term : ¬ hit1070 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1070, cost_abdf, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abdf _) (le_of_not_gt term)

theorem down1071 (term : ¬ hit1071 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1071, cost_abdf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abdf _) (le_of_not_gt term)

theorem down1072 (term : ¬ hit1072 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1072, cost_abdh, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_abdh _) (le_of_not_gt term)

theorem down1073 (term : ¬ hit1073 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1073, cost_abdh, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_abdh _) (le_of_not_gt term)

theorem down1074 (term : ¬ hit1074 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1074, cost_abdh, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_abdh _) (le_of_not_gt term)

theorem down1075 (term : ¬ hit1075 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1075, cost_abdh, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_abdh _) (le_of_not_gt term)

theorem down1077 (term : ¬ hit1077 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1077, cost_abdh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abdh _) (le_of_not_gt term)

theorem down1080 (term : ¬ hit1080 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1080, cost_abdj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abdj _) (le_of_not_gt term)

theorem down1081 (term : ¬ hit1081 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1081, cost_abdj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abdj _) (le_of_not_gt term)

theorem down1083 (term : ¬ hit1083 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1083, cost_abdj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abdj _) (le_of_not_gt term)

theorem down1086 (term : ¬ hit1086 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1086, cost_abdj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abdj _) (le_of_not_gt term)

theorem down1089 (term : ¬ hit1089 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1089, cost_abh, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_abh _) (le_of_not_gt term)

theorem down1090 (term : ¬ hit1090 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1090, cost_abh, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_abh _) (le_of_not_gt term)

theorem down1093 (term : ¬ hit1093 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1093, cost_abh, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abh _) (le_of_not_gt term)

theorem down1094 (term : ¬ hit1094 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1094, cost_abh, cost_f] at term
  exact weak_of (weigh_f _) (weigh_abh _) (le_of_not_gt term)

theorem down1096 (term : ¬ hit1096 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1096, cost_abh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abh _) (le_of_not_gt term)

theorem down1097 (term : ¬ hit1097 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1097, cost_abh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_abh _) (le_of_not_gt term)

theorem down1098 (term : ¬ hit1098 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1098, cost_abh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abh _) (le_of_not_gt term)

theorem down1099 (term : ¬ hit1099 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1099, cost_abj, cost_c] at term
  exact weak_of (weigh_c _) (weigh_abj _) (le_of_not_gt term)

theorem down1102 (term : ¬ hit1102 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1102, cost_abj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abj _) (le_of_not_gt term)

theorem down1103 (term : ¬ hit1103 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1103, cost_abj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abj _) (le_of_not_gt term)

theorem down1104 (term : ¬ hit1104 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1104, cost_abj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_abj _) (le_of_not_gt term)

theorem down1105 (term : ¬ hit1105 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1105, cost_abj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abj _) (le_of_not_gt term)

theorem down1108 (term : ¬ hit1108 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1108, cost_abj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abj _) (le_of_not_gt term)

theorem down1109 (term : ¬ hit1109 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1109, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down1110 (term : ¬ hit1110 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1110, cost_acdf, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_acdf _) (le_of_not_gt term)

theorem down1111 (term : ¬ hit1111 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1111, cost_acdf, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_acdf _) (le_of_not_gt term)

theorem down1112 (term : ¬ hit1112 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1112, cost_acdf, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_acdf _) (le_of_not_gt term)

theorem down1113 (term : ¬ hit1113 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1113, cost_acdf, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_acdf _) (le_of_not_gt term)

theorem down1115 (term : ¬ hit1115 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1115, cost_acdf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_acdf _) (le_of_not_gt term)

theorem down1116 (term : ¬ hit1116 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1116, cost_acdh, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_acdh _) (le_of_not_gt term)

theorem down1117 (term : ¬ hit1117 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1117, cost_acdh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_acdh _) (le_of_not_gt term)

theorem down1119 (term : ¬ hit1119 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1119, cost_acdh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_acdh _) (le_of_not_gt term)

theorem down1120 (term : ¬ hit1120 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1120, cost_acdh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_acdh _) (le_of_not_gt term)

theorem down1121 (term : ¬ hit1121 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1121, cost_acdh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_acdh _) (le_of_not_gt term)

theorem down1124 (term : ¬ hit1124 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1124, cost_acdj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_acdj _) (le_of_not_gt term)

theorem down1125 (term : ¬ hit1125 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1125, cost_acdj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_acdj _) (le_of_not_gt term)

theorem down1127 (term : ¬ hit1127 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1127, cost_acdj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_acdj _) (le_of_not_gt term)

theorem down1130 (term : ¬ hit1130 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1130, cost_acdj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_acdj _) (le_of_not_gt term)

theorem down1133 (term : ¬ hit1133 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1133, cost_acf, cost_be] at term
  exact weak_of (weigh_be _) (weigh_acf _) (le_of_not_gt term)

theorem down1134 (term : ¬ hit1134 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1134, cost_acf, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_acf _) (le_of_not_gt term)

theorem down1137 (term : ¬ hit1137 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1137, cost_acf, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_acf _) (le_of_not_gt term)

theorem down1139 (term : ¬ hit1139 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1139, cost_acf, cost_h] at term
  exact weak_of (weigh_h _) (weigh_acf _) (le_of_not_gt term)

theorem down1140 (term : ¬ hit1140 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1140, cost_acf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_acf _) (le_of_not_gt term)

theorem down1141 (term : ¬ hit1141 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1141, cost_acf, cost_j] at term
  exact weak_of (weigh_j _) (weigh_acf _) (le_of_not_gt term)

theorem down1146 (term : ¬ hit1146 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1146, cost_acfh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_acfh _) (le_of_not_gt term)

theorem down1152 (term : ¬ hit1152 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1152, cost_ach, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ach _) (le_of_not_gt term)

theorem down1153 (term : ¬ hit1153 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1153, cost_ach, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_ach _) (le_of_not_gt term)

theorem down1154 (term : ¬ hit1154 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1154, cost_ach, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ach _) (le_of_not_gt term)

theorem down1155 (term : ¬ hit1155 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1155, cost_ach, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ach _) (le_of_not_gt term)

theorem down1157 (term : ¬ hit1157 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1157, cost_ach, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ach _) (le_of_not_gt term)

theorem down1159 (term : ¬ hit1159 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1159, cost_ach, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ach _) (le_of_not_gt term)

theorem down1163 (term : ¬ hit1163 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1163, cost_acj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_acj _) (le_of_not_gt term)

theorem down1164 (term : ¬ hit1164 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1164, cost_acj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_acj _) (le_of_not_gt term)

theorem down1166 (term : ¬ hit1166 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1166, cost_acj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_acj _) (le_of_not_gt term)

theorem down1169 (term : ¬ hit1169 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1169, cost_acj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_acj _) (le_of_not_gt term)

theorem down1170 (term : ¬ hit1170 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1170, cost_acj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acj _) (le_of_not_gt term)

theorem down1172 (term : ¬ hit1172 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1172, cost_adf, cost_be] at term
  exact weak_of (weigh_be _) (weigh_adf _) (le_of_not_gt term)

theorem down1173 (term : ¬ hit1173 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1173, cost_adf, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_adf _) (le_of_not_gt term)

theorem down1179 (term : ¬ hit1179 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1179, cost_adf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_adf _) (le_of_not_gt term)

theorem down1183 (term : ¬ hit1183 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1183, cost_adfh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_adfh _) (le_of_not_gt term)

theorem down1187 (term : ¬ hit1187 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1187, cost_adfh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_adfh _) (le_of_not_gt term)

theorem down1195 (term : ¬ hit1195 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1195, cost_adh, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_adh _) (le_of_not_gt term)

theorem down1196 (term : ¬ hit1196 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1196, cost_adh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_adh _) (le_of_not_gt term)

theorem down1197 (term : ¬ hit1197 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1197, cost_adh, cost_f] at term
  exact weak_of (weigh_f _) (weigh_adh _) (le_of_not_gt term)

theorem down1198 (term : ¬ hit1198 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1198, cost_adh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_adh _) (le_of_not_gt term)

theorem down1199 (term : ¬ hit1199 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1199, cost_adh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_adh _) (le_of_not_gt term)

theorem down1200 (term : ¬ hit1200 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1200, cost_adh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_adh _) (le_of_not_gt term)

theorem down1201 (term : ¬ hit1201 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1201, cost_adh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_adh _) (le_of_not_gt term)

end Submission.Eleven.Rear.S24KQ
