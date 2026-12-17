import Submission.Eleven.Assembly.OnlyCycle
import Submission.Eleven.Loop.Complete

namespace Submission.Eleven

universe goods

theorem finish4321 : Case4321.{goods} := by
  apply Assembly.finish_ordered
  intro Goods _ _ items weight bundles low keeper left right top gift size shape res frame pending
  exact Loop.no_keeper_ring size shape res frame (Assembly.must_cycle size shape res frame pending)

#print axioms finish4321
end Submission.Eleven
