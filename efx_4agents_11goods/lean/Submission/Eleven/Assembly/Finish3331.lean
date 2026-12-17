import Submission.Eleven.Center.Finish
import Submission.Eleven.Assembly.Middle

namespace Submission.Eleven

universe goods

theorem finish3331 : Case3331.{goods} := by
  apply Assembly.finish_middle
  intro Goods _ _ items weight bundles low keeper left right top gift size threeA threeB threeC res frame middle
  exact Center.no_middle size threeA threeB threeC res frame middle.1

#print axioms finish3331
end Submission.Eleven
