import Submission.Eleven.Four.ReserveRelations0
import Submission.Eleven.Four.ReserveRelations1
import Submission.Eleven.Four.ReserveRelations2
import Submission.Eleven.Four.ReserveRelations3
import Submission.Eleven.Four.ReserveRelations4
import Submission.Eleven.Four.ReserveRelations5
import Submission.Eleven.Four.ReserveRelations6
import Submission.Eleven.Four.ReserveRelations7
import Submission.Eleven.Four.ReserveRelations8
import Submission.Eleven.Four.ReserveRelations9
import Submission.Eleven.Four.ReserveRelations10
import Submission.Eleven.Four.ReserveRelations11
import Submission.Eleven.Four.ReserveRelations12
import Submission.Eleven.Four.ReserveRelations13
import Submission.Eleven.Four.ReserveRelations14
import Submission.Eleven.Four.ReserveRelations15
import Submission.Eleven.Four.ReserveRelations16
import Submission.Eleven.Four.ReserveRelations17
import Submission.Eleven.Four.ReserveRelations18
import Submission.Eleven.Four.ReserveRelations19
import Submission.Eleven.Four.ReserveRelations20
import Submission.Eleven.Four.ReserveRelations21
import Submission.Eleven.Four.ReserveRelations22
import Submission.Eleven.Four.ReserveRelations23
import Submission.Eleven.Four.ReserveRelations24
import Submission.Eleven.Four.ReserveRelations25
import Submission.Eleven.Four.ReserveRelations26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban14535_15980_16053_18120 (_rows : Prices q) : hit14535 q → hit15980 q → hit16053 q → hit18120 q → False :=
  fun h14535 h15980 h16053 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14535 h14535) (Strict.weak (up15980 h15980))) (Strict.weak (up16053 h16053))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14535_18149 (_rows : Prices q) : hit14535 q → hit18149 q → False :=
  fun h14535 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14535 h14535) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14536_14938_16687_16969_17303 (_rows : Prices q) : hit14536 q → hit14938 q → hit16687 q → hit16969 q → hit17303 q → False :=
  fun h14536 h14938 h16687 h16969 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14536 h14536) (Strict.weak (up14938 h14938))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14536_14938_16687_16969_17305 (_rows : Prices q) : hit14536 q → hit14938 q → hit16687 q → hit16969 q → hit17305 q → False :=
  fun h14536 h14938 h16687 h16969 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14536 h14536) (Strict.weak (up14938 h14938))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up17305 h17305))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14536_14938_16687_16969_17308 (_rows : Prices q) : hit14536 q → hit14938 q → hit16687 q → hit16969 q → hit17308 q → False :=
  fun h14536 h14938 h16687 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14536 h14536) (Strict.weak (up14938 h14938))) (Strict.weak (up16687 h16687))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14536_15060_16687 (_rows : Prices q) : hit14536 q → hit15060 q → hit16687 q → False :=
  fun h14536 h15060 h16687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14536 h14536) (Strict.weak (up15060 h15060))) (Strict.weak (up16687 h16687))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14536_16687_16730 (_rows : Prices q) : hit14536 q → hit16687 q → hit16730 q → False :=
  fun h14536 h16687 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14536 h14536) (Strict.weak (up16687 h16687))) (Strict.weak (up16730 h16730))) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14536_16691_16969_17303 (_rows : Prices q) : hit14536 q → hit16691 q → hit16969 q → hit17303 q → False :=
  fun h14536 h16691 h16969 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14536 h14536) (Strict.weak (up16691 h16691))) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14537_n14536 (_rows : Prices q) : hit14537 q → ¬ hit14536 q → False :=
  fun h14537 h14536 => Strict.close (Strict.combine (Strict.combine (up14537 h14537) (down14536 h14536)) (rowBound106 _rows)) rfl

theorem ban14537_15980_16168_18120 (_rows : Prices q) : hit14537 q → hit15980 q → hit16168 q → hit18120 q → False :=
  fun h14537 h15980 h16168 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14537 h14537) (Strict.weak (up15980 h15980))) (Strict.weak (up16168 h16168))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14537_16687_16969 (_rows : Prices q) : hit14537 q → hit16687 q → hit16969 q → False :=
  fun h14537 h16687 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14537 h14537) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14537_16687_17495_18149 (_rows : Prices q) : hit14537 q → hit16687 q → hit17495 q → hit18149 q → False :=
  fun h14537 h16687 h17495 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14537 h14537) (Strict.weak (up16687 h16687))) (Strict.weak (up17495 h17495))) (Strict.weak (up18149 h18149))) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14539_n16148 (_rows : Prices q) : hit14539 q → ¬ hit16148 q → False :=
  fun h14539 h16148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14539 h14539) (down16148 h16148)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban14539_n14536 (_rows : Prices q) : hit14539 q → ¬ hit14536 q → False :=
  fun h14539 h14536 => Strict.close (Strict.combine (Strict.combine (up14539 h14539) (down14536 h14536)) (rowBound104 _rows)) rfl

theorem ban14539_15980_16278_18120 (_rows : Prices q) : hit14539 q → hit15980 q → hit16278 q → hit18120 q → False :=
  fun h14539 h15980 h16278 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14539 h14539) (Strict.weak (up15980 h15980))) (Strict.weak (up16278 h16278))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14542_16687_16969_17308 (_rows : Prices q) : hit14542 q → hit16687 q → hit16969 q → hit17308 q → False :=
  fun h14542 h16687 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14542 h14542) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14542_16969_17303 (_rows : Prices q) : hit14542 q → hit16969 q → hit17303 q → False :=
  fun h14542 h16969 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14542 h14542) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14542_17020_17236 (_rows : Prices q) : hit14542 q → hit17020 q → hit17236 q → False :=
  fun h14542 h17020 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14542 h14542) (Strict.weak (up17020 h17020))) (Strict.weak (up17236 h17236))) (rowBound156 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban14542_17305 (_rows : Prices q) : hit14542 q → hit17305 q → False :=
  fun h14542 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14542 h14542) (Strict.weak (up17305 h17305))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14544_15059 (_rows : Prices q) : hit14544 q → hit15059 q → False :=
  fun h14544 h15059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14544 h14544) (Strict.weak (up15059 h15059))) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14544_16615 (_rows : Prices q) : hit14544 q → hit16615 q → False :=
  fun h14544 h16615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14544 h14544) (Strict.weak (up16615 h16615))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban14544_16617 (_rows : Prices q) : hit14544 q → hit16617 q → False :=
  fun h14544 h16617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14544 h14544) (Strict.weak (up16617 h16617))) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban14544_16758 (_rows : Prices q) : hit14544 q → hit16758 q → False :=
  fun h14544 h16758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14544 h14544) (Strict.weak (up16758 h16758))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban14544_17594 (_rows : Prices q) : hit14544 q → hit17594 q → False :=
  fun h14544 h17594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14544 h14544) (Strict.weak (up17594 h17594))) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban14544_17971 (_rows : Prices q) : hit14544 q → hit17971 q → False :=
  fun h14544 h17971 => Strict.close (Strict.combine (up14544 h14544) (Strict.weak (up17971 h17971))) rfl

theorem ban14544_17972 (_rows : Prices q) : hit14544 q → hit17972 q → False :=
  fun h14544 h17972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14544 h14544) (Strict.weak (up17972 h17972))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban14544_17975 (_rows : Prices q) : hit14544 q → hit17975 q → False :=
  fun h14544 h17975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14544 h14544) (Strict.weak (up17975 h17975))) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban14603_17160_18143 (_rows : Prices q) : hit14603 q → hit17160 q → hit18143 q → False :=
  fun h14603 h17160 h18143 => Strict.close (Strict.combine (Strict.combine (up14603 h14603) (Strict.weak (up17160 h17160))) (Strict.weak (up18143 h18143))) rfl

theorem ban14603_17977 (_rows : Prices q) : hit14603 q → hit17977 q → False :=
  fun h14603 h17977 => Strict.close (Strict.combine (up14603 h14603) (Strict.weak (up17977 h17977))) rfl

theorem ban14619_n18096 (_rows : Prices q) : hit14619 q → ¬ hit18096 q → False :=
  fun h14619 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14619 h14619) (down18096 h18096)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14619_n16650 (_rows : Prices q) : hit14619 q → ¬ hit16650 q → False :=
  fun h14619 h16650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14619 h14619) (down16650 h16650)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14619_n16649 (_rows : Prices q) : hit14619 q → ¬ hit16649 q → False :=
  fun h14619 h16649 => Strict.close (Strict.combine (Strict.combine (up14619 h14619) (down16649 h16649)) (rowBound96 _rows)) rfl

theorem ban14619_14952_15750_17236 (_rows : Prices q) : hit14619 q → hit14952 q → hit15750 q → hit17236 q → False :=
  fun h14619 h14952 h15750 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14619 h14619) (Strict.weak (up14619 h14619))) (Strict.weak (up14952 h14952))) (Strict.weak (up15750 h15750))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14619_14952_15997_16134 (_rows : Prices q) : hit14619 q → hit14952 q → hit15997 q → hit16134 q → False :=
  fun h14619 h14952 h15997 h16134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14619 h14619) (Strict.weak (up14619 h14619))) (Strict.weak (up14952 h14952))) (Strict.weak (up15997 h15997))) (Strict.weak (up15997 h15997))) (Strict.weak (up16134 h16134))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14619_14952_15997_16463_18029 (_rows : Prices q) : hit14619 q → hit14952 q → hit15997 q → hit16463 q → hit18029 q → False :=
  fun h14619 h14952 h15997 h16463 h18029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14619 h14619) (Strict.weak (up14619 h14619))) (Strict.weak (up14952 h14952))) (Strict.weak (up14952 h14952))) (Strict.weak (up15997 h15997))) (Strict.weak (up16463 h16463))) (Strict.weak (up18029 h18029))) (Strict.weak (up18029 h18029))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14619_15269_15544_15997_16475 (_rows : Prices q) : hit14619 q → hit15269 q → hit15544 q → hit15997 q → hit16475 q → False :=
  fun h14619 h15269 h15544 h15997 h16475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14619 h14619) (Strict.weak (up14619 h14619))) (Strict.weak (up15269 h15269))) (Strict.weak (up15544 h15544))) (Strict.weak (up15997 h15997))) (Strict.weak (up16475 h16475))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14619_15276_15997_16475_18058 (_rows : Prices q) : hit14619 q → hit15276 q → hit15997 q → hit16475 q → hit18058 q → False :=
  fun h14619 h15276 h15997 h16475 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14619 h14619) (Strict.weak (up15276 h15276))) (Strict.weak (up15997 h15997))) (Strict.weak (up16475 h16475))) (Strict.weak (up18058 h18058))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14619_15714 (_rows : Prices q) : hit14619 q → hit15714 q → False :=
  fun h14619 h15714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14619 h14619) (Strict.weak (up15714 h15714))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban14619_15736_15997_16463 (_rows : Prices q) : hit14619 q → hit15736 q → hit15997 q → hit16463 q → False :=
  fun h14619 h15736 h15997 h16463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14619 h14619) (Strict.weak (up14619 h14619))) (Strict.weak (up15736 h15736))) (Strict.weak (up15997 h15997))) (Strict.weak (up16463 h16463))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14619_15757_15997_16463 (_rows : Prices q) : hit14619 q → hit15757 q → hit15997 q → hit16463 q → False :=
  fun h14619 h15757 h15997 h16463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14619 h14619) (Strict.weak (up15757 h15757))) (Strict.weak (up15997 h15997))) (Strict.weak (up16463 h16463))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14619_15764_15997_16463 (_rows : Prices q) : hit14619 q → hit15764 q → hit15997 q → hit16463 q → False :=
  fun h14619 h15764 h15997 h16463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14619 h14619) (Strict.weak (up14619 h14619))) (Strict.weak (up15764 h15764))) (Strict.weak (up15764 h15764))) (Strict.weak (up15997 h15997))) (Strict.weak (up16463 h16463))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14619_15874 (_rows : Prices q) : hit14619 q → hit15874 q → False :=
  fun h14619 h15874 => Strict.close (Strict.combine (Strict.combine (up14619 h14619) (Strict.weak (up15874 h15874))) (rowBound115 _rows)) rfl

theorem ban14619_15875 (_rows : Prices q) : hit14619 q → hit15875 q → False :=
  fun h14619 h15875 => Strict.close (Strict.combine (Strict.combine (up14619 h14619) (Strict.weak (up15875 h15875))) (rowBound106 _rows)) rfl

theorem ban14619_15878 (_rows : Prices q) : hit14619 q → hit15878 q → False :=
  fun h14619 h15878 => Strict.close (Strict.combine (Strict.combine (up14619 h14619) (Strict.weak (up15878 h15878))) (rowBound104 _rows)) rfl

theorem ban14619_15909_16239 (_rows : Prices q) : hit14619 q → hit15909 q → hit16239 q → False :=
  fun h14619 h15909 h16239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14619 h14619) (Strict.weak (up14619 h14619))) (Strict.weak (up14619 h14619))) (Strict.weak (up15909 h15909))) (Strict.weak (up15909 h15909))) (Strict.weak (up16239 h16239))) (rowBound111 _rows)) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14619_15909_16263 (_rows : Prices q) : hit14619 q → hit15909 q → hit16263 q → False :=
  fun h14619 h15909 h16263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14619 h14619) (Strict.weak (up15909 h15909))) (Strict.weak (up16263 h16263))) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14619_15916 (_rows : Prices q) : hit14619 q → hit15916 q → False :=
  fun h14619 h15916 => Strict.close (Strict.combine (Strict.combine (up14619 h14619) (Strict.weak (up15916 h15916))) (rowBound96 _rows)) rfl

theorem ban14619_15930_16462_17938 (_rows : Prices q) : hit14619 q → hit15930 q → hit16462 q → hit17938 q → False :=
  fun h14619 h15930 h16462 h17938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14619 h14619) (Strict.weak (up15930 h15930))) (Strict.weak (up16462 h16462))) (Strict.weak (up17938 h17938))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban14619_15997_16128 (_rows : Prices q) : hit14619 q → hit15997 q → hit16128 q → False :=
  fun h14619 h15997 h16128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14619 h14619) (Strict.weak (up14619 h14619))) (Strict.weak (up15997 h15997))) (Strict.weak (up15997 h15997))) (Strict.weak (up16128 h16128))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14619_15997_16141_17200 (_rows : Prices q) : hit14619 q → hit15997 q → hit16141 q → hit17200 q → False :=
  fun h14619 h15997 h16141 h17200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14619 h14619) (Strict.weak (up15997 h15997))) (Strict.weak (up15997 h15997))) (Strict.weak (up16141 h16141))) (Strict.weak (up16141 h16141))) (Strict.weak (up17200 h17200))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14619_15997_16451 (_rows : Prices q) : hit14619 q → hit15997 q → hit16451 q → False :=
  fun h14619 h15997 h16451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14619 h14619) (Strict.weak (up14619 h14619))) (Strict.weak (up15997 h15997))) (Strict.weak (up16451 h16451))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14619_15997_16465_18058 (_rows : Prices q) : hit14619 q → hit15997 q → hit16465 q → hit18058 q → False :=
  fun h14619 h15997 h16465 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14619 h14619) (Strict.weak (up15997 h15997))) (Strict.weak (up16465 h16465))) (Strict.weak (up18058 h18058))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14619_15997_16475_17996 (_rows : Prices q) : hit14619 q → hit15997 q → hit16475 q → hit17996 q → False :=
  fun h14619 h15997 h16475 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14619 h14619) (Strict.weak (up15997 h15997))) (Strict.weak (up16475 h16475))) (Strict.weak (up17996 h17996))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban14619_16003 (_rows : Prices q) : hit14619 q → hit16003 q → False :=
  fun h14619 h16003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14619 h14619) (Strict.weak (up16003 h16003))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14619_16730 (_rows : Prices q) : hit14619 q → hit16730 q → False :=
  fun h14619 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14619 h14619) (Strict.weak (up16730 h16730))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14619_18157 (_rows : Prices q) : hit14619 q → hit18157 q → False :=
  fun h14619 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14619 h14619) (Strict.weak (up18157 h18157))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14622_n18120 (_rows : Prices q) : hit14622 q → ¬ hit18120 q → False :=
  fun h14622 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14622 h14622) (down18120 h18120)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14622_n17909 (_rows : Prices q) : hit14622 q → ¬ hit17909 q → False :=
  fun h14622 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14622 h14622) (down17909 h17909)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) (rowBound96 _rows)) rfl

theorem ban14622_16475 (_rows : Prices q) : hit14622 q → hit16475 q → False :=
  fun h14622 h16475 => Strict.close (Strict.combine (Strict.combine (up14622 h14622) (Strict.weak (up16475 h16475))) (rowBound96 _rows)) rfl

theorem ban14622_16496 (_rows : Prices q) : hit14622 q → hit16496 q → False :=
  fun h14622 h16496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14622 h14622) (Strict.weak (up16496 h16496))) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14622_18157 (_rows : Prices q) : hit14622 q → hit18157 q → False :=
  fun h14622 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14622 h14622) (Strict.weak (up18157 h18157))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) (rowBound96 _rows)) rfl

theorem ban14626_14952 (_rows : Prices q) : hit14626 q → hit14952 q → False :=
  fun h14626 h14952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14626 h14626) (Strict.weak (up14952 h14952))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban14626_18149 (_rows : Prices q) : hit14626 q → hit18149 q → False :=
  fun h14626 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14626 h14626) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound96 _rows)) rfl

theorem ban14627_14934 (_rows : Prices q) : hit14627 q → hit14934 q → False :=
  fun h14627 h14934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14627 h14627) (Strict.weak (up14934 h14934))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban14627_14935 (_rows : Prices q) : hit14627 q → hit14935 q → False :=
  fun h14627 h14935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14627 h14627) (Strict.weak (up14935 h14935))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban14627_14936 (_rows : Prices q) : hit14627 q → hit14936 q → False :=
  fun h14627 h14936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14627 h14627) (Strict.weak (up14936 h14936))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban14627_14942 (_rows : Prices q) : hit14627 q → hit14942 q → False :=
  fun h14627 h14942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14627 h14627) (Strict.weak (up14942 h14942))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14628_14934 (_rows : Prices q) : hit14628 q → hit14934 q → False :=
  fun h14628 h14934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14628 h14628) (Strict.weak (up14934 h14934))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban14628_14935 (_rows : Prices q) : hit14628 q → hit14935 q → False :=
  fun h14628 h14935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14628 h14628) (Strict.weak (up14935 h14935))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14628_14936 (_rows : Prices q) : hit14628 q → hit14936 q → False :=
  fun h14628 h14936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14628 h14628) (Strict.weak (up14936 h14936))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban14628_14942 (_rows : Prices q) : hit14628 q → hit14942 q → False :=
  fun h14628 h14942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14628 h14628) (Strict.weak (up14942 h14942))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14631_14934 (_rows : Prices q) : hit14631 q → hit14934 q → False :=
  fun h14631 h14934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14631 h14631) (Strict.weak (up14934 h14934))) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban14631_14935 (_rows : Prices q) : hit14631 q → hit14935 q → False :=
  fun h14631 h14935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14631 h14631) (Strict.weak (up14935 h14935))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban14631_14936 (_rows : Prices q) : hit14631 q → hit14936 q → False :=
  fun h14631 h14936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14631 h14631) (Strict.weak (up14936 h14936))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban14631_14942 (_rows : Prices q) : hit14631 q → hit14942 q → False :=
  fun h14631 h14942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14631 h14631) (Strict.weak (up14942 h14942))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14636_n16687 (_rows : Prices q) : hit14636 q → ¬ hit16687 q → False :=
  fun h14636 h16687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14636 h14636) (down16687 h16687)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14636_n16684 (_rows : Prices q) : hit14636 q → ¬ hit16684 q → False :=
  fun h14636 h16684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14636 h14636) (down16684 h16684)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14636_14934_18038 (_rows : Prices q) : hit14636 q → hit14934 q → hit18038 q → False :=
  fun h14636 h14934 h18038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14636 h14636) (Strict.weak (up14934 h14934))) (Strict.weak (up18038 h18038))) (rowBound147 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban14636_14935_18038 (_rows : Prices q) : hit14636 q → hit14935 q → hit18038 q → False :=
  fun h14636 h14935 h18038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14636 h14636) (Strict.weak (up14935 h14935))) (Strict.weak (up18038 h18038))) (rowBound147 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14636_14936_18038 (_rows : Prices q) : hit14636 q → hit14936 q → hit18038 q → False :=
  fun h14636 h14936 h18038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14636 h14636) (Strict.weak (up14936 h14936))) (Strict.weak (up18038 h18038))) (rowBound147 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban14636_14942_18038 (_rows : Prices q) : hit14636 q → hit14942 q → hit18038 q → False :=
  fun h14636 h14942 h18038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14636 h14636) (Strict.weak (up14942 h14942))) (Strict.weak (up18038 h18038))) (rowBound147 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14663_n18029 (_rows : Prices q) : hit14663 q → ¬ hit18029 q → False :=
  fun h14663 h18029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14663 h14663) (down18029 h18029)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14676_n14699 (_rows : Prices q) : hit14676 q → ¬ hit14699 q → False :=
  fun h14676 h14699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14676 h14676) (down14699 h14699)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban14676_15934_17200_17996 (_rows : Prices q) : hit14676 q → hit15934 q → hit17200 q → hit17996 q → False :=
  fun h14676 h15934 h17200 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14676 h14676) (Strict.weak (up14676 h14676))) (Strict.weak (up15934 h15934))) (Strict.weak (up17200 h17200))) (Strict.weak (up17996 h17996))) (Strict.weak (up17996 h17996))) (rowBound128 _rows)) rfl

theorem ban14676_16004_17996 (_rows : Prices q) : hit14676 q → hit16004 q → hit17996 q → False :=
  fun h14676 h16004 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14676 h14676) (Strict.weak (up16004 h16004))) (Strict.weak (up17996 h17996))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14676_16969_17179_17996 (_rows : Prices q) : hit14676 q → hit16969 q → hit17179 q → hit17996 q → False :=
  fun h14676 h16969 h17179 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14676 h14676) (Strict.weak (up16969 h16969))) (Strict.weak (up17179 h17179))) (Strict.weak (up17996 h17996))) (Strict.weak (up17996 h17996))) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban14676_17160 (_rows : Prices q) : hit14676 q → hit17160 q → False :=
  fun h14676 h17160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14676 h14676) (Strict.weak (up14676 h14676))) (Strict.weak (up17160 h17160))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound96 _rows)) rfl

theorem ban14676_17236_17996 (_rows : Prices q) : hit14676 q → hit17236 q → hit17996 q → False :=
  fun h14676 h17236 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14676 h14676) (Strict.weak (up17236 h17236))) (Strict.weak (up17996 h17996))) (rowBound128 _rows)) rfl

theorem ban14699_16233_18149 (_rows : Prices q) : hit14699 q → hit16233 q → hit18149 q → False :=
  fun h14699 h16233 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14699 h14699) (Strict.weak (up16233 h16233))) (Strict.weak (up18149 h18149))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban14699_17160_17996_18149 (_rows : Prices q) : hit14699 q → hit17160 q → hit17996 q → hit18149 q → False :=
  fun h14699 h17160 h17996 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14699 h14699) (Strict.weak (up17160 h17160))) (Strict.weak (up17996 h17996))) (Strict.weak (up18149 h18149))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14699_17308_17996 (_rows : Prices q) : hit14699 q → hit17308 q → hit17996 q → False :=
  fun h14699 h17308 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14699 h14699) (Strict.weak (up17308 h17308))) (Strict.weak (up17996 h17996))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban14699_17790 (_rows : Prices q) : hit14699 q → hit17790 q → False :=
  fun h14699 h17790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14699 h14699) (Strict.weak (up17790 h17790))) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban14699_17977 (_rows : Prices q) : hit14699 q → hit17977 q → False :=
  fun h14699 h17977 => Strict.close (Strict.combine (Strict.combine (up14699 h14699) (Strict.weak (up17977 h17977))) (rowBound108 _rows)) rfl

theorem ban14699_17982 (_rows : Prices q) : hit14699 q → hit17982 q → False :=
  fun h14699 h17982 => Strict.close (Strict.combine (up14699 h14699) (Strict.weak (up17982 h17982))) rfl

theorem ban14733_17600 (_rows : Prices q) : hit14733 q → hit17600 q → False :=
  fun h14733 h17600 => Strict.close (Strict.combine (Strict.combine (up14733 h14733) (Strict.weak (up17600 h17600))) (rowBound156 _rows)) rfl

theorem ban14733_17985 (_rows : Prices q) : hit14733 q → hit17985 q → False :=
  fun h14733 h17985 => Strict.close (Strict.combine (up14733 h14733) (Strict.weak (up17985 h17985))) rfl

theorem ban14735_15067 (_rows : Prices q) : hit14735 q → hit15067 q → False :=
  fun h14735 h15067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14735 h14735) (Strict.weak (up15067 h15067))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14739_15067 (_rows : Prices q) : hit14739 q → hit15067 q → False :=
  fun h14739 h15067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14739 h14739) (Strict.weak (up15067 h15067))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14741_15067 (_rows : Prices q) : hit14741 q → hit15067 q → False :=
  fun h14741 h15067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14741 h14741) (Strict.weak (up15067 h15067))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14743_15930_16168_18096 (_rows : Prices q) : hit14743 q → hit15930 q → hit16168 q → hit18096 q → False :=
  fun h14743 h15930 h16168 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14743 h14743) (Strict.weak (up15930 h15930))) (Strict.weak (up16168 h16168))) (Strict.weak (up18096 h18096))) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14743_15983_18096 (_rows : Prices q) : hit14743 q → hit15983 q → hit18096 q → False :=
  fun h14743 h15983 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14743 h14743) (Strict.weak (up15983 h15983))) (Strict.weak (up15983 h15983))) (Strict.weak (up18096 h18096))) (Strict.weak (up18096 h18096))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14743_16038_17986 (_rows : Prices q) : hit14743 q → hit16038 q → hit17986 q → False :=
  fun h14743 h16038 h17986 => Strict.close (Strict.combine (Strict.combine (up14743 h14743) (Strict.weak (up16038 h16038))) (Strict.weak (up17986 h17986))) rfl

theorem ban14743_16053_16943 (_rows : Prices q) : hit14743 q → hit16053 q → hit16943 q → False :=
  fun h14743 h16053 h16943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14743 h14743) (Strict.weak (up16053 h16053))) (Strict.weak (up16943 h16943))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound96 _rows)) rfl

theorem ban14743_16053_16969_18143 (_rows : Prices q) : hit14743 q → hit16053 q → hit16969 q → hit18143 q → False :=
  fun h14743 h16053 h16969 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14743 h14743) (Strict.weak (up16053 h16053))) (Strict.weak (up16969 h16969))) (Strict.weak (up18143 h18143))) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14743_16053_17966 (_rows : Prices q) : hit14743 q → hit16053 q → hit17966 q → False :=
  fun h14743 h16053 h17966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14743 h14743) (Strict.weak (up16053 h16053))) (Strict.weak (up16053 h16053))) (Strict.weak (up17966 h17966))) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban14743_16168_18149 (_rows : Prices q) : hit14743 q → hit16168 q → hit18149 q → False :=
  fun h14743 h16168 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14743 h14743) (Strict.weak (up16168 h16168))) (Strict.weak (up18149 h18149))) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14743_16194 (_rows : Prices q) : hit14743 q → hit16194 q → False :=
  fun h14743 h16194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14743 h14743) (Strict.weak (up16194 h16194))) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14743_16969_17996 (_rows : Prices q) : hit14743 q → hit16969 q → hit17996 q → False :=
  fun h14743 h16969 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14743 h14743) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17996 h17996))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) rfl

theorem ban14744_16168 (_rows : Prices q) : hit14744 q → hit16168 q → False :=
  fun h14744 h16168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14744 h14744) (Strict.weak (up16168 h16168))) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14746_15067_16168_18120 (_rows : Prices q) : hit14746 q → hit15067 q → hit16168 q → hit18120 q → False :=
  fun h14746 h15067 h16168 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14746 h14746) (Strict.weak (up15067 h15067))) (Strict.weak (up16168 h16168))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14750_14945_16668 (_rows : Prices q) : hit14750 q → hit14945 q → hit16668 q → False :=
  fun h14750 h14945 h16668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14750 h14750) (Strict.weak (up14945 h14945))) (Strict.weak (up16668 h16668))) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban14750_14952_16730_17974_18048 (_rows : Prices q) : hit14750 q → hit14952 q → hit16730 q → hit17974 q → hit18048 q → False :=
  fun h14750 h14952 h16730 h17974 h18048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14750 h14750) (Strict.weak (up14952 h14952))) (Strict.weak (up16730 h16730))) (Strict.weak (up17974 h17974))) (Strict.weak (up18048 h18048))) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban14750_14952_16854_18149 (_rows : Prices q) : hit14750 q → hit14952 q → hit16854 q → hit18149 q → False :=
  fun h14750 h14952 h16854 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14750 h14750) (Strict.weak (up14750 h14750))) (Strict.weak (up14952 h14952))) (Strict.weak (up16854 h16854))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14750_15026_16932_17938 (_rows : Prices q) : hit14750 q → hit15026 q → hit16932 q → hit17938 q → False :=
  fun h14750 h15026 h16932 h17938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14750 h14750) (Strict.weak (up15026 h15026))) (Strict.weak (up16932 h16932))) (Strict.weak (up17938 h17938))) (rowBound128 _rows)) rfl

theorem ban14750_15052_15972_16650 (_rows : Prices q) : hit14750 q → hit15052 q → hit15972 q → hit16650 q → False :=
  fun h14750 h15052 h15972 h16650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14750 h14750) (Strict.weak (up15052 h15052))) (Strict.weak (up15972 h15972))) (Strict.weak (up16650 h16650))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban14750_15311_16969_17571 (_rows : Prices q) : hit14750 q → hit15311 q → hit16969 q → hit17571 q → False :=
  fun h14750 h15311 h16969 h17571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14750 h14750) (Strict.weak (up15311 h15311))) (Strict.weak (up16969 h16969))) (Strict.weak (up17571 h17571))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban14750_15386_18058 (_rows : Prices q) : hit14750 q → hit15386 q → hit18058 q → False :=
  fun h14750 h15386 h18058 => Strict.close (Strict.combine (Strict.combine (up14750 h14750) (Strict.weak (up15386 h15386))) (Strict.weak (up18058 h18058))) rfl

theorem ban14750_15878_18096 (_rows : Prices q) : hit14750 q → hit15878 q → hit18096 q → False :=
  fun h14750 h15878 h18096 => Strict.close (Strict.combine (Strict.combine (up14750 h14750) (Strict.weak (up15878 h15878))) (Strict.weak (up18096 h18096))) rfl

theorem ban14750_15982_16650 (_rows : Prices q) : hit14750 q → hit15982 q → hit16650 q → False :=
  fun h14750 h15982 h16650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14750 h14750) (Strict.weak (up15982 h15982))) (Strict.weak (up16650 h16650))) (rowBound128 _rows)) rfl

theorem ban14750_15983_16684 (_rows : Prices q) : hit14750 q → hit15983 q → hit16684 q → False :=
  fun h14750 h15983 h16684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14750 h14750) (Strict.weak (up15983 h15983))) (Strict.weak (up16684 h16684))) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban14750_16053_16943_17996 (_rows : Prices q) : hit14750 q → hit16053 q → hit16943 q → hit17996 q → False :=
  fun h14750 h16053 h16943 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14750 h14750) (Strict.weak (up14750 h14750))) (Strict.weak (up16053 h16053))) (Strict.weak (up16943 h16943))) (Strict.weak (up17996 h17996))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14750_16053_17966 (_rows : Prices q) : hit14750 q → hit16053 q → hit17966 q → False :=
  fun h14750 h16053 h17966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14750 h14750) (Strict.weak (up16053 h16053))) (Strict.weak (up17966 h17966))) (rowBound128 _rows)) rfl

theorem ban14750_16168_17963_18149 (_rows : Prices q) : hit14750 q → hit16168 q → hit17963 q → hit18149 q → False :=
  fun h14750 h16168 h17963 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14750 h14750) (Strict.weak (up16168 h16168))) (Strict.weak (up17963 h17963))) (Strict.weak (up18149 h18149))) rfl

theorem ban14750_16430_18120 (_rows : Prices q) : hit14750 q → hit16430 q → hit18120 q → False :=
  fun h14750 h16430 h18120 => Strict.close (Strict.combine (Strict.combine (up14750 h14750) (Strict.weak (up16430 h16430))) (Strict.weak (up18120 h18120))) rfl

theorem ban14750_16892_17996 (_rows : Prices q) : hit14750 q → hit16892 q → hit17996 q → False :=
  fun h14750 h16892 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14750 h14750) (Strict.weak (up14750 h14750))) (Strict.weak (up16892 h16892))) (Strict.weak (up17996 h17996))) (rowBound128 _rows)) rfl

theorem ban14750_16969_17996 (_rows : Prices q) : hit14750 q → hit16969 q → hit17996 q → False :=
  fun h14750 h16969 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14750 h14750) (Strict.weak (up16969 h16969))) (Strict.weak (up17996 h17996))) (rowBound128 _rows)) rfl

theorem ban14750_17602 (_rows : Prices q) : hit14750 q → hit17602 q → False :=
  fun h14750 h17602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14750 h14750) (Strict.weak (up17602 h17602))) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban14750_17986 (_rows : Prices q) : hit14750 q → hit17986 q → False :=
  fun h14750 h17986 => Strict.close (Strict.combine (up14750 h14750) (Strict.weak (up17986 h17986))) rfl

theorem ban14750_17987 (_rows : Prices q) : hit14750 q → hit17987 q → False :=
  fun h14750 h17987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14750 h14750) (Strict.weak (up17987 h17987))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban14761_15606_17944 (_rows : Prices q) : hit14761 q → hit15606 q → hit17944 q → False :=
  fun h14761 h15606 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14761 h14761) (Strict.weak (up14761 h14761))) (Strict.weak (up15606 h15606))) (Strict.weak (up17944 h17944))) (Strict.weak (up17944 h17944))) (rowBound117 _rows)) (rowBound156 _rows)) rfl

theorem ban14761_15612_17311_17944 (_rows : Prices q) : hit14761 q → hit15612 q → hit17311 q → hit17944 q → False :=
  fun h14761 h15612 h17311 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14761 h14761) (Strict.weak (up15612 h15612))) (Strict.weak (up17311 h17311))) (Strict.weak (up17944 h17944))) (Strict.weak (up17944 h17944))) (rowBound117 _rows)) (rowBound156 _rows)) rfl

theorem ban14761_15614_17944 (_rows : Prices q) : hit14761 q → hit15614 q → hit17944 q → False :=
  fun h14761 h15614 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14761 h14761) (Strict.weak (up15614 h15614))) (Strict.weak (up17944 h17944))) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) rfl

theorem ban14761_15615_17944 (_rows : Prices q) : hit14761 q → hit15615 q → hit17944 q → False :=
  fun h14761 h15615 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14761 h14761) (Strict.weak (up15615 h15615))) (Strict.weak (up17944 h17944))) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) rfl

theorem ban14761_15617_17944 (_rows : Prices q) : hit14761 q → hit15617 q → hit17944 q → False :=
  fun h14761 h15617 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14761 h14761) (Strict.weak (up15617 h15617))) (Strict.weak (up17944 h17944))) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban14761_17996 (_rows : Prices q) : hit14761 q → hit17996 q → False :=
  fun h14761 h17996 => Strict.close (Strict.combine (Strict.combine (up14761 h14761) (Strict.weak (up17996 h17996))) (rowBound106 _rows)) rfl

theorem ban14803_n18013 (_rows : Prices q) : hit14803 q → ¬ hit18013 q → False :=
  fun h14803 h18013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14803 h14803) (down18013 h18013)) (rowBound156 _rows)) (rowBound96 _rows)) rfl

theorem ban14812_17977 (_rows : Prices q) : hit14812 q → hit17977 q → False :=
  fun h14812 h17977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14812 h14812) (Strict.weak (up17977 h17977))) (Strict.weak (up17977 h17977))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban14819_n18048 (_rows : Prices q) : hit14819 q → ¬ hit18048 q → False :=
  fun h14819 h18048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14819 h14819) (down18048 h18048)) (rowBound156 _rows)) (rowBound96 _rows)) rfl

theorem ban14830_n18068 (_rows : Prices q) : hit14830 q → ¬ hit18068 q → False :=
  fun h14830 h18068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14830 h14830) (down18068 h18068)) (rowBound156 _rows)) (rowBound96 _rows)) rfl

theorem ban14834_17996_18149 (_rows : Prices q) : hit14834 q → hit17996 q → hit18149 q → False :=
  fun h14834 h17996 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14834 h14834) (Strict.weak (up17996 h17996))) (Strict.weak (up17996 h17996))) (Strict.weak (up18149 h18149))) (rowBound111 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban14842_16168_17938_18149 (_rows : Prices q) : hit14842 q → hit16168 q → hit17938 q → hit18149 q → False :=
  fun h14842 h16168 h17938 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14842 h14842) (Strict.weak (up16168 h16168))) (Strict.weak (up17938 h17938))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban14864_18039_18143 (_rows : Prices q) : hit14864 q → hit18039 q → hit18143 q → False :=
  fun h14864 h18039 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14864 h14864) (Strict.weak (up18039 h18039))) (Strict.weak (up18143 h18143))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14868_17977 (_rows : Prices q) : hit14868 q → hit17977 q → False :=
  fun h14868 h17977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14868 h14868) (Strict.weak (up17977 h17977))) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban14868_17996 (_rows : Prices q) : hit14868 q → hit17996 q → False :=
  fun h14868 h17996 => Strict.close (Strict.combine (up14868 h14868) (Strict.weak (up17996 h17996))) rfl

theorem ban14897_n17909 (_rows : Prices q) : hit14897 q → ¬ hit17909 q → False :=
  fun h14897 h17909 => Strict.close (Strict.combine (Strict.combine (up14897 h14897) (down17909 h17909)) (rowBound96 _rows)) rfl

theorem ban14897_16660 (_rows : Prices q) : hit14897 q → hit16660 q → False :=
  fun h14897 h16660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14897 h14897) (Strict.weak (up16660 h16660))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14897_17679 (_rows : Prices q) : hit14897 q → hit17679 q → False :=
  fun h14897 h17679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14897 h14897) (Strict.weak (up17679 h17679))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound96 _rows)) rfl

theorem ban14897_18151 (_rows : Prices q) : hit14897 q → hit18151 q → False :=
  fun h14897 h18151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14897 h14897) (Strict.weak (up18151 h18151))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14897_18157 (_rows : Prices q) : hit14897 q → hit18157 q → False :=
  fun h14897 h18157 => Strict.close (Strict.combine (Strict.combine (up14897 h14897) (Strict.weak (up18157 h18157))) (rowBound96 _rows)) rfl

theorem ban14911_14952_15885_18096 (_rows : Prices q) : hit14911 q → hit14952 q → hit15885 q → hit18096 q → False :=
  fun h14911 h14952 h15885 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14911 h14911) (Strict.weak (up14952 h14952))) (Strict.weak (up15885 h15885))) (Strict.weak (up15885 h15885))) (Strict.weak (up18096 h18096))) (Strict.weak (up18096 h18096))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14911_14952_18004 (_rows : Prices q) : hit14911 q → hit14952 q → hit18004 q → False :=
  fun h14911 h14952 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14911 h14911) (Strict.weak (up14952 h14952))) (Strict.weak (up18004 h18004))) (Strict.weak (up18004 h18004))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban14914_15885_18096 (_rows : Prices q) : hit14914 q → hit15885 q → hit18096 q → False :=
  fun h14914 h15885 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14914 h14914) (Strict.weak (up15885 h15885))) (Strict.weak (up18096 h18096))) (rowBound100 _rows)) rfl

theorem ban14914_18004 (_rows : Prices q) : hit14914 q → hit18004 q → False :=
  fun h14914 h18004 => Strict.close (Strict.combine (up14914 h14914) (Strict.weak (up18004 h18004))) rfl

theorem ban14916_16684_18149_18157 (_rows : Prices q) : hit14916 q → hit16684 q → hit18149 q → hit18157 q → False :=
  fun h14916 h16684 h18149 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14916 h14916) (Strict.weak (up16684 h16684))) (Strict.weak (up18149 h18149))) (Strict.weak (up18157 h18157))) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14917_n17982 (_rows : Prices q) : hit14917 q → ¬ hit17982 q → False :=
  fun h14917 h17982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14917 h14917) (down17982 h17982)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14919_n14943 (_rows : Prices q) : hit14919 q → ¬ hit14943 q → False :=
  fun h14919 h14943 => Strict.close (Strict.combine (Strict.combine (up14919 h14919) (down14943 h14943)) (rowBound106 _rows)) rfl

theorem ban14921_18157 (_rows : Prices q) : hit14921 q → hit18157 q → False :=
  fun h14921 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14921 h14921) (Strict.weak (up18157 h18157))) (rowBound147 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14933_n15606 (_rows : Prices q) : hit14933 q → ¬ hit15606 q → False :=
  fun h14933 h15606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14933 h14933) (down15606 h15606)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14933_n14938 (_rows : Prices q) : hit14933 q → ¬ hit14938 q → False :=
  fun h14933 h14938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14933 h14933) (down14938 h14938)) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban14938_n15606 (_rows : Prices q) : hit14938 q → ¬ hit15606 q → False :=
  fun h14938 h15606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14938 h14938) (down15606 h15606)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14938_17476_18149 (_rows : Prices q) : hit14938 q → hit17476 q → hit18149 q → False :=
  fun h14938 h17476 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14938 h14938) (Strict.weak (up17476 h17476))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14941_16107 (_rows : Prices q) : hit14941 q → hit16107 q → False :=
  fun h14941 h16107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14941 h14941) (Strict.weak (up16107 h16107))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban14941_16687_16969_17308 (_rows : Prices q) : hit14941 q → hit16687 q → hit16969 q → hit17308 q → False :=
  fun h14941 h16687 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14941 h14941) (Strict.weak (up14941 h14941))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14941_16730 (_rows : Prices q) : hit14941 q → hit16730 q → False :=
  fun h14941 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14941 h14941) (Strict.weak (up16730 h16730))) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14941_16969_17303 (_rows : Prices q) : hit14941 q → hit16969 q → hit17303 q → False :=
  fun h14941 h16969 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14941 h14941) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14941_17305 (_rows : Prices q) : hit14941 q → hit17305 q → False :=
  fun h14941 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14941 h14941) (Strict.weak (up17305 h17305))) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14941_18149 (_rows : Prices q) : hit14941 q → hit18149 q → False :=
  fun h14941 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14941 h14941) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14943_n16263 (_rows : Prices q) : hit14943 q → ¬ hit16263 q → False :=
  fun h14943 h16263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14943 h14943) (down16263 h16263)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14943_n15615 (_rows : Prices q) : hit14943 q → ¬ hit15615 q → False :=
  fun h14943 h15615 => Strict.close (Strict.combine (Strict.combine (up14943 h14943) (down15615 h15615)) (rowBound98 _rows)) rfl

theorem ban14943_16687_16969 (_rows : Prices q) : hit14943 q → hit16687 q → hit16969 q → False :=
  fun h14943 h16687 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14943 h14943) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14943_16687_17290 (_rows : Prices q) : hit14943 q → hit16687 q → hit17290 q → False :=
  fun h14943 h16687 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14943 h14943) (Strict.weak (up16687 h16687))) (Strict.weak (up17290 h17290))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban14943_16691_16969_17303 (_rows : Prices q) : hit14943 q → hit16691 q → hit16969 q → hit17303 q → False :=
  fun h14943 h16691 h16969 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14943 h14943) (Strict.weak (up16691 h16691))) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14943_16691_17290 (_rows : Prices q) : hit14943 q → hit16691 q → hit17290 q → False :=
  fun h14943 h16691 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14943 h14943) (Strict.weak (up16691 h16691))) (Strict.weak (up17290 h17290))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban14943_17476_18149 (_rows : Prices q) : hit14943 q → hit17476 q → hit18149 q → False :=
  fun h14943 h17476 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14943 h14943) (Strict.weak (up17476 h17476))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14943_18004 (_rows : Prices q) : hit14943 q → hit18004 q → False :=
  fun h14943 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14943 h14943) (Strict.weak (up18004 h18004))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban14945_n15617 (_rows : Prices q) : hit14945 q → ¬ hit15617 q → False :=
  fun h14945 h15617 => Strict.close (Strict.combine (Strict.combine (up14945 h14945) (down15617 h15617)) (rowBound98 _rows)) rfl

theorem ban14945_15311_15827_16107_18004 (_rows : Prices q) : hit14945 q → hit15311 q → hit15827 q → hit16107 q → hit18004 q → False :=
  fun h14945 h15311 h15827 h16107 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14945 h14945) (Strict.weak (up15311 h15311))) (Strict.weak (up15827 h15827))) (Strict.weak (up16107 h16107))) (Strict.weak (up18004 h18004))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban14945_16687_17011 (_rows : Prices q) : hit14945 q → hit16687 q → hit17011 q → False :=
  fun h14945 h16687 h17011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14945 h14945) (Strict.weak (up16687 h16687))) (Strict.weak (up17011 h17011))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban14945_16691_17011 (_rows : Prices q) : hit14945 q → hit16691 q → hit17011 q → False :=
  fun h14945 h16691 h17011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14945 h14945) (Strict.weak (up16691 h16691))) (Strict.weak (up17011 h17011))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban14945_17303 (_rows : Prices q) : hit14945 q → hit17303 q → False :=
  fun h14945 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14945 h14945) (Strict.weak (up14945 h14945))) (Strict.weak (up17303 h17303))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14946_17290 (_rows : Prices q) : hit14946 q → hit17290 q → False :=
  fun h14946 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14946 h14946) (Strict.weak (up17290 h17290))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban14949_16730 (_rows : Prices q) : hit14949 q → hit16730 q → False :=
  fun h14949 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14949 h14949) (Strict.weak (up16730 h16730))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14949_18157 (_rows : Prices q) : hit14949 q → hit18157 q → False :=
  fun h14949 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14949 h14949) (Strict.weak (up18157 h18157))) (rowBound147 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14950_n15612 (_rows : Prices q) : hit14950 q → ¬ hit15612 q → False :=
  fun h14950 h15612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14950 h14950) (down15612 h15612)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14950_15311_15827_16107_16969_18004 (_rows : Prices q) : hit14950 q → hit15311 q → hit15827 q → hit16107 q → hit16969 q → hit18004 q → False :=
  fun h14950 h15311 h15827 h16107 h16969 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14950 h14950) (Strict.weak (up15311 h15311))) (Strict.weak (up15827 h15827))) (Strict.weak (up16107 h16107))) (Strict.weak (up16969 h16969))) (Strict.weak (up18004 h18004))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban14950_16581_17476_18149 (_rows : Prices q) : hit14950 q → hit16581 q → hit17476 q → hit18149 q → False :=
  fun h14950 h16581 h17476 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14950 h14950) (Strict.weak (up16581 h16581))) (Strict.weak (up17476 h17476))) (Strict.weak (up17476 h17476))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound123 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14950_16687_16969_17308 (_rows : Prices q) : hit14950 q → hit16687 q → hit16969 q → hit17308 q → False :=
  fun h14950 h16687 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14950 h14950) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14950_16969_17303 (_rows : Prices q) : hit14950 q → hit16969 q → hit17303 q → False :=
  fun h14950 h16969 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14950 h14950) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14950_17011 (_rows : Prices q) : hit14950 q → hit17011 q → False :=
  fun h14950 h17011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14950 h14950) (Strict.weak (up17011 h17011))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban14950_17290 (_rows : Prices q) : hit14950 q → hit17290 q → False :=
  fun h14950 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14950 h14950) (Strict.weak (up17290 h17290))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban14950_17305 (_rows : Prices q) : hit14950 q → hit17305 q → False :=
  fun h14950 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14950 h14950) (Strict.weak (up17305 h17305))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14952_15018_18013 (_rows : Prices q) : hit14952 q → hit15018 q → hit18013 q → False :=
  fun h14952 h15018 h18013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up15018 h15018))) (Strict.weak (up18013 h18013))) (Strict.weak (up18013 h18013))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban14952_15052_15820_15991_16650 (_rows : Prices q) : hit14952 q → hit15052 q → hit15820 q → hit15991 q → hit16650 q → False :=
  fun h14952 h15052 h15820 h15991 h16650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up15052 h15052))) (Strict.weak (up15820 h15820))) (Strict.weak (up15991 h15991))) (Strict.weak (up15991 h15991))) (Strict.weak (up16650 h16650))) (Strict.weak (up16650 h16650))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14952_15081_18028 (_rows : Prices q) : hit14952 q → hit15081 q → hit18028 q → False :=
  fun h14952 h15081 h18028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up15081 h15081))) (Strict.weak (up18028 h18028))) (Strict.weak (up18028 h18028))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban14952_15090_18029 (_rows : Prices q) : hit14952 q → hit15090 q → hit18029 q → False :=
  fun h14952 h15090 h18029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up15090 h15090))) (Strict.weak (up18029 h18029))) (Strict.weak (up18029 h18029))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban14952_15247_18040 (_rows : Prices q) : hit14952 q → hit15247 q → hit18040 q → False :=
  fun h14952 h15247 h18040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up15247 h15247))) (Strict.weak (up18040 h18040))) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban14952_15395_18058 (_rows : Prices q) : hit14952 q → hit15395 q → hit18058 q → False :=
  fun h14952 h15395 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up15395 h15395))) (Strict.weak (up18058 h18058))) (rowBound98 _rows)) rfl

theorem ban14952_15508_18064 (_rows : Prices q) : hit14952 q → hit15508 q → hit18064 q → False :=
  fun h14952 h15508 h18064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up15508 h15508))) (Strict.weak (up18064 h18064))) (Strict.weak (up18064 h18064))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban14952_15742_15930_15997_16278_18096 (_rows : Prices q) : hit14952 q → hit15742 q → hit15930 q → hit15997 q → hit16278 q → hit18096 q → False :=
  fun h14952 h15742 h15930 h15997 h16278 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up15742 h15742))) (Strict.weak (up15930 h15930))) (Strict.weak (up15997 h15997))) (Strict.weak (up16278 h16278))) (Strict.weak (up18096 h18096))) (Strict.weak (up18096 h18096))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14952_15743_17236_18096 (_rows : Prices q) : hit14952 q → hit15743 q → hit17236 q → hit18096 q → False :=
  fun h14952 h15743 h17236 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up15743 h15743))) (Strict.weak (up17236 h17236))) (Strict.weak (up18096 h18096))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban14952_15750_17290_18075 (_rows : Prices q) : hit14952 q → hit15750 q → hit17290 q → hit18075 q → False :=
  fun h14952 h15750 h17290 h18075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up14952 h14952))) (Strict.weak (up14952 h14952))) (Strict.weak (up15750 h15750))) (Strict.weak (up17290 h17290))) (Strict.weak (up17290 h17290))) (Strict.weak (up18075 h18075))) (Strict.weak (up18075 h18075))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14952_15750_18082 (_rows : Prices q) : hit14952 q → hit15750 q → hit18082 q → False :=
  fun h14952 h15750 h18082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up15750 h15750))) (Strict.weak (up18082 h18082))) (Strict.weak (up18082 h18082))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban14952_15751_17290_18096 (_rows : Prices q) : hit14952 q → hit15751 q → hit17290 q → hit18096 q → False :=
  fun h14952 h15751 h17290 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up14952 h14952))) (Strict.weak (up15751 h15751))) (Strict.weak (up17290 h17290))) (Strict.weak (up17290 h17290))) (Strict.weak (up18096 h18096))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban14952_15751_17290_18097 (_rows : Prices q) : hit14952 q → hit15751 q → hit17290 q → hit18097 q → False :=
  fun h14952 h15751 h17290 h18097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up14952 h14952))) (Strict.weak (up15751 h15751))) (Strict.weak (up17290 h17290))) (Strict.weak (up17290 h17290))) (Strict.weak (up18097 h18097))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban14952_15754_17290 (_rows : Prices q) : hit14952 q → hit15754 q → hit17290 q → False :=
  fun h14952 h15754 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up15754 h15754))) (Strict.weak (up17290 h17290))) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban14952_15827_16928_18096 (_rows : Prices q) : hit14952 q → hit15827 q → hit16928 q → hit18096 q → False :=
  fun h14952 h15827 h16928 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up15827 h15827))) (Strict.weak (up16928 h16928))) (Strict.weak (up18096 h18096))) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban14952_15886_18096 (_rows : Prices q) : hit14952 q → hit15886 q → hit18096 q → False :=
  fun h14952 h15886 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up15886 h15886))) (Strict.weak (up18096 h18096))) (rowBound100 _rows)) rfl

theorem ban14952_15909_16649_17236 (_rows : Prices q) : hit14952 q → hit15909 q → hit16649 q → hit17236 q → False :=
  fun h14952 h15909 h16649 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up15909 h15909))) (Strict.weak (up16649 h16649))) (Strict.weak (up16649 h16649))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban14952_15909_17236_18096 (_rows : Prices q) : hit14952 q → hit15909 q → hit17236 q → hit18096 q → False :=
  fun h14952 h15909 h17236 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up15909 h15909))) (Strict.weak (up17236 h17236))) (Strict.weak (up18096 h18096))) (Strict.weak (up18096 h18096))) (rowBound98 _rows)) rfl

theorem ban14952_16269_17020_18120 (_rows : Prices q) : hit14952 q → hit16269 q → hit17020 q → hit18120 q → False :=
  fun h14952 h16269 h17020 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up16269 h16269))) (Strict.weak (up17020 h17020))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban14952_16546_17236_18120 (_rows : Prices q) : hit14952 q → hit16546 q → hit17236 q → hit18120 q → False :=
  fun h14952 h16546 h17236 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up16546 h16546))) (Strict.weak (up17236 h17236))) (Strict.weak (up18120 h18120))) (Strict.weak (up18120 h18120))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14952_16625_16730 (_rows : Prices q) : hit14952 q → hit16625 q → hit16730 q → False :=
  fun h14952 h16625 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up16625 h16625))) (Strict.weak (up16730 h16730))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban14952_16626 (_rows : Prices q) : hit14952 q → hit16626 q → False :=
  fun h14952 h16626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up16626 h16626))) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban14952_16649_16969_17236_18120 (_rows : Prices q) : hit14952 q → hit16649 q → hit16969 q → hit17236 q → hit18120 q → False :=
  fun h14952 h16649 h16969 h17236 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up16649 h16649))) (Strict.weak (up16969 h16969))) (Strict.weak (up17236 h17236))) (Strict.weak (up18120 h18120))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban14952_16649_17305 (_rows : Prices q) : hit14952 q → hit16649 q → hit17305 q → False :=
  fun h14952 h16649 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up16649 h16649))) (Strict.weak (up17305 h17305))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban14952_16687_16969_18082 (_rows : Prices q) : hit14952 q → hit16687 q → hit16969 q → hit18082 q → False :=
  fun h14952 h16687 h16969 h18082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up18082 h18082))) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban14952_16687_17199_18149 (_rows : Prices q) : hit14952 q → hit16687 q → hit17199 q → hit18149 q → False :=
  fun h14952 h16687 h17199 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up16687 h16687))) (Strict.weak (up17199 h17199))) (Strict.weak (up18149 h18149))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban14952_16687_17236_18049 (_rows : Prices q) : hit14952 q → hit16687 q → hit17236 q → hit18049 q → False :=
  fun h14952 h16687 h17236 h18049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up16687 h16687))) (Strict.weak (up17236 h17236))) (Strict.weak (up18049 h18049))) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban14952_16687_17305_18086 (_rows : Prices q) : hit14952 q → hit16687 q → hit17305 q → hit18086 q → False :=
  fun h14952 h16687 h17305 h18086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up14952 h14952))) (Strict.weak (up16687 h16687))) (Strict.weak (up17305 h17305))) (Strict.weak (up18086 h18086))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14952_16730_18007 (_rows : Prices q) : hit14952 q → hit16730 q → hit18007 q → False :=
  fun h14952 h16730 h18007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up16730 h16730))) (Strict.weak (up18007 h18007))) (rowBound128 _rows)) rfl

theorem ban14952_16831_16969_17303 (_rows : Prices q) : hit14952 q → hit16831 q → hit16969 q → hit17303 q → False :=
  fun h14952 h16831 h16969 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up16831 h16831))) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban14952_16908_18096 (_rows : Prices q) : hit14952 q → hit16908 q → hit18096 q → False :=
  fun h14952 h16908 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up16908 h16908))) (Strict.weak (up18096 h18096))) (rowBound104 _rows)) rfl

theorem ban14952_16928_18058 (_rows : Prices q) : hit14952 q → hit16928 q → hit18058 q → False :=
  fun h14952 h16928 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up16928 h16928))) (Strict.weak (up18058 h18058))) (rowBound104 _rows)) rfl

theorem ban14952_16943_18043 (_rows : Prices q) : hit14952 q → hit16943 q → hit18043 q → False :=
  fun h14952 h16943 h18043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up16943 h16943))) (Strict.weak (up18043 h18043))) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban14952_16944_17290_18058_18096 (_rows : Prices q) : hit14952 q → hit16944 q → hit17290 q → hit18058 q → hit18096 q → False :=
  fun h14952 h16944 h17290 h18058 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up14952 h14952))) (Strict.weak (up14952 h14952))) (Strict.weak (up14952 h14952))) (Strict.weak (up16944 h16944))) (Strict.weak (up17290 h17290))) (Strict.weak (up17290 h17290))) (Strict.weak (up18058 h18058))) (Strict.weak (up18058 h18058))) (Strict.weak (up18096 h18096))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14952_16969_17236_18058_18075 (_rows : Prices q) : hit14952 q → hit16969 q → hit17236 q → hit18058 q → hit18075 q → False :=
  fun h14952 h16969 h17236 h18058 h18075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up16969 h16969))) (Strict.weak (up17236 h17236))) (Strict.weak (up18058 h18058))) (Strict.weak (up18075 h18075))) (rowBound128 _rows)) rfl

theorem ban14952_17011_17220_18058 (_rows : Prices q) : hit14952 q → hit17011 q → hit17220 q → hit18058 q → False :=
  fun h14952 h17011 h17220 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up14952 h14952))) (Strict.weak (up14952 h14952))) (Strict.weak (up17011 h17011))) (Strict.weak (up17220 h17220))) (Strict.weak (up18058 h18058))) (Strict.weak (up18058 h18058))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14952_17011_18107 (_rows : Prices q) : hit14952 q → hit17011 q → hit18107 q → False :=
  fun h14952 h17011 h18107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up17011 h17011))) (Strict.weak (up18107 h18107))) (rowBound112 _rows)) rfl

theorem ban14952_17020_17236_18096 (_rows : Prices q) : hit14952 q → hit17020 q → hit17236 q → hit18096 q → False :=
  fun h14952 h17020 h17236 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up17020 h17020))) (Strict.weak (up17236 h17236))) (Strict.weak (up18096 h18096))) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban14952_17177_18096 (_rows : Prices q) : hit14952 q → hit17177 q → hit18096 q → False :=
  fun h14952 h17177 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up17177 h17177))) (Strict.weak (up18096 h18096))) (rowBound106 _rows)) rfl

theorem ban14952_17178_18120_18149 (_rows : Prices q) : hit14952 q → hit17178 q → hit18120 q → hit18149 q → False :=
  fun h14952 h17178 h18120 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up17178 h17178))) (Strict.weak (up18120 h18120))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14952_17191_18048 (_rows : Prices q) : hit14952 q → hit17191 q → hit18048 q → False :=
  fun h14952 h17191 h18048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up17191 h17191))) (Strict.weak (up18048 h18048))) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban14952_17195_18058 (_rows : Prices q) : hit14952 q → hit17195 q → hit18058 q → False :=
  fun h14952 h17195 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up17195 h17195))) (Strict.weak (up18058 h18058))) (rowBound106 _rows)) rfl

theorem ban14952_17195_18143 (_rows : Prices q) : hit14952 q → hit17195 q → hit18143 q → False :=
  fun h14952 h17195 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up17195 h17195))) (Strict.weak (up18143 h18143))) (rowBound98 _rows)) rfl

theorem ban14952_17236_18004 (_rows : Prices q) : hit14952 q → hit17236 q → hit18004 q → False :=
  fun h14952 h17236 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up17236 h17236))) (Strict.weak (up18004 h18004))) (rowBound156 _rows)) rfl

theorem ban14952_17236_18029_18096 (_rows : Prices q) : hit14952 q → hit17236 q → hit18029 q → hit18096 q → False :=
  fun h14952 h17236 h18029 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up17236 h17236))) (Strict.weak (up18029 h18029))) (Strict.weak (up18096 h18096))) rfl

theorem ban14952_17236_18058_18068 (_rows : Prices q) : hit14952 q → hit17236 q → hit18058 q → hit18068 q → False :=
  fun h14952 h17236 h18058 h18068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up17236 h17236))) (Strict.weak (up18058 h18058))) (Strict.weak (up18068 h18068))) rfl

theorem ban14952_17290_17944 (_rows : Prices q) : hit14952 q → hit17290 q → hit17944 q → False :=
  fun h14952 h17290 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up17290 h17290))) (Strict.weak (up17944 h17944))) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban14952_17290_18113 (_rows : Prices q) : hit14952 q → hit17290 q → hit18113 q → False :=
  fun h14952 h17290 h18113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up17290 h17290))) (Strict.weak (up18113 h18113))) (rowBound112 _rows)) rfl

theorem ban14952_17292_18096 (_rows : Prices q) : hit14952 q → hit17292 q → hit18096 q → False :=
  fun h14952 h17292 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up17292 h17292))) (Strict.weak (up18096 h18096))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban14952_17292_18143 (_rows : Prices q) : hit14952 q → hit17292 q → hit18143 q → False :=
  fun h14952 h17292 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up17292 h17292))) (Strict.weak (up18143 h18143))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14952_17299_18058 (_rows : Prices q) : hit14952 q → hit17299 q → hit18058 q → False :=
  fun h14952 h17299 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up17299 h17299))) (Strict.weak (up18058 h18058))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban14952_17299_18143 (_rows : Prices q) : hit14952 q → hit17299 q → hit18143 q → False :=
  fun h14952 h17299 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up17299 h17299))) (Strict.weak (up18143 h18143))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14952_17495_18007_18149 (_rows : Prices q) : hit14952 q → hit17495 q → hit18007 q → hit18149 q → False :=
  fun h14952 h17495 h18007 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up17495 h17495))) (Strict.weak (up18007 h18007))) (Strict.weak (up18149 h18149))) rfl

theorem ban14952_17716_18120 (_rows : Prices q) : hit14952 q → hit17716 q → hit18120 q → False :=
  fun h14952 h17716 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up17716 h17716))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) rfl

theorem ban14952_17716_18121 (_rows : Prices q) : hit14952 q → hit17716 q → hit18121 q → False :=
  fun h14952 h17716 h18121 => Strict.close (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up17716 h17716))) (Strict.weak (up18121 h18121))) rfl

theorem ban14952_17719_18096 (_rows : Prices q) : hit14952 q → hit17719 q → hit18096 q → False :=
  fun h14952 h17719 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up17719 h17719))) (Strict.weak (up18096 h18096))) (rowBound112 _rows)) rfl

theorem ban14952_17732_18058 (_rows : Prices q) : hit14952 q → hit17732 q → hit18058 q → False :=
  fun h14952 h17732 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up17732 h17732))) (Strict.weak (up18058 h18058))) (rowBound112 _rows)) rfl

theorem ban14952_17744_18058_18149 (_rows : Prices q) : hit14952 q → hit17744 q → hit18058 q → hit18149 q → False :=
  fun h14952 h17744 h18058 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up17744 h17744))) (Strict.weak (up18058 h18058))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14952_17797 (_rows : Prices q) : hit14952 q → hit17797 q → False :=
  fun h14952 h17797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up17797 h17797))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban14952_18005 (_rows : Prices q) : hit14952 q → hit18005 q → False :=
  fun h14952 h18005 => Strict.close (Strict.combine (up14952 h14952) (Strict.weak (up18005 h18005))) rfl

theorem ban14952_18008 (_rows : Prices q) : hit14952 q → hit18008 q → False :=
  fun h14952 h18008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up18008 h18008))) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban14952_18025_18149 (_rows : Prices q) : hit14952 q → hit18025 q → hit18149 q → False :=
  fun h14952 h18025 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up18025 h18025))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban14952_18029_18082 (_rows : Prices q) : hit14952 q → hit18029 q → hit18082 q → False :=
  fun h14952 h18029 h18082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up18029 h18029))) (Strict.weak (up18082 h18082))) (rowBound118 _rows)) rfl

theorem ban14952_18038_18096 (_rows : Prices q) : hit14952 q → hit18038 q → hit18096 q → False :=
  fun h14952 h18038 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14952 h14952) (Strict.weak (up18038 h18038))) (Strict.weak (up18096 h18096))) (rowBound147 _rows)) rfl

theorem ban14991_n15258 (_rows : Prices q) : hit14991 q → ¬ hit15258 q → False :=
  fun h14991 h15258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14991 h14991) (down15258 h15258)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14992_n17986 (_rows : Prices q) : hit14992 q → ¬ hit17986 q → False :=
  fun h14992 h17986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14992 h14992) (down17986 h17986)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14994_15718_16475_17236 (_rows : Prices q) : hit14994 q → hit15718 q → hit16475 q → hit17236 q → False :=
  fun h14994 h15718 h16475 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14994 h14994) (Strict.weak (up15718 h15718))) (Strict.weak (up16475 h16475))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14994_16463 (_rows : Prices q) : hit14994 q → hit16463 q → False :=
  fun h14994 h16463 => Strict.close (Strict.combine (Strict.combine (up14994 h14994) (Strict.weak (up16463 h16463))) (rowBound98 _rows)) rfl

theorem ban14996_n15276 (_rows : Prices q) : hit14996 q → ¬ hit15276 q → False :=
  fun h14996 h15276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14996 h14996) (down15276 h15276)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban14999_n15276 (_rows : Prices q) : hit14999 q → ¬ hit15276 q → False :=
  fun h14999 h15276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14999 h14999) (down15276 h15276)) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban15010_17614 (_rows : Prices q) : hit15010 q → hit17614 q → False :=
  fun h15010 h17614 => Strict.close (Strict.combine (Strict.combine (up15010 h15010) (Strict.weak (up17614 h17614))) (rowBound156 _rows)) rfl

theorem ban15010_17633 (_rows : Prices q) : hit15010 q → hit17633 q → False :=
  fun h15010 h17633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15010 h15010) (Strict.weak (up17633 h17633))) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15010_17800 (_rows : Prices q) : hit15010 q → hit17800 q → False :=
  fun h15010 h17800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15010 h15010) (Strict.weak (up17800 h17800))) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban15010_18012 (_rows : Prices q) : hit15010 q → hit18012 q → False :=
  fun h15010 h18012 => Strict.close (Strict.combine (up15010 h15010) (Strict.weak (up18012 h18012))) rfl

theorem ban15010_18047 (_rows : Prices q) : hit15010 q → hit18047 q → False :=
  fun h15010 h18047 => Strict.close (Strict.combine (Strict.combine (up15010 h15010) (Strict.weak (up18047 h18047))) (rowBound100 _rows)) rfl

theorem ban15018_n15820 (_rows : Prices q) : hit15018 q → ¬ hit15820 q → False :=
  fun h15018 h15820 => Strict.close (Strict.combine (Strict.combine (up15018 h15018) (down15820 h15820)) (rowBound98 _rows)) rfl

theorem ban15018_n15304 (_rows : Prices q) : hit15018 q → ¬ hit15304 q → False :=
  fun h15018 h15304 => Strict.close (Strict.combine (Strict.combine (up15018 h15018) (down15304 h15304)) (rowBound100 _rows)) rfl

theorem ban15018_15992_18096 (_rows : Prices q) : hit15018 q → hit15992 q → hit18096 q → False :=
  fun h15018 h15992 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15018 h15018) (Strict.weak (up15992 h15992))) (Strict.weak (up15992 h15992))) (Strict.weak (up18096 h18096))) (Strict.weak (up18096 h18096))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban15018_16053_18004 (_rows : Prices q) : hit15018 q → hit16053 q → hit18004 q → False :=
  fun h15018 h16053 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15018 h15018) (Strict.weak (up16053 h16053))) (Strict.weak (up16053 h16053))) (Strict.weak (up18004 h18004))) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban15018_16131 (_rows : Prices q) : hit15018 q → hit16131 q → False :=
  fun h15018 h16131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15018 h15018) (Strict.weak (up16131 h16131))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem ban15018_16194 (_rows : Prices q) : hit15018 q → hit16194 q → False :=
  fun h15018 h16194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15018 h15018) (Strict.weak (up16194 h16194))) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15018_16932 (_rows : Prices q) : hit15018 q → hit16932 q → False :=
  fun h15018 h16932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15018 h15018) (Strict.weak (up16932 h16932))) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban15026_15742_16278_18149 (_rows : Prices q) : hit15026 q → hit15742 q → hit16278 q → hit18149 q → False :=
  fun h15026 h15742 h16278 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15026 h15026) (Strict.weak (up15742 h15742))) (Strict.weak (up16278 h16278))) (Strict.weak (up18149 h18149))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15026_15992_16684 (_rows : Prices q) : hit15026 q → hit15992 q → hit16684 q → False :=
  fun h15026 h15992 h16684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15026 h15026) (Strict.weak (up15992 h15992))) (Strict.weak (up16684 h16684))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban15026_15997_16131_18096 (_rows : Prices q) : hit15026 q → hit15997 q → hit16131 q → hit18096 q → False :=
  fun h15026 h15997 h16131 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15026 h15026) (Strict.weak (up15997 h15997))) (Strict.weak (up16131 h16131))) (Strict.weak (up18096 h18096))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban15026_16053_18004 (_rows : Prices q) : hit15026 q → hit16053 q → hit18004 q → False :=
  fun h15026 h16053 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15026 h15026) (Strict.weak (up16053 h16053))) (Strict.weak (up18004 h18004))) (rowBound128 _rows)) rfl

theorem ban15026_16075_16944 (_rows : Prices q) : hit15026 q → hit16075 q → hit16944 q → False :=
  fun h15026 h16075 h16944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15026 h15026) (Strict.weak (up15026 h15026))) (Strict.weak (up16075 h16075))) (Strict.weak (up16944 h16944))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban15026_16075_18029 (_rows : Prices q) : hit15026 q → hit16075 q → hit18029 q → False :=
  fun h15026 h16075 h18029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15026 h15026) (Strict.weak (up16075 h16075))) (Strict.weak (up18029 h18029))) (rowBound111 _rows)) (rowBound128 _rows)) rfl

theorem ban15026_16932_18096 (_rows : Prices q) : hit15026 q → hit16932 q → hit18096 q → False :=
  fun h15026 h16932 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15026 h15026) (Strict.weak (up15026 h15026))) (Strict.weak (up16932 h16932))) (Strict.weak (up18096 h18096))) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban15026_16969_18020 (_rows : Prices q) : hit15026 q → hit16969 q → hit18020 q → False :=
  fun h15026 h16969 h18020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15026 h15026) (Strict.weak (up16969 h16969))) (Strict.weak (up18020 h18020))) (rowBound128 _rows)) rfl

theorem ban15026_17716_18143 (_rows : Prices q) : hit15026 q → hit17716 q → hit18143 q → False :=
  fun h15026 h17716 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15026 h15026) (Strict.weak (up17716 h17716))) (Strict.weak (up18143 h18143))) (rowBound112 _rows)) rfl

theorem ban15026_18013 (_rows : Prices q) : hit15026 q → hit18013 q → False :=
  fun h15026 h18013 => Strict.close (Strict.combine (up15026 h15026) (Strict.weak (up18013 h18013))) rfl

theorem ban15034_n17986 (_rows : Prices q) : hit15034 q → ¬ hit17986 q → False :=
  fun h15034 h17986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15034 h15034) (down17986 h17986)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15037_n15902 (_rows : Prices q) : hit15037 q → ¬ hit15902 q → False :=
  fun h15037 h15902 => Strict.close (Strict.combine (Strict.combine (up15037 h15037) (down15902 h15902)) (rowBound98 _rows)) rfl

theorem ban15037_n15405 (_rows : Prices q) : hit15037 q → ¬ hit15405 q → False :=
  fun h15037 h15405 => Strict.close (Strict.combine (Strict.combine (up15037 h15037) (down15405 h15405)) (rowBound100 _rows)) rfl

theorem ban15037_16075 (_rows : Prices q) : hit15037 q → hit16075 q → False :=
  fun h15037 h16075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15037 h15037) (Strict.weak (up16075 h16075))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban15052_n15205 (_rows : Prices q) : hit15052 q → ¬ hit15205 q → False :=
  fun h15052 h15205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15052 h15052) (down15205 h15205)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15052_15718 (_rows : Prices q) : hit15052 q → hit15718 q → False :=
  fun h15052 h15718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15052 h15052) (Strict.weak (up15718 h15718))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15052_16071 (_rows : Prices q) : hit15052 q → hit16071 q → False :=
  fun h15052 h16071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15052 h15052) (Strict.weak (up16071 h16071))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban15052_16168_18044_18075 (_rows : Prices q) : hit15052 q → hit16168 q → hit18044 q → hit18075 q → False :=
  fun h15052 h16168 h18044 h18075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15052 h15052) (Strict.weak (up16168 h16168))) (Strict.weak (up18044 h18044))) (Strict.weak (up18075 h18075))) rfl

theorem ban15052_16278_18049_18075 (_rows : Prices q) : hit15052 q → hit16278 q → hit18049 q → hit18075 q → False :=
  fun h15052 h16278 h18049 h18075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15052 h15052) (Strict.weak (up16278 h16278))) (Strict.weak (up18049 h18049))) (Strict.weak (up18075 h18075))) rfl

theorem ban15052_16629 (_rows : Prices q) : hit15052 q → hit16629 q → False :=
  fun h15052 h16629 => Strict.close (Strict.combine (Strict.combine (up15052 h15052) (Strict.weak (up16629 h16629))) (rowBound128 _rows)) rfl

theorem ban15052_16649 (_rows : Prices q) : hit15052 q → hit16649 q → False :=
  fun h15052 h16649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15052 h15052) (Strict.weak (up16649 h16649))) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban15052_17178_18143 (_rows : Prices q) : hit15052 q → hit17178 q → hit18143 q → False :=
  fun h15052 h17178 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15052 h15052) (Strict.weak (up17178 h17178))) (Strict.weak (up18143 h18143))) (Strict.weak (up18143 h18143))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban15052_17612 (_rows : Prices q) : hit15052 q → hit17612 q → False :=
  fun h15052 h17612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15052 h15052) (Strict.weak (up17612 h17612))) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban15052_17614 (_rows : Prices q) : hit15052 q → hit17614 q → False :=
  fun h15052 h17614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15052 h15052) (Strict.weak (up17614 h17614))) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban15052_17633 (_rows : Prices q) : hit15052 q → hit17633 q → False :=
  fun h15052 h17633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15052 h15052) (Strict.weak (up17633 h17633))) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15052_18009 (_rows : Prices q) : hit15052 q → hit18009 q → False :=
  fun h15052 h18009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15052 h15052) (Strict.weak (up18009 h18009))) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban15052_18012 (_rows : Prices q) : hit15052 q → hit18012 q → False :=
  fun h15052 h18012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15052 h15052) (Strict.weak (up18012 h18012))) (rowBound123 _rows)) (rowBound156 _rows)) rfl

theorem ban15052_18020 (_rows : Prices q) : hit15052 q → hit18020 q → False :=
  fun h15052 h18020 => Strict.close (Strict.combine (up15052 h15052) (Strict.weak (up18020 h18020))) rfl

theorem ban15052_18039 (_rows : Prices q) : hit15052 q → hit18039 q → False :=
  fun h15052 h18039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15052 h15052) (Strict.weak (up18039 h18039))) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15052_18058 (_rows : Prices q) : hit15052 q → hit18058 q → False :=
  fun h15052 h18058 => Strict.close (Strict.combine (Strict.combine (up15052 h15052) (Strict.weak (up18058 h18058))) (rowBound100 _rows)) rfl

theorem ban15052_18096 (_rows : Prices q) : hit15052 q → hit18096 q → False :=
  fun h15052 h18096 => Strict.close (Strict.combine (Strict.combine (up15052 h15052) (Strict.weak (up18096 h18096))) (rowBound98 _rows)) rfl

theorem ban15060_n15980 (_rows : Prices q) : hit15060 q → ¬ hit15980 q → False :=
  fun h15060 h15980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15060 h15060) (down15980 h15980)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban15061_n17691 (_rows : Prices q) : hit15061 q → ¬ hit17691 q → False :=
  fun h15061 h17691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15061 h15061) (down17691 h17691)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban15062_n15980 (_rows : Prices q) : hit15062 q → ¬ hit15980 q → False :=
  fun h15062 h15980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15062 h15062) (down15980 h15980)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban15063_n15476 (_rows : Prices q) : hit15063 q → ¬ hit15476 q → False :=
  fun h15063 h15476 => Strict.close (Strict.combine (Strict.combine (up15063 h15063) (down15476 h15476)) (rowBound100 _rows)) rfl

theorem ban15064_n17751 (_rows : Prices q) : hit15064 q → ¬ hit17751 q → False :=
  fun h15064 h17751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15064 h15064) (down17751 h17751)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15064_n16002 (_rows : Prices q) : hit15064 q → ¬ hit16002 q → False :=
  fun h15064 h16002 => Strict.close (Strict.combine (Strict.combine (up15064 h15064) (down16002 h16002)) (rowBound98 _rows)) rfl

theorem ban15064_n15478 (_rows : Prices q) : hit15064 q → ¬ hit15478 q → False :=
  fun h15064 h15478 => Strict.close (Strict.combine (Strict.combine (up15064 h15064) (down15478 h15478)) (rowBound100 _rows)) rfl

theorem ban15065_n16004 (_rows : Prices q) : hit15065 q → ¬ hit16004 q → False :=
  fun h15065 h16004 => Strict.close (Strict.combine (Strict.combine (up15065 h15065) (down16004 h16004)) (rowBound98 _rows)) rfl

theorem ban15065_16146 (_rows : Prices q) : hit15065 q → hit16146 q → False :=
  fun h15065 h16146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15065 h15065) (Strict.weak (up16146 h16146))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15066_n17755 (_rows : Prices q) : hit15066 q → ¬ hit17755 q → False :=
  fun h15066 h17755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15066 h15066) (down17755 h17755)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15066_n17703 (_rows : Prices q) : hit15066 q → ¬ hit17703 q → False :=
  fun h15066 h17703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15066 h15066) (down17703 h17703)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban15066_n16005 (_rows : Prices q) : hit15066 q → ¬ hit16005 q → False :=
  fun h15066 h16005 => Strict.close (Strict.combine (Strict.combine (up15066 h15066) (down16005 h16005)) (rowBound98 _rows)) rfl

theorem ban15066_n15480 (_rows : Prices q) : hit15066 q → ¬ hit15480 q → False :=
  fun h15066 h15480 => Strict.close (Strict.combine (Strict.combine (up15066 h15066) (down15480 h15480)) (rowBound100 _rows)) rfl

theorem ban15066_16166 (_rows : Prices q) : hit15066 q → hit16166 q → False :=
  fun h15066 h16166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15066 h15066) (Strict.weak (up16166 h16166))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15066_16691 (_rows : Prices q) : hit15066 q → hit16691 q → False :=
  fun h15066 h16691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15066 h15066) (Strict.weak (up16691 h16691))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15068_n17758 (_rows : Prices q) : hit15068 q → ¬ hit17758 q → False :=
  fun h15068 h17758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15068 h15068) (down17758 h17758)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15068_n17740 (_rows : Prices q) : hit15068 q → ¬ hit17740 q → False :=
  fun h15068 h17740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15068 h15068) (down17740 h17740)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15068_n16008 (_rows : Prices q) : hit15068 q → ¬ hit16008 q → False :=
  fun h15068 h16008 => Strict.close (Strict.combine (Strict.combine (up15068 h15068) (down16008 h16008)) (rowBound98 _rows)) rfl

theorem ban15068_16276 (_rows : Prices q) : hit15068 q → hit16276 q → False :=
  fun h15068 h16276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15068 h15068) (Strict.weak (up16276 h16276))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15068_16278_18120 (_rows : Prices q) : hit15068 q → hit16278 q → hit18120 q → False :=
  fun h15068 h16278 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15068 h15068) (Strict.weak (up16278 h16278))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15084_18028 (_rows : Prices q) : hit15084 q → hit18028 q → False :=
  fun h15084 h18028 => Strict.close (Strict.combine (up15084 h15084) (Strict.weak (up18028 h18028))) rfl

theorem ban15087_16730_18029 (_rows : Prices q) : hit15087 q → hit16730 q → hit18029 q → False :=
  fun h15087 h16730 h18029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15087 h15087) (Strict.weak (up16730 h16730))) (Strict.weak (up18029 h18029))) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban15087_16932 (_rows : Prices q) : hit15087 q → hit16932 q → False :=
  fun h15087 h16932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15087 h15087) (Strict.weak (up16932 h16932))) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban15087_18029_18149 (_rows : Prices q) : hit15087 q → hit18029 q → hit18149 q → False :=
  fun h15087 h18029 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15087 h15087) (Strict.weak (up15087 h15087))) (Strict.weak (up18029 h18029))) (Strict.weak (up18029 h18029))) (Strict.weak (up18029 h18029))) (Strict.weak (up18149 h18149))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15090_n16247 (_rows : Prices q) : hit15090 q → ¬ hit16247 q → False :=
  fun h15090 h16247 => Strict.close (Strict.combine (Strict.combine (up15090 h15090) (down16247 h16247)) (rowBound98 _rows)) rfl

theorem ban15090_15751_17290 (_rows : Prices q) : hit15090 q → hit15751 q → hit17290 q → False :=
  fun h15090 h15751 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15090 h15090) (Strict.weak (up15751 h15751))) (Strict.weak (up15751 h15751))) (Strict.weak (up17290 h17290))) (Strict.weak (up17290 h17290))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban15090_16892 (_rows : Prices q) : hit15090 q → hit16892 q → False :=
  fun h15090 h16892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15090 h15090) (Strict.weak (up16892 h16892))) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban15097_n16263 (_rows : Prices q) : hit15097 q → ¬ hit16263 q → False :=
  fun h15097 h16263 => Strict.close (Strict.combine (Strict.combine (up15097 h15097) (down16263 h16263)) (rowBound98 _rows)) rfl

theorem ban15097_15743 (_rows : Prices q) : hit15097 q → hit15743 q → False :=
  fun h15097 h15743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15097 h15097) (Strict.weak (up15743 h15743))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15097_15751_17290 (_rows : Prices q) : hit15097 q → hit15751 q → hit17290 q → False :=
  fun h15097 h15751 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15097 h15097) (Strict.weak (up15751 h15751))) (Strict.weak (up17290 h17290))) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban15097_16892_17277_18058 (_rows : Prices q) : hit15097 q → hit16892 q → hit17277 q → hit18058 q → False :=
  fun h15097 h16892 h17277 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15097 h15097) (Strict.weak (up16892 h16892))) (Strict.weak (up17277 h17277))) (Strict.weak (up18058 h18058))) (Strict.weak (up18058 h18058))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban15097_16932_17277_18058 (_rows : Prices q) : hit15097 q → hit16932 q → hit17277 q → hit18058 q → False :=
  fun h15097 h16932 h17277 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15097 h15097) (Strict.weak (up15097 h15097))) (Strict.weak (up15097 h15097))) (Strict.weak (up16932 h16932))) (Strict.weak (up16932 h16932))) (Strict.weak (up17277 h17277))) (Strict.weak (up18058 h18058))) (Strict.weak (up18058 h18058))) (Strict.weak (up18058 h18058))) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban15097_18029 (_rows : Prices q) : hit15097 q → hit18029 q → False :=
  fun h15097 h18029 => Strict.close (Strict.combine (up15097 h15097) (Strict.weak (up18029 h18029))) rfl

theorem ban15134_16632 (_rows : Prices q) : hit15134 q → hit16632 q → False :=
  fun h15134 h16632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15134 h15134) (Strict.weak (up16632 h16632))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban15134_16635 (_rows : Prices q) : hit15134 q → hit16635 q → False :=
  fun h15134 h16635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15134 h15134) (Strict.weak (up16635 h16635))) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban15134_16761 (_rows : Prices q) : hit15134 q → hit16761 q → False :=
  fun h15134 h16761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15134 h15134) (Strict.weak (up16761 h16761))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban15134_17626 (_rows : Prices q) : hit15134 q → hit17626 q → False :=
  fun h15134 h17626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15134 h15134) (Strict.weak (up17626 h17626))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) rfl

theorem ban15134_17627 (_rows : Prices q) : hit15134 q → hit17627 q → False :=
  fun h15134 h17627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15134 h15134) (Strict.weak (up17627 h17627))) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban15134_17873_18157 (_rows : Prices q) : hit15134 q → hit17873 q → hit18157 q → False :=
  fun h15134 h17873 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15134 h15134) (Strict.weak (up17873 h17873))) (Strict.weak (up18157 h18157))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban15134_18033 (_rows : Prices q) : hit15134 q → hit18033 q → False :=
  fun h15134 h18033 => Strict.close (Strict.combine (up15134 h15134) (Strict.weak (up18033 h18033))) rfl

theorem ban15134_18034 (_rows : Prices q) : hit15134 q → hit18034 q → False :=
  fun h15134 h18034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15134 h15134) (Strict.weak (up18034 h18034))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban15134_18037 (_rows : Prices q) : hit15134 q → hit18037 q → False :=
  fun h15134 h18037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15134 h15134) (Strict.weak (up18037 h18037))) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban15186_16053_18039 (_rows : Prices q) : hit15186 q → hit16053 q → hit18039 q → False :=
  fun h15186 h16053 h18039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15186 h15186) (Strict.weak (up16053 h16053))) (Strict.weak (up18039 h18039))) (Strict.weak (up18039 h18039))) (rowBound121 _rows)) rfl

theorem ban15194_16053_18039 (_rows : Prices q) : hit15194 q → hit16053 q → hit18039 q → False :=
  fun h15194 h16053 h18039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15194 h15194) (Strict.weak (up16053 h16053))) (Strict.weak (up18039 h18039))) (Strict.weak (up18039 h18039))) (rowBound119 _rows)) rfl

theorem ban15205_16445_18120 (_rows : Prices q) : hit15205 q → hit16445 q → hit18120 q → False :=
  fun h15205 h16445 h18120 => Strict.close (Strict.combine (Strict.combine (up15205 h15205) (Strict.weak (up16445 h16445))) (Strict.weak (up18120 h18120))) rfl

theorem ban15205_17178_18143 (_rows : Prices q) : hit15205 q → hit17178 q → hit18143 q → False :=
  fun h15205 h17178 h18143 => Strict.close (Strict.combine (Strict.combine (up15205 h15205) (Strict.weak (up17178 h17178))) (Strict.weak (up18143 h18143))) rfl

theorem ban15205_17293_18143 (_rows : Prices q) : hit15205 q → hit17293 q → hit18143 q → False :=
  fun h15205 h17293 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15205 h15205) (Strict.weak (up17293 h17293))) (Strict.weak (up18143 h18143))) (rowBound112 _rows)) rfl

theorem ban15205_17628 (_rows : Prices q) : hit15205 q → hit17628 q → False :=
  fun h15205 h17628 => Strict.close (Strict.combine (Strict.combine (up15205 h15205) (Strict.weak (up17628 h17628))) (rowBound156 _rows)) rfl

theorem ban15205_18039 (_rows : Prices q) : hit15205 q → hit18039 q → False :=
  fun h15205 h18039 => Strict.close (Strict.combine (up15205 h15205) (Strict.weak (up18039 h18039))) rfl

theorem ban15209_n15205 (_rows : Prices q) : hit15209 q → ¬ hit15205 q → False :=
  fun h15209 h15205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15209 h15209) (down15205 h15205)) (down15205 h15205)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban15213_n15205 (_rows : Prices q) : hit15213 q → ¬ hit15205 q → False :=
  fun h15213 h15205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15213 h15213) (down15205 h15205)) (down15205 h15205)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban15220_n15205 (_rows : Prices q) : hit15220 q → ¬ hit15205 q → False :=
  fun h15220 h15205 => Strict.close (Strict.combine (Strict.combine (up15220 h15220) (down15205 h15205)) (rowBound106 _rows)) rfl

theorem ban15220_15710_17612_18143 (_rows : Prices q) : hit15220 q → hit15710 q → hit17612 q → hit18143 q → False :=
  fun h15220 h15710 h17612 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15220 h15220) (Strict.weak (up15710 h15710))) (Strict.weak (up17612 h17612))) (Strict.weak (up18143 h18143))) (rowBound128 _rows)) rfl

theorem ban15220_15890_18096 (_rows : Prices q) : hit15220 q → hit15890 q → hit18096 q → False :=
  fun h15220 h15890 h18096 => Strict.close (Strict.combine (Strict.combine (up15220 h15220) (Strict.weak (up15890 h15890))) (Strict.weak (up18096 h18096))) rfl

theorem ban15220_17178_18143 (_rows : Prices q) : hit15220 q → hit17178 q → hit18143 q → False :=
  fun h15220 h17178 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15220 h15220) (Strict.weak (up17178 h17178))) (Strict.weak (up18143 h18143))) (rowBound106 _rows)) rfl

theorem ban15220_18040 (_rows : Prices q) : hit15220 q → hit18040 q → False :=
  fun h15220 h18040 => Strict.close (Strict.combine (up15220 h15220) (Strict.weak (up18040 h18040))) rfl

theorem ban15228_n18096 (_rows : Prices q) : hit15228 q → ¬ hit18096 q → False :=
  fun h15228 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15228 h15228) (down18096 h18096)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban15228_n17909 (_rows : Prices q) : hit15228 q → ¬ hit17909 q → False :=
  fun h15228 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15228 h15228) (down17909 h17909)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban15228_15718 (_rows : Prices q) : hit15228 q → hit15718 q → False :=
  fun h15228 h15718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15228 h15228) (Strict.weak (up15718 h15718))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban15228_15934 (_rows : Prices q) : hit15228 q → hit15934 q → False :=
  fun h15228 h15934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15228 h15228) (Strict.weak (up15934 h15934))) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban15228_16730 (_rows : Prices q) : hit15228 q → hit16730 q → False :=
  fun h15228 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15228 h15228) (Strict.weak (up16730 h16730))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban15228_18157 (_rows : Prices q) : hit15228 q → hit18157 q → False :=
  fun h15228 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15228 h15228) (Strict.weak (up18157 h18157))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban15232_n18120 (_rows : Prices q) : hit15232 q → ¬ hit18120 q → False :=
  fun h15232 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15232 h15232) (down18120 h18120)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban15232_n17909 (_rows : Prices q) : hit15232 q → ¬ hit17909 q → False :=
  fun h15232 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15232 h15232) (down17909 h17909)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) (rowBound98 _rows)) rfl

theorem ban15232_n16655 (_rows : Prices q) : hit15232 q → ¬ hit16655 q → False :=
  fun h15232 h16655 => Strict.close (Strict.combine (Strict.combine (up15232 h15232) (down16655 h16655)) (rowBound98 _rows)) rfl

theorem ban15232_16071 (_rows : Prices q) : hit15232 q → hit16071 q → False :=
  fun h15232 h16071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15232 h15232) (Strict.weak (up16071 h16071))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban15232_16475 (_rows : Prices q) : hit15232 q → hit16475 q → False :=
  fun h15232 h16475 => Strict.close (Strict.combine (Strict.combine (up15232 h15232) (Strict.weak (up16475 h16475))) (rowBound98 _rows)) rfl

theorem ban15232_16496 (_rows : Prices q) : hit15232 q → hit16496 q → False :=
  fun h15232 h16496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15232 h15232) (Strict.weak (up16496 h16496))) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban15232_16730 (_rows : Prices q) : hit15232 q → hit16730 q → False :=
  fun h15232 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15232 h15232) (Strict.weak (up16730 h16730))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound98 _rows)) rfl

theorem ban15232_18157 (_rows : Prices q) : hit15232 q → hit18157 q → False :=
  fun h15232 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15232 h15232) (Strict.weak (up18157 h18157))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) (rowBound98 _rows)) rfl

theorem ban15241_18149 (_rows : Prices q) : hit15241 q → hit18149 q → False :=
  fun h15241 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15241 h15241) (Strict.weak (up18149 h18149))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound98 _rows)) rfl

theorem ban15242_18040 (_rows : Prices q) : hit15242 q → hit18040 q → False :=
  fun h15242 h18040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15242 h15242) (Strict.weak (up18040 h18040))) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban15243_16053_18040 (_rows : Prices q) : hit15243 q → hit16053 q → hit18040 q → False :=
  fun h15243 h16053 h18040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15243 h15243) (Strict.weak (up16053 h16053))) (Strict.weak (up18040 h18040))) (Strict.weak (up18040 h18040))) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban15252_n16687 (_rows : Prices q) : hit15252 q → ¬ hit16687 q → False :=
  fun h15252 h16687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15252 h15252) (down16687 h16687)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban15252_n16684 (_rows : Prices q) : hit15252 q → ¬ hit16684 q → False :=
  fun h15252 h16684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15252 h15252) (down16684 h16684)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15252_16969_17982 (_rows : Prices q) : hit15252 q → hit16969 q → hit17982 q → False :=
  fun h15252 h16969 h17982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15252 h15252) (Strict.weak (up16969 h16969))) (Strict.weak (up17982 h17982))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15252_18040 (_rows : Prices q) : hit15252 q → hit18040 q → False :=
  fun h15252 h18040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15252 h15252) (Strict.weak (up18040 h18040))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban15252_18084_18149 (_rows : Prices q) : hit15252 q → hit18084 q → hit18149 q → False :=
  fun h15252 h18084 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15252 h15252) (Strict.weak (up18084 h18084))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban15259_n17967 (_rows : Prices q) : hit15259 q → ¬ hit17967 q → False :=
  fun h15259 h17967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15259 h15259) (down17967 h17967)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban15265_15827_16278_18149 (_rows : Prices q) : hit15265 q → hit15827 q → hit16278 q → hit18149 q → False :=
  fun h15265 h15827 h16278 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15265 h15265) (Strict.weak (up15827 h15827))) (Strict.weak (up16278 h16278))) (Strict.weak (up18149 h18149))) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban15265_17236_18058 (_rows : Prices q) : hit15265 q → hit17236 q → hit18058 q → False :=
  fun h15265 h17236 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15265 h15265) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up18058 h18058))) (Strict.weak (up18058 h18058))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban15266_n18068 (_rows : Prices q) : hit15266 q → ¬ hit18068 q → False :=
  fun h15266 h18068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15266 h15266) (down18068 h18068)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban15269_15535 (_rows : Prices q) : hit15269 q → hit15535 q → False :=
  fun h15269 h15535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15269 h15269) (Strict.weak (up15535 h15535))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem ban15276_17236_18058 (_rows : Prices q) : hit15276 q → hit17236 q → hit18058 q → False :=
  fun h15276 h17236 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15276 h15276) (Strict.weak (up17236 h17236))) (Strict.weak (up18058 h18058))) (rowBound128 _rows)) rfl

theorem ban15276_18044 (_rows : Prices q) : hit15276 q → hit18044 q → False :=
  fun h15276 h18044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15276 h15276) (Strict.weak (up18044 h18044))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban15278_17293_18149 (_rows : Prices q) : hit15278 q → hit17293 q → hit18149 q → False :=
  fun h15278 h17293 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15278 h15278) (Strict.weak (up17293 h17293))) (Strict.weak (up17293 h17293))) (Strict.weak (up18149 h18149))) (rowBound124 _rows)) (rowBound133 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban15278_18044 (_rows : Prices q) : hit15278 q → hit18044 q → False :=
  fun h15278 h18044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15278 h15278) (Strict.weak (up18044 h18044))) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban15280_17295_18051 (_rows : Prices q) : hit15280 q → hit17295 q → hit18051 q → False :=
  fun h15280 h17295 h18051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15280 h15280) (Strict.weak (up17295 h17295))) (Strict.weak (up18051 h18051))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban15280_18044 (_rows : Prices q) : hit15280 q → hit18044 q → False :=
  fun h15280 h18044 => Strict.close (Strict.combine (Strict.combine (up15280 h15280) (Strict.weak (up18044 h18044))) (rowBound120 _rows)) rfl

theorem ban15281_16168_18044 (_rows : Prices q) : hit15281 q → hit16168 q → hit18044 q → False :=
  fun h15281 h16168 h18044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15281 h15281) (Strict.weak (up16168 h16168))) (Strict.weak (up18044 h18044))) (Strict.weak (up18044 h18044))) (rowBound121 _rows)) rfl

theorem ban15281_17293_18058_18149 (_rows : Prices q) : hit15281 q → hit17293 q → hit18058 q → hit18149 q → False :=
  fun h15281 h17293 h18058 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15281 h15281) (Strict.weak (up17293 h17293))) (Strict.weak (up18058 h18058))) (Strict.weak (up18149 h18149))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban15284_16168_18044 (_rows : Prices q) : hit15284 q → hit16168 q → hit18044 q → False :=
  fun h15284 h16168 h18044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15284 h15284) (Strict.weak (up16168 h16168))) (Strict.weak (up18044 h18044))) (Strict.weak (up18044 h18044))) (rowBound119 _rows)) rfl

theorem ban15284_17293_18058_18149 (_rows : Prices q) : hit15284 q → hit17293 q → hit18058 q → hit18149 q → False :=
  fun h15284 h17293 h18058 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15284 h15284) (Strict.weak (up17293 h17293))) (Strict.weak (up18058 h18058))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban15290_17236_18044 (_rows : Prices q) : hit15290 q → hit17236 q → hit18044 q → False :=
  fun h15290 h17236 h18044 => Strict.close (Strict.combine (Strict.combine (up15290 h15290) (Strict.weak (up17236 h17236))) (Strict.weak (up18044 h18044))) rfl

theorem ban15290_17293 (_rows : Prices q) : hit15290 q → hit17293 q → False :=
  fun h15290 h17293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15290 h15290) (Strict.weak (up17293 h17293))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban15294_17293 (_rows : Prices q) : hit15294 q → hit17293 q → False :=
  fun h15294 h17293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15294 h15294) (Strict.weak (up17293 h17293))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban15294_18044 (_rows : Prices q) : hit15294 q → hit18044 q → False :=
  fun h15294 h18044 => Strict.close (Strict.combine (Strict.combine (up15294 h15294) (Strict.weak (up18044 h18044))) (rowBound147 _rows)) rfl

theorem ban15296_16239_18149 (_rows : Prices q) : hit15296 q → hit16239 q → hit18149 q → False :=
  fun h15296 h16239 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15296 h15296) (Strict.weak (up16239 h16239))) (Strict.weak (up18149 h18149))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban15296_17178_18058_18149 (_rows : Prices q) : hit15296 q → hit17178 q → hit18058 q → hit18149 q → False :=
  fun h15296 h17178 h18058 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15296 h15296) (Strict.weak (up17178 h17178))) (Strict.weak (up18058 h18058))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban15296_17293_18058_18149 (_rows : Prices q) : hit15296 q → hit17293 q → hit18058 q → hit18149 q → False :=
  fun h15296 h17293 h18058 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15296 h15296) (Strict.weak (up17293 h17293))) (Strict.weak (up18058 h18058))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban15296_17308_18058 (_rows : Prices q) : hit15296 q → hit17308 q → hit18058 q → False :=
  fun h15296 h17308 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15296 h15296) (Strict.weak (up17308 h17308))) (Strict.weak (up18058 h18058))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban15296_17631 (_rows : Prices q) : hit15296 q → hit17631 q → False :=
  fun h15296 h17631 => Strict.close (Strict.combine (Strict.combine (up15296 h15296) (Strict.weak (up17631 h17631))) (rowBound156 _rows)) rfl

theorem ban15296_18039 (_rows : Prices q) : hit15296 q → hit18039 q → False :=
  fun h15296 h18039 => Strict.close (Strict.combine (Strict.combine (up15296 h15296) (Strict.weak (up18039 h18039))) (rowBound108 _rows)) rfl

theorem ban15296_18044 (_rows : Prices q) : hit15296 q → hit18044 q → False :=
  fun h15296 h18044 => Strict.close (Strict.combine (up15296 h15296) (Strict.weak (up18044 h18044))) rfl

theorem ban15304_15656 (_rows : Prices q) : hit15304 q → hit15656 q → False :=
  fun h15304 h15656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15304 h15304) (Strict.weak (up15656 h15656))) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban15304_16038_18048 (_rows : Prices q) : hit15304 q → hit16038 q → hit18048 q → False :=
  fun h15304 h16038 h18048 => Strict.close (Strict.combine (Strict.combine (up15304 h15304) (Strict.weak (up16038 h16038))) (Strict.weak (up18048 h18048))) rfl

theorem ban15304_16053_16943 (_rows : Prices q) : hit15304 q → hit16053 q → hit16943 q → False :=
  fun h15304 h16053 h16943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15304 h15304) (Strict.weak (up16053 h16053))) (Strict.weak (up16943 h16943))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban15304_16053_16969_18143 (_rows : Prices q) : hit15304 q → hit16053 q → hit16969 q → hit18143 q → False :=
  fun h15304 h16053 h16969 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15304 h15304) (Strict.weak (up16053 h16053))) (Strict.weak (up16969 h16969))) (Strict.weak (up18143 h18143))) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban15304_16168_18149 (_rows : Prices q) : hit15304 q → hit16168 q → hit18149 q → False :=
  fun h15304 h16168 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15304 h15304) (Strict.weak (up16168 h16168))) (Strict.weak (up18149 h18149))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban15304_16194 (_rows : Prices q) : hit15304 q → hit16194 q → False :=
  fun h15304 h16194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15304 h15304) (Strict.weak (up16194 h16194))) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban15304_16451 (_rows : Prices q) : hit15304 q → hit16451 q → False :=
  fun h15304 h16451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15304 h15304) (Strict.weak (up16451 h16451))) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban15304_16969_18058 (_rows : Prices q) : hit15304 q → hit16969 q → hit18058 q → False :=
  fun h15304 h16969 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15304 h15304) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up18058 h18058))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) rfl

theorem ban15311_15544_16969_18004 (_rows : Prices q) : hit15311 q → hit15544 q → hit16969 q → hit18004 q → False :=
  fun h15311 h15544 h16969 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15311 h15311) (Strict.weak (up15544 h15544))) (Strict.weak (up16969 h16969))) (Strict.weak (up18004 h18004))) (rowBound128 _rows)) (rowBound156 _rows)) rfl

theorem ban15311_15827_16109_16969_18004 (_rows : Prices q) : hit15311 q → hit15827 q → hit16109 q → hit16969 q → hit18004 q → False :=
  fun h15311 h15827 h16109 h16969 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15311 h15311) (Strict.weak (up15827 h15827))) (Strict.weak (up16109 h16109))) (Strict.weak (up16969 h16969))) (Strict.weak (up18004 h18004))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban15311_16053_16943_18058 (_rows : Prices q) : hit15311 q → hit16053 q → hit16943 q → hit18058 q → False :=
  fun h15311 h16053 h16943 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15311 h15311) (Strict.weak (up15311 h15311))) (Strict.weak (up16053 h16053))) (Strict.weak (up16943 h16943))) (Strict.weak (up18058 h18058))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban15311_16105_18004 (_rows : Prices q) : hit15311 q → hit16105 q → hit18004 q → False :=
  fun h15311 h16105 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15311 h15311) (Strict.weak (up16105 h16105))) (Strict.weak (up18004 h18004))) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban15311_16451_18120 (_rows : Prices q) : hit15311 q → hit16451 q → hit18120 q → False :=
  fun h15311 h16451 h18120 => Strict.close (Strict.combine (Strict.combine (up15311 h15311) (Strict.weak (up16451 h16451))) (Strict.weak (up18120 h18120))) rfl

theorem ban15311_16546_18120 (_rows : Prices q) : hit15311 q → hit16546 q → hit18120 q → False :=
  fun h15311 h16546 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15311 h15311) (Strict.weak (up16546 h16546))) (Strict.weak (up18120 h18120))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban15311_16969_18058 (_rows : Prices q) : hit15311 q → hit16969 q → hit18058 q → False :=
  fun h15311 h16969 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15311 h15311) (Strict.weak (up16969 h16969))) (Strict.weak (up18058 h18058))) (rowBound128 _rows)) rfl

theorem ban15311_17462_18058_18149 (_rows : Prices q) : hit15311 q → hit17462 q → hit18058 q → hit18149 q → False :=
  fun h15311 h17462 h18058 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15311 h15311) (Strict.weak (up15311 h15311))) (Strict.weak (up17462 h17462))) (Strict.weak (up18058 h18058))) (Strict.weak (up18149 h18149))) (rowBound106 _rows)) rfl

theorem ban15311_17633 (_rows : Prices q) : hit15311 q → hit17633 q → False :=
  fun h15311 h17633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15311 h15311) (Strict.weak (up17633 h17633))) (rowBound156 _rows)) (rowBound115 _rows)) rfl

theorem ban15311_17634 (_rows : Prices q) : hit15311 q → hit17634 q → False :=
  fun h15311 h17634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15311 h15311) (Strict.weak (up17634 h17634))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) rfl

theorem ban15311_17635 (_rows : Prices q) : hit15311 q → hit17635 q → False :=
  fun h15311 h17635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15311 h15311) (Strict.weak (up17635 h17635))) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban15311_18047 (_rows : Prices q) : hit15311 q → hit18047 q → False :=
  fun h15311 h18047 => Strict.close (Strict.combine (Strict.combine (up15311 h15311) (Strict.weak (up18047 h18047))) (rowBound115 _rows)) rfl

theorem ban15311_18048 (_rows : Prices q) : hit15311 q → hit18048 q → False :=
  fun h15311 h18048 => Strict.close (Strict.combine (up15311 h15311) (Strict.weak (up18048 h18048))) rfl

theorem ban15311_18049 (_rows : Prices q) : hit15311 q → hit18049 q → False :=
  fun h15311 h18049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15311 h15311) (Strict.weak (up18049 h18049))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban15360_n17430 (_rows : Prices q) : hit15360 q → ¬ hit17430 q → False :=
  fun h15360 h17430 => Strict.close (Strict.combine (Strict.combine (up15360 h15360) (down17430 h17430)) (rowBound98 _rows)) rfl

theorem ban15360_18149 (_rows : Prices q) : hit15360 q → hit18149 q → False :=
  fun h15360 h18149 => Strict.close (Strict.combine (Strict.combine (up15360 h15360) (Strict.weak (up18149 h18149))) (rowBound98 _rows)) rfl

theorem ban15376_n17952 (_rows : Prices q) : hit15376 q → ¬ hit17952 q → False :=
  fun h15376 h17952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15376 h15376) (down17952 h17952)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban15376_n15205 (_rows : Prices q) : hit15376 q → ¬ hit15205 q → False :=
  fun h15376 h15205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15376 h15376) (down15205 h15205)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) rfl

theorem ban15376_17628 (_rows : Prices q) : hit15376 q → hit17628 q → False :=
  fun h15376 h17628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15376 h15376) (Strict.weak (up17628 h17628))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) rfl

theorem ban15380_17628 (_rows : Prices q) : hit15380 q → hit17628 q → False :=
  fun h15380 h17628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15380 h15380) (Strict.weak (up17628 h17628))) (Strict.weak (up17628 h17628))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban15381_n15205 (_rows : Prices q) : hit15381 q → ¬ hit15205 q → False :=
  fun h15381 h15205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15381 h15381) (down15205 h15205)) (down15205 h15205)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15381_18039 (_rows : Prices q) : hit15381 q → hit18039 q → False :=
  fun h15381 h18039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15381 h15381) (Strict.weak (up18039 h18039))) (Strict.weak (up18039 h18039))) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15385_n15376 (_rows : Prices q) : hit15385 q → ¬ hit15376 q → False :=
  fun h15385 h15376 => Strict.close (Strict.combine (Strict.combine (up15385 h15385) (down15376 h15376)) (rowBound100 _rows)) rfl

theorem ban15386_n15205 (_rows : Prices q) : hit15386 q → ¬ hit15205 q → False :=
  fun h15386 h15205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15386 h15386) (down15205 h15205)) (down15205 h15205)) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) rfl

theorem ban15394_17628 (_rows : Prices q) : hit15394 q → hit17628 q → False :=
  fun h15394 h17628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15394 h15394) (Strict.weak (up17628 h17628))) (Strict.weak (up17628 h17628))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban15395_n15205 (_rows : Prices q) : hit15395 q → ¬ hit15205 q → False :=
  fun h15395 h15205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15395 h15395) (down15205 h15205)) (down15205 h15205)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound96 _rows)) rfl

theorem ban15395_15718 (_rows : Prices q) : hit15395 q → hit15718 q → False :=
  fun h15395 h15718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15395 h15395) (Strict.weak (up15718 h15718))) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban15395_18039 (_rows : Prices q) : hit15395 q → hit18039 q → False :=
  fun h15395 h18039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15395 h15395) (Strict.weak (up18039 h18039))) (Strict.weak (up18039 h18039))) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound96 _rows)) rfl

theorem ban15396_n18081 (_rows : Prices q) : hit15396 q → ¬ hit18081 q → False :=
  fun h15396 h18081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15396 h15396) (down18081 h18081)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban15396_18058_18149 (_rows : Prices q) : hit15396 q → hit18058 q → hit18149 q → False :=
  fun h15396 h18058 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15396 h15396) (Strict.weak (up18058 h18058))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban15397_15718 (_rows : Prices q) : hit15397 q → hit15718 q → False :=
  fun h15397 h15718 => Strict.close (Strict.combine (Strict.combine (up15397 h15397) (Strict.weak (up15718 h15718))) (rowBound115 _rows)) rfl

theorem ban15397_17996_18149 (_rows : Prices q) : hit15397 q → hit17996 q → hit18149 q → False :=
  fun h15397 h17996 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15397 h15397) (Strict.weak (up17996 h17996))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) rfl

theorem ban15398_15718 (_rows : Prices q) : hit15398 q → hit15718 q → False :=
  fun h15398 h15718 => Strict.close (Strict.combine (Strict.combine (up15398 h15398) (Strict.weak (up15718 h15718))) (rowBound106 _rows)) rfl

theorem ban15400_n15205 (_rows : Prices q) : hit15400 q → ¬ hit15205 q → False :=
  fun h15400 h15205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15400 h15400) (down15205 h15205)) (down15205 h15205)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) rfl

theorem ban15400_15718 (_rows : Prices q) : hit15400 q → hit15718 q → False :=
  fun h15400 h15718 => Strict.close (Strict.combine (Strict.combine (up15400 h15400) (Strict.weak (up15718 h15718))) (rowBound104 _rows)) rfl

theorem ban15400_15827_18058 (_rows : Prices q) : hit15400 q → hit15827 q → hit18058 q → False :=
  fun h15400 h15827 h18058 => Strict.close (Strict.combine (Strict.combine (up15400 h15400) (Strict.weak (up15827 h15827))) (Strict.weak (up18058 h18058))) rfl

theorem ban15405_16053_18058 (_rows : Prices q) : hit15405 q → hit16053 q → hit18058 q → False :=
  fun h15405 h16053 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15405 h15405) (Strict.weak (up16053 h16053))) (Strict.weak (up18058 h18058))) (rowBound106 _rows)) rfl

theorem ban15405_16053_18143 (_rows : Prices q) : hit15405 q → hit16053 q → hit18143 q → False :=
  fun h15405 h16053 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15405 h15405) (Strict.weak (up16053 h16053))) (Strict.weak (up18143 h18143))) (rowBound98 _rows)) rfl

theorem ban15405_16445 (_rows : Prices q) : hit15405 q → hit16445 q → False :=
  fun h15405 h16445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15405 h15405) (Strict.weak (up16445 h16445))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban15406_15718_16556 (_rows : Prices q) : hit15406 q → hit15718 q → hit16556 q → False :=
  fun h15406 h15718 h16556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15406 h15406) (Strict.weak (up15718 h15718))) (Strict.weak (up16556 h16556))) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban15407_15718_16135_16556 (_rows : Prices q) : hit15407 q → hit15718 q → hit16135 q → hit16556 q → False :=
  fun h15407 h15718 h16135 h16556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15407 h15407) (Strict.weak (up15407 h15407))) (Strict.weak (up15407 h15407))) (Strict.weak (up15718 h15718))) (Strict.weak (up15718 h15718))) (Strict.weak (up15718 h15718))) (Strict.weak (up16135 h16135))) (Strict.weak (up16135 h16135))) (Strict.weak (up16556 h16556))) (rowBound111 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban15407_15718_16142_16556 (_rows : Prices q) : hit15407 q → hit15718 q → hit16142 q → hit16556 q → False :=
  fun h15407 h15718 h16142 h16556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15407 h15407) (Strict.weak (up15407 h15407))) (Strict.weak (up15407 h15407))) (Strict.weak (up15718 h15718))) (Strict.weak (up15718 h15718))) (Strict.weak (up15718 h15718))) (Strict.weak (up16142 h16142))) (Strict.weak (up16142 h16142))) (Strict.weak (up16556 h16556))) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15408_n15394 (_rows : Prices q) : hit15408 q → ¬ hit15394 q → False :=
  fun h15408 h15394 => Strict.close (Strict.combine (Strict.combine (up15408 h15408) (down15394 h15394)) (rowBound100 _rows)) rfl

theorem ban15409_16239 (_rows : Prices q) : hit15409 q → hit16239 q → False :=
  fun h15409 h16239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15409 h15409) (Strict.weak (up16239 h16239))) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban15409_16263_18058 (_rows : Prices q) : hit15409 q → hit16263 q → hit18058 q → False :=
  fun h15409 h16263 h18058 => Strict.close (Strict.combine (Strict.combine (up15409 h15409) (Strict.weak (up16263 h16263))) (Strict.weak (up18058 h18058))) rfl

theorem ban15415_15718 (_rows : Prices q) : hit15415 q → hit15718 q → False :=
  fun h15415 h15718 => Strict.close (Strict.combine (Strict.combine (up15415 h15415) (Strict.weak (up15718 h15718))) (rowBound100 _rows)) rfl

theorem ban15428_17628 (_rows : Prices q) : hit15428 q → hit17628 q → False :=
  fun h15428 h17628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15428 h15428) (Strict.weak (up17628 h17628))) (Strict.weak (up17628 h17628))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban15432_n15205 (_rows : Prices q) : hit15432 q → ¬ hit15205 q → False :=
  fun h15432 h15205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15432 h15432) (down15205 h15205)) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban15432_15609_17290_18004 (_rows : Prices q) : hit15432 q → hit15609 q → hit17290 q → hit18004 q → False :=
  fun h15432 h15609 h17290 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15432 h15432) (Strict.weak (up15609 h15609))) (Strict.weak (up17290 h17290))) (Strict.weak (up18004 h18004))) (rowBound133 _rows)) (rowBound156 _rows)) rfl

theorem ban15432_15718 (_rows : Prices q) : hit15432 q → hit15718 q → False :=
  fun h15432 h15718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15432 h15432) (Strict.weak (up15718 h15718))) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15432_17628 (_rows : Prices q) : hit15432 q → hit17628 q → False :=
  fun h15432 h17628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15432 h15432) (Strict.weak (up17628 h17628))) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban15432_18039 (_rows : Prices q) : hit15432 q → hit18039 q → False :=
  fun h15432 h18039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15432 h15432) (Strict.weak (up18039 h18039))) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban15432_18058 (_rows : Prices q) : hit15432 q → hit18058 q → False :=
  fun h15432 h18058 => Strict.close (Strict.combine (up15432 h15432) (Strict.weak (up18058 h18058))) rfl

theorem ban15457_n17952 (_rows : Prices q) : hit15457 q → ¬ hit17952 q → False :=
  fun h15457 h17952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15457 h15457) (down17952 h17952)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban15459_n17696 (_rows : Prices q) : hit15459 q → ¬ hit17696 q → False :=
  fun h15459 h17696 => Strict.close (Strict.combine (Strict.combine (up15459 h15459) (down17696 h17696)) (rowBound98 _rows)) rfl

theorem ban15460_n17696 (_rows : Prices q) : hit15460 q → ¬ hit17696 q → False :=
  fun h15460 h17696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15460 h15460) (down17696 h17696)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban15464_n15463 (_rows : Prices q) : hit15464 q → ¬ hit15463 q → False :=
  fun h15464 h15463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15464 h15464) (down15463 h15463)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban15465_n17986 (_rows : Prices q) : hit15465 q → ¬ hit17986 q → False :=
  fun h15465 h17986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15465 h15465) (down17986 h17986)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban15466_n15386 (_rows : Prices q) : hit15466 q → ¬ hit15386 q → False :=
  fun h15466 h15386 => Strict.close (Strict.combine (Strict.combine (up15466 h15466) (down15386 h15386)) (rowBound112 _rows)) rfl

theorem ban15470_n17732 (_rows : Prices q) : hit15470 q → ¬ hit17732 q → False :=
  fun h15470 h17732 => Strict.close (Strict.combine (Strict.combine (up15470 h15470) (down17732 h17732)) (rowBound98 _rows)) rfl

theorem ban15471_n15470 (_rows : Prices q) : hit15471 q → ¬ hit15470 q → False :=
  fun h15471 h15470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15471 h15471) (down15470 h15470)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban15472_n15400 (_rows : Prices q) : hit15472 q → ¬ hit15400 q → False :=
  fun h15472 h15400 => Strict.close (Strict.combine (Strict.combine (up15472 h15472) (down15400 h15400)) (rowBound112 _rows)) rfl

theorem ban15474_n17744 (_rows : Prices q) : hit15474 q → ¬ hit17744 q → False :=
  fun h15474 h17744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15474 h15474) (down17744 h17744)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban15474_n15405 (_rows : Prices q) : hit15474 q → ¬ hit15405 q → False :=
  fun h15474 h15405 => Strict.close (Strict.combine (Strict.combine (up15474 h15474) (down15405 h15405)) (rowBound112 _rows)) rfl

theorem ban15474_16168_18120_18149 (_rows : Prices q) : hit15474 q → hit16168 q → hit18120 q → hit18149 q → False :=
  fun h15474 h16168 h18120 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15474 h15474) (Strict.weak (up16168 h16168))) (Strict.weak (up18120 h18120))) (Strict.weak (up18149 h18149))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban15476_n17719 (_rows : Prices q) : hit15476 q → ¬ hit17719 q → False :=
  fun h15476 h17719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15476 h15476) (down17719 h17719)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban15476_16278_18143 (_rows : Prices q) : hit15476 q → hit16278 q → hit18143 q → False :=
  fun h15476 h16278 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15476 h15476) (Strict.weak (up16278 h16278))) (Strict.weak (up18143 h18143))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban15478_n17495 (_rows : Prices q) : hit15478 q → ¬ hit17495 q → False :=
  fun h15478 h17495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15478 h15478) (down17495 h17495)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban15478_16053_18120 (_rows : Prices q) : hit15478 q → hit16053 q → hit18120 q → False :=
  fun h15478 h16053 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15478 h15478) (Strict.weak (up16053 h16053))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban15479_16141_16655 (_rows : Prices q) : hit15479 q → hit16141 q → hit16655 q → False :=
  fun h15479 h16141 h16655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15479 h15479) (Strict.weak (up15479 h15479))) (Strict.weak (up16141 h16141))) (Strict.weak (up16655 h16655))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban15479_16148_18120 (_rows : Prices q) : hit15479 q → hit16148 q → hit18120 q → False :=
  fun h15479 h16148 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15479 h15479) (Strict.weak (up16148 h16148))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban15480_16168_18120 (_rows : Prices q) : hit15480 q → hit16168 q → hit18120 q → False :=
  fun h15480 h16168 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15480 h15480) (Strict.weak (up16168 h16168))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban15480_18143 (_rows : Prices q) : hit15480 q → hit18143 q → False :=
  fun h15480 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15480 h15480) (Strict.weak (up18143 h18143))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban15482_16263_18120 (_rows : Prices q) : hit15482 q → hit16263 q → hit18120 q → False :=
  fun h15482 h16263 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15482 h15482) (Strict.weak (up16263 h16263))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban15483_n16969 (_rows : Prices q) : hit15483 q → ¬ hit16969 q → False :=
  fun h15483 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15483 h15483) (down16969 h16969)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban15483_16278_18120 (_rows : Prices q) : hit15483 q → hit16278 q → hit18120 q → False :=
  fun h15483 h16278 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15483 h15483) (Strict.weak (up16278 h16278))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban15486_15718 (_rows : Prices q) : hit15486 q → hit15718 q → False :=
  fun h15486 h15718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15486 h15486) (Strict.weak (up15718 h15718))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban15486_15827_15991_16650 (_rows : Prices q) : hit15486 q → hit15827 q → hit15991 q → hit16650 q → False :=
  fun h15486 h15827 h15991 h16650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15486 h15486) (Strict.weak (up15827 h15827))) (Strict.weak (up15991 h15991))) (Strict.weak (up16650 h16650))) (Strict.weak (up16650 h16650))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban15486_16638 (_rows : Prices q) : hit15486 q → hit16638 q → False :=
  fun h15486 h16638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15486 h15486) (Strict.weak (up16638 h16638))) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban15486_16639 (_rows : Prices q) : hit15486 q → hit16639 q → False :=
  fun h15486 h16639 => Strict.close (Strict.combine (Strict.combine (up15486 h15486) (Strict.weak (up16639 h16639))) (rowBound128 _rows)) rfl

theorem ban15486_18058 (_rows : Prices q) : hit15486 q → hit18058 q → False :=
  fun h15486 h18058 => Strict.close (Strict.combine (Strict.combine (up15486 h15486) (Strict.weak (up18058 h18058))) (rowBound112 _rows)) rfl

theorem ban15486_18059 (_rows : Prices q) : hit15486 q → hit18059 q → False :=
  fun h15486 h18059 => Strict.close (Strict.combine (up15486 h15486) (Strict.weak (up18059 h18059))) rfl

theorem ban15500_16691_16969_18044 (_rows : Prices q) : hit15500 q → hit16691 q → hit16969 q → hit18044 q → False :=
  fun h15500 h16691 h16969 h18044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15500 h15500) (Strict.weak (up16691 h16691))) (Strict.weak (up16969 h16969))) (Strict.weak (up18044 h18044))) (rowBound128 _rows)) rfl

theorem ban15500_16691_17236_18049 (_rows : Prices q) : hit15500 q → hit16691 q → hit17236 q → hit18049 q → False :=
  fun h15500 h16691 h17236 h18049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15500 h15500) (Strict.weak (up16691 h16691))) (Strict.weak (up17236 h17236))) (Strict.weak (up18049 h18049))) (rowBound128 _rows)) rfl

theorem ban15500_16691_17476_18149 (_rows : Prices q) : hit15500 q → hit16691 q → hit17476 q → hit18149 q → False :=
  fun h15500 h16691 h17476 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15500 h15500) (Strict.weak (up16691 h16691))) (Strict.weak (up17476 h17476))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound137 _rows)) (rowBound98 _rows)) rfl

theorem ban15508_16209_16691_17641 (_rows : Prices q) : hit15508 q → hit16209 q → hit16691 q → hit17641 q → False :=
  fun h15508 h16209 h16691 h17641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15508 h15508) (Strict.weak (up16209 h16209))) (Strict.weak (up16691 h16691))) (Strict.weak (up17641 h17641))) (Strict.weak (up17641 h17641))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban15508_16687_17641 (_rows : Prices q) : hit15508 q → hit16687 q → hit17641 q → False :=
  fun h15508 h16687 h17641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15508 h15508) (Strict.weak (up16687 h16687))) (Strict.weak (up17641 h17641))) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban15511_17641 (_rows : Prices q) : hit15511 q → hit17641 q → False :=
  fun h15511 h17641 => Strict.close (Strict.combine (Strict.combine (up15511 h15511) (Strict.weak (up17641 h17641))) (rowBound156 _rows)) rfl

theorem ban15511_17814 (_rows : Prices q) : hit15511 q → hit17814 q → False :=
  fun h15511 h17814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15511 h15511) (Strict.weak (up17814 h17814))) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban15511_18064 (_rows : Prices q) : hit15511 q → hit18064 q → False :=
  fun h15511 h18064 => Strict.close (Strict.combine (up15511 h15511) (Strict.weak (up18064 h18064))) rfl

theorem ban15520_n15508 (_rows : Prices q) : hit15520 q → ¬ hit15508 q → False :=
  fun h15520 h15508 => Strict.close (Strict.combine (Strict.combine (up15520 h15520) (down15508 h15508)) (rowBound106 _rows)) rfl

theorem ban15523_18064 (_rows : Prices q) : hit15523 q → hit18064 q → False :=
  fun h15523 h18064 => Strict.close (Strict.combine (Strict.combine (up15523 h15523) (Strict.weak (up18064 h18064))) (rowBound106 _rows)) rfl

theorem ban15532_n16233 (_rows : Prices q) : hit15532 q → ¬ hit16233 q → False :=
  fun h15532 h16233 => Strict.close (Strict.combine (Strict.combine (up15532 h15532) (down16233 h16233)) (rowBound100 _rows)) rfl

theorem ban15535_16053_18068 (_rows : Prices q) : hit15535 q → hit16053 q → hit18068 q → False :=
  fun h15535 h16053 h18068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15535 h15535) (Strict.weak (up16053 h16053))) (Strict.weak (up18068 h18068))) (Strict.weak (up18068 h18068))) (rowBound119 _rows)) rfl

theorem ban15535_16944 (_rows : Prices q) : hit15535 q → hit16944 q → False :=
  fun h15535 h16944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15535 h15535) (Strict.weak (up16944 h16944))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15544_n15827 (_rows : Prices q) : hit15544 q → ¬ hit15827 q → False :=
  fun h15544 h15827 => Strict.close (Strict.combine (Strict.combine (up15544 h15544) (down15827 h15827)) (rowBound102 _rows)) rfl

theorem ban15544_16944_18096 (_rows : Prices q) : hit15544 q → hit16944 q → hit18096 q → False :=
  fun h15544 h16944 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15544 h15544) (Strict.weak (up15544 h15544))) (Strict.weak (up16944 h16944))) (Strict.weak (up18096 h18096))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban15544_16944_18120 (_rows : Prices q) : hit15544 q → hit16944 q → hit18120 q → False :=
  fun h15544 h16944 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15544 h15544) (Strict.weak (up15544 h15544))) (Strict.weak (up16944 h16944))) (Strict.weak (up18120 h18120))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15544_17642 (_rows : Prices q) : hit15544 q → hit17642 q → False :=
  fun h15544 h17642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15544 h15544) (Strict.weak (up17642 h17642))) (rowBound156 _rows)) (rowBound115 _rows)) rfl

theorem ban15544_17816 (_rows : Prices q) : hit15544 q → hit17816 q → False :=
  fun h15544 h17816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15544 h15544) (Strict.weak (up17816 h17816))) (rowBound156 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban15544_18067 (_rows : Prices q) : hit15544 q → hit18067 q → False :=
  fun h15544 h18067 => Strict.close (Strict.combine (Strict.combine (up15544 h15544) (Strict.weak (up18067 h18067))) (rowBound115 _rows)) rfl

theorem ban15544_18068 (_rows : Prices q) : hit15544 q → hit18068 q → False :=
  fun h15544 h18068 => Strict.close (Strict.combine (up15544 h15544) (Strict.weak (up18068 h18068))) rfl

theorem ban15544_18086 (_rows : Prices q) : hit15544 q → hit18086 q → False :=
  fun h15544 h18086 => Strict.close (Strict.combine (Strict.combine (up15544 h15544) (Strict.weak (up18086 h18086))) (rowBound102 _rows)) rfl

theorem ban15606_17280_18004 (_rows : Prices q) : hit15606 q → hit17280 q → hit18004 q → False :=
  fun h15606 h17280 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15606 h15606) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (Strict.weak (up18004 h18004))) (Strict.weak (up18004 h18004))) (rowBound117 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban15609_16730_17290_18004 (_rows : Prices q) : hit15609 q → hit16730 q → hit17290 q → hit18004 q → False :=
  fun h15609 h16730 h17290 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15609 h15609) (Strict.weak (up16730 h16730))) (Strict.weak (up17290 h17290))) (Strict.weak (up18004 h18004))) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban15609_16969_17303_18004 (_rows : Prices q) : hit15609 q → hit16969 q → hit17303 q → hit18004 q → False :=
  fun h15609 h16969 h17303 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15609 h15609) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (Strict.weak (up18004 h18004))) (rowBound117 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15609_16969_17308_18004 (_rows : Prices q) : hit15609 q → hit16969 q → hit17308 q → hit18004 q → False :=
  fun h15609 h16969 h17308 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15609 h15609) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (Strict.weak (up18004 h18004))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) rfl

theorem ban15609_17280_18004 (_rows : Prices q) : hit15609 q → hit17280 q → hit18004 q → False :=
  fun h15609 h17280 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15609 h15609) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (Strict.weak (up18004 h18004))) (Strict.weak (up18004 h18004))) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban15609_17290_17944 (_rows : Prices q) : hit15609 q → hit17290 q → hit17944 q → False :=
  fun h15609 h17290 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15609 h15609) (Strict.weak (up17290 h17290))) (Strict.weak (up17290 h17290))) (Strict.weak (up17944 h17944))) (Strict.weak (up17944 h17944))) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban15609_17290_18004_18149 (_rows : Prices q) : hit15609 q → hit17290 q → hit18004 q → hit18149 q → False :=
  fun h15609 h17290 h18004 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15609 h15609) (Strict.weak (up17290 h17290))) (Strict.weak (up18004 h18004))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban15609_17305_18004 (_rows : Prices q) : hit15609 q → hit17305 q → hit18004 q → False :=
  fun h15609 h17305 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15609 h15609) (Strict.weak (up17305 h17305))) (Strict.weak (up18004 h18004))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15612_17280_18004 (_rows : Prices q) : hit15612 q → hit17280 q → hit18004 q → False :=
  fun h15612 h17280 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15612 h15612) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (Strict.weak (up18004 h18004))) (Strict.weak (up18004 h18004))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban15612_17290_17944 (_rows : Prices q) : hit15612 q → hit17290 q → hit17944 q → False :=
  fun h15612 h17290 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15612 h15612) (Strict.weak (up17290 h17290))) (Strict.weak (up17290 h17290))) (Strict.weak (up17944 h17944))) (Strict.weak (up17944 h17944))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban15612_17311_17944_18149 (_rows : Prices q) : hit15612 q → hit17311 q → hit17944 q → hit18149 q → False :=
  fun h15612 h17311 h17944 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15612 h15612) (Strict.weak (up17311 h17311))) (Strict.weak (up17944 h17944))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban15614_16687_16969_17308 (_rows : Prices q) : hit15614 q → hit16687 q → hit16969 q → hit17308 q → False :=
  fun h15614 h16687 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15614 h15614) (Strict.weak (up15614 h15614))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15614_16730 (_rows : Prices q) : hit15614 q → hit16730 q → False :=
  fun h15614 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15614 h15614) (Strict.weak (up16730 h16730))) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban15614_16969_17303 (_rows : Prices q) : hit15614 q → hit16969 q → hit17303 q → False :=
  fun h15614 h16969 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15614 h15614) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban15614_17305 (_rows : Prices q) : hit15614 q → hit17305 q → False :=
  fun h15614 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15614 h15614) (Strict.weak (up17305 h17305))) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban15614_18149 (_rows : Prices q) : hit15614 q → hit18149 q → False :=
  fun h15614 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15614 h15614) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban15615_n16278 (_rows : Prices q) : hit15615 q → ¬ hit16278 q → False :=
  fun h15615 h16278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15615 h15615) (down16278 h16278)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15615_n16263 (_rows : Prices q) : hit15615 q → ¬ hit16263 q → False :=
  fun h15615 h16263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15615 h15615) (down16263 h16263)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban15615_16687_16969 (_rows : Prices q) : hit15615 q → hit16687 q → hit16969 q → False :=
  fun h15615 h16687 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15615 h15615) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15615_16691_16969_17311_18004 (_rows : Prices q) : hit15615 q → hit16691 q → hit16969 q → hit17311 q → hit18004 q → False :=
  fun h15615 h16691 h16969 h17311 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15615 h15615) (Strict.weak (up16691 h16691))) (Strict.weak (up16969 h16969))) (Strict.weak (up17311 h17311))) (Strict.weak (up18004 h18004))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15617_n16148 (_rows : Prices q) : hit15617 q → ¬ hit16148 q → False :=
  fun h15617 h16148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15617 h15617) (down16148 h16148)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban15617_16687_17236 (_rows : Prices q) : hit15617 q → hit16687 q → hit17236 q → False :=
  fun h15617 h16687 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15617 h15617) (Strict.weak (up16687 h16687))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15617_16691_17143_17236_18004_18149 (_rows : Prices q) : hit15617 q → hit16691 q → hit17143 q → hit17236 q → hit18004 q → hit18149 q → False :=
  fun h15617 h16691 h17143 h17236 h18004 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15617 h15617) (Strict.weak (up16691 h16691))) (Strict.weak (up17143 h17143))) (Strict.weak (up17236 h17236))) (Strict.weak (up18004 h18004))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15617_16691_17311 (_rows : Prices q) : hit15617 q → hit16691 q → hit17311 q → False :=
  fun h15617 h16691 h17311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15617 h15617) (Strict.weak (up16691 h16691))) (Strict.weak (up17311 h17311))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban15617_17303 (_rows : Prices q) : hit15617 q → hit17303 q → False :=
  fun h15617 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15617 h15617) (Strict.weak (up15617 h15617))) (Strict.weak (up17303 h17303))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15621_16643 (_rows : Prices q) : hit15621 q → hit16643 q → False :=
  fun h15621 h16643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15621 h15621) (Strict.weak (up16643 h16643))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban15621_16646 (_rows : Prices q) : hit15621 q → hit16646 q → False :=
  fun h15621 h16646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15621 h15621) (Strict.weak (up16646 h16646))) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban15621_17236_18067 (_rows : Prices q) : hit15621 q → hit17236 q → hit18067 q → False :=
  fun h15621 h17236 h18067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15621 h15621) (Strict.weak (up17236 h17236))) (Strict.weak (up18067 h18067))) (rowBound156 _rows)) rfl

theorem ban15621_17645 (_rows : Prices q) : hit15621 q → hit17645 q → False :=
  fun h15621 h17645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15621 h15621) (Strict.weak (up17645 h17645))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) rfl

theorem ban15621_17646 (_rows : Prices q) : hit15621 q → hit17646 q → False :=
  fun h15621 h17646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15621 h15621) (Strict.weak (up17646 h17646))) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban15621_17817_18151 (_rows : Prices q) : hit15621 q → hit17817 q → hit18151 q → False :=
  fun h15621 h17817 h18151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15621 h15621) (Strict.weak (up17817 h17817))) (Strict.weak (up18151 h18151))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban15621_18067_18149 (_rows : Prices q) : hit15621 q → hit18067 q → hit18149 q → False :=
  fun h15621 h18067 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15621 h15621) (Strict.weak (up18067 h18067))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban15621_18072 (_rows : Prices q) : hit15621 q → hit18072 q → False :=
  fun h15621 h18072 => Strict.close (Strict.combine (up15621 h15621) (Strict.weak (up18072 h18072))) rfl

theorem ban15621_18073 (_rows : Prices q) : hit15621 q → hit18073 q → False :=
  fun h15621 h18073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15621 h15621) (Strict.weak (up18073 h18073))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban15621_18076 (_rows : Prices q) : hit15621 q → hit18076 q → False :=
  fun h15621 h18076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15621 h15621) (Strict.weak (up18076 h18076))) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban15652_n16530 (_rows : Prices q) : hit15652 q → ¬ hit16530 q → False :=
  fun h15652 h16530 => Strict.close (Strict.combine (Strict.combine (up15652 h15652) (down16530 h16530)) (rowBound100 _rows)) rfl

theorem ban15653_18120 (_rows : Prices q) : hit15653 q → hit18120 q → False :=
  fun h15653 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15653 h15653) (Strict.weak (up18120 h18120))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban15654_n16430 (_rows : Prices q) : hit15654 q → ¬ hit16430 q → False :=
  fun h15654 h16430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15654 h15654) (down16430 h16430)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban15655_n16532 (_rows : Prices q) : hit15655 q → ¬ hit16532 q → False :=
  fun h15655 h16532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15655 h15655) (down16532 h16532)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15656_n16451 (_rows : Prices q) : hit15656 q → ¬ hit16451 q → False :=
  fun h15656 h16451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15656 h15656) (down16451 h16451)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban15657_n16532 (_rows : Prices q) : hit15657 q → ¬ hit16532 q → False :=
  fun h15657 h16532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15657 h15657) (down16532 h16532)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban15659_n16404 (_rows : Prices q) : hit15659 q → ¬ hit16404 q → False :=
  fun h15659 h16404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15659 h15659) (down16404 h16404)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban15660_18075 (_rows : Prices q) : hit15660 q → hit18075 q → False :=
  fun h15660 h18075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15660 h15660) (Strict.weak (up18075 h18075))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban15660_18097 (_rows : Prices q) : hit15660 q → hit18097 q → False :=
  fun h15660 h18097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15660 h15660) (Strict.weak (up18097 h18097))) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban15661_n16430 (_rows : Prices q) : hit15661 q → ¬ hit16430 q → False :=
  fun h15661 h16430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15661 h15661) (down16430 h16430)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban15661_n15894 (_rows : Prices q) : hit15661 q → ¬ hit15894 q → False :=
  fun h15661 h15894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15661 h15661) (down15894 h15894)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban15692_16550_18120 (_rows : Prices q) : hit15692 q → hit16550 q → hit18120 q → False :=
  fun h15692 h16550 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15692 h15692) (Strict.weak (up16550 h16550))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) rfl

theorem ban15692_17199_18143 (_rows : Prices q) : hit15692 q → hit17199 q → hit18143 q → False :=
  fun h15692 h17199 h18143 => Strict.close (Strict.combine (Strict.combine (up15692 h15692) (Strict.weak (up17199 h17199))) (Strict.weak (up18143 h18143))) rfl

theorem ban15692_17647 (_rows : Prices q) : hit15692 q → hit17647 q → False :=
  fun h15692 h17647 => Strict.close (Strict.combine (Strict.combine (up15692 h15692) (Strict.weak (up17647 h17647))) (rowBound156 _rows)) rfl

theorem ban15692_17818 (_rows : Prices q) : hit15692 q → hit17818 q → False :=
  fun h15692 h17818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15692 h15692) (Strict.weak (up17818 h17818))) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban15692_18078 (_rows : Prices q) : hit15692 q → hit18078 q → False :=
  fun h15692 h18078 => Strict.close (Strict.combine (up15692 h15692) (Strict.weak (up18078 h18078))) rfl

theorem ban15710_16461_18143 (_rows : Prices q) : hit15710 q → hit16461 q → hit18143 q → False :=
  fun h15710 h16461 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15710 h15710) (Strict.weak (up16461 h16461))) (Strict.weak (up18143 h18143))) (rowBound102 _rows)) rfl

theorem ban15710_16550_18143 (_rows : Prices q) : hit15710 q → hit16550 q → hit18143 q → False :=
  fun h15710 h16550 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15710 h15710) (Strict.weak (up16550 h16550))) (Strict.weak (up18143 h18143))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban15710_16554_18096 (_rows : Prices q) : hit15710 q → hit16554 q → hit18096 q → False :=
  fun h15710 h16554 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15710 h15710) (Strict.weak (up16554 h16554))) (Strict.weak (up18096 h18096))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban15710_16556_18064_18143 (_rows : Prices q) : hit15710 q → hit16556 q → hit18064 q → hit18143 q → False :=
  fun h15710 h16556 h18064 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15710 h15710) (Strict.weak (up16556 h16556))) (Strict.weak (up18064 h18064))) (Strict.weak (up18143 h18143))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban15710_17649_18143 (_rows : Prices q) : hit15710 q → hit17649 q → hit18143 q → False :=
  fun h15710 h17649 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15710 h15710) (Strict.weak (up17649 h17649))) (Strict.weak (up18143 h18143))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban15710_18079 (_rows : Prices q) : hit15710 q → hit18079 q → False :=
  fun h15710 h18079 => Strict.close (Strict.combine (up15710 h15710) (Strict.weak (up18079 h18079))) rfl

theorem ban15710_18084_18143 (_rows : Prices q) : hit15710 q → hit18084 q → hit18143 q → False :=
  fun h15710 h18084 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15710 h15710) (Strict.weak (up18084 h18084))) (Strict.weak (up18143 h18143))) (rowBound147 _rows)) rfl

theorem ban15714_n17996 (_rows : Prices q) : hit15714 q → ¬ hit17996 q → False :=
  fun h15714 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15714 h15714) (down17996 h17996)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15714_n17924 (_rows : Prices q) : hit15714 q → ¬ hit17924 q → False :=
  fun h15714 h17924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15714 h15714) (down17924 h17924)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15714_16730 (_rows : Prices q) : hit15714 q → hit16730 q → False :=
  fun h15714 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15714 h15714) (Strict.weak (up16730 h16730))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15714_18157 (_rows : Prices q) : hit15714 q → hit18157 q → False :=
  fun h15714 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15714 h15714) (Strict.weak (up18157 h18157))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15718_n18058 (_rows : Prices q) : hit15718 q → ¬ hit18058 q → False :=
  fun h15718 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15718 h15718) (down18058 h18058)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15718_n17924 (_rows : Prices q) : hit15718 q → ¬ hit17924 q → False :=
  fun h15718 h17924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15718 h15718) (down17924 h17924)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban15718_n17909 (_rows : Prices q) : hit15718 q → ¬ hit17909 q → False :=
  fun h15718 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15718 h15718) (down17909 h17909)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15718_16730 (_rows : Prices q) : hit15718 q → hit16730 q → False :=
  fun h15718 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15718 h15718) (Strict.weak (up16730 h16730))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15718_18157 (_rows : Prices q) : hit15718 q → hit18157 q → False :=
  fun h15718 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15718 h15718) (Strict.weak (up18157 h18157))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15721_n18120 (_rows : Prices q) : hit15721 q → ¬ hit18120 q → False :=
  fun h15721 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15721 h15721) (down18120 h18120)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15721_n17909 (_rows : Prices q) : hit15721 q → ¬ hit17909 q → False :=
  fun h15721 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15721 h15721) (down17909 h17909)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban15721_16462 (_rows : Prices q) : hit15721 q → hit16462 q → False :=
  fun h15721 h16462 => Strict.close (Strict.combine (Strict.combine (up15721 h15721) (Strict.weak (up16462 h16462))) (rowBound115 _rows)) rfl

theorem ban15721_16463 (_rows : Prices q) : hit15721 q → hit16463 q → False :=
  fun h15721 h16463 => Strict.close (Strict.combine (Strict.combine (up15721 h15721) (Strict.weak (up16463 h16463))) (rowBound106 _rows)) rfl

theorem ban15721_16465 (_rows : Prices q) : hit15721 q → hit16465 q → False :=
  fun h15721 h16465 => Strict.close (Strict.combine (Strict.combine (up15721 h15721) (Strict.weak (up16465 h16465))) (rowBound104 _rows)) rfl

theorem ban15721_16475 (_rows : Prices q) : hit15721 q → hit16475 q → False :=
  fun h15721 h16475 => Strict.close (Strict.combine (Strict.combine (up15721 h15721) (Strict.weak (up16475 h16475))) (rowBound100 _rows)) rfl

theorem ban15721_16496 (_rows : Prices q) : hit15721 q → hit16496 q → False :=
  fun h15721 h16496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15721 h15721) (Strict.weak (up16496 h16496))) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15721_16730 (_rows : Prices q) : hit15721 q → hit16730 q → False :=
  fun h15721 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15721 h15721) (Strict.weak (up16730 h16730))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound100 _rows)) rfl

theorem ban15721_18157 (_rows : Prices q) : hit15721 q → hit18157 q → False :=
  fun h15721 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15721 h15721) (Strict.weak (up18157 h18157))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban15728_n16687 (_rows : Prices q) : hit15728 q → ¬ hit16687 q → False :=
  fun h15728 h16687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15728 h15728) (down16687 h16687)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban15728_n16684 (_rows : Prices q) : hit15728 q → ¬ hit16684 q → False :=
  fun h15728 h16684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15728 h15728) (down16684 h16684)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15728_18082 (_rows : Prices q) : hit15728 q → hit18082 q → False :=
  fun h15728 h18082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15728 h15728) (Strict.weak (up18082 h18082))) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban15732_n17921 (_rows : Prices q) : hit15732 q → ¬ hit17921 q → False :=
  fun h15732 h17921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15732 h15732) (down17921 h17921)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15734_n17931 (_rows : Prices q) : hit15734 q → ¬ hit17931 q → False :=
  fun h15734 h17931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15734 h15734) (down17931 h17931)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15737_n17967 (_rows : Prices q) : hit15737 q → ¬ hit17967 q → False :=
  fun h15737 h17967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15737 h15737) (down17967 h17967)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15740_n17986 (_rows : Prices q) : hit15740 q → ¬ hit17986 q → False :=
  fun h15740 h17986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15740 h15740) (down17986 h17986)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15742_n15751 (_rows : Prices q) : hit15742 q → ¬ hit15751 q → False :=
  fun h15742 h15751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15742 h15742) (down15751 h15751)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15743_n18029 (_rows : Prices q) : hit15743 q → ¬ hit18029 q → False :=
  fun h15743 h18029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15743 h15743) (down18029 h18029)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15743_16209_18084 (_rows : Prices q) : hit15743 q → hit16209 q → hit18084 q → False :=
  fun h15743 h16209 h18084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15743 h15743) (Strict.weak (up16209 h16209))) (Strict.weak (up18084 h18084))) (Strict.weak (up18084 h18084))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban15747_n18048 (_rows : Prices q) : hit15747 q → ¬ hit18048 q → False :=
  fun h15747 h18048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15747 h15747) (down18048 h18048)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15750_16278_18084 (_rows : Prices q) : hit15750 q → hit16278 q → hit18084 q → False :=
  fun h15750 h16278 h18084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15750 h15750) (Strict.weak (up16278 h16278))) (Strict.weak (up18084 h18084))) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban15751_16255_18151 (_rows : Prices q) : hit15751 q → hit16255 q → hit18151 q → False :=
  fun h15751 h16255 h18151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15751 h15751) (Strict.weak (up16255 h16255))) (Strict.weak (up18151 h18151))) (Strict.weak (up18151 h18151))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban15751_16350 (_rows : Prices q) : hit15751 q → hit16350 q → False :=
  fun h15751 h16350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15751 h15751) (Strict.weak (up16350 h16350))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban15757_n15758 (_rows : Prices q) : hit15757 q → ¬ hit15758 q → False :=
  fun h15757 h15758 => Strict.close (Strict.combine (Strict.combine (up15757 h15757) (down15758 h15758)) (rowBound112 _rows)) rfl

theorem ban15757_n15751 (_rows : Prices q) : hit15757 q → ¬ hit15751 q → False :=
  fun h15757 h15751 => Strict.close (Strict.combine (Strict.combine (up15757 h15757) (down15751 h15751)) (rowBound102 _rows)) rfl

theorem ban15757_17236_18096 (_rows : Prices q) : hit15757 q → hit17236 q → hit18096 q → False :=
  fun h15757 h17236 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15757 h15757) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up18096 h18096))) (rowBound128 _rows)) rfl

theorem ban15757_17307 (_rows : Prices q) : hit15757 q → hit17307 q → False :=
  fun h15757 h17307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15757 h15757) (Strict.weak (up17307 h17307))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban15757_18084_18149 (_rows : Prices q) : hit15757 q → hit18084 q → hit18149 q → False :=
  fun h15757 h18084 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15757 h15757) (Strict.weak (up18084 h18084))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound104 _rows)) rfl

theorem ban15762_n18144 (_rows : Prices q) : hit15762 q → ¬ hit18144 q → False :=
  fun h15762 h18144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15762 h15762) (down18144 h18144)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15762_n15781 (_rows : Prices q) : hit15762 q → ¬ hit15781 q → False :=
  fun h15762 h15781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15762 h15762) (down15781 h15781)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) rfl

theorem ban15762_n15764 (_rows : Prices q) : hit15762 q → ¬ hit15764 q → False :=
  fun h15762 h15764 => Strict.close (Strict.combine (Strict.combine (up15762 h15762) (down15764 h15764)) (rowBound147 _rows)) rfl

theorem ban15762_17236_18096 (_rows : Prices q) : hit15762 q → hit17236 q → hit18096 q → False :=
  fun h15762 h17236 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15762 h15762) (Strict.weak (up17236 h17236))) (Strict.weak (up18096 h18096))) (rowBound128 _rows)) (rowBound147 _rows)) rfl

theorem ban15762_17307 (_rows : Prices q) : hit15762 q → hit17307 q → False :=
  fun h15762 h17307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15762 h15762) (Strict.weak (up15762 h15762))) (Strict.weak (up17307 h17307))) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15762_18084 (_rows : Prices q) : hit15762 q → hit18084 q → False :=
  fun h15762 h18084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15762 h15762) (Strict.weak (up18084 h18084))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban15764_16075_17236 (_rows : Prices q) : hit15764 q → hit16075 q → hit17236 q → False :=
  fun h15764 h16075 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15764 h15764) (Strict.weak (up16075 h16075))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban15764_16649_17236 (_rows : Prices q) : hit15764 q → hit16649 q → hit17236 q → False :=
  fun h15764 h16649 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15764 h15764) (Strict.weak (up16649 h16649))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban15764_17290_18096 (_rows : Prices q) : hit15764 q → hit17290 q → hit18096 q → False :=
  fun h15764 h17290 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15764 h15764) (Strict.weak (up17290 h17290))) (Strict.weak (up18096 h18096))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban15764_18082 (_rows : Prices q) : hit15764 q → hit18082 q → False :=
  fun h15764 h18082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15764 h15764) (Strict.weak (up18082 h18082))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban15764_18084 (_rows : Prices q) : hit15764 q → hit18084 q → False :=
  fun h15764 h18084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15764 h15764) (Strict.weak (up18084 h18084))) (rowBound147 _rows)) (rowBound156 _rows)) rfl

end Submission.Eleven.Four.Reserve
