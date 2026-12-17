import Submission.Eleven.Thinu21al.Relations0
import Submission.Eleven.Thinu21al.Relations1
import Submission.Eleven.Thinu21al.Relations2
import Submission.Eleven.Thinu21al.Relations3
import Submission.Eleven.Thinu21al.Relations4
import Submission.Eleven.Thinu21al.Relations5
import Submission.Eleven.Thinu21al.Relations6
import Submission.Eleven.Thinu21al.Relations7
import Submission.Eleven.Thinu21al.Relations8
import Submission.Eleven.Thinu21al.Relations9
import Submission.Eleven.Thinu21al.Relations10
import Submission.Eleven.Thinu21al.Relations11
import Submission.Eleven.Thinu21al.Relations12
import Submission.Eleven.Thinu21al.Relations13
import Submission.Eleven.Thinu21al.Relations14
import Submission.Eleven.Thinu21al.Relations15
import Submission.Eleven.Thinu21al.Relations16
import Submission.Eleven.Thinu21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4913_5621 (_rows : Prices q) : hit4913 q → hit5621 q → False :=
  fun h4913 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4913 h4913) (Strict.weak (up5621 h5621))) (Strict.weak (up5621 h5621))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4912_5621 (_rows : Prices q) : hit4912 q → hit5621 q → False :=
  fun h4912 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (Strict.weak (up5621 h5621))) (Strict.weak (up5621 h5621))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4911_5621 (_rows : Prices q) : hit4911 q → hit5621 q → False :=
  fun h4911 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (Strict.weak (up5621 h5621))) (Strict.weak (up5621 h5621))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4911_5515 (_rows : Prices q) : hit4911 q → hit5515 q → False :=
  fun h4911 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (Strict.weak (up5515 h5515))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4910_5621 (_rows : Prices q) : hit4910 q → hit5621 q → False :=
  fun h4910 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up5621 h5621))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4908_5645 (_rows : Prices q) : hit4908 q → hit5645 q → False :=
  fun h4908 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up5645 h5645))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4908_5621 (_rows : Prices q) : hit4908 q → hit5621 q → False :=
  fun h4908 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up5621 h5621))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4907_5621 (_rows : Prices q) : hit4907 q → hit5621 q → False :=
  fun h4907 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (Strict.weak (up5621 h5621))) (Strict.weak (up5621 h5621))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4905_5447_5621 (_rows : Prices q) : hit4905 q → hit5447 q → hit5621 q → False :=
  fun h4905 _h5447 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4905 h4905) (Strict.weak (up5621 h5621))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4903_5621 (_rows : Prices q) : hit4903 q → hit5621 q → False :=
  fun h4903 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4903 h4903) (Strict.weak (up5621 h5621))) (Strict.weak (up5621 h5621))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4903_5503 (_rows : Prices q) : hit4903 q → hit5503 q → False :=
  fun h4903 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4903 h4903) (Strict.weak (up5503 h5503))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4902_5621 (_rows : Prices q) : hit4902 q → hit5621 q → False :=
  fun h4902 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4902 h4902) (Strict.weak (up5621 h5621))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4893_5615 (_rows : Prices q) : hit4893 q → hit5615 q → False :=
  fun h4893 h5615 => Strict.close (Strict.combine (Strict.combine (up4893 h4893) (Strict.weak (up5615 h5615))) (rowBound151 _rows)) rfl

theorem ban4893_5554_5634 (_rows : Prices q) : hit4893 q → hit5554 q → hit5634 q → False :=
  fun h4893 h5554 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (Strict.weak (up5554 h5554))) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) rfl

theorem ban4893_5496_5634 (_rows : Prices q) : hit4893 q → hit5496 q → hit5634 q → False :=
  fun h4893 h5496 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (Strict.weak (up5496 h5496))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) rfl

theorem ban4893_5382_5513_5567_5634 (_rows : Prices q) : hit4893 q → hit5382 q → hit5513 q → hit5567 q → hit5634 q → False :=
  fun h4893 h5382 h5513 h5567 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (Strict.weak (up5382 h5382))) (Strict.weak (up5513 h5513))) (Strict.weak (up5567 h5567))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban4893_5109_5144_5513_5590 (_rows : Prices q) : hit4893 q → hit5109 q → hit5144 q → hit5513 q → hit5590 q → False :=
  fun _h4893 h5109 _h5144 h5513 _h5590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5109 h5109) (Strict.weak (up5513 h5513))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban4892_5062_5513_5634 (_rows : Prices q) : hit4892 q → hit5062 q → hit5513 q → hit5634 q → False :=
  fun h4892 h5062 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4892 h4892) (Strict.weak (up5062 h5062))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4891_5039_5513_5634 (_rows : Prices q) : hit4891 q → hit5039 q → hit5513 q → hit5634 q → False :=
  fun h4891 _h5039 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4890_5513 (_rows : Prices q) : hit4890 q → hit5513 q → False :=
  fun h4890 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4890 h4890) (Strict.weak (up5513 h5513))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4889_5379_5513_5634 (_rows : Prices q) : hit4889 q → hit5379 q → hit5513 q → hit5634 q → False :=
  fun h4889 h5379 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4889 h4889) (Strict.weak (up5379 h5379))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4887_5634 (_rows : Prices q) : hit4887 q → hit5634 q → False :=
  fun h4887 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4887 h4887) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4883_5634 (_rows : Prices q) : hit4883 q → hit5634 q → False :=
  fun h4883 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4882_5567_5634 (_rows : Prices q) : hit4882 q → hit5567 q → hit5634 q → False :=
  fun h4882 h5567 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (Strict.weak (up5567 h5567))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) rfl

theorem ban4882_5566 (_rows : Prices q) : hit4882 q → hit5566 q → False :=
  fun h4882 h5566 => Strict.close (Strict.combine (up4882 h4882) (Strict.weak (up5566 h5566))) rfl

theorem ban4882_5556_5634_5641 (_rows : Prices q) : hit4882 q → hit5556 q → hit5634 q → hit5641 q → False :=
  fun h4882 h5556 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (Strict.weak (up5556 h5556))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban4882_5404_5565_5634 (_rows : Prices q) : hit4882 q → hit5404 q → hit5565 q → hit5634 q → False :=
  fun h4882 h5404 h5565 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (Strict.weak (up5404 h5404))) (Strict.weak (up5565 h5565))) (Strict.weak (up5634 h5634))) rfl

theorem ban4882_5388_5641_5645 (_rows : Prices q) : hit4882 q → hit5388 q → hit5641 q → hit5645 q → False :=
  fun h4882 h5388 h5641 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (Strict.weak (up5388 h5388))) (Strict.weak (up5641 h5641))) (Strict.weak (up5645 h5645))) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4882_5388_5634_5645 (_rows : Prices q) : hit4882 q → hit5388 q → hit5634 q → hit5645 q → False :=
  fun h4882 h5388 h5634 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (Strict.weak (up5388 h5388))) (Strict.weak (up5634 h5634))) (Strict.weak (up5645 h5645))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban4882_5388_5634_5641 (_rows : Prices q) : hit4882 q → hit5388 q → hit5634 q → hit5641 q → False :=
  fun h4882 h5388 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (Strict.weak (up5388 h5388))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4882_5379_5564_5634 (_rows : Prices q) : hit4882 q → hit5379 q → hit5564 q → hit5634 q → False :=
  fun h4882 h5379 h5564 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (Strict.weak (up5379 h5379))) (Strict.weak (up5564 h5564))) (Strict.weak (up5634 h5634))) rfl

theorem ban4882_5379_5555_5634_5641 (_rows : Prices q) : hit4882 q → hit5379 q → hit5555 q → hit5634 q → hit5641 q → False :=
  fun h4882 h5379 h5555 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (Strict.weak (up5379 h5379))) (Strict.weak (up5555 h5555))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) rfl

theorem ban4882_5363_5634 (_rows : Prices q) : hit4882 q → hit5363 q → hit5634 q → False :=
  fun _h4882 h5363 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5363 h5363) (Strict.weak (up5634 h5634))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4882_5360_5634 (_rows : Prices q) : hit4882 q → hit5360 q → hit5634 q → False :=
  fun h4882 h5360 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (Strict.weak (up5360 h5360))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound185 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4882_5320_5634_5641 (_rows : Prices q) : hit4882 q → hit5320 q → hit5634 q → hit5641 q → False :=
  fun _h4882 h5320 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5320 h5320) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban4882_5172_5555_5645 (_rows : Prices q) : hit4882 q → hit5172 q → hit5555 q → hit5645 q → False :=
  fun h4882 h5172 h5555 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (Strict.weak (up5172 h5172))) (Strict.weak (up5555 h5555))) (Strict.weak (up5645 h5645))) rfl

theorem ban4882_5107_5591 (_rows : Prices q) : hit4882 q → hit5107 q → hit5591 q → False :=
  fun h4882 h5107 h5591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (Strict.weak (up5107 h5107))) (Strict.weak (up5591 h5591))) (rowBound153 _rows)) rfl

theorem ban4882_4945_5609 (_rows : Prices q) : hit4882 q → hit4945 q → hit5609 q → False :=
  fun h4882 h4945 h5609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (Strict.weak (up4945 h4945))) (Strict.weak (up5609 h5609))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4882_4945_5050_5617 (_rows : Prices q) : hit4882 q → hit4945 q → hit5050 q → hit5617 q → False :=
  fun h4882 h4945 h5050 h5617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (Strict.weak (up4882 h4882))) (Strict.weak (up4945 h4945))) (Strict.weak (up5050 h5050))) (Strict.weak (up5617 h5617))) (Strict.weak (up5617 h5617))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4882_4944_5634_5641 (_rows : Prices q) : hit4882 q → hit4944 q → hit5634 q → hit5641 q → False :=
  fun h4882 h4944 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (Strict.weak (up4944 h4944))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4881_5641 (_rows : Prices q) : hit4881 q → hit5641 q → False :=
  fun h4881 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4881 h4881) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4880_5566 (_rows : Prices q) : hit4880 q → hit5566 q → False :=
  fun h4880 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (Strict.weak (up5566 h5566))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban4880_4915_5388_5641_5645 (_rows : Prices q) : hit4880 q → hit4915 q → hit5388 q → hit5641 q → hit5645 q → False :=
  fun h4880 h4915 h5388 h5641 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (Strict.weak (up4915 h4915))) (Strict.weak (up5388 h5388))) (Strict.weak (up5388 h5388))) (Strict.weak (up5641 h5641))) (Strict.weak (up5645 h5645))) (Strict.weak (up5645 h5645))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4879_5435_5645 (_rows : Prices q) : hit4879 q → hit5435 q → hit5645 q → False :=
  fun h4879 _h5435 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4879 h4879) (Strict.weak (up5645 h5645))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4879_5039_5634 (_rows : Prices q) : hit4879 q → hit5039 q → hit5634 q → False :=
  fun h4879 h5039 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4879 h4879) (Strict.weak (up5039 h5039))) (Strict.weak (up5634 h5634))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4879_4966_5127_5514_5566 (_rows : Prices q) : hit4879 q → hit4966 q → hit5127 q → hit5514 q → hit5566 q → False :=
  fun h4879 _h4966 _h5127 _h5514 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4879 h4879) (Strict.weak (up5566 h5566))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4877_5039_5281_5514_5566 (_rows : Prices q) : hit4877 q → hit5039 q → hit5281 q → hit5514 q → hit5566 q → False :=
  fun h4877 _h5039 _h5281 _h5514 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4877 h4877) (Strict.weak (up5566 h5566))) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem ban4875_4966_5127_5514_5566_5641 (_rows : Prices q) : hit4875 q → hit4966 q → hit5127 q → hit5514 q → hit5566 q → hit5641 q → False :=
  fun h4875 _h4966 _h5127 _h5514 h5566 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (Strict.weak (up5566 h5566))) (Strict.weak (up5566 h5566))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban4873_5566 (_rows : Prices q) : hit4873 q → hit5566 q → False :=
  fun h4873 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4873 h4873) (Strict.weak (up5566 h5566))) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban4872_5566 (_rows : Prices q) : hit4872 q → hit5566 q → False :=
  fun h4872 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (Strict.weak (up5566 h5566))) (Strict.weak (up5566 h5566))) (rowBound182 _rows)) (rowBound165 _rows)) rfl

theorem ban4871_5566 (_rows : Prices q) : hit4871 q → hit5566 q → False :=
  fun h4871 h5566 => Strict.close (Strict.combine (Strict.combine (up4871 h4871) (Strict.weak (up5566 h5566))) (rowBound166 _rows)) rfl

theorem ban4870_5590 (_rows : Prices q) : hit4870 q → hit5590 q → False :=
  fun h4870 h5590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4870 h4870) (Strict.weak (up5590 h5590))) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem ban4869_5566 (_rows : Prices q) : hit4869 q → hit5566 q → False :=
  fun h4869 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (Strict.weak (up5566 h5566))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4868_5514_5559 (_rows : Prices q) : hit4868 q → hit5514 q → hit5559 q → False :=
  fun h4868 h5514 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up5514 h5514))) (Strict.weak (up5559 h5559))) (rowBound162 _rows)) rfl

theorem ban4866_5514_5641 (_rows : Prices q) : hit4866 q → hit5514 q → hit5641 q → False :=
  fun h4866 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4865_5514_5559 (_rows : Prices q) : hit4865 q → hit5514 q → hit5559 q → False :=
  fun h4865 h5514 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (Strict.weak (up5514 h5514))) (Strict.weak (up5514 h5514))) (Strict.weak (up5559 h5559))) (rowBound186 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4865_5039_5514_5641 (_rows : Prices q) : hit4865 q → hit5039 q → hit5514 q → hit5641 q → False :=
  fun h4865 h5039 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (Strict.weak (up5039 h5039))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4864_5514 (_rows : Prices q) : hit4864 q → hit5514 q → False :=
  fun h4864 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up5514 h5514))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4863_5127_5514_5559 (_rows : Prices q) : hit4863 q → hit5127 q → hit5514 q → hit5559 q → False :=
  fun h4863 _h5127 h5514 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4863 h4863) (Strict.weak (up5514 h5514))) (Strict.weak (up5559 h5559))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4862_5514_5559 (_rows : Prices q) : hit4862 q → hit5514 q → hit5559 q → False :=
  fun h4862 h5514 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4862 h4862) (Strict.weak (up5514 h5514))) (Strict.weak (up5559 h5559))) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4858_5641 (_rows : Prices q) : hit4858 q → hit5641 q → False :=
  fun h4858 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4857_5600 (_rows : Prices q) : hit4857 q → hit5600 q → False :=
  fun h4857 h5600 => Strict.close (Strict.combine (Strict.combine (up4857 h4857) (Strict.weak (up5600 h5600))) (rowBound151 _rows)) rfl

theorem ban4857_5560 (_rows : Prices q) : hit4857 q → hit5560 q → False :=
  fun h4857 h5560 => Strict.close (Strict.combine (up4857 h4857) (Strict.weak (up5560 h5560))) rfl

theorem ban4857_5513_5559 (_rows : Prices q) : hit4857 q → hit5513 q → hit5559 q → False :=
  fun h4857 h5513 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4857 h4857) (Strict.weak (up5513 h5513))) (Strict.weak (up5559 h5559))) (rowBound162 _rows)) rfl

theorem ban4855_5063_5634 (_rows : Prices q) : hit4855 q → hit5063 q → hit5634 q → False :=
  fun h4855 h5063 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up5063 h5063))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4855_5039_5062_5144_5560_5634 (_rows : Prices q) : hit4855 q → hit5039 q → hit5062 q → hit5144 q → hit5560 q → hit5634 q → False :=
  fun h4855 _h5039 _h5062 _h5144 h5560 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up4855 h4855))) (Strict.weak (up5560 h5560))) (Strict.weak (up5560 h5560))) (Strict.weak (up5560 h5560))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem ban4854_5560_5634 (_rows : Prices q) : hit4854 q → hit5560 q → hit5634 q → False :=
  fun h4854 h5560 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up4854 h4854))) (Strict.weak (up5560 h5560))) (Strict.weak (up5560 h5560))) (Strict.weak (up5560 h5560))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem ban4853_5600 (_rows : Prices q) : hit4853 q → hit5600 q → False :=
  fun h4853 h5600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (Strict.weak (up5600 h5600))) (Strict.weak (up5600 h5600))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4853_5513 (_rows : Prices q) : hit4853 q → hit5513 q → False :=
  fun h4853 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (Strict.weak (up5513 h5513))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4852_5379_5600_5634 (_rows : Prices q) : hit4852 q → hit5379 q → hit5600 q → hit5634 q → False :=
  fun h4852 h5379 h5600 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4852 h4852) (Strict.weak (up5379 h5379))) (Strict.weak (up5600 h5600))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4851_5560 (_rows : Prices q) : hit4851 q → hit5560 q → False :=
  fun h4851 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4851 h4851) (Strict.weak (up5560 h5560))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4851_5308_5513_5634 (_rows : Prices q) : hit4851 q → hit5308 q → hit5513 q → hit5634 q → False :=
  fun h4851 h5308 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4851 h4851) (Strict.weak (up5308 h5308))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4850_5600 (_rows : Prices q) : hit4850 q → hit5600 q → False :=
  fun h4850 h5600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4850 h4850) (Strict.weak (up5600 h5600))) (Strict.weak (up5600 h5600))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4847_5634 (_rows : Prices q) : hit4847 q → hit5634 q → False :=
  fun h4847 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4846_5634 (_rows : Prices q) : hit4846 q → hit5634 q → False :=
  fun h4846 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4846_5391 (_rows : Prices q) : hit4846 q → hit5391 q → False :=
  fun h4846 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (Strict.weak (up5391 h5391))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4845_5641 (_rows : Prices q) : hit4845 q → hit5641 q → False :=
  fun h4845 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4845_4945 (_rows : Prices q) : hit4845 q → hit4945 q → False :=
  fun h4845 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (Strict.weak (up4945 h4945))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4844_5645 (_rows : Prices q) : hit4844 q → hit5645 q → False :=
  fun h4844 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (Strict.weak (up5645 h5645))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4844_5391 (_rows : Prices q) : hit4844 q → hit5391 q → False :=
  fun h4844 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (Strict.weak (up5391 h5391))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4842_5391_5641_5645 (_rows : Prices q) : hit4842 q → hit5391 q → hit5641 q → hit5645 q → False :=
  fun h4842 h5391 h5641 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up5391 h5391))) (Strict.weak (up5641 h5641))) (Strict.weak (up5645 h5645))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4842_5341_5634_5645 (_rows : Prices q) : hit4842 q → hit5341 q → hit5634 q → hit5645 q → False :=
  fun h4842 h5341 h5634 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up5341 h5341))) (Strict.weak (up5634 h5634))) (Strict.weak (up5645 h5645))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4842_5319_5634_5641 (_rows : Prices q) : hit4842 q → hit5319 q → hit5634 q → hit5641 q → False :=
  fun h4842 h5319 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up5319 h5319))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4841_5391_5641_5645 (_rows : Prices q) : hit4841 q → hit5391 q → hit5641 q → hit5645 q → False :=
  fun h4841 h5391 h5641 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5391 h5391))) (Strict.weak (up5641 h5641))) (Strict.weak (up5645 h5645))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4840_5556 (_rows : Prices q) : hit4840 q → hit5556 q → False :=
  fun h4840 h5556 => Strict.close (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5556 h5556))) (rowBound186 _rows)) rfl

theorem ban4840_5379_5555 (_rows : Prices q) : hit4840 q → hit5379 q → hit5555 q → False :=
  fun h4840 h5379 h5555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5379 h5379))) (Strict.weak (up5555 h5555))) (rowBound158 _rows)) rfl

theorem ban4839_4882_5172_5556 (_rows : Prices q) : hit4839 q → hit4882 q → hit5172 q → hit5556 q → False :=
  fun h4839 h4882 h5172 h5556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (Strict.weak (up4882 h4882))) (Strict.weak (up5172 h5172))) (Strict.weak (up5556 h5556))) (Strict.weak (up5556 h5556))) rfl

theorem ban4838_5062_5319_5556_5634 (_rows : Prices q) : hit4838 q → hit5062 q → hit5319 q → hit5556 q → hit5634 q → False :=
  fun h4838 _h5062 h5319 h5556 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (Strict.weak (up5319 h5319))) (Strict.weak (up5556 h5556))) (Strict.weak (up5634 h5634))) (rowBound169 _rows)) (rowBound153 _rows)) rfl

theorem ban4836_5556 (_rows : Prices q) : hit4836 q → hit5556 q → False :=
  fun h4836 h5556 => Strict.close (Strict.combine (Strict.combine (up4836 h4836) (Strict.weak (up5556 h5556))) (rowBound162 _rows)) rfl

theorem ban4836_5515_5559 (_rows : Prices q) : hit4836 q → hit5515 q → hit5559 q → False :=
  fun h4836 h5515 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (Strict.weak (up5515 h5515))) (Strict.weak (up5559 h5559))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban4832_5388 (_rows : Prices q) : hit4832 q → hit5388 q → False :=
  fun h4832 h5388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up5388 h5388))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4831_5563 (_rows : Prices q) : hit4831 q → hit5563 q → False :=
  fun h4831 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (Strict.weak (up5563 h5563))) (rowBound187 _rows)) (rowBound152 _rows)) rfl

theorem ban4831_5557 (_rows : Prices q) : hit4831 q → hit5557 q → False :=
  fun h4831 h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (Strict.weak (up5557 h5557))) (rowBound187 _rows)) (rowBound153 _rows)) rfl

theorem ban4831_5390 (_rows : Prices q) : hit4831 q → hit5390 q → False :=
  fun h4831 h5390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (Strict.weak (up5390 h5390))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4831_5048 (_rows : Prices q) : hit4831 q → hit5048 q → False :=
  fun h4831 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (Strict.weak (up5048 h5048))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4831_5041_5559 (_rows : Prices q) : hit4831 q → hit5041 q → hit5559 q → False :=
  fun h4831 h5041 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (Strict.weak (up5041 h5041))) (Strict.weak (up5559 h5559))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4831_4944 (_rows : Prices q) : hit4831 q → hit4944 q → False :=
  fun h4831 h4944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (Strict.weak (up4944 h4944))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4830_5613 (_rows : Prices q) : hit4830 q → hit5613 q → False :=
  fun h4830 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (Strict.weak (up5613 h5613))) (rowBound187 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4830_5563 (_rows : Prices q) : hit4830 q → hit5563 q → False :=
  fun h4830 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (Strict.weak (up5563 h5563))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban4830_5555 (_rows : Prices q) : hit4830 q → hit5555 q → False :=
  fun h4830 h5555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (Strict.weak (up5555 h5555))) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem ban4828_5388_5634 (_rows : Prices q) : hit4828 q → hit5388 q → hit5634 q → False :=
  fun h4828 h5388 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4828 h4828) (Strict.weak (up5388 h5388))) (Strict.weak (up5634 h5634))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4827_5555_5634 (_rows : Prices q) : hit4827 q → hit5555 q → hit5634 q → False :=
  fun h4827 h5555 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (Strict.weak (up5555 h5555))) (Strict.weak (up5634 h5634))) (rowBound186 _rows)) (rowBound169 _rows)) rfl

theorem ban4823_5563 (_rows : Prices q) : hit4823 q → hit5563 q → False :=
  fun h4823 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4823 h4823) (Strict.weak (up5563 h5563))) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem ban4823_5555 (_rows : Prices q) : hit4823 q → hit5555 q → False :=
  fun h4823 h5555 => Strict.close (Strict.combine (Strict.combine (up4823 h4823) (Strict.weak (up5555 h5555))) (rowBound169 _rows)) rfl

theorem ban4822_5404_5555_5634 (_rows : Prices q) : hit4822 q → hit5404 q → hit5555 q → hit5634 q → False :=
  fun h4822 h5404 h5555 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4822 h4822) (Strict.weak (up5404 h5404))) (Strict.weak (up5555 h5555))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban4821_5563 (_rows : Prices q) : hit4821 q → hit5563 q → False :=
  fun h4821 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4821 h4821) (Strict.weak (up5563 h5563))) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban4821_5557 (_rows : Prices q) : hit4821 q → hit5557 q → False :=
  fun h4821 h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4821 h4821) (Strict.weak (up5557 h5557))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban4821_5555 (_rows : Prices q) : hit4821 q → hit5555 q → False :=
  fun h4821 h5555 => Strict.close (Strict.combine (Strict.combine (up4821 h4821) (Strict.weak (up5555 h5555))) (rowBound162 _rows)) rfl

theorem ban4819_5624 (_rows : Prices q) : hit4819 q → hit5624 q → False :=
  fun h4819 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4819 h4819) (Strict.weak (up5624 h5624))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4819_5590 (_rows : Prices q) : hit4819 q → hit5590 q → False :=
  fun h4819 h5590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4819 h4819) (Strict.weak (up5590 h5590))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4819_5566 (_rows : Prices q) : hit4819 q → hit5566 q → False :=
  fun h4819 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4819 h4819) (Strict.weak (up5566 h5566))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4819_5559 (_rows : Prices q) : hit4819 q → hit5559 q → False :=
  fun h4819 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4819 h4819) (Strict.weak (up5559 h5559))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4818_5554 (_rows : Prices q) : hit4818 q → hit5554 q → False :=
  fun h4818 h5554 => Strict.close (Strict.combine (up4818 h4818) (Strict.weak (up5554 h5554))) rfl

theorem ban4818_5484_5634 (_rows : Prices q) : hit4818 q → hit5484 q → hit5634 q → False :=
  fun _h4818 h5484 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5484 h5484) (Strict.weak (up5634 h5634))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban4818_5481_5634 (_rows : Prices q) : hit4818 q → hit5481 q → hit5634 q → False :=
  fun h4818 h5481 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5481 h5481))) (Strict.weak (up5634 h5634))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4818_5480_5634 (_rows : Prices q) : hit4818 q → hit5480 q → hit5634 q → False :=
  fun h4818 h5480 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5480 h5480))) (Strict.weak (up5634 h5634))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban4818_5458_5645 (_rows : Prices q) : hit4818 q → hit5458 q → hit5645 q → False :=
  fun h4818 h5458 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5458 h5458))) (Strict.weak (up5645 h5645))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4818_5457_5645 (_rows : Prices q) : hit4818 q → hit5457 q → hit5645 q → False :=
  fun h4818 h5457 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5457 h5457))) (Strict.weak (up5645 h5645))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban4818_5447_5563_5603 (_rows : Prices q) : hit4818 q → hit5447 q → hit5563 q → hit5603 q → False :=
  fun h4818 h5447 h5563 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5447 h5447))) (Strict.weak (up5563 h5563))) (Strict.weak (up5603 h5603))) rfl

theorem ban4818_5404_5571_5603 (_rows : Prices q) : hit4818 q → hit5404 q → hit5571 q → hit5603 q → False :=
  fun h4818 h5404 h5571 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5404 h5404))) (Strict.weak (up5571 h5571))) (Strict.weak (up5603 h5603))) (rowBound153 _rows)) rfl

theorem ban4818_5404_5571_5593 (_rows : Prices q) : hit4818 q → hit5404 q → hit5571 q → hit5593 q → False :=
  fun h4818 h5404 h5571 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5404 h5404))) (Strict.weak (up5571 h5571))) (Strict.weak (up5593 h5593))) rfl

theorem ban4818_5404_5557_5621 (_rows : Prices q) : hit4818 q → hit5404 q → hit5557 q → hit5621 q → False :=
  fun h4818 h5404 h5557 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5404 h5404))) (Strict.weak (up5557 h5557))) (Strict.weak (up5621 h5621))) (rowBound156 _rows)) rfl

theorem ban4818_5379_5563_5601 (_rows : Prices q) : hit4818 q → hit5379 q → hit5563 q → hit5601 q → False :=
  fun h4818 h5379 h5563 h5601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5379 h5379))) (Strict.weak (up5563 h5563))) (Strict.weak (up5601 h5601))) (rowBound156 _rows)) rfl

theorem ban4818_5336_5404_5618 (_rows : Prices q) : hit4818 q → hit5336 q → hit5404 q → hit5618 q → False :=
  fun h4818 h5336 _h5404 h5618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5336 h5336))) (Strict.weak (up5618 h5618))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4818_5333_5404_5618 (_rows : Prices q) : hit4818 q → hit5333 q → hit5404 q → hit5618 q → False :=
  fun h4818 h5333 _h5404 h5618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5333 h5333))) (Strict.weak (up5618 h5618))) (Strict.weak (up5618 h5618))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban4818_5315_5379_5619 (_rows : Prices q) : hit4818 q → hit5315 q → hit5379 q → hit5619 q → False :=
  fun _h4818 h5315 _h5379 h5619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5315 h5315) (Strict.weak (up5619 h5619))) (rowBound177 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban4818_5314_5379_5619 (_rows : Prices q) : hit4818 q → hit5314 q → hit5379 q → hit5619 q → False :=
  fun h4818 h5314 _h5379 h5619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5314 h5314))) (Strict.weak (up5619 h5619))) (Strict.weak (up5619 h5619))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4818_5314_5379_5616 (_rows : Prices q) : hit4818 q → hit5314 q → hit5379 q → hit5616 q → False :=
  fun h4818 h5314 _h5379 h5616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5314 h5314))) (Strict.weak (up5616 h5616))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4818_5313_5379_5616 (_rows : Prices q) : hit4818 q → hit5313 q → hit5379 q → hit5616 q → False :=
  fun h4818 h5313 _h5379 h5616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5313 h5313))) (Strict.weak (up5616 h5616))) (Strict.weak (up5616 h5616))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban4818_5290_5613_5621 (_rows : Prices q) : hit4818 q → hit5290 q → hit5613 q → hit5621 q → False :=
  fun _h4818 h5290 h5613 _h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5290 h5290) (Strict.weak (up5613 h5613))) (Strict.weak (up5613 h5613))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban4818_5289_5565 (_rows : Prices q) : hit4818 q → hit5289 q → hit5565 q → False :=
  fun h4818 h5289 h5565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5289 h5289))) (Strict.weak (up5565 h5565))) (rowBound153 _rows)) rfl

theorem ban4818_5280_5619 (_rows : Prices q) : hit4818 q → hit5280 q → hit5619 q → False :=
  fun h4818 h5280 h5619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5280 h5280))) (Strict.weak (up5619 h5619))) (Strict.weak (up5619 h5619))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4818_5279_5619 (_rows : Prices q) : hit4818 q → hit5279 q → hit5619 q → False :=
  fun h4818 h5279 h5619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5279 h5279))) (Strict.weak (up5619 h5619))) (Strict.weak (up5619 h5619))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4818_5273_5379_5616_5619 (_rows : Prices q) : hit4818 q → hit5273 q → hit5379 q → hit5616 q → hit5619 q → False :=
  fun h4818 h5273 _h5379 _h5616 h5619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5273 h5273))) (Strict.weak (up5619 h5619))) (Strict.weak (up5619 h5619))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4818_5188_5379_5601 (_rows : Prices q) : hit4818 q → hit5188 q → hit5379 q → hit5601 q → False :=
  fun h4818 h5188 _h5379 h5601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5188 h5188))) (Strict.weak (up5601 h5601))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban4818_5179_5603 (_rows : Prices q) : hit4818 q → hit5179 q → hit5603 q → False :=
  fun h4818 h5179 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5179 h5179))) (Strict.weak (up5603 h5603))) (Strict.weak (up5603 h5603))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4818_5171_5603 (_rows : Prices q) : hit4818 q → hit5171 q → hit5603 q → False :=
  fun h4818 h5171 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5171 h5171))) (Strict.weak (up5603 h5603))) (Strict.weak (up5603 h5603))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4818_5169_5603 (_rows : Prices q) : hit4818 q → hit5169 q → hit5603 q → False :=
  fun h4818 h5169 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5169 h5169))) (Strict.weak (up5603 h5603))) (Strict.weak (up5603 h5603))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4818_5142_5600 (_rows : Prices q) : hit4818 q → hit5142 q → hit5600 q → False :=
  fun h4818 h5142 h5600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5142 h5142))) (Strict.weak (up5600 h5600))) (Strict.weak (up5600 h5600))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4818_5141_5379_5600 (_rows : Prices q) : hit4818 q → hit5141 q → hit5379 q → hit5600 q → False :=
  fun h4818 h5141 _h5379 h5600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5141 h5141))) (Strict.weak (up5600 h5600))) (Strict.weak (up5600 h5600))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4818_5136_5593_5600 (_rows : Prices q) : hit4818 q → hit5136 q → hit5593 q → hit5600 q → False :=
  fun _h4818 h5136 _h5593 h5600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5136 h5136) (Strict.weak (up5600 h5600))) (Strict.weak (up5600 h5600))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4818_5135_5593_5600 (_rows : Prices q) : hit4818 q → hit5135 q → hit5593 q → hit5600 q → False :=
  fun _h4818 h5135 _h5593 h5600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5135 h5135) (Strict.weak (up5600 h5600))) (Strict.weak (up5600 h5600))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban4818_5079_5645 (_rows : Prices q) : hit4818 q → hit5079 q → hit5645 q → False :=
  fun _h4818 h5079 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5079 h5079) (Strict.weak (up5645 h5645))) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban4818_4944_5379_5572 (_rows : Prices q) : hit4818 q → hit4944 q → hit5379 q → hit5572 q → False :=
  fun h4818 h4944 _h5379 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up4944 h4944))) (Strict.weak (up5572 h5572))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4818_4935_5404_5571 (_rows : Prices q) : hit4818 q → hit4935 q → hit5404 q → hit5571 q → False :=
  fun h4818 h4935 _h5404 h5571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up4935 h4935))) (Strict.weak (up5571 h5571))) (rowBound151 _rows)) rfl

theorem ban4818_4909_5447_5621 (_rows : Prices q) : hit4818 q → hit4909 q → hit5447 q → hit5621 q → False :=
  fun _h4818 h4909 _h5447 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4909 h4909) (Strict.weak (up5621 h5621))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4818_4855_5600 (_rows : Prices q) : hit4818 q → hit4855 q → hit5600 q → False :=
  fun h4818 h4855 h5600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up4855 h4855))) (Strict.weak (up5600 h5600))) (Strict.weak (up5600 h5600))) (rowBound187 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4818_4833_5435_5563 (_rows : Prices q) : hit4818 q → hit4833 q → hit5435 q → hit5563 q → False :=
  fun _h4818 h4833 h5435 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4833 h4833) (Strict.weak (up5435 h5435))) (Strict.weak (up5563 h5563))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4818_4833_5389_5563 (_rows : Prices q) : hit4818 q → hit4833 q → hit5389 q → hit5563 q → False :=
  fun _h4818 h4833 _h5389 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4833 h4833) (Strict.weak (up5563 h5563))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban4818_4832_5404_5563 (_rows : Prices q) : hit4818 q → hit4832 q → hit5404 q → hit5563 q → False :=
  fun _h4818 h4832 _h5404 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up5563 h5563))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban4804_5643 (_rows : Prices q) : hit4804 q → hit5643 q → False :=
  fun h4804 h5643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4804 h4804) (Strict.weak (up5643 h5643))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban4804_5551 (_rows : Prices q) : hit4804 q → hit5551 q → False :=
  fun h4804 h5551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4804 h4804) (Strict.weak (up5551 h5551))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban4804_4945 (_rows : Prices q) : hit4804 q → hit4945 q → False :=
  fun h4804 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4804 h4804) (Strict.weak (up4945 h4945))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4803_5643 (_rows : Prices q) : hit4803 q → hit5643 q → False :=
  fun h4803 h5643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5643 h5643))) (rowBound177 _rows)) (rowBound150 _rows)) rfl

theorem ban4803_5551 (_rows : Prices q) : hit4803 q → hit5551 q → False :=
  fun h4803 h5551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5551 h5551))) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban4803_4828 (_rows : Prices q) : hit4803 q → hit4828 q → False :=
  fun h4803 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up4828 h4828))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban4802_4945_5634 (_rows : Prices q) : hit4802 q → hit4945 q → hit5634 q → False :=
  fun h4802 h4945 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (Strict.weak (up4945 h4945))) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban4802_4828 (_rows : Prices q) : hit4802 q → hit4828 q → False :=
  fun h4802 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (Strict.weak (up4828 h4828))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban4801_4828 (_rows : Prices q) : hit4801 q → hit4828 q → False :=
  fun h4801 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4801 h4801) (Strict.weak (up4828 h4828))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban4800_4834 (_rows : Prices q) : hit4800 q → hit4834 q → False :=
  fun h4800 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4800 h4800) (Strict.weak (up4834 h4834))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4800_4828 (_rows : Prices q) : hit4800 q → hit4828 q → False :=
  fun h4800 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4800 h4800) (Strict.weak (up4828 h4828))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban4800_4818_5643 (_rows : Prices q) : hit4800 q → hit4818 q → hit5643 q → False :=
  fun h4800 h4818 h5643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4800 h4800) (Strict.weak (up4818 h4818))) (Strict.weak (up5643 h5643))) (rowBound150 _rows)) rfl

theorem ban4800_4818_5551 (_rows : Prices q) : hit4800 q → hit4818 q → hit5551 q → False :=
  fun h4800 h4818 h5551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4800 h4800) (Strict.weak (up4818 h4818))) (Strict.weak (up5551 h5551))) (rowBound157 _rows)) rfl

theorem ban4799_5551 (_rows : Prices q) : hit4799 q → hit5551 q → False :=
  fun h4799 h5551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (Strict.weak (up5551 h5551))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban4799_5391_5634 (_rows : Prices q) : hit4799 q → hit5391 q → hit5634 q → False :=
  fun h4799 h5391 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (Strict.weak (up5391 h5391))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4798_5550 (_rows : Prices q) : hit4798 q → hit5550 q → False :=
  fun h4798 h5550 => Strict.close (Strict.combine (Strict.combine (up4798 h4798) (Strict.weak (up5550 h5550))) (rowBound157 _rows)) rfl

theorem ban4798_5549 (_rows : Prices q) : hit4798 q → hit5549 q → False :=
  fun h4798 h5549 => Strict.close (Strict.combine (up4798 h4798) (Strict.weak (up5549 h5549))) rfl

theorem ban4798_5529_5641_5645 (_rows : Prices q) : hit4798 q → hit5529 q → hit5641 q → hit5645 q → False :=
  fun h4798 h5529 h5641 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (Strict.weak (up5529 h5529))) (Strict.weak (up5641 h5641))) (Strict.weak (up5645 h5645))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban4798_5494_5641 (_rows : Prices q) : hit4798 q → hit5494 q → hit5641 q → False :=
  fun h4798 h5494 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (Strict.weak (up5494 h5494))) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) rfl

theorem ban4798_5210_5612 (_rows : Prices q) : hit4798 q → hit5210 q → hit5612 q → False :=
  fun h4798 h5210 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (Strict.weak (up5210 h5210))) (Strict.weak (up5612 h5612))) (rowBound155 _rows)) rfl

theorem ban4797_5549 (_rows : Prices q) : hit4797 q → hit5549 q → False :=
  fun h4797 h5549 => Strict.close (Strict.combine (Strict.combine (up4797 h4797) (Strict.weak (up5549 h5549))) (rowBound185 _rows)) rfl

theorem ban4796_5549 (_rows : Prices q) : hit4796 q → hit5549 q → False :=
  fun h4796 h5549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up5549 h5549))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban4795_5620 (_rows : Prices q) : hit4795 q → hit5620 q → False :=
  fun h4795 h5620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4795 h4795) (Strict.weak (up5620 h5620))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban4793_5549 (_rows : Prices q) : hit4793 q → hit5549 q → False :=
  fun h4793 h5549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up5549 h5549))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban4793_5494_5641 (_rows : Prices q) : hit4793 q → hit5494 q → hit5641 q → False :=
  fun h4793 h5494 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up5494 h5494))) (Strict.weak (up5494 h5494))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4792_5549 (_rows : Prices q) : hit4792 q → hit5549 q → False :=
  fun h4792 h5549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4792 h4792) (Strict.weak (up5549 h5549))) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban4790_5641 (_rows : Prices q) : hit4790 q → hit5641 q → False :=
  fun h4790 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4790 h4790) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban4790_5541 (_rows : Prices q) : hit4790 q → hit5541 q → False :=
  fun h4790 h5541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4790 h4790) (Strict.weak (up5541 h5541))) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban4785_5641 (_rows : Prices q) : hit4785 q → hit5641 q → False :=
  fun h4785 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4785 h4785) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban4785_5549 (_rows : Prices q) : hit4785 q → hit5549 q → False :=
  fun h4785 h5549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4785 h4785) (Strict.weak (up5549 h5549))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4784_5641 (_rows : Prices q) : hit4784 q → hit5641 q → False :=
  fun h4784 h5641 => Strict.close (Strict.combine (Strict.combine (up4784 h4784) (Strict.weak (up5641 h5641))) (rowBound150 _rows)) rfl

theorem ban4784_5548 (_rows : Prices q) : hit4784 q → hit5548 q → False :=
  fun h4784 h5548 => Strict.close (Strict.combine (up4784 h4784) (Strict.weak (up5548 h5548))) rfl

theorem ban4783_5548 (_rows : Prices q) : hit4783 q → hit5548 q → False :=
  fun h4783 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4783 h4783) (Strict.weak (up5548 h5548))) (Strict.weak (up5548 h5548))) (rowBound187 _rows)) (rowBound169 _rows)) (rowBound156 _rows)) rfl

theorem ban4782_5548 (_rows : Prices q) : hit4782 q → hit5548 q → False :=
  fun h4782 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4782 h4782) (Strict.weak (up5548 h5548))) (Strict.weak (up5548 h5548))) (rowBound187 _rows)) (rowBound169 _rows)) (rowBound158 _rows)) rfl

theorem ban4780_5548 (_rows : Prices q) : hit4780 q → hit5548 q → False :=
  fun h4780 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4780 h4780) (Strict.weak (up5548 h5548))) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban4778_5548 (_rows : Prices q) : hit4778 q → hit5548 q → False :=
  fun h4778 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up5548 h5548))) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban4777_5548 (_rows : Prices q) : hit4777 q → hit5548 q → False :=
  fun h4777 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4777 h4777) (Strict.weak (up5548 h5548))) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban4776_5548 (_rows : Prices q) : hit4776 q → hit5548 q → False :=
  fun h4776 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4776 h4776) (Strict.weak (up5548 h5548))) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban4773_5639 (_rows : Prices q) : hit4773 q → hit5639 q → False :=
  fun h4773 h5639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (Strict.weak (up5639 h5639))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban4772_5639 (_rows : Prices q) : hit4772 q → hit5639 q → False :=
  fun h4772 h5639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4772 h4772) (Strict.weak (up5639 h5639))) (rowBound177 _rows)) (rowBound150 _rows)) rfl

theorem ban4772_5551 (_rows : Prices q) : hit4772 q → hit5551 q → False :=
  fun h4772 h5551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4772 h4772) (Strict.weak (up5551 h5551))) (rowBound177 _rows)) (rowBound156 _rows)) rfl

theorem ban4772_4829 (_rows : Prices q) : hit4772 q → hit4829 q → False :=
  fun h4772 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4772 h4772) (Strict.weak (up4829 h4829))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4772_4826 (_rows : Prices q) : hit4772 q → hit4826 q → False :=
  fun h4772 h4826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4772 h4772) (Strict.weak (up4826 h4826))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban4771_4829 (_rows : Prices q) : hit4771 q → hit4829 q → False :=
  fun h4771 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4771 h4771) (Strict.weak (up4829 h4829))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban4771_4826 (_rows : Prices q) : hit4771 q → hit4826 q → False :=
  fun h4771 h4826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4771 h4771) (Strict.weak (up4826 h4826))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban4770_4829 (_rows : Prices q) : hit4770 q → hit4829 q → False :=
  fun h4770 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up4829 h4829))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4770_4826 (_rows : Prices q) : hit4770 q → hit4826 q → False :=
  fun h4770 h4826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up4826 h4826))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban4769_4829 (_rows : Prices q) : hit4769 q → hit4829 q → False :=
  fun h4769 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up4829 h4829))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4769_4826 (_rows : Prices q) : hit4769 q → hit4826 q → False :=
  fun h4769 h4826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up4826 h4826))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban4769_4818_5639 (_rows : Prices q) : hit4769 q → hit4818 q → hit5639 q → False :=
  fun h4769 h4818 h5639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up4818 h4818))) (Strict.weak (up5639 h5639))) (rowBound150 _rows)) rfl

theorem ban4769_4818_5551 (_rows : Prices q) : hit4769 q → hit4818 q → hit5551 q → False :=
  fun h4769 h4818 h5551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up4818 h4818))) (Strict.weak (up5551 h5551))) (rowBound156 _rows)) rfl

theorem ban4768_5639 (_rows : Prices q) : hit4768 q → hit5639 q → False :=
  fun h4768 h5639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (Strict.weak (up5639 h5639))) (rowBound160 _rows)) (rowBound150 _rows)) rfl

theorem ban4767_5546 (_rows : Prices q) : hit4767 q → hit5546 q → False :=
  fun h4767 h5546 => Strict.close (Strict.combine (up4767 h4767) (Strict.weak (up5546 h5546))) rfl

theorem ban4764_5546 (_rows : Prices q) : hit4764 q → hit5546 q → False :=
  fun h4764 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4764 h4764) (Strict.weak (up5546 h5546))) (Strict.weak (up5546 h5546))) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4763_5546 (_rows : Prices q) : hit4763 q → hit5546 q → False :=
  fun h4763 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4763 h4763) (Strict.weak (up5546 h5546))) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban4762_5404_5546 (_rows : Prices q) : hit4762 q → hit5404 q → hit5546 q → False :=
  fun h4762 _h5404 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (Strict.weak (up5546 h5546))) (Strict.weak (up5546 h5546))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem ban4762_4818_5546 (_rows : Prices q) : hit4762 q → hit4818 q → hit5546 q → False :=
  fun h4762 _h4818 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (Strict.weak (up5546 h5546))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban4760_5546 (_rows : Prices q) : hit4760 q → hit5546 q → False :=
  fun h4760 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (Strict.weak (up5546 h5546))) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban4759_5546 (_rows : Prices q) : hit4759 q → hit5546 q → False :=
  fun h4759 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (Strict.weak (up5546 h5546))) (Strict.weak (up5546 h5546))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban4758_5546 (_rows : Prices q) : hit4758 q → hit5546 q → False :=
  fun h4758 h5546 => Strict.close (Strict.combine (Strict.combine (up4758 h4758) (Strict.weak (up5546 h5546))) (rowBound174 _rows)) rfl

theorem ban4752_5636 (_rows : Prices q) : hit4752 q → hit5636 q → False :=
  fun h4752 h5636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (Strict.weak (up5636 h5636))) (rowBound177 _rows)) (rowBound150 _rows)) rfl

theorem ban4752_5545 (_rows : Prices q) : hit4752 q → hit5545 q → False :=
  fun h4752 h5545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (Strict.weak (up5545 h5545))) (rowBound177 _rows)) (rowBound155 _rows)) rfl

theorem ban4752_5544 (_rows : Prices q) : hit4752 q → hit5544 q → False :=
  fun h4752 h5544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (Strict.weak (up5544 h5544))) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban4752_4825 (_rows : Prices q) : hit4752 q → hit4825 q → False :=
  fun h4752 h4825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (Strict.weak (up4825 h4825))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban4751_4825 (_rows : Prices q) : hit4751 q → hit4825 q → False :=
  fun h4751 h4825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (Strict.weak (up4825 h4825))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban4750_4825 (_rows : Prices q) : hit4750 q → hit4825 q → False :=
  fun h4750 h4825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (Strict.weak (up4825 h4825))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban4749_4825 (_rows : Prices q) : hit4749 q → hit4825 q → False :=
  fun h4749 h4825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4825 h4825))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban4749_4818_5636 (_rows : Prices q) : hit4749 q → hit4818 q → hit5636 q → False :=
  fun h4749 h4818 h5636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4818 h4818))) (Strict.weak (up5636 h5636))) (rowBound150 _rows)) rfl

theorem ban4749_4818_5545 (_rows : Prices q) : hit4749 q → hit4818 q → hit5545 q → False :=
  fun h4749 h4818 h5545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4818 h4818))) (Strict.weak (up5545 h5545))) (rowBound155 _rows)) rfl

theorem ban4749_4818_5544 (_rows : Prices q) : hit4749 q → hit4818 q → hit5544 q → False :=
  fun h4749 h4818 h5544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4818 h4818))) (Strict.weak (up5544 h5544))) (rowBound157 _rows)) rfl

theorem ban4747_4825_5557 (_rows : Prices q) : hit4747 q → hit4825 q → hit5557 q → False :=
  fun h4747 h4825 h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up4825 h4825))) (Strict.weak (up5557 h5557))) (rowBound153 _rows)) rfl

theorem ban4743_5545 (_rows : Prices q) : hit4743 q → hit5545 q → False :=
  fun h4743 h5545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up5545 h5545))) (Strict.weak (up5545 h5545))) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4742_5545 (_rows : Prices q) : hit4742 q → hit5545 q → False :=
  fun h4742 h5545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5545 h5545))) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban4740_4825 (_rows : Prices q) : hit4740 q → hit4825 q → False :=
  fun h4740 h4825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (Strict.weak (up4825 h4825))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4738_4825 (_rows : Prices q) : hit4738 q → hit4825 q → False :=
  fun h4738 h4825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (Strict.weak (up4825 h4825))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4737_4825_5039_5379_5557 (_rows : Prices q) : hit4737 q → hit4825 q → hit5039 q → hit5379 q → hit5557 q → False :=
  fun h4737 h4825 _h5039 _h5379 _h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up4825 h4825))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4733_4825 (_rows : Prices q) : hit4733 q → hit4825 q → False :=
  fun h4733 h4825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (Strict.weak (up4825 h4825))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban4729_5550 (_rows : Prices q) : hit4729 q → hit5550 q → False :=
  fun h4729 h5550 => Strict.close (Strict.combine (Strict.combine (up4729 h4729) (Strict.weak (up5550 h5550))) (rowBound154 _rows)) rfl

theorem ban4729_5493_5645 (_rows : Prices q) : hit4729 q → hit5493 q → hit5645 q → False :=
  fun h4729 h5493 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (Strict.weak (up5493 h5493))) (Strict.weak (up5645 h5645))) (rowBound162 _rows)) rfl

theorem ban4728_5515_5645 (_rows : Prices q) : hit4728 q → hit5515 q → hit5645 q → False :=
  fun h4728 h5515 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (Strict.weak (up5515 h5515))) (Strict.weak (up5645 h5645))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4727_5550 (_rows : Prices q) : hit4727 q → hit5550 q → False :=
  fun h4727 h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4727 h4727) (Strict.weak (up5550 h5550))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban4727_5404_5515_5645 (_rows : Prices q) : hit4727 q → hit5404 q → hit5515 q → hit5645 q → False :=
  fun h4727 h5404 h5515 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4727 h4727) (Strict.weak (up5404 h5404))) (Strict.weak (up5515 h5515))) (Strict.weak (up5645 h5645))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4726_5541 (_rows : Prices q) : hit4726 q → hit5541 q → False :=
  fun h4726 h5541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4726 h4726) (Strict.weak (up5541 h5541))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban4726_5515 (_rows : Prices q) : hit4726 q → hit5515 q → False :=
  fun h4726 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4726 h4726) (Strict.weak (up5515 h5515))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4726_5493 (_rows : Prices q) : hit4726 q → hit5493 q → False :=
  fun h4726 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4726 h4726) (Strict.weak (up5493 h5493))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban4725_5447_5550 (_rows : Prices q) : hit4725 q → hit5447 q → hit5550 q → False :=
  fun h4725 _h5447 h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5550 h5550))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4725_5447_5493_5645 (_rows : Prices q) : hit4725 q → hit5447 q → hit5493 q → hit5645 q → False :=
  fun h4725 _h5447 h5493 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5493 h5493))) (Strict.weak (up5645 h5645))) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban4724_5551 (_rows : Prices q) : hit4724 q → hit5551 q → False :=
  fun h4724 h5551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (Strict.weak (up5551 h5551))) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem ban4724_5447_5550 (_rows : Prices q) : hit4724 q → hit5447 q → hit5550 q → False :=
  fun h4724 _h5447 h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (Strict.weak (up5550 h5550))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban4724_5172_5515_5645 (_rows : Prices q) : hit4724 q → hit5172 q → hit5515 q → hit5645 q → False :=
  fun h4724 h5172 h5515 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (Strict.weak (up5172 h5172))) (Strict.weak (up5515 h5515))) (Strict.weak (up5645 h5645))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4719_5645 (_rows : Prices q) : hit4719 q → hit5645 q → False :=
  fun h4719 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4719 h4719) (Strict.weak (up5645 h5645))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4718_5547 (_rows : Prices q) : hit4718 q → hit5547 q → False :=
  fun h4718 h5547 => Strict.close (Strict.combine (Strict.combine (up4718 h4718) (Strict.weak (up5547 h5547))) (rowBound154 _rows)) rfl

theorem ban4718_5539 (_rows : Prices q) : hit4718 q → hit5539 q → False :=
  fun h4718 h5539 => Strict.close (Strict.combine (up4718 h4718) (Strict.weak (up5539 h5539))) rfl

theorem ban4718_5533_5641 (_rows : Prices q) : hit4718 q → hit5533 q → hit5641 q → False :=
  fun h4718 h5533 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (Strict.weak (up5533 h5533))) (Strict.weak (up5641 h5641))) (rowBound182 _rows)) rfl

theorem ban4718_5530_5641 (_rows : Prices q) : hit4718 q → hit5530 q → hit5641 q → False :=
  fun h4718 h5530 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (Strict.weak (up5530 h5530))) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) rfl

theorem ban4718_5493_5641 (_rows : Prices q) : hit4718 q → hit5493 q → hit5641 q → False :=
  fun h4718 h5493 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (Strict.weak (up5493 h5493))) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) rfl

theorem ban4718_5411_5641 (_rows : Prices q) : hit4718 q → hit5411 q → hit5641 q → False :=
  fun h4718 h5411 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (Strict.weak (up5411 h5411))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4718_5406_5641 (_rows : Prices q) : hit4718 q → hit5406 q → hit5641 q → False :=
  fun h4718 h5406 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (Strict.weak (up5406 h5406))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4718_5149_5206_5379_5514_5597_5641 (_rows : Prices q) : hit4718 q → hit5149 q → hit5206 q → hit5379 q → hit5514 q → hit5597 q → hit5641 q → False :=
  fun h4718 h5149 _h5206 _h5379 h5514 h5597 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (Strict.weak (up5149 h5149))) (Strict.weak (up5514 h5514))) (Strict.weak (up5597 h5597))) (Strict.weak (up5641 h5641))) (rowBound186 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban4718_5091_5206_5514_5597 (_rows : Prices q) : hit4718 q → hit5091 q → hit5206 q → hit5514 q → hit5597 q → False :=
  fun _h4718 h5091 _h5206 h5514 h5597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5091 h5091) (Strict.weak (up5514 h5514))) (Strict.weak (up5597 h5597))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4718_4966_5127_5150_5206_5514_5597_5641 (_rows : Prices q) : hit4718 q → hit4966 q → hit5127 q → hit5150 q → hit5206 q → hit5514 q → hit5597 q → hit5641 q → False :=
  fun _h4718 _h4966 _h5127 h5150 _h5206 h5514 h5597 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (Strict.weak (up5514 h5514))) (Strict.weak (up5597 h5597))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4718_4966_5127_5148_5514_5597_5641 (_rows : Prices q) : hit4718 q → hit4966 q → hit5127 q → hit5148 q → hit5514 q → hit5597 q → hit5641 q → False :=
  fun _h4718 _h4966 _h5127 h5148 _h5514 h5597 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5148 h5148) (Strict.weak (up5597 h5597))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4718_4917_5641 (_rows : Prices q) : hit4718 q → hit4917 q → hit5641 q → False :=
  fun h4718 h4917 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (Strict.weak (up4917 h4917))) (Strict.weak (up5641 h5641))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4718_4875_5386_5641 (_rows : Prices q) : hit4718 q → hit4875 q → hit5386 q → hit5641 q → False :=
  fun h4718 h4875 _h5386 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (Strict.weak (up4875 h4875))) (Strict.weak (up5641 h5641))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4712_5641 (_rows : Prices q) : hit4712 q → hit5641 q → False :=
  fun h4712 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4712_4966_5547 (_rows : Prices q) : hit4712 q → hit4966 q → hit5547 q → False :=
  fun h4712 _h4966 h5547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up5547 h5547))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban4708_5641 (_rows : Prices q) : hit4708 q → hit5641 q → False :=
  fun h4708 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4708 h4708) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4707_5494_5634 (_rows : Prices q) : hit4707 q → hit5494 q → hit5634 q → False :=
  fun h4707 h5494 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (Strict.weak (up5494 h5494))) (Strict.weak (up5494 h5494))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban4706_4942_5383_5634 (_rows : Prices q) : hit4706 q → hit4942 q → hit5383 q → hit5634 q → False :=
  fun h4706 h4942 h5383 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (Strict.weak (up4706 h4706))) (Strict.weak (up4942 h4942))) (Strict.weak (up5383 h5383))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4705_5546 (_rows : Prices q) : hit4705 q → hit5546 q → False :=
  fun h4705 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (Strict.weak (up5546 h5546))) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban4703_5546 (_rows : Prices q) : hit4703 q → hit5546 q → False :=
  fun h4703 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (Strict.weak (up5546 h5546))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban4703_5531_5634 (_rows : Prices q) : hit4703 q → hit5531 q → hit5634 q → False :=
  fun h4703 h5531 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (Strict.weak (up5531 h5531))) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban4703_5494_5634 (_rows : Prices q) : hit4703 q → hit5494 q → hit5634 q → False :=
  fun h4703 h5494 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (Strict.weak (up5494 h5494))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban4702_4942_5639 (_rows : Prices q) : hit4702 q → hit4942 q → hit5639 q → False :=
  fun h4702 h4942 h5639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (Strict.weak (up4942 h4942))) (Strict.weak (up5639 h5639))) (Strict.weak (up5639 h5639))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4701_5543 (_rows : Prices q) : hit4701 q → hit5543 q → False :=
  fun h4701 h5543 => Strict.close (Strict.combine (Strict.combine (up4701 h4701) (Strict.weak (up5543 h5543))) (rowBound154 _rows)) rfl

theorem ban4701_5538 (_rows : Prices q) : hit4701 q → hit5538 q → False :=
  fun h4701 h5538 => Strict.close (Strict.combine (up4701 h4701) (Strict.weak (up5538 h5538))) rfl

theorem ban4701_5533_5634 (_rows : Prices q) : hit4701 q → hit5533 q → hit5634 q → False :=
  fun h4701 h5533 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (Strict.weak (up5533 h5533))) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) rfl

theorem ban4701_5530_5634 (_rows : Prices q) : hit4701 q → hit5530 q → hit5634 q → False :=
  fun h4701 h5530 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (Strict.weak (up5530 h5530))) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) rfl

theorem ban4701_5493_5634 (_rows : Prices q) : hit4701 q → hit5493 q → hit5634 q → False :=
  fun h4701 h5493 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (Strict.weak (up5493 h5493))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) rfl

theorem ban4701_5322_5610_5634 (_rows : Prices q) : hit4701 q → hit5322 q → hit5610 q → hit5634 q → False :=
  fun h4701 h5322 h5610 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (Strict.weak (up5322 h5322))) (Strict.weak (up5610 h5610))) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem ban4701_5312_5513_5634 (_rows : Prices q) : hit4701 q → hit5312 q → hit5513 q → hit5634 q → False :=
  fun h4701 h5312 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (Strict.weak (up5312 h5312))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban4701_5135_5513_5634 (_rows : Prices q) : hit4701 q → hit5135 q → hit5513 q → hit5634 q → False :=
  fun _h4701 h5135 h5513 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5135 h5135) (Strict.weak (up5513 h5513))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4701_4882_5243_5319_5609_5634 (_rows : Prices q) : hit4701 q → hit4882 q → hit5243 q → hit5319 q → hit5609 q → hit5634 q → False :=
  fun _h4701 _h4882 h5243 _h5319 h5609 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5243 h5243) (Strict.weak (up5609 h5609))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4701_4837_5555 (_rows : Prices q) : hit4701 q → hit4837 q → hit5555 q → False :=
  fun h4701 h4837 h5555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (Strict.weak (up4837 h4837))) (Strict.weak (up5555 h5555))) (rowBound158 _rows)) rfl

theorem ban4701_4706_5494_5634 (_rows : Prices q) : hit4701 q → hit4706 q → hit5494 q → hit5634 q → False :=
  fun _h4701 h4706 h5494 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (Strict.weak (up5494 h5494))) (Strict.weak (up5494 h5494))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4700_5379_5493_5634 (_rows : Prices q) : hit4700 q → hit5379 q → hit5493 q → hit5634 q → False :=
  fun h4700 _h5379 h5493 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4700 h4700) (Strict.weak (up5493 h5493))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban4700_5379_5404_5533_5634 (_rows : Prices q) : hit4700 q → hit5379 q → hit5404 q → hit5533 q → hit5634 q → False :=
  fun h4700 _h5379 h5404 h5533 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4700 h4700) (Strict.weak (up5404 h5404))) (Strict.weak (up5533 h5533))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4698_5493 (_rows : Prices q) : hit4698 q → hit5493 q → False :=
  fun h4698 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up5493 h5493))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4695_5634 (_rows : Prices q) : hit4695 q → hit5634 q → False :=
  fun h4695 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4694_5404_5493_5634 (_rows : Prices q) : hit4694 q → hit5404 q → hit5493 q → hit5634 q → False :=
  fun h4694 _h5404 h5493 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up5493 h5493))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4691_5379_5543 (_rows : Prices q) : hit4691 q → hit5379 q → hit5543 q → False :=
  fun h4691 _h5379 h5543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up5543 h5543))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban4688_4818_5492_5634 (_rows : Prices q) : hit4688 q → hit4818 q → hit5492 q → hit5634 q → False :=
  fun h4688 h4818 h5492 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (Strict.weak (up4818 h4818))) (Strict.weak (up5492 h5492))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban4687_5039_5513_5634 (_rows : Prices q) : hit4687 q → hit5039 q → hit5513 q → hit5634 q → False :=
  fun h4687 _h5039 _h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4687 h4687) (Strict.weak (up5634 h5634))) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4684_5634 (_rows : Prices q) : hit4684 q → hit5634 q → False :=
  fun h4684 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4683_5621 (_rows : Prices q) : hit4683 q → hit5621 q → False :=
  fun h4683 h5621 => Strict.close (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up5621 h5621))) (rowBound150 _rows)) rfl

theorem ban4683_5550 (_rows : Prices q) : hit4683 q → hit5550 q → False :=
  fun h4683 h5550 => Strict.close (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up5550 h5550))) (rowBound153 _rows)) rfl

theorem ban4683_5536 (_rows : Prices q) : hit4683 q → hit5536 q → False :=
  fun h4683 h5536 => Strict.close (Strict.combine (up4683 h4683) (Strict.weak (up5536 h5536))) rfl

theorem ban4683_5529_5645 (_rows : Prices q) : hit4683 q → hit5529 q → hit5645 q → False :=
  fun h4683 h5529 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up5529 h5529))) (Strict.weak (up5645 h5645))) (rowBound179 _rows)) rfl

theorem ban4683_5492_5645 (_rows : Prices q) : hit4683 q → hit5492 q → hit5645 q → False :=
  fun h4683 h5492 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up5492 h5492))) (Strict.weak (up5645 h5645))) (rowBound162 _rows)) rfl

theorem ban4683_4833_5519_5613 (_rows : Prices q) : hit4683 q → hit4833 q → hit5519 q → hit5613 q → False :=
  fun h4683 h4833 h5519 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up4833 h4833))) (Strict.weak (up5519 h5519))) (Strict.weak (up5613 h5613))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban4683_4828_4966_5563 (_rows : Prices q) : hit4683 q → hit4828 q → hit4966 q → hit5563 q → False :=
  fun h4683 h4828 h4966 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up4828 h4828))) (Strict.weak (up4966 h4966))) (Strict.weak (up5563 h5563))) (Strict.weak (up5563 h5563))) (rowBound152 _rows)) rfl

theorem ban4683_4818_5519_5593 (_rows : Prices q) : hit4683 q → hit4818 q → hit5519 q → hit5593 q → False :=
  fun h4683 h4818 h5519 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up4818 h4818))) (Strict.weak (up5519 h5519))) (Strict.weak (up5593 h5593))) rfl

theorem ban4680_4818_5404_5519_5613 (_rows : Prices q) : hit4680 q → hit4818 q → hit5404 q → hit5519 q → hit5613 q → False :=
  fun h4680 h4818 h5404 h5519 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up4818 h4818))) (Strict.weak (up5404 h5404))) (Strict.weak (up5519 h5519))) (Strict.weak (up5613 h5613))) (Strict.weak (up5613 h5613))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban4678_4966_5519_5613 (_rows : Prices q) : hit4678 q → hit4966 q → hit5519 q → hit5613 q → False :=
  fun h4678 h4966 h5519 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (Strict.weak (up4966 h4966))) (Strict.weak (up5519 h5519))) (Strict.weak (up5613 h5613))) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban4676_4987_5519_5613 (_rows : Prices q) : hit4676 q → hit4987 q → hit5519 q → hit5613 q → False :=
  fun h4676 h4987 h5519 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (Strict.weak (up4987 h4987))) (Strict.weak (up5519 h5519))) (Strict.weak (up5613 h5613))) (Strict.weak (up5613 h5613))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban4676_4818_5447_5621 (_rows : Prices q) : hit4676 q → hit4818 q → hit5447 q → hit5621 q → False :=
  fun h4676 _h4818 h5447 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (Strict.weak (up5447 h5447))) (Strict.weak (up5621 h5621))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban4675_5645 (_rows : Prices q) : hit4675 q → hit5645 q → False :=
  fun h4675 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (Strict.weak (up5645 h5645))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4674_4818_5447_5621 (_rows : Prices q) : hit4674 q → hit4818 q → hit5447 q → hit5621 q → False :=
  fun h4674 h4818 _h5447 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4674 h4674) (Strict.weak (up4818 h4818))) (Strict.weak (up5621 h5621))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban4674_4818_4987_5519_5613 (_rows : Prices q) : hit4674 q → hit4818 q → hit4987 q → hit5519 q → hit5613 q → False :=
  fun h4674 _h4818 h4987 _h5519 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4674 h4674) (Strict.weak (up4987 h4987))) (Strict.weak (up5613 h5613))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban4673_5645 (_rows : Prices q) : hit4673 q → hit5645 q → False :=
  fun h4673 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up5645 h5645))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4672_5529_5634 (_rows : Prices q) : hit4672 q → hit5529 q → hit5634 q → False :=
  fun h4672 h5529 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5529 h5529))) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) rfl

theorem ban4672_5492_5634 (_rows : Prices q) : hit4672 q → hit5492 q → hit5634 q → False :=
  fun h4672 h5492 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5492 h5492))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) rfl

theorem ban4672_5385_5617_5634 (_rows : Prices q) : hit4672 q → hit5385 q → hit5617 q → hit5634 q → False :=
  fun h4672 h5385 h5617 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5385 h5385))) (Strict.weak (up5617 h5617))) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem ban4672_5242_5386_5609_5634 (_rows : Prices q) : hit4672 q → hit5242 q → hit5386 q → hit5609 q → hit5634 q → False :=
  fun h4672 h5242 h5386 h5609 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4672 h4672))) (Strict.weak (up5242 h5242))) (Strict.weak (up5242 h5242))) (Strict.weak (up5386 h5386))) (Strict.weak (up5609 h5609))) (Strict.weak (up5609 h5609))) (Strict.weak (up5609 h5609))) (Strict.weak (up5609 h5609))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound156 _rows)) rfl

theorem ban4672_4943_5513_5634 (_rows : Prices q) : hit4672 q → hit4943 q → hit5513 q → hit5634 q → False :=
  fun h4672 h4943 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4943 h4943))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4672_4942_5609_5634 (_rows : Prices q) : hit4672 q → hit4942 q → hit5609 q → hit5634 q → False :=
  fun h4672 h4942 h5609 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4942 h4942))) (Strict.weak (up5609 h5609))) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4672_4845_5386_5634 (_rows : Prices q) : hit4672 q → hit4845 q → hit5386 q → hit5634 q → False :=
  fun h4672 h4845 h5386 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4845 h4845))) (Strict.weak (up5386 h5386))) (Strict.weak (up5634 h5634))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4672_4844_5386_5634 (_rows : Prices q) : hit4672 q → hit4844 q → hit5386 q → hit5634 q → False :=
  fun h4672 h4844 h5386 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4844 h4844))) (Strict.weak (up5386 h5386))) (Strict.weak (up5634 h5634))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4672_4843_5634 (_rows : Prices q) : hit4672 q → hit4843 q → hit5634 q → False :=
  fun h4672 h4843 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4843 h4843))) (Strict.weak (up5634 h5634))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4672_4841_5607_5634 (_rows : Prices q) : hit4672 q → hit4841 q → hit5607 q → hit5634 q → False :=
  fun h4672 h4841 h5607 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4841 h4841))) (Strict.weak (up5607 h5607))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4672_4841_5595_5634 (_rows : Prices q) : hit4672 q → hit4841 q → hit5595 q → hit5634 q → False :=
  fun h4672 h4841 h5595 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4841 h4841))) (Strict.weak (up5595 h5595))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4672_4818_5519_5615 (_rows : Prices q) : hit4672 q → hit4818 q → hit5519 q → hit5615 q → False :=
  fun h4672 _h4818 _h5519 h5615 => Strict.close (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5615 h5615))) (rowBound150 _rows)) rfl

theorem ban4672_4801_4842_5391_5634 (_rows : Prices q) : hit4672 q → hit4801 q → hit4842 q → hit5391 q → hit5634 q → False :=
  fun h4672 h4801 h4842 h5391 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4801 h4801))) (Strict.weak (up4801 h4801))) (Strict.weak (up4842 h4842))) (Strict.weak (up4842 h4842))) (Strict.weak (up5391 h5391))) (Strict.weak (up5391 h5391))) (Strict.weak (up5391 h5391))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4672_4707_4841_5383_5634 (_rows : Prices q) : hit4672 q → hit4707 q → hit4841 q → hit5383 q → hit5634 q → False :=
  fun h4672 h4707 h4841 h5383 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4672 h4672))) (Strict.weak (up4707 h4707))) (Strict.weak (up4707 h4707))) (Strict.weak (up4841 h4841))) (Strict.weak (up4841 h4841))) (Strict.weak (up4841 h4841))) (Strict.weak (up5383 h5383))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound186 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4671_5615 (_rows : Prices q) : hit4671 q → hit5615 q → False :=
  fun h4671 h5615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5615 h5615))) (rowBound191 _rows)) (rowBound150 _rows)) rfl

theorem ban4671_5341_5513_5634 (_rows : Prices q) : hit4671 q → hit5341 q → hit5513 q → hit5634 q → False :=
  fun h4671 h5341 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5341 h5341))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4671_5062_5529_5634 (_rows : Prices q) : hit4671 q → hit5062 q → hit5529 q → hit5634 q → False :=
  fun h4671 _h5062 h5529 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5529 h5529))) (Strict.weak (up5529 h5529))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban4669_5513_5634 (_rows : Prices q) : hit4669 q → hit5513 q → hit5634 q → False :=
  fun h4669 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4668_5513 (_rows : Prices q) : hit4668 q → hit5513 q → False :=
  fun h4668 h5513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up5513 h5513))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4668_5492_5634 (_rows : Prices q) : hit4668 q → hit5492 q → hit5634 q → False :=
  fun h4668 h5492 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up5492 h5492))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban4664_5634 (_rows : Prices q) : hit4664 q → hit5634 q → False :=
  fun h4664 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4662_4987_5613 (_rows : Prices q) : hit4662 q → hit4987 q → hit5613 q → False :=
  fun h4662 h4987 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4987 h4987))) (Strict.weak (up5613 h5613))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban4661_5529_5634 (_rows : Prices q) : hit4661 q → hit5529 q → hit5634 q → False :=
  fun h4661 h5529 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up5529 h5529))) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban4661_5492_5634 (_rows : Prices q) : hit4661 q → hit5492 q → hit5634 q → False :=
  fun h4661 h5492 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up5492 h5492))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban4659_5634 (_rows : Prices q) : hit4659 q → hit5634 q → False :=
  fun h4659 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4659 h4659) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4658_5492_5641 (_rows : Prices q) : hit4658 q → hit5492 q → hit5641 q → False :=
  fun h4658 h5492 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4658 h4658) (Strict.weak (up5492 h5492))) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban4656_5492_5641 (_rows : Prices q) : hit4656 q → hit5492 q → hit5641 q → False :=
  fun h4656 h5492 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (Strict.weak (up5492 h5492))) (Strict.weak (up5492 h5492))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban4655_5514 (_rows : Prices q) : hit4655 q → hit5514 q → False :=
  fun h4655 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4655 h4655) (Strict.weak (up5514 h5514))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4654_5641 (_rows : Prices q) : hit4654 q → hit5641 q → False :=
  fun h4654 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4652_5641 (_rows : Prices q) : hit4652 q → hit5641 q → False :=
  fun h4652 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4652 h4652) (Strict.weak (up5641 h5641))) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4651_5492_5641 (_rows : Prices q) : hit4651 q → hit5492 q → hit5641 q → False :=
  fun h4651 h5492 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4651 h4651) (Strict.weak (up5492 h5492))) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban4649_5641 (_rows : Prices q) : hit4649 q → hit5641 q → False :=
  fun h4649 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4648_5530 (_rows : Prices q) : hit4648 q → hit5530 q → False :=
  fun h4648 h5530 => Strict.close (Strict.combine (up4648 h4648) (Strict.weak (up5530 h5530))) rfl

theorem ban4645_5598 (_rows : Prices q) : hit4645 q → hit5598 q → False :=
  fun h4645 h5598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (Strict.weak (up5598 h5598))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban4645_5530 (_rows : Prices q) : hit4645 q → hit5530 q → False :=
  fun h4645 h5530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (Strict.weak (up5530 h5530))) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem ban4643_5530 (_rows : Prices q) : hit4643 q → hit5530 q → False :=
  fun h4643 h5530 => Strict.close (Strict.combine (Strict.combine (up4643 h4643) (Strict.weak (up5530 h5530))) (rowBound186 _rows)) rfl

theorem ban4641_5530 (_rows : Prices q) : hit4641 q → hit5530 q → False :=
  fun h4641 h5530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4641 h4641) (Strict.weak (up5530 h5530))) (Strict.weak (up5530 h5530))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) rfl

theorem ban4639_4966_5530_5641 (_rows : Prices q) : hit4639 q → hit4966 q → hit5530 q → hit5641 q → False :=
  fun h4639 _h4966 h5530 _h5641 => Strict.close (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up5530 h5530))) (rowBound174 _rows)) rfl

theorem ban4637_5530 (_rows : Prices q) : hit4637 q → hit5530 q → False :=
  fun h4637 h5530 => Strict.close (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up5530 h5530))) (rowBound162 _rows)) rfl

theorem ban4634_5529 (_rows : Prices q) : hit4634 q → hit5529 q → False :=
  fun h4634 h5529 => Strict.close (Strict.combine (up4634 h4634) (Strict.weak (up5529 h5529))) rfl

theorem ban4634_5478_5634 (_rows : Prices q) : hit4634 q → hit5478 q → hit5634 q → False :=
  fun h4634 h5478 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (Strict.weak (up5478 h5478))) (Strict.weak (up5634 h5634))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban4634_5404_5530_5621 (_rows : Prices q) : hit4634 q → hit5404 q → hit5530 q → hit5621 q → False :=
  fun h4634 h5404 h5530 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (Strict.weak (up5404 h5404))) (Strict.weak (up5530 h5530))) (Strict.weak (up5621 h5621))) (rowBound156 _rows)) rfl

theorem ban4634_5379_5533_5601 (_rows : Prices q) : hit4634 q → hit5379 q → hit5533 q → hit5601 q → False :=
  fun h4634 h5379 h5533 h5601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (Strict.weak (up5379 h5379))) (Strict.weak (up5533 h5533))) (Strict.weak (up5601 h5601))) (rowBound156 _rows)) rfl

theorem ban4634_5379_5533_5600 (_rows : Prices q) : hit4634 q → hit5379 q → hit5533 q → hit5600 q → False :=
  fun h4634 h5379 h5533 h5600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (Strict.weak (up5379 h5379))) (Strict.weak (up5533 h5533))) (Strict.weak (up5600 h5600))) (rowBound157 _rows)) rfl

theorem ban4634_5286_5404_5613 (_rows : Prices q) : hit4634 q → hit5286 q → hit5404 q → hit5613 q → False :=
  fun h4634 h5286 h5404 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (Strict.weak (up5286 h5286))) (Strict.weak (up5404 h5404))) (Strict.weak (up5613 h5613))) (Strict.weak (up5613 h5613))) (rowBound152 _rows)) rfl

theorem ban4634_5276_5611 (_rows : Prices q) : hit4634 q → hit5276 q → hit5611 q → False :=
  fun h4634 h5276 h5611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (Strict.weak (up5276 h5276))) (Strict.weak (up5611 h5611))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4634_4818_5290_5404_5519_5613 (_rows : Prices q) : hit4634 q → hit4818 q → hit5290 q → hit5404 q → hit5519 q → hit5613 q → False :=
  fun _h4634 _h4818 h5290 _h5404 _h5519 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5290 h5290) (Strict.weak (up5613 h5613))) (Strict.weak (up5613 h5613))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban4634_4670_4818_5519_5615 (_rows : Prices q) : hit4634 q → hit4670 q → hit4818 q → hit5519 q → hit5615 q → False :=
  fun h4634 h4670 h4818 h5519 h5615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (Strict.weak (up4634 h4634))) (Strict.weak (up4670 h4670))) (Strict.weak (up4670 h4670))) (Strict.weak (up4818 h4818))) (Strict.weak (up5519 h5519))) (Strict.weak (up5615 h5615))) (Strict.weak (up5615 h5615))) (Strict.weak (up5615 h5615))) (Strict.weak (up5615 h5615))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4634_4669_4818_5519_5615_5621 (_rows : Prices q) : hit4634 q → hit4669 q → hit4818 q → hit5519 q → hit5615 q → hit5621 q → False :=
  fun h4634 h4669 _h4818 _h5519 h5615 _h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (Strict.weak (up4669 h4669))) (Strict.weak (up5615 h5615))) (Strict.weak (up5615 h5615))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4634_4667_4818_5519_5615 (_rows : Prices q) : hit4634 q → hit4667 q → hit4818 q → hit5519 q → hit5615 q → False :=
  fun _h4634 h4667 _h4818 _h5519 h5615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up5615 h5615))) (Strict.weak (up5615 h5615))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban4634_4665_4818_5519_5615_5621 (_rows : Prices q) : hit4634 q → hit4665 q → hit4818 q → hit5519 q → hit5615 q → hit5621 q → False :=
  fun h4634 h4665 _h4818 _h5519 h5615 _h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (Strict.weak (up4665 h4665))) (Strict.weak (up5615 h5615))) (Strict.weak (up5615 h5615))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4634_4662_4818_5062_5519_5615_5621 (_rows : Prices q) : hit4634 q → hit4662 q → hit4818 q → hit5062 q → hit5519 q → hit5615 q → hit5621 q → False :=
  fun _h4634 h4662 _h4818 _h5062 _h5519 h5615 _h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up5615 h5615))) (rowBound174 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban4634_4647_5404_5530 (_rows : Prices q) : hit4634 q → hit4647 q → hit5404 q → hit5530 q → False :=
  fun _h4634 h4647 _h5404 h5530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4647 h4647) (Strict.weak (up5530 h5530))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4633_5529 (_rows : Prices q) : hit4633 q → hit5529 q → False :=
  fun h4633 h5529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4633 h4633) (Strict.weak (up5529 h5529))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4631_5529 (_rows : Prices q) : hit4631 q → hit5529 q → False :=
  fun h4631 h5529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4631 h4631) (Strict.weak (up5529 h5529))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4629_5386 (_rows : Prices q) : hit4629 q → hit5386 q → False :=
  fun h4629 h5386 => Strict.close (Strict.combine (Strict.combine (up4629 h4629) (Strict.weak (up5386 h5386))) (rowBound154 _rows)) rfl

theorem ban4628_5529 (_rows : Prices q) : hit4628 q → hit5529 q → False :=
  fun h4628 h5529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4628 h4628) (Strict.weak (up5529 h5529))) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem ban4626_5529 (_rows : Prices q) : hit4626 q → hit5529 q → False :=
  fun h4626 h5529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4626 h4626) (Strict.weak (up5529 h5529))) (Strict.weak (up5529 h5529))) (rowBound176 _rows)) (rowBound169 _rows)) rfl

theorem ban4625_5386 (_rows : Prices q) : hit4625 q → hit5386 q → False :=
  fun h4625 h5386 => Strict.close (Strict.combine (Strict.combine (up4625 h4625) (Strict.weak (up5386 h5386))) (rowBound156 _rows)) rfl

theorem ban4624_5386 (_rows : Prices q) : hit4624 q → hit5386 q → False :=
  fun h4624 h5386 => Strict.close (Strict.combine (Strict.combine (up4624 h4624) (Strict.weak (up5386 h5386))) (rowBound157 _rows)) rfl

theorem ban4623_5386 (_rows : Prices q) : hit4623 q → hit5386 q → False :=
  fun h4623 h5386 => Strict.close (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5386 h5386))) (rowBound158 _rows)) rfl

theorem ban4623_5379_5529 (_rows : Prices q) : hit4623 q → hit5379 q → hit5529 q → False :=
  fun h4623 h5379 h5529 => Strict.close (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5379 h5379))) (Strict.weak (up5529 h5529))) rfl

theorem ban4621_4987_5533_5593 (_rows : Prices q) : hit4621 q → hit4987 q → hit5533 q → hit5593 q → False :=
  fun h4621 h4987 h5533 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up4987 h4987))) (Strict.weak (up5533 h5533))) (Strict.weak (up5593 h5593))) (rowBound182 _rows)) rfl

theorem ban4621_4818_5529 (_rows : Prices q) : hit4621 q → hit4818 q → hit5529 q → False :=
  fun h4621 _h4818 h5529 => Strict.close (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5529 h5529))) (rowBound174 _rows)) rfl

theorem ban4616_5563_5603 (_rows : Prices q) : hit4616 q → hit5563 q → hit5603 q → False :=
  fun h4616 h5563 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (Strict.weak (up5563 h5563))) (Strict.weak (up5603 h5603))) (rowBound177 _rows)) (rowBound150 _rows)) rfl

theorem ban4616_5550 (_rows : Prices q) : hit4616 q → hit5550 q → False :=
  fun h4616 h5550 => Strict.close (Strict.combine (Strict.combine (up4616 h4616) (Strict.weak (up5550 h5550))) (rowBound151 _rows)) rfl

theorem ban4616_5533_5603 (_rows : Prices q) : hit4616 q → hit5533 q → hit5603 q → False :=
  fun h4616 h5533 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (Strict.weak (up5533 h5533))) (Strict.weak (up5603 h5603))) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem ban4616_5527 (_rows : Prices q) : hit4616 q → hit5527 q → False :=
  fun h4616 h5527 => Strict.close (Strict.combine (up4616 h4616) (Strict.weak (up5527 h5527))) rfl

theorem ban4616_5519_5645 (_rows : Prices q) : hit4616 q → hit5519 q → hit5645 q → False :=
  fun h4616 h5519 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (Strict.weak (up5519 h5519))) (Strict.weak (up5645 h5645))) (rowBound182 _rows)) rfl

theorem ban4616_5518_5645 (_rows : Prices q) : hit4616 q → hit5518 q → hit5645 q → False :=
  fun h4616 h5518 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (Strict.weak (up5518 h5518))) (Strict.weak (up5645 h5645))) (rowBound179 _rows)) rfl

theorem ban4616_5518_5613 (_rows : Prices q) : hit4616 q → hit5518 q → hit5613 q → False :=
  fun h4616 h5518 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (Strict.weak (up5518 h5518))) (Strict.weak (up5613 h5613))) (rowBound177 _rows)) rfl

theorem ban4616_5459_5645 (_rows : Prices q) : hit4616 q → hit5459 q → hit5645 q → False :=
  fun h4616 h5459 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (Strict.weak (up5459 h5459))) (Strict.weak (up5645 h5645))) (Strict.weak (up5645 h5645))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4616_5453_5645 (_rows : Prices q) : hit4616 q → hit5453 q → hit5645 q → False :=
  fun h4616 h5453 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (Strict.weak (up5453 h5453))) (Strict.weak (up5645 h5645))) (Strict.weak (up5645 h5645))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4616_5449_5645 (_rows : Prices q) : hit4616 q → hit5449 q → hit5645 q → False :=
  fun h4616 h5449 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (Strict.weak (up5449 h5449))) (Strict.weak (up5645 h5645))) (Strict.weak (up5645 h5645))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4616_5448_5645 (_rows : Prices q) : hit4616 q → hit5448 q → hit5645 q → False :=
  fun h4616 h5448 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (Strict.weak (up5448 h5448))) (Strict.weak (up5645 h5645))) (Strict.weak (up5645 h5645))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4616_5307_5519 (_rows : Prices q) : hit4616 q → hit5307 q → hit5519 q → False :=
  fun h4616 h5307 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (Strict.weak (up5307 h5307))) (Strict.weak (up5519 h5519))) (rowBound156 _rows)) rfl

theorem ban4616_5213_5613 (_rows : Prices q) : hit4616 q → hit5213 q → hit5613 q → False :=
  fun h4616 h5213 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (Strict.weak (up5213 h5213))) (Strict.weak (up5613 h5613))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban4616_4966_5070_5583 (_rows : Prices q) : hit4616 q → hit4966 q → hit5070 q → hit5583 q → False :=
  fun _h4616 h4966 h5070 h5583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (Strict.weak (up5070 h5070))) (Strict.weak (up5583 h5583))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4616_4966_5064_5583 (_rows : Prices q) : hit4616 q → hit4966 q → hit5064 q → hit5583 q → False :=
  fun h4616 h4966 h5064 h5583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (Strict.weak (up4966 h4966))) (Strict.weak (up5064 h5064))) (Strict.weak (up5583 h5583))) (Strict.weak (up5583 h5583))) (Strict.weak (up5583 h5583))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4616_4839_5172_5515_5559 (_rows : Prices q) : hit4616 q → hit4839 q → hit5172 q → hit5515 q → hit5559 q → False :=
  fun _h4616 h4839 h5172 h5515 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (Strict.weak (up5172 h5172))) (Strict.weak (up5515 h5515))) (Strict.weak (up5515 h5515))) (Strict.weak (up5559 h5559))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban4616_4818_5175_5603 (_rows : Prices q) : hit4616 q → hit4818 q → hit5175 q → hit5603 q → False :=
  fun h4616 h4818 h5175 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (Strict.weak (up4818 h4818))) (Strict.weak (up5175 h5175))) (Strict.weak (up5603 h5603))) (Strict.weak (up5603 h5603))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4616_4675_4818_5519_5613 (_rows : Prices q) : hit4616 q → hit4675 q → hit4818 q → hit5519 q → hit5613 q → False :=
  fun _h4616 h4675 _h4818 _h5519 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (Strict.weak (up5613 h5613))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4615_5550 (_rows : Prices q) : hit4615 q → hit5550 q → False :=
  fun h4615 h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (Strict.weak (up5550 h5550))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4609_5527 (_rows : Prices q) : hit4609 q → hit5527 q → False :=
  fun h4609 h5527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4609 h4609) (Strict.weak (up5527 h5527))) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban4609_5447_5550 (_rows : Prices q) : hit4609 q → hit5447 q → hit5550 q → False :=
  fun h4609 _h5447 h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4609 h4609) (Strict.weak (up5550 h5550))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4608_5527 (_rows : Prices q) : hit4608 q → hit5527 q → False :=
  fun h4608 h5527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4608 h4608) (Strict.weak (up5527 h5527))) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban4607_5550 (_rows : Prices q) : hit4607 q → hit5550 q → False :=
  fun h4607 h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4607 h4607) (Strict.weak (up5550 h5550))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4605_5547 (_rows : Prices q) : hit4605 q → hit5547 q → False :=
  fun h4605 h5547 => Strict.close (Strict.combine (Strict.combine (up4605 h4605) (Strict.weak (up5547 h5547))) (rowBound151 _rows)) rfl

theorem ban4605_5525 (_rows : Prices q) : hit4605 q → hit5525 q → False :=
  fun h4605 h5525 => Strict.close (Strict.combine (up4605 h4605) (Strict.weak (up5525 h5525))) rfl

theorem ban4605_5519_5641 (_rows : Prices q) : hit4605 q → hit5519 q → hit5641 q → False :=
  fun h4605 h5519 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4605 h4605) (Strict.weak (up5519 h5519))) (Strict.weak (up5641 h5641))) (rowBound182 _rows)) rfl

theorem ban4605_5518_5641 (_rows : Prices q) : hit4605 q → hit5518 q → hit5641 q → False :=
  fun h4605 h5518 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4605 h4605) (Strict.weak (up5518 h5518))) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) rfl

theorem ban4605_5406_5641 (_rows : Prices q) : hit4605 q → hit5406 q → hit5641 q → False :=
  fun h4605 h5406 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4605 h4605) (Strict.weak (up5406 h5406))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4605_4657_5127_5386_5492_5514_5641 (_rows : Prices q) : hit4605 q → hit4657 q → hit5127 q → hit5386 q → hit5492 q → hit5514 q → hit5641 q → False :=
  fun h4605 h4657 _h5127 _h5386 h5492 _h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4605 h4605) (Strict.weak (up4657 h4657))) (Strict.weak (up5492 h5492))) (Strict.weak (up5492 h5492))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4605_4653_5492_5514_5641 (_rows : Prices q) : hit4605 q → hit4653 q → hit5492 q → hit5514 q → hit5641 q → False :=
  fun h4605 h4653 h5492 _h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4605 h4605) (Strict.weak (up4653 h4653))) (Strict.weak (up5492 h5492))) (Strict.weak (up5492 h5492))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban4605_4650_5492_5641 (_rows : Prices q) : hit4605 q → hit4650 q → hit5492 q → hit5641 q → False :=
  fun h4605 h4650 h5492 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4605 h4605) (Strict.weak (up4650 h4650))) (Strict.weak (up5492 h5492))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4602_5547 (_rows : Prices q) : hit4602 q → hit5547 q → False :=
  fun h4602 h5547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (Strict.weak (up5547 h5547))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4602_5519 (_rows : Prices q) : hit4602 q → hit5519 q → False :=
  fun h4602 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (Strict.weak (up5519 h5519))) (rowBound182 _rows)) (rowBound157 _rows)) rfl

theorem ban4602_5500 (_rows : Prices q) : hit4602 q → hit5500 q → False :=
  fun h4602 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (Strict.weak (up5500 h5500))) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban4601_5547 (_rows : Prices q) : hit4601 q → hit5547 q → False :=
  fun h4601 h5547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4601 h4601) (Strict.weak (up5547 h5547))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4601_5519 (_rows : Prices q) : hit4601 q → hit5519 q → False :=
  fun h4601 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4601 h4601) (Strict.weak (up5519 h5519))) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban4601_5518 (_rows : Prices q) : hit4601 q → hit5518 q → False :=
  fun h4601 h5518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4601 h4601) (Strict.weak (up5518 h5518))) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban4601_5379_5514_5641 (_rows : Prices q) : hit4601 q → hit5379 q → hit5514 q → hit5641 q → False :=
  fun h4601 h5379 h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4601 h4601) (Strict.weak (up5379 h5379))) (Strict.weak (up5514 h5514))) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4600_5547 (_rows : Prices q) : hit4600 q → hit5547 q → False :=
  fun h4600 h5547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4600 h4600) (Strict.weak (up5547 h5547))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4599_5641 (_rows : Prices q) : hit4599 q → hit5641 q → False :=
  fun h4599 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (Strict.weak (up5641 h5641))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4599_5547 (_rows : Prices q) : hit4599 q → hit5547 q → False :=
  fun h4599 h5547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (Strict.weak (up5547 h5547))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4598_5547 (_rows : Prices q) : hit4598 q → hit5547 q → False :=
  fun h4598 h5547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (Strict.weak (up5547 h5547))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4597_5547 (_rows : Prices q) : hit4597 q → hit5547 q → False :=
  fun h4597 h5547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (Strict.weak (up5547 h5547))) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban4596_5641 (_rows : Prices q) : hit4596 q → hit5641 q → False :=
  fun h4596 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4596_5547 (_rows : Prices q) : hit4596 q → hit5547 q → False :=
  fun h4596 h5547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (Strict.weak (up5547 h5547))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4596_4634_4818_5519 (_rows : Prices q) : hit4596 q → hit4634 q → hit4818 q → hit5519 q → False :=
  fun h4596 h4634 _h4818 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (Strict.weak (up4634 h4634))) (Strict.weak (up5519 h5519))) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban4595_5641 (_rows : Prices q) : hit4595 q → hit5641 q → False :=
  fun h4595 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4595 h4595) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4594_5543 (_rows : Prices q) : hit4594 q → hit5543 q → False :=
  fun h4594 h5543 => Strict.close (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up5543 h5543))) (rowBound151 _rows)) rfl

theorem ban4594_5529_5571 (_rows : Prices q) : hit4594 q → hit5529 q → hit5571 q → False :=
  fun h4594 h5529 h5571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up5529 h5529))) (Strict.weak (up5571 h5571))) (rowBound177 _rows)) rfl

theorem ban4594_5524 (_rows : Prices q) : hit4594 q → hit5524 q → False :=
  fun h4594 h5524 => Strict.close (Strict.combine (up4594 h4594) (Strict.weak (up5524 h5524))) rfl

theorem ban4594_5519_5634 (_rows : Prices q) : hit4594 q → hit5519 q → hit5634 q → False :=
  fun h4594 h5519 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up5519 h5519))) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) rfl

theorem ban4594_5519_5600 (_rows : Prices q) : hit4594 q → hit5519 q → hit5600 q → False :=
  fun h4594 h5519 h5600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up5519 h5519))) (Strict.weak (up5600 h5600))) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban4594_5518_5634 (_rows : Prices q) : hit4594 q → hit5518 q → hit5634 q → False :=
  fun h4594 h5518 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up5518 h5518))) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) rfl

theorem ban4594_5484_5634 (_rows : Prices q) : hit4594 q → hit5484 q → hit5634 q → False :=
  fun _h4594 h5484 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5484 h5484) (Strict.weak (up5634 h5634))) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4594_5481_5634 (_rows : Prices q) : hit4594 q → hit5481 q → hit5634 q → False :=
  fun _h4594 h5481 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5481 h5481) (Strict.weak (up5634 h5634))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban4594_5478_5634 (_rows : Prices q) : hit4594 q → hit5478 q → hit5634 q → False :=
  fun h4594 h5478 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up5478 h5478))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4594_5292_5519 (_rows : Prices q) : hit4594 q → hit5292 q → hit5519 q → False :=
  fun h4594 h5292 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up5292 h5292))) (Strict.weak (up5519 h5519))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4594_5286_5519_5613 (_rows : Prices q) : hit4594 q → hit5286 q → hit5519 q → hit5613 q → False :=
  fun h4594 h5286 h5519 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up5286 h5286))) (Strict.weak (up5519 h5519))) (Strict.weak (up5613 h5613))) (rowBound167 _rows)) rfl

theorem ban4594_5177_5513_5634 (_rows : Prices q) : hit4594 q → hit5177 q → hit5513 q → hit5634 q → False :=
  fun _h4594 h5177 h5513 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (Strict.weak (up5513 h5513))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban4594_5136_5600_5634 (_rows : Prices q) : hit4594 q → hit5136 q → hit5600 q → hit5634 q → False :=
  fun _h4594 h5136 h5600 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5136 h5136) (Strict.weak (up5600 h5600))) (Strict.weak (up5600 h5600))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) rfl

theorem ban4594_5135_5404_5600_5634 (_rows : Prices q) : hit4594 q → hit5135 q → hit5404 q → hit5600 q → hit5634 q → False :=
  fun h4594 h5135 _h5404 h5600 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up5135 h5135))) (Strict.weak (up5600 h5600))) (Strict.weak (up5600 h5600))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4594_5110_5513_5529_5634 (_rows : Prices q) : hit4594 q → hit5110 q → hit5513 q → hit5529 q → hit5634 q → False :=
  fun _h4594 h5110 h5513 h5529 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (Strict.weak (up5513 h5513))) (Strict.weak (up5513 h5513))) (Strict.weak (up5529 h5529))) (Strict.weak (up5529 h5529))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4594_5109_5386_5513_5634 (_rows : Prices q) : hit4594 q → hit5109 q → hit5386 q → hit5513 q → hit5634 q → False :=
  fun _h4594 h5109 _h5386 h5513 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5109 h5109) (Strict.weak (up5513 h5513))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban4594_5107_5600 (_rows : Prices q) : hit4594 q → hit5107 q → hit5600 q → False :=
  fun _h4594 h5107 h5600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (Strict.weak (up5600 h5600))) (rowBound174 _rows)) (rowBound153 _rows)) rfl

theorem ban4594_5107_5386_5513_5634 (_rows : Prices q) : hit4594 q → hit5107 q → hit5386 q → hit5513 q → hit5634 q → False :=
  fun _h4594 h5107 h5386 h5513 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (Strict.weak (up5386 h5386))) (Strict.weak (up5513 h5513))) (Strict.weak (up5513 h5513))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban4594_5106_5379_5600_5634 (_rows : Prices q) : hit4594 q → hit5106 q → hit5379 q → hit5600 q → hit5634 q → False :=
  fun h4594 h5106 _h5379 h5600 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up5106 h5106))) (Strict.weak (up5600 h5600))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4594_5105_5600_5634 (_rows : Prices q) : hit4594 q → hit5105 q → hit5600 q → hit5634 q → False :=
  fun _h4594 h5105 h5600 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (Strict.weak (up5600 h5600))) (Strict.weak (up5600 h5600))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban4594_5104_5513_5529_5634 (_rows : Prices q) : hit4594 q → hit5104 q → hit5513 q → hit5529 q → hit5634 q → False :=
  fun _h4594 h5104 h5513 h5529 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5104 h5104) (Strict.weak (up5513 h5513))) (Strict.weak (up5513 h5513))) (Strict.weak (up5529 h5529))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4594_5104_5386_5513_5634 (_rows : Prices q) : hit4594 q → hit5104 q → hit5386 q → hit5513 q → hit5634 q → False :=
  fun _h4594 h5104 h5386 h5513 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5104 h5104) (Strict.weak (up5386 h5386))) (Strict.weak (up5513 h5513))) (Strict.weak (up5513 h5513))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4594_5104_5379_5600_5634 (_rows : Prices q) : hit4594 q → hit5104 q → hit5379 q → hit5600 q → hit5634 q → False :=
  fun _h4594 h5104 _h5379 h5600 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5104 h5104) (Strict.weak (up5600 h5600))) (Strict.weak (up5600 h5600))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem ban4594_5103_5513_5634 (_rows : Prices q) : hit4594 q → hit5103 q → hit5513 q → hit5634 q → False :=
  fun _h4594 h5103 h5513 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (Strict.weak (up5513 h5513))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4594_5101_5386_5513_5634 (_rows : Prices q) : hit4594 q → hit5101 q → hit5386 q → hit5513 q → hit5634 q → False :=
  fun _h4594 h5101 h5386 h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (Strict.weak (up5386 h5386))) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban4594_5096_5555 (_rows : Prices q) : hit4594 q → hit5096 q → hit5555 q → False :=
  fun h4594 h5096 h5555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up5096 h5096))) (Strict.weak (up5555 h5555))) (rowBound158 _rows)) rfl

theorem ban4594_5015_5634 (_rows : Prices q) : hit4594 q → hit5015 q → hit5634 q → False :=
  fun _h4594 h5015 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5634 h5634))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4594_5009_5634 (_rows : Prices q) : hit4594 q → hit5009 q → hit5634 q → False :=
  fun h4594 h5009 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up5009 h5009))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4594_4950_5558_5634 (_rows : Prices q) : hit4594 q → hit4950 q → hit5558 q → hit5634 q → False :=
  fun _h4594 h4950 _h5558 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4594_4917_5634 (_rows : Prices q) : hit4594 q → hit4917 q → hit5634 q → False :=
  fun h4594 h4917 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up4917 h4917))) (Strict.weak (up5634 h5634))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4594_4891_5554_5634 (_rows : Prices q) : hit4594 q → hit4891 q → hit5554 q → hit5634 q → False :=
  fun h4594 h4891 h5554 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up4891 h4891))) (Strict.weak (up5554 h5554))) (Strict.weak (up5554 h5554))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban4594_4886_5554_5634 (_rows : Prices q) : hit4594 q → hit4886 q → hit5554 q → hit5634 q → False :=
  fun _h4594 h4886 h5554 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (Strict.weak (up5554 h5554))) (Strict.weak (up5554 h5554))) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) rfl

theorem ban4594_4856_5062_5144_5513_5559_5634 (_rows : Prices q) : hit4594 q → hit4856 q → hit5062 q → hit5144 q → hit5513 q → hit5559 q → hit5634 q → False :=
  fun _h4594 h4856 _h5062 _h5144 h5513 _h5559 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4856 h4856) (Strict.weak (up5513 h5513))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4594_4849_5379_5600_5634 (_rows : Prices q) : hit4594 q → hit4849 q → hit5379 q → hit5600 q → hit5634 q → False :=
  fun _h4594 h4849 _h5379 h5600 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (Strict.weak (up5600 h5600))) (Strict.weak (up5600 h5600))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem ban4594_4849_5039_5144_5513_5559_5634 (_rows : Prices q) : hit4594 q → hit4849 q → hit5039 q → hit5144 q → hit5513 q → hit5559 q → hit5634 q → False :=
  fun h4594 h4849 h5039 _h5144 h5513 h5559 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up4849 h4849))) (Strict.weak (up5039 h5039))) (Strict.weak (up5513 h5513))) (Strict.weak (up5513 h5513))) (Strict.weak (up5559 h5559))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4594_4848_5379_5600_5634 (_rows : Prices q) : hit4594 q → hit4848 q → hit5379 q → hit5600 q → hit5634 q → False :=
  fun _h4594 h4848 _h5379 _h5600 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (Strict.weak (up5634 h5634))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4594_4848_5144_5513_5559_5634 (_rows : Prices q) : hit4594 q → hit4848 q → hit5144 q → hit5513 q → hit5559 q → hit5634 q → False :=
  fun _h4594 h4848 _h5144 _h5513 _h5559 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (Strict.weak (up5634 h5634))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4594_4824_5555 (_rows : Prices q) : hit4594 q → hit4824 q → hit5555 q → False :=
  fun h4594 h4824 h5555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up4824 h4824))) (Strict.weak (up5555 h5555))) (rowBound151 _rows)) rfl

theorem ban4594_4818_5111_5513_5529_5634 (_rows : Prices q) : hit4594 q → hit4818 q → hit5111 q → hit5513 q → hit5529 q → hit5634 q → False :=
  fun _h4594 h4818 h5111 h5513 h5529 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5111 h5111))) (Strict.weak (up5513 h5513))) (Strict.weak (up5513 h5513))) (Strict.weak (up5529 h5529))) (Strict.weak (up5529 h5529))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4594_4818_5109_5513_5529_5634 (_rows : Prices q) : hit4594 q → hit4818 q → hit5109 q → hit5513 q → hit5529 q → hit5634 q → False :=
  fun h4594 h4818 h5109 h5513 h5529 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up4594 h4594))) (Strict.weak (up4818 h4818))) (Strict.weak (up5109 h5109))) (Strict.weak (up5513 h5513))) (Strict.weak (up5513 h5513))) (Strict.weak (up5529 h5529))) (Strict.weak (up5529 h5529))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4594_4818_5107_5513_5529_5634 (_rows : Prices q) : hit4594 q → hit4818 q → hit5107 q → hit5513 q → hit5529 q → hit5634 q → False :=
  fun h4594 h4818 h5107 h5513 h5529 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up4594 h4594))) (Strict.weak (up4818 h4818))) (Strict.weak (up5107 h5107))) (Strict.weak (up5513 h5513))) (Strict.weak (up5513 h5513))) (Strict.weak (up5529 h5529))) (Strict.weak (up5529 h5529))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4594_4692_5533_5634 (_rows : Prices q) : hit4594 q → hit4692 q → hit5533 q → hit5634 q → False :=
  fun h4594 h4692 h5533 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up4692 h4692))) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem ban4594_4662_5513_5634 (_rows : Prices q) : hit4594 q → hit4662 q → hit5513 q → hit5634 q → False :=
  fun _h4594 h4662 _h5513 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up5634 h5634))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4594_4642_5404_5530_5634 (_rows : Prices q) : hit4594 q → hit4642 q → hit5404 q → hit5530 q → hit5634 q → False :=
  fun h4594 h4642 _h5404 h5530 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up4642 h4642))) (Strict.weak (up5530 h5530))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4593_5543 (_rows : Prices q) : hit4593 q → hit5543 q → False :=
  fun h4593 h5543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4593 h4593) (Strict.weak (up5543 h5543))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4585_5543 (_rows : Prices q) : hit4585 q → hit5543 q → False :=
  fun h4585 h5543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (Strict.weak (up5543 h5543))) (Strict.weak (up5543 h5543))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5579_5645 (_rows : Prices q) : hit4583 q → hit5579 q → hit5645 q → False :=
  fun h4583 h5579 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5579 h5579))) (Strict.weak (up5645 h5645))) (rowBound187 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_5546_5641 (_rows : Prices q) : hit4583 q → hit5546 q → hit5641 q → False :=
  fun h4583 h5546 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5546 h5546))) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5533_5559 (_rows : Prices q) : hit4583 q → hit5533 q → hit5559 q → False :=
  fun h4583 h5533 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5533 h5533))) (Strict.weak (up5559 h5559))) (rowBound177 _rows)) rfl

theorem ban4583_5529_5575_5634 (_rows : Prices q) : hit4583 q → hit5529 q → hit5575 q → hit5634 q → False :=
  fun h4583 h5529 h5575 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5529 h5529))) (Strict.weak (up5575 h5575))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound177 _rows)) rfl

theorem ban4583_5529_5570 (_rows : Prices q) : hit4583 q → hit5529 q → hit5570 q → False :=
  fun h4583 h5529 h5570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5529 h5529))) (Strict.weak (up5570 h5570))) (rowBound177 _rows)) rfl

theorem ban4583_5526_5634 (_rows : Prices q) : hit4583 q → hit5526 q → hit5634 q → False :=
  fun h4583 h5526 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5526 h5526))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) rfl

theorem ban4583_5523 (_rows : Prices q) : hit4583 q → hit5523 q → False :=
  fun h4583 h5523 => Strict.close (Strict.combine (up4583 h4583) (Strict.weak (up5523 h5523))) rfl

theorem ban4583_5519_5641_5645 (_rows : Prices q) : hit4583 q → hit5519 q → hit5641 q → hit5645 q → False :=
  fun h4583 h5519 h5641 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5519 h5519))) (Strict.weak (up5641 h5641))) (Strict.weak (up5645 h5645))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound156 _rows)) rfl

theorem ban4583_5518_5624 (_rows : Prices q) : hit4583 q → hit5518 q → hit5624 q → False :=
  fun h4583 h5518 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5518 h5518))) (Strict.weak (up5624 h5624))) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban4583_5476_5634 (_rows : Prices q) : hit4583 q → hit5476 q → hit5634 q → False :=
  fun h4583 h5476 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5476 h5476))) (Strict.weak (up5634 h5634))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5452_5645 (_rows : Prices q) : hit4583 q → hit5452 q → hit5645 q → False :=
  fun h4583 h5452 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5452 h5452))) (Strict.weak (up5645 h5645))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5447_5476_5645 (_rows : Prices q) : hit4583 q → hit5447 q → hit5476 q → hit5645 q → False :=
  fun h4583 h5447 h5476 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5447 h5447))) (Strict.weak (up5476 h5476))) (Strict.weak (up5645 h5645))) (Strict.weak (up5645 h5645))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5419_5641 (_rows : Prices q) : hit4583 q → hit5419 q → hit5641 q → False :=
  fun h4583 h5419 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5419 h5419))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_5418_5641 (_rows : Prices q) : hit4583 q → hit5418 q → hit5641 q → False :=
  fun h4583 h5418 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5418 h5418))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound186 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_5404_5522_5634 (_rows : Prices q) : hit4583 q → hit5404 q → hit5522 q → hit5634 q → False :=
  fun h4583 h5404 h5522 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5404 h5404))) (Strict.weak (up5522 h5522))) (Strict.weak (up5634 h5634))) rfl

theorem ban4583_5404_5457_5645 (_rows : Prices q) : hit4583 q → hit5404 q → hit5457 q → hit5645 q → False :=
  fun h4583 _h5404 h5457 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5457 h5457))) (Strict.weak (up5645 h5645))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_5404_5456_5645 (_rows : Prices q) : hit4583 q → hit5404 q → hit5456 q → hit5645 q → False :=
  fun h4583 h5404 h5456 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5404 h5404))) (Strict.weak (up5456 h5456))) (Strict.weak (up5645 h5645))) (Strict.weak (up5645 h5645))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5391_5580 (_rows : Prices q) : hit4583 q → hit5391 q → hit5580 q → False :=
  fun h4583 h5391 h5580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5391 h5391))) (Strict.weak (up5580 h5580))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_5391_5572 (_rows : Prices q) : hit4583 q → hit5391 q → hit5572 q → False :=
  fun h4583 h5391 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5391 h5391))) (Strict.weak (up5572 h5572))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_5391_5546 (_rows : Prices q) : hit4583 q → hit5391 q → hit5546 q → False :=
  fun h4583 h5391 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5391 h5391))) (Strict.weak (up5546 h5546))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5391_5526 (_rows : Prices q) : hit4583 q → hit5391 q → hit5526 q → False :=
  fun h4583 h5391 h5526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5391 h5391))) (Strict.weak (up5526 h5526))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4583_5389_5627 (_rows : Prices q) : hit4583 q → hit5389 q → hit5627 q → False :=
  fun h4583 h5389 h5627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5389 h5389))) (Strict.weak (up5627 h5627))) (rowBound150 _rows)) rfl

theorem ban4583_5389_5575_5634 (_rows : Prices q) : hit4583 q → hit5389 q → hit5575 q → hit5634 q → False :=
  fun h4583 h5389 h5575 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4583 h4583))) (Strict.weak (up5389 h5389))) (Strict.weak (up5575 h5575))) (Strict.weak (up5634 h5634))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_5389_5550 (_rows : Prices q) : hit4583 q → hit5389 q → hit5550 q → False :=
  fun h4583 h5389 h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5389 h5389))) (Strict.weak (up5550 h5550))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4583_5389_5546 (_rows : Prices q) : hit4583 q → hit5389 q → hit5546 q → False :=
  fun h4583 h5389 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5389 h5389))) (Strict.weak (up5546 h5546))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban4583_5389_5541 (_rows : Prices q) : hit4583 q → hit5389 q → hit5541 q → False :=
  fun h4583 h5389 h5541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5389 h5389))) (Strict.weak (up5541 h5541))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4583_5389_5533_5634 (_rows : Prices q) : hit4583 q → hit5389 q → hit5533 q → hit5634 q → False :=
  fun h4583 h5389 h5533 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5389 h5389))) (Strict.weak (up5533 h5533))) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4583_5389_5529_5641_5645 (_rows : Prices q) : hit4583 q → hit5389 q → hit5529 q → hit5641 q → hit5645 q → False :=
  fun h4583 h5389 h5529 h5641 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5389 h5389))) (Strict.weak (up5529 h5529))) (Strict.weak (up5641 h5641))) (Strict.weak (up5645 h5645))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4583_5386_5634_5641_5645 (_rows : Prices q) : hit4583 q → hit5386 q → hit5634 q → hit5641 q → hit5645 q → False :=
  fun h4583 h5386 h5634 h5641 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5386 h5386))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (Strict.weak (up5645 h5645))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5384_5641_5645 (_rows : Prices q) : hit4583 q → hit5384 q → hit5641 q → hit5645 q → False :=
  fun h4583 h5384 h5641 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5384 h5384))) (Strict.weak (up5641 h5641))) (Strict.weak (up5645 h5645))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4583_5384_5634_5645 (_rows : Prices q) : hit4583 q → hit5384 q → hit5634 q → hit5645 q → False :=
  fun h4583 h5384 h5634 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5384 h5384))) (Strict.weak (up5634 h5634))) (Strict.weak (up5645 h5645))) (rowBound182 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban4583_5384_5634_5641 (_rows : Prices q) : hit4583 q → hit5384 q → hit5634 q → hit5641 q → False :=
  fun h4583 h5384 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5384 h5384))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4583_5383_5641_5645 (_rows : Prices q) : hit4583 q → hit5383 q → hit5641 q → hit5645 q → False :=
  fun h4583 h5383 h5641 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5383 h5383))) (Strict.weak (up5641 h5641))) (Strict.weak (up5645 h5645))) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4583_5383_5634_5641 (_rows : Prices q) : hit4583 q → hit5383 q → hit5634 q → hit5641 q → False :=
  fun h4583 h5383 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5383 h5383))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4583_5379_5521_5634 (_rows : Prices q) : hit4583 q → hit5379 q → hit5521 q → hit5634 q → False :=
  fun h4583 h5379 h5521 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5379 h5379))) (Strict.weak (up5521 h5521))) (Strict.weak (up5634 h5634))) rfl

theorem ban4583_5379_5487_5634 (_rows : Prices q) : hit4583 q → hit5379 q → hit5487 q → hit5634 q → False :=
  fun h4583 h5379 h5487 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5379 h5379))) (Strict.weak (up5487 h5487))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_5379_5480_5634 (_rows : Prices q) : hit4583 q → hit5379 q → hit5480 q → hit5634 q → False :=
  fun h4583 h5379 h5480 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5379 h5379))) (Strict.weak (up5480 h5480))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_5379_5464_5624 (_rows : Prices q) : hit4583 q → hit5379 q → hit5464 q → hit5624 q → False :=
  fun _h4583 h5379 h5464 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (Strict.weak (up5464 h5464))) (Strict.weak (up5624 h5624))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4583_5379_5452_5544_5624 (_rows : Prices q) : hit4583 q → hit5379 q → hit5452 q → hit5544 q → hit5624 q → False :=
  fun h4583 h5379 h5452 _h5544 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5379 h5379))) (Strict.weak (up5452 h5452))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5379_5412_5641 (_rows : Prices q) : hit4583 q → hit5379 q → hit5412 q → hit5641 q → False :=
  fun h4583 h5379 h5412 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5379 h5379))) (Strict.weak (up5412 h5412))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5372_5634 (_rows : Prices q) : hit4583 q → hit5372 q → hit5634 q → False :=
  fun h4583 h5372 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5372 h5372))) (Strict.weak (up5634 h5634))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_5365_5404_5634 (_rows : Prices q) : hit4583 q → hit5365 q → hit5404 q → hit5634 q → False :=
  fun h4583 h5365 _h5404 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5365 h5365))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_5360_5404_5634_5645 (_rows : Prices q) : hit4583 q → hit5360 q → hit5404 q → hit5634 q → hit5645 q → False :=
  fun h4583 h5360 _h5404 h5634 _h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5360 h5360))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound185 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_5345_5620 (_rows : Prices q) : hit4583 q → hit5345 q → hit5620 q → False :=
  fun h4583 h5345 h5620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5345 h5345))) (Strict.weak (up5620 h5620))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5341_5363_5634_5645 (_rows : Prices q) : hit4583 q → hit5341 q → hit5363 q → hit5634 q → hit5645 q → False :=
  fun _h4583 _h5341 h5363 h5634 _h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5363 h5363) (Strict.weak (up5634 h5634))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_5341_5358_5634_5645 (_rows : Prices q) : hit4583 q → hit5341 q → hit5358 q → hit5634 q → hit5645 q → False :=
  fun _h4583 h5341 h5358 h5634 _h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5341 h5341) (Strict.weak (up5358 h5358))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4583_5322_5634_5641 (_rows : Prices q) : hit4583 q → hit5322 q → hit5634 q → hit5641 q → False :=
  fun _h4583 h5322 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5322 h5322) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban4583_5319_5529_5634_5641 (_rows : Prices q) : hit4583 q → hit5319 q → hit5529 q → hit5634 q → hit5641 q → False :=
  fun h4583 h5319 h5529 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5319 h5319))) (Strict.weak (up5529 h5529))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5319_5492_5634_5641 (_rows : Prices q) : hit4583 q → hit5319 q → hit5492 q → hit5634 q → hit5641 q → False :=
  fun h4583 h5319 h5492 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5319 h5319))) (Strict.weak (up5492 h5492))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5319_5363_5634_5641 (_rows : Prices q) : hit4583 q → hit5319 q → hit5363 q → hit5634 q → hit5641 q → False :=
  fun h4583 h5319 h5363 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4583 h4583))) (Strict.weak (up5319 h5319))) (Strict.weak (up5363 h5363))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_5313_5641 (_rows : Prices q) : hit4583 q → hit5313 q → hit5641 q → False :=
  fun h4583 h5313 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5313 h5313))) (Strict.weak (up5641 h5641))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_5300_5634 (_rows : Prices q) : hit4583 q → hit5300 q → hit5634 q → False :=
  fun h4583 h5300 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5300 h5300))) (Strict.weak (up5634 h5634))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_5296_5634 (_rows : Prices q) : hit4583 q → hit5296 q → hit5634 q → False :=
  fun h4583 h5296 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5296 h5296))) (Strict.weak (up5634 h5634))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5294_5533_5645 (_rows : Prices q) : hit4583 q → hit5294 q → hit5533 q → hit5645 q → False :=
  fun h4583 h5294 h5533 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5294 h5294))) (Strict.weak (up5533 h5533))) (Strict.weak (up5645 h5645))) (rowBound151 _rows)) rfl

theorem ban4583_5291_5519 (_rows : Prices q) : hit4583 q → hit5291 q → hit5519 q → False :=
  fun h4583 h5291 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5291 h5291))) (Strict.weak (up5519 h5519))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4583_5254_5634 (_rows : Prices q) : hit4583 q → hit5254 q → hit5634 q → False :=
  fun h4583 h5254 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5254 h5254))) (Strict.weak (up5634 h5634))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4583_5241_5634_5641 (_rows : Prices q) : hit4583 q → hit5241 q → hit5634 q → hit5641 q → False :=
  fun h4583 h5241 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5241 h5241))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5225_5634 (_rows : Prices q) : hit4583 q → hit5225 q → hit5634 q → False :=
  fun h4583 h5225 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5225 h5225))) (Strict.weak (up5634 h5634))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4583_5188_5641 (_rows : Prices q) : hit4583 q → hit5188 q → hit5641 q → False :=
  fun h4583 h5188 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5188 h5188))) (Strict.weak (up5641 h5641))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_5172_5518_5645 (_rows : Prices q) : hit4583 q → hit5172 q → hit5518 q → hit5645 q → False :=
  fun h4583 h5172 h5518 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5172 h5172))) (Strict.weak (up5518 h5518))) (Strict.weak (up5645 h5645))) (rowBound154 _rows)) rfl

theorem ban4583_5127_5529_5641 (_rows : Prices q) : hit4583 q → hit5127 q → hit5529 q → hit5641 q → False :=
  fun h4583 h5127 h5529 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5127 h5127))) (Strict.weak (up5529 h5529))) (Strict.weak (up5641 h5641))) (rowBound151 _rows)) rfl

theorem ban4583_5126_5319_5529_5641 (_rows : Prices q) : hit4583 q → hit5126 q → hit5319 q → hit5529 q → hit5641 q → False :=
  fun h4583 h5126 _h5319 h5529 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4583 h4583))) (Strict.weak (up5126 h5126))) (Strict.weak (up5529 h5529))) (Strict.weak (up5529 h5529))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5125_5319_5529_5641 (_rows : Prices q) : hit4583 q → hit5125 q → hit5319 q → hit5529 q → hit5641 q → False :=
  fun h4583 h5125 _h5319 h5529 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4583 h4583))) (Strict.weak (up5125 h5125))) (Strict.weak (up5529 h5529))) (Strict.weak (up5529 h5529))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5123_5319_5529_5641 (_rows : Prices q) : hit4583 q → hit5123 q → hit5319 q → hit5529 q → hit5641 q → False :=
  fun h4583 h5123 _h5319 h5529 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4583 h4583))) (Strict.weak (up5123 h5123))) (Strict.weak (up5529 h5529))) (Strict.weak (up5529 h5529))) (Strict.weak (up5641 h5641))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5122_5319_5529_5641 (_rows : Prices q) : hit4583 q → hit5122 q → hit5319 q → hit5529 q → hit5641 q → False :=
  fun h4583 h5122 _h5319 h5529 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4583 h4583))) (Strict.weak (up5122 h5122))) (Strict.weak (up5529 h5529))) (Strict.weak (up5529 h5529))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5119_5529_5641 (_rows : Prices q) : hit4583 q → hit5119 q → hit5529 q → hit5641 q → False :=
  fun h4583 h5119 h5529 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4583 h4583))) (Strict.weak (up5119 h5119))) (Strict.weak (up5529 h5529))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5103_5634 (_rows : Prices q) : hit4583 q → hit5103 q → hit5634 q → False :=
  fun h4583 h5103 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5103 h5103))) (Strict.weak (up5634 h5634))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5098_5589 (_rows : Prices q) : hit4583 q → hit5098 q → hit5589 q → False :=
  fun h4583 h5098 h5589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5098 h5098))) (Strict.weak (up5589 h5589))) (rowBound150 _rows)) rfl

theorem ban4583_5098_5529 (_rows : Prices q) : hit4583 q → hit5098 q → hit5529 q → False :=
  fun h4583 h5098 h5529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5098 h5098))) (Strict.weak (up5529 h5529))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4583_5097_5386_5645 (_rows : Prices q) : hit4583 q → hit5097 q → hit5386 q → hit5645 q → False :=
  fun h4583 h5097 h5386 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4583 h4583))) (Strict.weak (up5097 h5097))) (Strict.weak (up5386 h5386))) (Strict.weak (up5645 h5645))) (Strict.weak (up5645 h5645))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5096_5386_5645 (_rows : Prices q) : hit4583 q → hit5096 q → hit5386 q → hit5645 q → False :=
  fun h4583 h5096 h5386 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4583 h4583))) (Strict.weak (up5096 h5096))) (Strict.weak (up5386 h5386))) (Strict.weak (up5645 h5645))) (Strict.weak (up5645 h5645))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5086_5645 (_rows : Prices q) : hit4583 q → hit5086 q → hit5645 q → False :=
  fun h4583 h5086 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5086 h5086))) (Strict.weak (up5645 h5645))) (Strict.weak (up5645 h5645))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_5085_5645 (_rows : Prices q) : hit4583 q → hit5085 q → hit5645 q → False :=
  fun h4583 h5085 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5085 h5085))) (Strict.weak (up5645 h5645))) (Strict.weak (up5645 h5645))) (rowBound187 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_5084_5645 (_rows : Prices q) : hit4583 q → hit5084 q → hit5645 q → False :=
  fun h4583 h5084 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5084 h5084))) (Strict.weak (up5645 h5645))) (Strict.weak (up5645 h5645))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_5053_5645 (_rows : Prices q) : hit4583 q → hit5053 q → hit5645 q → False :=
  fun h4583 h5053 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5053 h5053))) (Strict.weak (up5645 h5645))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5053_5581 (_rows : Prices q) : hit4583 q → hit5053 q → hit5581 q → False :=
  fun h4583 h5053 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5053 h5053))) (Strict.weak (up5581 h5581))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5039_5487_5634 (_rows : Prices q) : hit4583 q → hit5039 q → hit5487 q → hit5634 q → False :=
  fun _h4583 h5039 h5487 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (Strict.weak (up5487 h5487))) (Strict.weak (up5634 h5634))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5039_5418_5641 (_rows : Prices q) : hit4583 q → hit5039 q → hit5418 q → hit5641 q → False :=
  fun _h4583 h5039 h5418 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (Strict.weak (up5418 h5418))) (Strict.weak (up5641 h5641))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_5025_5634 (_rows : Prices q) : hit4583 q → hit5025 q → hit5634 q → False :=
  fun h4583 h5025 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5025 h5025))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_5021_5379_5634 (_rows : Prices q) : hit4583 q → hit5021 q → hit5379 q → hit5634 q → False :=
  fun h4583 h5021 h5379 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5021 h5021))) (Strict.weak (up5379 h5379))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_4969_5641_5645 (_rows : Prices q) : hit4583 q → hit4969 q → hit5641 q → hit5645 q → False :=
  fun h4583 h4969 h5641 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4969 h4969))) (Strict.weak (up5641 h5641))) (Strict.weak (up5645 h5645))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4954_5039_5558_5634 (_rows : Prices q) : hit4583 q → hit4954 q → hit5039 q → hit5558 q → hit5634 q → False :=
  fun _h4583 h4954 h5039 h5558 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4954 h4954) (Strict.weak (up5039 h5039))) (Strict.weak (up5558 h5558))) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4947_5634 (_rows : Prices q) : hit4583 q → hit4947 q → hit5634 q → False :=
  fun h4583 h4947 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4947 h4947))) (Strict.weak (up5634 h5634))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4945_5572_5645 (_rows : Prices q) : hit4583 q → hit4945 q → hit5572 q → hit5645 q → False :=
  fun h4583 h4945 h5572 _h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4945 h4945))) (Strict.weak (up5572 h5572))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_4945_5540 (_rows : Prices q) : hit4583 q → hit4945 q → hit5540 q → False :=
  fun h4583 h4945 h5540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4945 h4945))) (Strict.weak (up5540 h5540))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4943_5641_5645 (_rows : Prices q) : hit4583 q → hit4943 q → hit5641 q → hit5645 q → False :=
  fun h4583 h4943 h5641 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4943 h4943))) (Strict.weak (up5641 h5641))) (Strict.weak (up5645 h5645))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4943_5634_5645 (_rows : Prices q) : hit4583 q → hit4943 q → hit5634 q → hit5645 q → False :=
  fun h4583 h4943 h5634 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4943 h4943))) (Strict.weak (up5634 h5634))) (Strict.weak (up5645 h5645))) (rowBound182 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4942_5634_5645 (_rows : Prices q) : hit4583 q → hit4942 q → hit5634 q → hit5645 q → False :=
  fun h4583 h4942 h5634 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4942 h4942))) (Strict.weak (up5634 h5634))) (Strict.weak (up5645 h5645))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4928_5404_5624_5634 (_rows : Prices q) : hit4583 q → hit4928 q → hit5404 q → hit5624 q → hit5634 q → False :=
  fun _h4583 h4928 _h5404 _h5624 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4928_5391_5624 (_rows : Prices q) : hit4583 q → hit4928 q → hit5391 q → hit5624 q → False :=
  fun _h4583 h4928 h5391 _h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5391 h5391))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4926_5379_5624 (_rows : Prices q) : hit4583 q → hit4926 q → hit5379 q → hit5624 q → False :=
  fun _h4583 h4926 h5379 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (Strict.weak (up5379 h5379))) (Strict.weak (up5624 h5624))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4925_5404_5624 (_rows : Prices q) : hit4583 q → hit4925 q → hit5404 q → hit5624 q → False :=
  fun _h4583 h4925 _h5404 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (Strict.weak (up5624 h5624))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4925_5404_5570 (_rows : Prices q) : hit4583 q → hit4925 q → hit5404 q → hit5570 q → False :=
  fun _h4583 h4925 _h5404 h5570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (Strict.weak (up5570 h5570))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban4583_4924_5379_5570 (_rows : Prices q) : hit4583 q → hit4924 q → hit5379 q → hit5570 q → False :=
  fun _h4583 h4924 _h5379 h5570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4924 h4924) (Strict.weak (up5570 h5570))) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem ban4583_4923_5379_5624 (_rows : Prices q) : hit4583 q → hit4923 q → hit5379 q → hit5624 q → False :=
  fun _h4583 h4923 h5379 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4923 h4923) (Strict.weak (up5379 h5379))) (Strict.weak (up5624 h5624))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4919_5379_5624_5641 (_rows : Prices q) : hit4583 q → hit4919 q → hit5379 q → hit5624 q → hit5641 q → False :=
  fun h4583 h4919 _h5379 h5624 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4919 h4919))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4919_5379_5624_5634 (_rows : Prices q) : hit4583 q → hit4919 q → hit5379 q → hit5624 q → hit5634 q → False :=
  fun h4583 h4919 _h5379 h5624 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4919 h4919))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4917_5624 (_rows : Prices q) : hit4583 q → hit4917 q → hit5624 q → False :=
  fun h4583 h4917 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4917 h4917))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4917_5386_5570 (_rows : Prices q) : hit4583 q → hit4917 q → hit5386 q → hit5570 q → False :=
  fun h4583 h4917 _h5386 h5570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4917 h4917))) (Strict.weak (up5570 h5570))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4915_5519_5645 (_rows : Prices q) : hit4583 q → hit4915 q → hit5519 q → hit5645 q → False :=
  fun h4583 h4915 h5519 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4915 h4915))) (Strict.weak (up5519 h5519))) (Strict.weak (up5519 h5519))) (Strict.weak (up5645 h5645))) (rowBound167 _rows)) rfl

theorem ban4583_4911_5519 (_rows : Prices q) : hit4583 q → hit4911 q → hit5519 q → False :=
  fun h4583 h4911 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4911 h4911))) (Strict.weak (up5519 h5519))) (Strict.weak (up5519 h5519))) (rowBound167 _rows)) (rowBound158 _rows)) rfl

theorem ban4583_4882_5046_5634_5645 (_rows : Prices q) : hit4583 q → hit4882 q → hit5046 q → hit5634 q → hit5645 q → False :=
  fun h4583 h4882 h5046 h5634 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4882 h4882))) (Strict.weak (up5046 h5046))) (Strict.weak (up5634 h5634))) (Strict.weak (up5645 h5645))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4882_4943_5634_5641 (_rows : Prices q) : hit4583 q → hit4882 q → hit4943 q → hit5634 q → hit5641 q → False :=
  fun h4583 h4882 h4943 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4882 h4882))) (Strict.weak (up4943 h4943))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4879_5319_5386_5566_5641 (_rows : Prices q) : hit4583 q → hit4879 q → hit5319 q → hit5386 q → hit5566 q → hit5641 q → False :=
  fun _h4583 h4879 _h5319 _h5386 h5566 _h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4879 h4879) (Strict.weak (up5566 h5566))) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem ban4583_4878_4915_5388_5641_5645 (_rows : Prices q) : hit4583 q → hit4878 q → hit4915 q → hit5388 q → hit5641 q → hit5645 q → False :=
  fun _h4583 h4878 _h4915 h5388 h5641 _h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4878 h4878) (Strict.weak (up5388 h5388))) (Strict.weak (up5641 h5641))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_4877_5319_5566 (_rows : Prices q) : hit4583 q → hit4877 q → hit5319 q → hit5566 q → False :=
  fun _h4583 h4877 _h5319 h5566 => Strict.close (Strict.combine (Strict.combine (up4877 h4877) (Strict.weak (up5566 h5566))) (rowBound186 _rows)) rfl

theorem ban4583_4875_5435_5641_5645 (_rows : Prices q) : hit4583 q → hit4875 q → hit5435 q → hit5641 q → hit5645 q → False :=
  fun _h4583 h4875 h5435 h5641 _h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (Strict.weak (up5435 h5435))) (Strict.weak (up5641 h5641))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4874_5566 (_rows : Prices q) : hit4583 q → hit4874 q → hit5566 q → False :=
  fun h4583 h4874 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4874 h4874))) (Strict.weak (up5566 h5566))) (Strict.weak (up5566 h5566))) (rowBound177 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_4853_5144_5560 (_rows : Prices q) : hit4583 q → hit4853 q → hit5144 q → hit5560 q → False :=
  fun h4583 h4853 _h5144 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4853 h4853))) (Strict.weak (up5560 h5560))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_4850_5062_5144_5560_5634 (_rows : Prices q) : hit4583 q → hit4850 q → hit5062 q → hit5144 q → hit5560 q → hit5634 q → False :=
  fun _h4583 h4850 h5062 _h5144 h5560 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4850 h4850) (Strict.weak (up5062 h5062))) (Strict.weak (up5560 h5560))) (Strict.weak (up5560 h5560))) (rowBound166 _rows)) rfl

theorem ban4583_4849_5039_5144_5560_5634 (_rows : Prices q) : hit4583 q → hit4849 q → hit5039 q → hit5144 q → hit5560 q → hit5634 q → False :=
  fun _h4583 h4849 h5039 _h5144 h5560 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (Strict.weak (up5039 h5039))) (Strict.weak (up5560 h5560))) (Strict.weak (up5560 h5560))) (rowBound166 _rows)) rfl

theorem ban4583_4848_5039_5144_5560_5634 (_rows : Prices q) : hit4583 q → hit4848 q → hit5039 q → hit5144 q → hit5560 q → hit5634 q → False :=
  fun _h4583 h4848 h5039 _h5144 h5560 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (Strict.weak (up5039 h5039))) (Strict.weak (up5560 h5560))) (Strict.weak (up5560 h5560))) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban4583_4843_5391_5641_5645 (_rows : Prices q) : hit4583 q → hit4843 q → hit5391 q → hit5641 q → hit5645 q → False :=
  fun h4583 h4843 h5391 h5641 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4843 h4843))) (Strict.weak (up5391 h5391))) (Strict.weak (up5641 h5641))) (Strict.weak (up5645 h5645))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4843_5319_5634_5641 (_rows : Prices q) : hit4583 q → hit4843 q → hit5319 q → hit5634 q → hit5641 q → False :=
  fun h4583 h4843 h5319 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4843 h4843))) (Strict.weak (up5319 h5319))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4841_5391_5634_5641 (_rows : Prices q) : hit4583 q → hit4841 q → hit5391 q → hit5634 q → hit5641 q → False :=
  fun h4583 h4841 h5391 h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4841 h4841))) (Strict.weak (up5391 h5391))) (Strict.weak (up5634 h5634))) (Strict.weak (up5641 h5641))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4838_5379_5555_5634 (_rows : Prices q) : hit4583 q → hit4838 q → hit5379 q → hit5555 q → hit5634 q → False :=
  fun _h4583 h4838 h5379 h5555 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (Strict.weak (up5379 h5379))) (Strict.weak (up5555 h5555))) (Strict.weak (up5634 h5634))) (rowBound169 _rows)) (rowBound158 _rows)) rfl

theorem ban4583_4831_5383_5566 (_rows : Prices q) : hit4583 q → hit4831 q → hit5383 q → hit5566 q → False :=
  fun h4583 h4831 h5383 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4831 h4831))) (Strict.weak (up5383 h5383))) (Strict.weak (up5566 h5566))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4583_4831_4943_5559 (_rows : Prices q) : hit4583 q → hit4831 q → hit4943 q → hit5559 q → False :=
  fun h4583 h4831 h4943 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4831 h4831))) (Strict.weak (up4943 h4943))) (Strict.weak (up5559 h5559))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4828_5386_5624 (_rows : Prices q) : hit4583 q → hit4828 q → hit5386 q → hit5624 q → False :=
  fun h4583 h4828 h5386 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4583 h4583))) (Strict.weak (up4828 h4828))) (Strict.weak (up5386 h5386))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4825_4943_5624 (_rows : Prices q) : hit4583 q → hit4825 q → hit4943 q → hit5624 q → False :=
  fun h4583 h4825 h4943 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4583 h4583))) (Strict.weak (up4825 h4825))) (Strict.weak (up4943 h4943))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4825_4942_5624 (_rows : Prices q) : hit4583 q → hit4825 q → hit4942 q → hit5624 q → False :=
  fun h4583 h4825 h4942 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4583 h4583))) (Strict.weak (up4825 h4825))) (Strict.weak (up4942 h4942))) (Strict.weak (up5624 h5624))) (Strict.weak (up5624 h5624))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4818_5097_5379_5555_5634 (_rows : Prices q) : hit4583 q → hit4818 q → hit5097 q → hit5379 q → hit5555 q → hit5634 q → False :=
  fun h4583 h4818 h5097 h5379 h5555 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4818 h4818))) (Strict.weak (up5097 h5097))) (Strict.weak (up5379 h5379))) (Strict.weak (up5555 h5555))) (Strict.weak (up5555 h5555))) (Strict.weak (up5634 h5634))) (rowBound158 _rows)) rfl

theorem ban4583_4818_4881_5322_5566 (_rows : Prices q) : hit4583 q → hit4818 q → hit4881 q → hit5322 q → hit5566 q → False :=
  fun _h4583 _h4818 h4881 _h5322 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4881 h4881) (Strict.weak (up5566 h5566))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4583_4818_4870_5566 (_rows : Prices q) : hit4583 q → hit4818 q → hit4870 q → hit5566 q → False :=
  fun h4583 h4818 h4870 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4818 h4818))) (Strict.weak (up4870 h4870))) (Strict.weak (up5566 h5566))) (Strict.weak (up5566 h5566))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4793_5641_5645 (_rows : Prices q) : hit4583 q → hit4793 q → hit5641 q → hit5645 q → False :=
  fun _h4583 h4793 h5641 _h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up5641 h5641))) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_4788_5641 (_rows : Prices q) : hit4583 q → hit4788 q → hit5641 q → False :=
  fun h4583 h4788 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4788 h4788))) (Strict.weak (up5641 h5641))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_4744_5545 (_rows : Prices q) : hit4583 q → hit4744 q → hit5545 q → False :=
  fun h4583 h4744 h5545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4744 h4744))) (Strict.weak (up5545 h5545))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_4726_5447_5550 (_rows : Prices q) : hit4583 q → hit4726 q → hit5447 q → hit5550 q → False :=
  fun h4583 h4726 _h5447 h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4726 h4726))) (Strict.weak (up5550 h5550))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_4722_5447_5550_5645 (_rows : Prices q) : hit4583 q → hit4722 q → hit5447 q → hit5550 q → hit5645 q → False :=
  fun h4583 h4722 _h5447 h5550 _h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4722 h4722))) (Strict.weak (up5550 h5550))) (Strict.weak (up5550 h5550))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban4583_4709_5641 (_rows : Prices q) : hit4583 q → hit4709 q → hit5641 q → False :=
  fun h4583 h4709 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4709 h4709))) (Strict.weak (up5641 h5641))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_4704_5404_5494_5634 (_rows : Prices q) : hit4583 q → hit4704 q → hit5404 q → hit5494 q → hit5634 q → False :=
  fun h4583 h4704 _h5404 h5494 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4704 h4704))) (Strict.weak (up5494 h5494))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_4704_4841_5383_5634 (_rows : Prices q) : hit4583 q → hit4704 q → hit4841 q → hit5383 q → hit5634 q → False :=
  fun _h4583 h4704 h4841 _h5383 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up4841 h4841))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4583_4701_4923_5570 (_rows : Prices q) : hit4583 q → hit4701 q → hit4923 q → hit5570 q → False :=
  fun _h4583 h4701 h4923 h5570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (Strict.weak (up4923 h4923))) (Strict.weak (up5570 h5570))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_4701_4920_5570_5634 (_rows : Prices q) : hit4583 q → hit4701 q → hit4920 q → hit5570 q → hit5634 q → False :=
  fun _h4583 _h4701 h4920 h5570 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5570 h5570))) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_4698_5379_5533_5634 (_rows : Prices q) : hit4583 q → hit4698 q → hit5379 q → hit5533 q → hit5634 q → False :=
  fun _h4583 h4698 _h5379 h5533 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up5533 h5533))) (rowBound182 _rows)) (rowBound156 _rows)) rfl

theorem ban4583_4687_5634 (_rows : Prices q) : hit4583 q → hit4687 q → hit5634 q → False :=
  fun h4583 h4687 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4687 h4687))) (Strict.weak (up5634 h5634))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_4683_4823_5519_5613 (_rows : Prices q) : hit4583 q → hit4683 q → hit4823 q → hit5519 q → hit5613 q → False :=
  fun h4583 h4683 h4823 h5519 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4683 h4683))) (Strict.weak (up4823 h4823))) (Strict.weak (up5519 h5519))) (Strict.weak (up5613 h5613))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4679_5447_5550 (_rows : Prices q) : hit4583 q → hit4679 q → hit5447 q → hit5550 q → False :=
  fun h4583 h4679 _h5447 h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4679 h4679))) (Strict.weak (up5550 h5550))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_4679_4818_5519_5613 (_rows : Prices q) : hit4583 q → hit4679 q → hit4818 q → hit5519 q → hit5613 q → False :=
  fun h4583 h4679 _h4818 h5519 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4679 h4679))) (Strict.weak (up5519 h5519))) (Strict.weak (up5613 h5613))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_4672_4707_5386_5531_5634 (_rows : Prices q) : hit4583 q → hit4672 q → hit4707 q → hit5386 q → hit5531 q → hit5634 q → False :=
  fun h4583 h4672 h4707 _h5386 h5531 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4672 h4672))) (Strict.weak (up4707 h4707))) (Strict.weak (up5531 h5531))) (Strict.weak (up5531 h5531))) (Strict.weak (up5531 h5531))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4583_4672_4704_5386_5531_5634 (_rows : Prices q) : hit4583 q → hit4672 q → hit4704 q → hit5386 q → hit5531 q → hit5634 q → False :=
  fun h4583 _h4672 h4704 _h5386 h5531 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4704 h4704))) (Strict.weak (up5531 h5531))) (Strict.weak (up5531 h5531))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban4583_4669_4701_5319_5529_5634 (_rows : Prices q) : hit4583 q → hit4669 q → hit4701 q → hit5319 q → hit5529 q → hit5634 q → False :=
  fun h4583 h4669 _h4701 _h5319 h5529 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4669 h4669))) (Strict.weak (up5529 h5529))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_4668_4818_5519 (_rows : Prices q) : hit4583 q → hit4668 q → hit4818 q → hit5519 q → False :=
  fun h4583 h4668 _h4818 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4668 h4668))) (Strict.weak (up5519 h5519))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_4662_5634 (_rows : Prices q) : hit4583 q → hit4662 q → hit5634 q → False :=
  fun h4583 h4662 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4662 h4662))) (Strict.weak (up5634 h5634))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_4639_5404_5530_5634 (_rows : Prices q) : hit4583 q → hit4639 q → hit5404 q → hit5530 q → hit5634 q → False :=
  fun h4583 h4639 _h5404 h5530 _h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4639 h4639))) (Strict.weak (up5530 h5530))) (rowBound150 _rows)) rfl

theorem ban4583_4621_5529 (_rows : Prices q) : hit4583 q → hit4621 q → hit5529 q → False :=
  fun h4583 h4621 h5529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4621 h4621))) (Strict.weak (up5529 h5529))) (rowBound150 _rows)) rfl

theorem ban4583_4594_5480_5634 (_rows : Prices q) : hit4583 q → hit4594 q → hit5480 q → hit5634 q → False :=
  fun h4583 _h4594 h5480 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5480 h5480))) (Strict.weak (up5634 h5634))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_4594_4699_5379_5533_5634 (_rows : Prices q) : hit4583 q → hit4594 q → hit4699 q → hit5379 q → hit5533 q → hit5634 q → False :=
  fun h4583 _h4594 h4699 h5379 h5533 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4699 h4699))) (Strict.weak (up5379 h5379))) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (Strict.weak (up5634 h5634))) (Strict.weak (up5634 h5634))) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4583_4594_4638_5404_5530_5634 (_rows : Prices q) : hit4583 q → hit4594 q → hit4638 q → hit5404 q → hit5530 q → hit5634 q → False :=
  fun h4583 h4594 h4638 _h5404 h5530 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4594 h4594))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (Strict.weak (up5530 h5530))) (Strict.weak (up5634 h5634))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4569_5634 (_rows : Prices q) : hit4569 q → hit5634 q → False :=
  fun h4569 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (Strict.weak (up5634 h5634))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4568_4945 (_rows : Prices q) : hit4568 q → hit4945 q → False :=
  fun h4568 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4568 h4568) (Strict.weak (up4945 h4945))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4567_5391_5634 (_rows : Prices q) : hit4567 q → hit5391 q → hit5634 q → False :=
  fun h4567 h5391 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4567 h4567) (Strict.weak (up5391 h5391))) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4566_5391_5634 (_rows : Prices q) : hit4566 q → hit5391 q → hit5634 q → False :=
  fun h4566 h5391 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4566 h4566) (Strict.weak (up5391 h5391))) (Strict.weak (up5634 h5634))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4565_5391_5634 (_rows : Prices q) : hit4565 q → hit5391 q → hit5634 q → False :=
  fun h4565 h5391 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4565 h4565) (Strict.weak (up5391 h5391))) (Strict.weak (up5634 h5634))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4564_5533 (_rows : Prices q) : hit4564 q → hit5533 q → False :=
  fun h4564 h5533 => Strict.close (Strict.combine (Strict.combine (up4564 h4564) (Strict.weak (up5533 h5533))) (rowBound151 _rows)) rfl

theorem ban4564_5519 (_rows : Prices q) : hit4564 q → hit5519 q → False :=
  fun h4564 h5519 => Strict.close (Strict.combine (Strict.combine (up4564 h4564) (Strict.weak (up5519 h5519))) (rowBound154 _rows)) rfl

theorem ban4563_5384 (_rows : Prices q) : hit4563 q → hit5384 q → False :=
  fun h4563 h5384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (Strict.weak (up5384 h5384))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4563_4616_4818_5519 (_rows : Prices q) : hit4563 q → hit4616 q → hit4818 q → hit5519 q → False :=
  fun h4563 h4616 _h4818 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (Strict.weak (up4616 h4616))) (Strict.weak (up5519 h5519))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4562_5519 (_rows : Prices q) : hit4562 q → hit5519 q → False :=
  fun h4562 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (Strict.weak (up5519 h5519))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4562_4683_4966_5533 (_rows : Prices q) : hit4562 q → hit4683 q → hit4966 q → hit5533 q → False :=
  fun h4562 h4683 h4966 h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (Strict.weak (up4683 h4683))) (Strict.weak (up4966 h4966))) (Strict.weak (up5533 h5533))) (Strict.weak (up5533 h5533))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4561_5519 (_rows : Prices q) : hit4561 q → hit5519 q → False :=
  fun h4561 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4561 h4561) (Strict.weak (up5519 h5519))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4561_4634_4966_5533 (_rows : Prices q) : hit4561 q → hit4634 q → hit4966 q → hit5533 q → False :=
  fun h4561 _h4634 h4966 h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4561 h4561) (Strict.weak (up4966 h4966))) (Strict.weak (up5533 h5533))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4560_5404_5519 (_rows : Prices q) : hit4560 q → hit5404 q → hit5519 q → False :=
  fun h4560 h5404 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4560 h4560) (Strict.weak (up5404 h5404))) (Strict.weak (up5519 h5519))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

end Submission.Eleven.Thinu21al
