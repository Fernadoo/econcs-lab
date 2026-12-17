import Submission.Eleven.Split.Last
import Submission.Eleven.Solo.NoSingleProxy

namespace Submission.Eleven

universe goods

theorem finish3322 : Case3322.{goods} := by
  apply Split.finish_pair
  intro Goods _ _ items weight bundles gift size state shape pair
  obtain ⟨left, right, other, top, back, one, two, proxy⟩ := pair
  exact Solo.no_single_proxy state shape size one two proxy.symm

#print axioms finish3322
end Submission.Eleven
