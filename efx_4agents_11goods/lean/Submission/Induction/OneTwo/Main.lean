import Submission.Induction.OneTwo.L1
import Submission.Induction.OneTwo.L2
import Submission.Induction.OneTwo.L3
import Submission.Induction.OneTwo.L4
import Submission.Induction.OneTwo.L5
import Submission.Induction.OneTwo.L6
import Submission.Induction.OneTwo.L7
import Submission.Induction.OneTwo.L8
import Submission.Induction.OneTwo.L9
import Submission.Induction.OneTwo.L10

namespace Submission

open FinishTwo

theorem solveFinishTwo : Submission.Induction.FinishTwo :=
  by
    intro Goods finite dec items weight bundles residual _pool shared count
    obtain ⟨anchor, keeper, top, ne, arena, initial⟩ := L1 residual shared count
    have noOutgoing : ¬ Outgoing items weight anchor keeper top := by
      intro outgoing
      obtain ⟨alloc, low, other, row, live, best, edge, pinned⟩ := L4 arena outgoing
      obtain ⟨item, free, cycle | chain⟩ := L5 arena row live edge pinned
      · exact L7 arena live best row.left (Or.inl ⟨rfl, edge⟩)
          (L6 arena.nonneg arena.gen live.part row.left free cycle)
      · obtain ⟨cut, prize, menu⟩ := L8 arena.nonneg arena.gen live.part row.left free chain
        exact row.mf (L9 arena live best row.left (Or.inl rfl) menu).1
    obtain ⟨alloc, live, best, pareto, acyclic, locked⟩ := L2 ne arena initial
    apply noOutgoing
    rcases L3 ne arena live best acyclic locked with outgoing | ⟨first, second, item, row, free, cases⟩
    · exact outgoing
    rcases cases with cycle | chain | pivot
    · exact False.elim (L7 arena live best row (Or.inr ⟨rfl, pareto⟩)
        (L6 arena.nonneg arena.gen live.part row free cycle))
    · obtain ⟨cut, prize, menu⟩ := L8 arena.nonneg arena.gen live.part row free chain
      exact (L9 arena live best row (Or.inr rfl) menu).2
    · exact L10 arena live best row free pivot

end Submission
