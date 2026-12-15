import Submission.A9.Case3321s3_c_c_c_d_a
import Submission.A9.Case3321s3_c_c_c_d_b
import Submission.A9.Case3321s3_c_c_c_d_c

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321

namespace Submission.A9.Chain33.Short33.Release

theorem threeAndTwo {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p cheap dear item extra : G}
    {ZA ZC K P D target core : Finset G} (cell : Four M w X A B C d h p ZA ZC K P D target)
    (ord : Order w X B C ZC cheap dear) (ib : item ∈ X B) (included : dear ∈ target)
    (right : val w d ZC < val w d {item, dear})
    (claim : Claim M w X A B d cheap ZC (X B) core) (gain : val w B (X B) < val w B core)
    (low : extra ∈ X A \ ZA) (form : core = insert extra (insert cheap (ZA.erase p))) : HasEFX M w := by
  obtain ⟨spare, out, eq⟩ := Repack.missing cell
  obtain ⟨loc, cases⟩ := Repack.origin cell ord ib included right claim low form out eq
  rcases Repack.sorting cell out eq loc ib included right with done | ⟨bid, conflict⟩
  · exact done
  rcases cases with rfl | ⟨fromA, whole⟩
  · rcases conflict with dispute | ⟨-, pref, afford, dispute⟩
    · exact Repack.cheapDispute cell ord ib included right claim gain low form out eq bid dispute
    exact Repack.secondDispute cell ord ib included right claim gain low form out eq bid pref afford dispute
  rcases conflict with dispute | ⟨fromC, -⟩
  · exact Repack.lowerDispute cell ord ib included right claim gain low form out eq fromA whole bid dispute
  exact (Finset.disjoint_left.mp (cell.res.term.1.2 A C cell.ac) (Finset.mem_sdiff.mp fromA).1 fromC).elim

end Submission.A9.Chain33.Short33.Release
