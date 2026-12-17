import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4786_n4775 (_rows : Prices q) : hit4786 q → ¬ hit4775 q → False :=
  fun h4786 h4775 => Strict.close (Strict.combine (Strict.combine (up4786 h4786) (down4775 h4775)) (rowBound120 _rows)) rfl

theorem ban4786_n4802 (_rows : Prices q) : hit4786 q → ¬ hit4802 q → False :=
  fun h4786 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4786 h4786) (down4802 h4802)) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban4785_4925 (_rows : Prices q) : hit4785 q → hit4925 q → False :=
  fun h4785 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4785 h4785) (Strict.weak (up4925 h4925))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4785_4889_5141 (_rows : Prices q) : hit4785 q → hit4889 q → hit5141 q → False :=
  fun h4785 h4889 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4785 h4785) (Strict.weak (up4889 h4889))) (Strict.weak (up5141 h5141))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4785_n4535 (_rows : Prices q) : hit4785 q → ¬ hit4535 q → False :=
  fun h4785 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4785 h4785) (down4535 h4535)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban4783_n4674 (_rows : Prices q) : hit4783 q → ¬ hit4674 q → False :=
  fun h4783 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4783 h4783) (down4674 h4674)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4783_n4802 (_rows : Prices q) : hit4783 q → ¬ hit4802 q → False :=
  fun h4783 h4802 => Strict.close (Strict.combine (Strict.combine (up4783 h4783) (down4802 h4802)) (rowBound141 _rows)) rfl

theorem ban4783_n4825 (_rows : Prices q) : hit4783 q → ¬ hit4825 q → False :=
  fun h4783 h4825 => Strict.close (Strict.combine (Strict.combine (up4783 h4783) (down4825 h4825)) (rowBound132 _rows)) rfl

theorem ban4783_n4840 (_rows : Prices q) : hit4783 q → ¬ hit4840 q → False :=
  fun h4783 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4783 h4783) (down4840 h4840)) (rowBound141 _rows)) (rowBound132 _rows)) rfl

theorem ban4780_n4405 (_rows : Prices q) : hit4780 q → ¬ hit4405 q → False :=
  fun h4780 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4780 h4780) (down4405 h4405)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban4780_n4449 (_rows : Prices q) : hit4780 q → ¬ hit4449 q → False :=
  fun h4780 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4780 h4780) (down4449 h4449)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4780_n4470 (_rows : Prices q) : hit4780 q → ¬ hit4470 q → False :=
  fun h4780 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4780 h4780) (down4470 h4470)) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban4780_n4506 (_rows : Prices q) : hit4780 q → ¬ hit4506 q → False :=
  fun h4780 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4780 h4780) (down4506 h4506)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban4780_n4519 (_rows : Prices q) : hit4780 q → ¬ hit4519 q → False :=
  fun h4780 h4519 => Strict.close (Strict.combine (Strict.combine (up4780 h4780) (down4519 h4519)) (rowBound138 _rows)) rfl

theorem ban4780_n4640 (_rows : Prices q) : hit4780 q → ¬ hit4640 q → False :=
  fun h4780 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4780 h4780) (down4640 h4640)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban4780_n4775 (_rows : Prices q) : hit4780 q → ¬ hit4775 q → False :=
  fun h4780 h4775 => Strict.close (Strict.combine (Strict.combine (up4780 h4780) (down4775 h4775)) (rowBound121 _rows)) rfl

theorem ban4780_n4777 (_rows : Prices q) : hit4780 q → ¬ hit4777 q → False :=
  fun h4780 h4777 => Strict.close (Strict.combine (Strict.combine (up4780 h4780) (down4777 h4777)) (rowBound122 _rows)) rfl

theorem ban4780_n4802 (_rows : Prices q) : hit4780 q → ¬ hit4802 q → False :=
  fun h4780 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4780 h4780) (down4802 h4802)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban4780_n4819 (_rows : Prices q) : hit4780 q → ¬ hit4819 q → False :=
  fun h4780 h4819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4780 h4780) (down4819 h4819)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban4779_5170 (_rows : Prices q) : hit4779 q → hit5170 q → False :=
  fun h4779 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up5170 h5170))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4779_4889_5141 (_rows : Prices q) : hit4779 q → hit4889 q → hit5141 q → False :=
  fun h4779 h4889 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up4889 h4889))) (Strict.weak (up5141 h5141))) (Strict.weak (up5141 h5141))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4779_n4415 (_rows : Prices q) : hit4779 q → ¬ hit4415 q → False :=
  fun h4779 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (down4415 h4415)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban4779_n4535 (_rows : Prices q) : hit4779 q → ¬ hit4535 q → False :=
  fun h4779 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (down4535 h4535)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban4779_n4671 (_rows : Prices q) : hit4779 q → ¬ hit4671 q → False :=
  fun h4779 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (down4671 h4671)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4779_n4752 (_rows : Prices q) : hit4779 q → ¬ hit4752 q → False :=
  fun h4779 h4752 => Strict.close (Strict.combine (Strict.combine (up4779 h4779) (down4752 h4752)) (rowBound131 _rows)) rfl

theorem ban4777_n4672 (_rows : Prices q) : hit4777 q → ¬ hit4672 q → False :=
  fun h4777 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4777 h4777) (down4672 h4672)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4777_n4802 (_rows : Prices q) : hit4777 q → ¬ hit4802 q → False :=
  fun h4777 h4802 => Strict.close (Strict.combine (Strict.combine (up4777 h4777) (down4802 h4802)) (rowBound138 _rows)) rfl

theorem ban4777_n4821 (_rows : Prices q) : hit4777 q → ¬ hit4821 q → False :=
  fun h4777 h4821 => Strict.close (Strict.combine (Strict.combine (up4777 h4777) (down4821 h4821)) (rowBound132 _rows)) rfl

theorem ban4777_n4840 (_rows : Prices q) : hit4777 q → ¬ hit4840 q → False :=
  fun h4777 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4777 h4777) (down4840 h4840)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban4775_4930_5157 (_rows : Prices q) : hit4775 q → hit4930 q → hit5157 q → False :=
  fun h4775 h4930 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4775 h4775) (Strict.weak (up4930 h4930))) (Strict.weak (up4930 h4930))) (Strict.weak (up4930 h4930))) (Strict.weak (up5157 h5157))) (Strict.weak (up5157 h5157))) (Strict.weak (up5157 h5157))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4775_n4671 (_rows : Prices q) : hit4775 q → ¬ hit4671 q → False :=
  fun h4775 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4775 h4775) (down4671 h4671)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4775_n4802 (_rows : Prices q) : hit4775 q → ¬ hit4802 q → False :=
  fun h4775 h4802 => Strict.close (Strict.combine (Strict.combine (up4775 h4775) (down4802 h4802)) (rowBound137 _rows)) rfl

theorem ban4775_n4819 (_rows : Prices q) : hit4775 q → ¬ hit4819 q → False :=
  fun h4775 h4819 => Strict.close (Strict.combine (Strict.combine (up4775 h4775) (down4819 h4819)) (rowBound132 _rows)) rfl

theorem ban4775_n4840 (_rows : Prices q) : hit4775 q → ¬ hit4840 q → False :=
  fun h4775 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4775 h4775) (down4840 h4840)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban4774_5172 (_rows : Prices q) : hit4774 q → hit5172 q → False :=
  fun h4774 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up4774 h4774))) (Strict.weak (up5172 h5172))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4774_n4415 (_rows : Prices q) : hit4774 q → ¬ hit4415 q → False :=
  fun h4774 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (down4415 h4415)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban4774_n4670 (_rows : Prices q) : hit4774 q → ¬ hit4670 q → False :=
  fun h4774 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (down4670 h4670)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4774_n4802 (_rows : Prices q) : hit4774 q → ¬ hit4802 q → False :=
  fun h4774 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (down4802 h4802)) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban4774_n4818 (_rows : Prices q) : hit4774 q → ¬ hit4818 q → False :=
  fun h4774 h4818 => Strict.close (Strict.combine (Strict.combine (up4774 h4774) (down4818 h4818)) (rowBound132 _rows)) rfl

theorem ban4774_n4840 (_rows : Prices q) : hit4774 q → ¬ hit4840 q → False :=
  fun h4774 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (down4840 h4840)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban4763_5140 (_rows : Prices q) : hit4763 q → hit5140 q → False :=
  fun h4763 h5140 => Strict.close (Strict.combine (up4763 h4763) (Strict.weak (up5140 h5140))) rfl

theorem ban4763_4935_5157 (_rows : Prices q) : hit4763 q → hit4935 q → hit5157 q → False :=
  fun h4763 h4935 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4763 h4763) (Strict.weak (up4935 h4935))) (Strict.weak (up5157 h5157))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4760_n4319 (_rows : Prices q) : hit4760 q → ¬ hit4319 q → False :=
  fun h4760 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (down4319 h4319)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban4760_n4506 (_rows : Prices q) : hit4760 q → ¬ hit4506 q → False :=
  fun h4760 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (down4506 h4506)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban4760_n4608 (_rows : Prices q) : hit4760 q → ¬ hit4608 q → False :=
  fun h4760 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (down4608 h4608)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4760_n4763 (_rows : Prices q) : hit4760 q → ¬ hit4763 q → False :=
  fun h4760 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (down4763 h4763)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4760_n4889 (_rows : Prices q) : hit4760 q → ¬ hit4889 q → False :=
  fun h4760 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (down4889 h4889)) (rowBound150 _rows)) (rowBound123 _rows)) rfl

theorem ban4756_5143 (_rows : Prices q) : hit4756 q → hit5143 q → False :=
  fun h4756 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (Strict.weak (up5143 h5143))) (Strict.weak (up5143 h5143))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban4756_n4342 (_rows : Prices q) : hit4756 q → ¬ hit4342 q → False :=
  fun h4756 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (down4342 h4342)) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban4756_n4506 (_rows : Prices q) : hit4756 q → ¬ hit4506 q → False :=
  fun h4756 h4506 => Strict.close (Strict.combine (Strict.combine (up4756 h4756) (down4506 h4506)) (rowBound141 _rows)) rfl

theorem ban4756_n4763 (_rows : Prices q) : hit4756 q → ¬ hit4763 q → False :=
  fun h4756 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (down4763 h4763)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban4755_4923 (_rows : Prices q) : hit4755 q → hit4923 q → False :=
  fun h4755 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4923 h4923))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4755_4889_5140 (_rows : Prices q) : hit4755 q → hit4889 q → hit5140 q → False :=
  fun h4755 h4889 h5140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4889 h4889))) (Strict.weak (up5140 h5140))) (Strict.weak (up5140 h5140))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4753_n4405 (_rows : Prices q) : hit4753 q → ¬ hit4405 q → False :=
  fun h4753 h4405 => Strict.close (Strict.combine (Strict.combine (up4753 h4753) (down4405 h4405)) (rowBound137 _rows)) rfl

theorem ban4753_n4506 (_rows : Prices q) : hit4753 q → ¬ hit4506 q → False :=
  fun h4753 h4506 => Strict.close (Strict.combine (Strict.combine (up4753 h4753) (down4506 h4506)) (rowBound138 _rows)) rfl

theorem ban4753_n4763 (_rows : Prices q) : hit4753 q → ¬ hit4763 q → False :=
  fun h4753 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (down4763 h4763)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban4752_5104 (_rows : Prices q) : hit4752 q → hit5104 q → False :=
  fun h4752 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (Strict.weak (up5104 h5104))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban4752_4925 (_rows : Prices q) : hit4752 q → hit4925 q → False :=
  fun h4752 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (Strict.weak (up4925 h4925))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4752_4923 (_rows : Prices q) : hit4752 q → hit4923 q → False :=
  fun h4752 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (Strict.weak (up4923 h4923))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4752_4889_5109 (_rows : Prices q) : hit4752 q → hit4889 q → hit5109 q → False :=
  fun h4752 h4889 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (Strict.weak (up4889 h4889))) (Strict.weak (up5109 h5109))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban4752_4878 (_rows : Prices q) : hit4752 q → hit4878 q → False :=
  fun h4752 h4878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (Strict.weak (up4878 h4878))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4749_4925 (_rows : Prices q) : hit4749 q → hit4925 q → False :=
  fun h4749 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4925 h4925))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4749_n4692 (_rows : Prices q) : hit4749 q → ¬ hit4692 q → False :=
  fun h4749 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4692 h4692)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4749_n4695 (_rows : Prices q) : hit4749 q → ¬ hit4695 q → False :=
  fun h4749 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4695 h4695)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4749_n4709 (_rows : Prices q) : hit4749 q → ¬ hit4709 q → False :=
  fun h4749 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4709 h4709)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4749_n4725 (_rows : Prices q) : hit4749 q → ¬ hit4725 q → False :=
  fun h4749 h4725 => Strict.close (Strict.combine (Strict.combine (up4749 h4749) (down4725 h4725)) (rowBound133 _rows)) rfl

theorem ban4749_n4731 (_rows : Prices q) : hit4749 q → ¬ hit4731 q → False :=
  fun h4749 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4731 h4731)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4749_n4834 (_rows : Prices q) : hit4749 q → ¬ hit4834 q → False :=
  fun h4749 h4834 => Strict.close (Strict.combine (Strict.combine (up4749 h4749) (down4834 h4834)) (rowBound125 _rows)) rfl

theorem ban4749_n4840 (_rows : Prices q) : hit4749 q → ¬ hit4840 q → False :=
  fun h4749 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4840 h4840)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4748_4924 (_rows : Prices q) : hit4748 q → hit4924 q → False :=
  fun h4748 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4924 h4924))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4748_n4449 (_rows : Prices q) : hit4748 q → ¬ hit4449 q → False :=
  fun h4748 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4449 h4449)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4748_n4695 (_rows : Prices q) : hit4748 q → ¬ hit4695 q → False :=
  fun h4748 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4695 h4695)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4748_n4709 (_rows : Prices q) : hit4748 q → ¬ hit4709 q → False :=
  fun h4748 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4709 h4709)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4748_n4731 (_rows : Prices q) : hit4748 q → ¬ hit4731 q → False :=
  fun h4748 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4731 h4731)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4748_n4826 (_rows : Prices q) : hit4748 q → ¬ hit4826 q → False :=
  fun h4748 h4826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4826 h4826)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4748_n4840 (_rows : Prices q) : hit4748 q → ¬ hit4840 q → False :=
  fun h4748 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4840 h4840)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4747_4925_5141 (_rows : Prices q) : hit4747 q → hit4925 q → hit5141 q → False :=
  fun h4747 h4925 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up4925 h4925))) (Strict.weak (up5141 h5141))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4747_4855_5039 (_rows : Prices q) : hit4747 q → hit4855 q → hit5039 q → False :=
  fun h4747 h4855 h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up4855 h4855))) (Strict.weak (up5039 h5039))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4747_n4692 (_rows : Prices q) : hit4747 q → ¬ hit4692 q → False :=
  fun h4747 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4692 h4692)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4747_n4709 (_rows : Prices q) : hit4747 q → ¬ hit4709 q → False :=
  fun h4747 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4709 h4709)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4747_n4829 (_rows : Prices q) : hit4747 q → ¬ hit4829 q → False :=
  fun h4747 h4829 => Strict.close (Strict.combine (Strict.combine (up4747 h4747) (down4829 h4829)) (rowBound125 _rows)) rfl

theorem ban4746_5158 (_rows : Prices q) : hit4746 q → hit5158 q → False :=
  fun h4746 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4746 h4746) (Strict.weak (up5158 h5158))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4746_n4319 (_rows : Prices q) : hit4746 q → ¬ hit4319 q → False :=
  fun h4746 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4746 h4746) (down4319 h4319)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban4746_n4506 (_rows : Prices q) : hit4746 q → ¬ hit4506 q → False :=
  fun h4746 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4746 h4746) (down4506 h4506)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban4746_n4573 (_rows : Prices q) : hit4746 q → ¬ hit4573 q → False :=
  fun h4746 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4746 h4746) (down4573 h4573)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4746_n4668 (_rows : Prices q) : hit4746 q → ¬ hit4668 q → False :=
  fun h4746 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4746 h4746) (down4668 h4668)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4746_n4687 (_rows : Prices q) : hit4746 q → ¬ hit4687 q → False :=
  fun h4746 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4746 h4746) (down4687 h4687)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4746_n4690 (_rows : Prices q) : hit4746 q → ¬ hit4690 q → False :=
  fun h4746 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4746 h4746) (down4690 h4690)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4746_n4691 (_rows : Prices q) : hit4746 q → ¬ hit4691 q → False :=
  fun h4746 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4746 h4746) (down4691 h4691)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4746_n4713 (_rows : Prices q) : hit4746 q → ¬ hit4713 q → False :=
  fun h4746 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4746 h4746) (down4713 h4713)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban4746_n4720 (_rows : Prices q) : hit4746 q → ¬ hit4720 q → False :=
  fun h4746 h4720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4746 h4746) (down4720 h4720)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban4746_n4731 (_rows : Prices q) : hit4746 q → ¬ hit4731 q → False :=
  fun h4746 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4746 h4746) (down4731 h4731)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban4746_n4756 (_rows : Prices q) : hit4746 q → ¬ hit4756 q → False :=
  fun h4746 h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4746 h4746) (down4756 h4756)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban4745_5137 (_rows : Prices q) : hit4745 q → hit5137 q → False :=
  fun h4745 h5137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5137 h5137))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4745_n4405 (_rows : Prices q) : hit4745 q → ¬ hit4405 q → False :=
  fun h4745 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (down4405 h4405)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban4745_n4449 (_rows : Prices q) : hit4745 q → ¬ hit4449 q → False :=
  fun h4745 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (down4449 h4449)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4745_n4506 (_rows : Prices q) : hit4745 q → ¬ hit4506 q → False :=
  fun h4745 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (down4506 h4506)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban4745_n4573 (_rows : Prices q) : hit4745 q → ¬ hit4573 q → False :=
  fun h4745 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (down4573 h4573)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4745_n4668 (_rows : Prices q) : hit4745 q → ¬ hit4668 q → False :=
  fun h4745 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (down4668 h4668)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4745_n4687 (_rows : Prices q) : hit4745 q → ¬ hit4687 q → False :=
  fun h4745 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (down4687 h4687)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4745_n4689 (_rows : Prices q) : hit4745 q → ¬ hit4689 q → False :=
  fun h4745 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (down4689 h4689)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4745_n4713 (_rows : Prices q) : hit4745 q → ¬ hit4713 q → False :=
  fun h4745 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (down4713 h4713)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4745_n4731 (_rows : Prices q) : hit4745 q → ¬ hit4731 q → False :=
  fun h4745 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (down4731 h4731)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4745_n4819 (_rows : Prices q) : hit4745 q → ¬ hit4819 q → False :=
  fun h4745 h4819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (down4819 h4819)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4745_n4823 (_rows : Prices q) : hit4745 q → ¬ hit4823 q → False :=
  fun h4745 h4823 => Strict.close (Strict.combine (Strict.combine (up4745 h4745) (down4823 h4823)) (rowBound125 _rows)) rfl

theorem ban4745_n4864 (_rows : Prices q) : hit4745 q → ¬ hit4864 q → False :=
  fun h4745 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (down4864 h4864)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4743_n4280 (_rows : Prices q) : hit4743 q → ¬ hit4280 q → False :=
  fun h4743 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4280 h4280)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4743_n4308 (_rows : Prices q) : hit4743 q → ¬ hit4308 q → False :=
  fun h4743 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4308 h4308)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4743_n4319 (_rows : Prices q) : hit4743 q → ¬ hit4319 q → False :=
  fun h4743 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4319 h4319)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4743_n4342 (_rows : Prices q) : hit4743 q → ¬ hit4342 q → False :=
  fun h4743 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4342 h4342)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4743_n4378 (_rows : Prices q) : hit4743 q → ¬ hit4378 q → False :=
  fun h4743 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4378 h4378)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4743_n4423 (_rows : Prices q) : hit4743 q → ¬ hit4423 q → False :=
  fun h4743 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4423 h4423)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4743_n4449 (_rows : Prices q) : hit4743 q → ¬ hit4449 q → False :=
  fun h4743 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4449 h4449)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4743_n4470 (_rows : Prices q) : hit4743 q → ¬ hit4470 q → False :=
  fun h4743 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4470 h4470)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4743_n4506 (_rows : Prices q) : hit4743 q → ¬ hit4506 q → False :=
  fun h4743 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4506 h4506)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4743_n4519 (_rows : Prices q) : hit4743 q → ¬ hit4519 q → False :=
  fun h4743 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4519 h4519)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4743_n4573 (_rows : Prices q) : hit4743 q → ¬ hit4573 q → False :=
  fun h4743 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4573 h4573)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4743_n4640 (_rows : Prices q) : hit4743 q → ¬ hit4640 q → False :=
  fun h4743 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4640 h4640)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4743_n4668 (_rows : Prices q) : hit4743 q → ¬ hit4668 q → False :=
  fun h4743 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4668 h4668)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4743_n4671 (_rows : Prices q) : hit4743 q → ¬ hit4671 q → False :=
  fun h4743 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4671 h4671)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4743_n4687 (_rows : Prices q) : hit4743 q → ¬ hit4687 q → False :=
  fun h4743 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4687 h4687)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4743_n4688 (_rows : Prices q) : hit4743 q → ¬ hit4688 q → False :=
  fun h4743 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4688 h4688)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4743_n4689 (_rows : Prices q) : hit4743 q → ¬ hit4689 q → False :=
  fun h4743 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4689 h4689)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4743_n4690 (_rows : Prices q) : hit4743 q → ¬ hit4690 q → False :=
  fun h4743 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4690 h4690)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4743_n4691 (_rows : Prices q) : hit4743 q → ¬ hit4691 q → False :=
  fun h4743 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4691 h4691)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4743_n4713 (_rows : Prices q) : hit4743 q → ¬ hit4713 q → False :=
  fun h4743 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4713 h4713)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4743_n4715 (_rows : Prices q) : hit4743 q → ¬ hit4715 q → False :=
  fun h4743 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4715 h4715)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4743_n4720 (_rows : Prices q) : hit4743 q → ¬ hit4720 q → False :=
  fun h4743 h4720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4720 h4720)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4743_n4731 (_rows : Prices q) : hit4743 q → ¬ hit4731 q → False :=
  fun h4743 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4731 h4731)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4743_n4736 (_rows : Prices q) : hit4743 q → ¬ hit4736 q → False :=
  fun h4743 h4736 => Strict.close (Strict.combine (Strict.combine (up4743 h4743) (down4736 h4736)) (rowBound120 _rows)) rfl

theorem ban4743_n4738 (_rows : Prices q) : hit4743 q → ¬ hit4738 q → False :=
  fun h4743 h4738 => Strict.close (Strict.combine (Strict.combine (up4743 h4743) (down4738 h4738)) (rowBound121 _rows)) rfl

theorem ban4743_n4745 (_rows : Prices q) : hit4743 q → ¬ hit4745 q → False :=
  fun h4743 h4745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4745 h4745)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban4743_n4746 (_rows : Prices q) : hit4743 q → ¬ hit4746 q → False :=
  fun h4743 h4746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4746 h4746)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban4743_n4775 (_rows : Prices q) : hit4743 q → ¬ hit4775 q → False :=
  fun h4743 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4775 h4775)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4743_n4777 (_rows : Prices q) : hit4743 q → ¬ hit4777 q → False :=
  fun h4743 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4777 h4777)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4743_n4780 (_rows : Prices q) : hit4743 q → ¬ hit4780 q → False :=
  fun h4743 h4780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4780 h4780)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4743_n4783 (_rows : Prices q) : hit4743 q → ¬ hit4783 q → False :=
  fun h4743 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4783 h4783)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4743_n4802 (_rows : Prices q) : hit4743 q → ¬ hit4802 q → False :=
  fun h4743 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4802 h4802)) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4743_n4819 (_rows : Prices q) : hit4743 q → ¬ hit4819 q → False :=
  fun h4743 h4819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4819 h4819)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4743_n4821 (_rows : Prices q) : hit4743 q → ¬ hit4821 q → False :=
  fun h4743 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4821 h4821)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4743_n4823 (_rows : Prices q) : hit4743 q → ¬ hit4823 q → False :=
  fun h4743 h4823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4823 h4823)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4743_n4825 (_rows : Prices q) : hit4743 q → ¬ hit4825 q → False :=
  fun h4743 h4825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4825 h4825)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4743_n4840 (_rows : Prices q) : hit4743 q → ¬ hit4840 q → False :=
  fun h4743 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4840 h4840)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4743_n4855 (_rows : Prices q) : hit4743 q → ¬ hit4855 q → False :=
  fun h4743 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4855 h4855)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4743_n4860 (_rows : Prices q) : hit4743 q → ¬ hit4860 q → False :=
  fun h4743 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4860 h4860)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4743_n4864 (_rows : Prices q) : hit4743 q → ¬ hit4864 q → False :=
  fun h4743 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4864 h4864)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4743_n4871 (_rows : Prices q) : hit4743 q → ¬ hit4871 q → False :=
  fun h4743 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4871 h4871)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4743_n4927 (_rows : Prices q) : hit4743 q → ¬ hit4927 q → False :=
  fun h4743 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4927 h4927)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4743_n4931 (_rows : Prices q) : hit4743 q → ¬ hit4931 q → False :=
  fun h4743 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4931 h4931)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4743_n4939 (_rows : Prices q) : hit4743 q → ¬ hit4939 q → False :=
  fun h4743 h4939 => Strict.close (Strict.combine (Strict.combine (up4743 h4743) (down4939 h4939)) (rowBound123 _rows)) rfl

theorem ban4743_n4941 (_rows : Prices q) : hit4743 q → ¬ hit4941 q → False :=
  fun h4743 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4941 h4941)) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4739_n4415 (_rows : Prices q) : hit4739 q → ¬ hit4415 q → False :=
  fun h4739 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (down4415 h4415)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4739_n4692 (_rows : Prices q) : hit4739 q → ¬ hit4692 q → False :=
  fun h4739 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (down4692 h4692)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4739_n4709 (_rows : Prices q) : hit4739 q → ¬ hit4709 q → False :=
  fun h4739 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (down4709 h4709)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4739_n4747 (_rows : Prices q) : hit4739 q → ¬ hit4747 q → False :=
  fun h4739 h4747 => Strict.close (Strict.combine (Strict.combine (up4739 h4739) (down4747 h4747)) (rowBound132 _rows)) rfl

theorem ban4739_n4789 (_rows : Prices q) : hit4739 q → ¬ hit4789 q → False :=
  fun h4739 h4789 => Strict.close (Strict.combine (Strict.combine (up4739 h4739) (down4789 h4789)) (rowBound125 _rows)) rfl

theorem ban4739_n4829 (_rows : Prices q) : hit4739 q → ¬ hit4829 q → False :=
  fun h4739 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (down4829 h4829)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban4739_n4952 (_rows : Prices q) : hit4739 q → ¬ hit4952 q → False :=
  fun h4739 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (down4952 h4952)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4738_5137 (_rows : Prices q) : hit4738 q → hit5137 q → False :=
  fun h4738 h5137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (Strict.weak (up5137 h5137))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4738_5120 (_rows : Prices q) : hit4738 q → hit5120 q → False :=
  fun h4738 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (Strict.weak (up5120 h5120))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4738_n4319 (_rows : Prices q) : hit4738 q → ¬ hit4319 q → False :=
  fun h4738 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (down4319 h4319)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4738_n4506 (_rows : Prices q) : hit4738 q → ¬ hit4506 q → False :=
  fun h4738 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (down4506 h4506)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4738_n4519 (_rows : Prices q) : hit4738 q → ¬ hit4519 q → False :=
  fun h4738 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (down4519 h4519)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban4738_n4573 (_rows : Prices q) : hit4738 q → ¬ hit4573 q → False :=
  fun h4738 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (down4573 h4573)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4738_n4640 (_rows : Prices q) : hit4738 q → ¬ hit4640 q → False :=
  fun h4738 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (down4640 h4640)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4738_n4687 (_rows : Prices q) : hit4738 q → ¬ hit4687 q → False :=
  fun h4738 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (down4687 h4687)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4738_n4691 (_rows : Prices q) : hit4738 q → ¬ hit4691 q → False :=
  fun h4738 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (down4691 h4691)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4738_n4713 (_rows : Prices q) : hit4738 q → ¬ hit4713 q → False :=
  fun h4738 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (down4713 h4713)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban4738_n4731 (_rows : Prices q) : hit4738 q → ¬ hit4731 q → False :=
  fun h4738 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (down4731 h4731)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban4738_n4746 (_rows : Prices q) : hit4738 q → ¬ hit4746 q → False :=
  fun h4738 h4746 => Strict.close (Strict.combine (Strict.combine (up4738 h4738) (down4746 h4746)) (rowBound132 _rows)) rfl

theorem ban4738_n4775 (_rows : Prices q) : hit4738 q → ¬ hit4775 q → False :=
  fun h4738 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (down4775 h4775)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4738_n4783 (_rows : Prices q) : hit4738 q → ¬ hit4783 q → False :=
  fun h4738 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (down4783 h4783)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4738_n4802 (_rows : Prices q) : hit4738 q → ¬ hit4802 q → False :=
  fun h4738 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (down4802 h4802)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4738_n4860 (_rows : Prices q) : hit4738 q → ¬ hit4860 q → False :=
  fun h4738 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (down4860 h4860)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4738_n4871 (_rows : Prices q) : hit4738 q → ¬ hit4871 q → False :=
  fun h4738 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (down4871 h4871)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4738_n4931 (_rows : Prices q) : hit4738 q → ¬ hit4931 q → False :=
  fun h4738 h4931 => Strict.close (Strict.combine (Strict.combine (up4738 h4738) (down4931 h4931)) (rowBound123 _rows)) rfl

theorem ban4738_n4941 (_rows : Prices q) : hit4738 q → ¬ hit4941 q → False :=
  fun h4738 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (down4941 h4941)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4736_5137 (_rows : Prices q) : hit4736 q → hit5137 q → False :=
  fun h4736 h5137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (Strict.weak (up5137 h5137))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban4736_5120 (_rows : Prices q) : hit4736 q → hit5120 q → False :=
  fun h4736 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (Strict.weak (up5120 h5120))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban4736_n4405 (_rows : Prices q) : hit4736 q → ¬ hit4405 q → False :=
  fun h4736 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (down4405 h4405)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4736_n4449 (_rows : Prices q) : hit4736 q → ¬ hit4449 q → False :=
  fun h4736 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (down4449 h4449)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4736_n4470 (_rows : Prices q) : hit4736 q → ¬ hit4470 q → False :=
  fun h4736 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (down4470 h4470)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4736_n4506 (_rows : Prices q) : hit4736 q → ¬ hit4506 q → False :=
  fun h4736 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (down4506 h4506)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4736_n4640 (_rows : Prices q) : hit4736 q → ¬ hit4640 q → False :=
  fun h4736 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (down4640 h4640)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4736_n4687 (_rows : Prices q) : hit4736 q → ¬ hit4687 q → False :=
  fun h4736 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (down4687 h4687)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4736_n4689 (_rows : Prices q) : hit4736 q → ¬ hit4689 q → False :=
  fun h4736 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (down4689 h4689)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4736_n4713 (_rows : Prices q) : hit4736 q → ¬ hit4713 q → False :=
  fun h4736 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (down4713 h4713)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4736_n4731 (_rows : Prices q) : hit4736 q → ¬ hit4731 q → False :=
  fun h4736 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (down4731 h4731)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4736_n4745 (_rows : Prices q) : hit4736 q → ¬ hit4745 q → False :=
  fun h4736 h4745 => Strict.close (Strict.combine (Strict.combine (up4736 h4736) (down4745 h4745)) (rowBound132 _rows)) rfl

theorem ban4736_n4775 (_rows : Prices q) : hit4736 q → ¬ hit4775 q → False :=
  fun h4736 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (down4775 h4775)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4736_n4777 (_rows : Prices q) : hit4736 q → ¬ hit4777 q → False :=
  fun h4736 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (down4777 h4777)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4736_n4802 (_rows : Prices q) : hit4736 q → ¬ hit4802 q → False :=
  fun h4736 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (down4802 h4802)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4736_n4819 (_rows : Prices q) : hit4736 q → ¬ hit4819 q → False :=
  fun h4736 h4819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (down4819 h4819)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4736_n4863 (_rows : Prices q) : hit4736 q → ¬ hit4863 q → False :=
  fun h4736 h4863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (down4863 h4863)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4736_n4927 (_rows : Prices q) : hit4736 q → ¬ hit4927 q → False :=
  fun h4736 h4927 => Strict.close (Strict.combine (Strict.combine (up4736 h4736) (down4927 h4927)) (rowBound123 _rows)) rfl

theorem ban4736_n4941 (_rows : Prices q) : hit4736 q → ¬ hit4941 q → False :=
  fun h4736 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (down4941 h4941)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4733_n4415 (_rows : Prices q) : hit4733 q → ¬ hit4415 q → False :=
  fun h4733 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (down4415 h4415)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4733_n4535 (_rows : Prices q) : hit4733 q → ¬ hit4535 q → False :=
  fun h4733 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (down4535 h4535)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4733_n4553 (_rows : Prices q) : hit4733 q → ¬ hit4553 q → False :=
  fun h4733 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (down4553 h4553)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4733_n4670 (_rows : Prices q) : hit4733 q → ¬ hit4670 q → False :=
  fun h4733 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (down4670 h4670)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4733_n4686 (_rows : Prices q) : hit4733 q → ¬ hit4686 q → False :=
  fun h4733 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (down4686 h4686)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4733_n4692 (_rows : Prices q) : hit4733 q → ¬ hit4692 q → False :=
  fun h4733 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (down4692 h4692)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4733_n4709 (_rows : Prices q) : hit4733 q → ¬ hit4709 q → False :=
  fun h4733 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (Strict.weak (up4733 h4733))) (down4709 h4709)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4733_n4712 (_rows : Prices q) : hit4733 q → ¬ hit4712 q → False :=
  fun h4733 h4712 => Strict.close (Strict.combine (Strict.combine (up4733 h4733) (down4712 h4712)) (rowBound131 _rows)) rfl

theorem ban4733_n4731 (_rows : Prices q) : hit4733 q → ¬ hit4731 q → False :=
  fun h4733 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (down4731 h4731)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4733_n4763 (_rows : Prices q) : hit4733 q → ¬ hit4763 q → False :=
  fun h4733 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (down4763 h4763)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4733_n4774 (_rows : Prices q) : hit4733 q → ¬ hit4774 q → False :=
  fun h4733 h4774 => Strict.close (Strict.combine (Strict.combine (up4733 h4733) (down4774 h4774)) (rowBound125 _rows)) rfl

theorem ban4733_n4802 (_rows : Prices q) : hit4733 q → ¬ hit4802 q → False :=
  fun h4733 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (down4802 h4802)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4733_n4818 (_rows : Prices q) : hit4733 q → ¬ hit4818 q → False :=
  fun h4733 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (down4818 h4818)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban4733_n4840 (_rows : Prices q) : hit4733 q → ¬ hit4840 q → False :=
  fun h4733 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (down4840 h4840)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4733_n4858 (_rows : Prices q) : hit4733 q → ¬ hit4858 q → False :=
  fun h4733 h4858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (down4858 h4858)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4733_n4923 (_rows : Prices q) : hit4733 q → ¬ hit4923 q → False :=
  fun h4733 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (down4923 h4923)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4733_n4924 (_rows : Prices q) : hit4733 q → ¬ hit4924 q → False :=
  fun h4733 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (down4924 h4924)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4733_n4941 (_rows : Prices q) : hit4733 q → ¬ hit4941 q → False :=
  fun h4733 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (down4941 h4941)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4733_n4952 (_rows : Prices q) : hit4733 q → ¬ hit4952 q → False :=
  fun h4733 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (Strict.weak (up4733 h4733))) (down4952 h4952)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4731_5141_5158 (_rows : Prices q) : hit4731 q → hit5141 q → hit5158 q → False :=
  fun h4731 h5141 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (Strict.weak (up5141 h5141))) (Strict.weak (up5158 h5158))) (rowBound153 _rows)) rfl

theorem ban4731_5137_5151 (_rows : Prices q) : hit4731 q → hit5137 q → hit5151 q → False :=
  fun h4731 h5137 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (Strict.weak (up5137 h5137))) (Strict.weak (up5151 h5151))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4731_5135 (_rows : Prices q) : hit4731 q → hit5135 q → False :=
  fun h4731 h5135 => Strict.close (Strict.combine (up4731 h4731) (Strict.weak (up5135 h5135))) rfl

theorem ban4731_5096_5106 (_rows : Prices q) : hit4731 q → hit5096 q → hit5106 q → False :=
  fun h4731 h5096 h5106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (Strict.weak (up5096 h5096))) (Strict.weak (up5106 h5106))) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4731_5042_5160 (_rows : Prices q) : hit4731 q → hit5042 q → hit5160 q → False :=
  fun h4731 h5042 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (Strict.weak (up5042 h5042))) (Strict.weak (up5042 h5042))) (Strict.weak (up5042 h5042))) (Strict.weak (up5160 h5160))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4731_5032_5041_5143 (_rows : Prices q) : hit4731 q → hit5032 q → hit5041 q → hit5143 q → False :=
  fun h4731 h5032 h5041 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (Strict.weak (up5032 h5032))) (Strict.weak (up5041 h5041))) (Strict.weak (up5143 h5143))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban4731_5031_5142 (_rows : Prices q) : hit4731 q → hit5031 q → hit5142 q → False :=
  fun h4731 h5031 h5142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (Strict.weak (up5031 h5031))) (Strict.weak (up5142 h5142))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban4731_5031_5141 (_rows : Prices q) : hit4731 q → hit5031 q → hit5141 q → False :=
  fun h4731 h5031 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (Strict.weak (up5031 h5031))) (Strict.weak (up5141 h5141))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4731_4935_5157 (_rows : Prices q) : hit4731 q → hit4935 q → hit5157 q → False :=
  fun h4731 h4935 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (Strict.weak (up4935 h4935))) (Strict.weak (up5157 h5157))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4731_4925_5157 (_rows : Prices q) : hit4731 q → hit4925 q → hit5157 q → False :=
  fun h4731 h4925 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (Strict.weak (up4925 h4925))) (Strict.weak (up5157 h5157))) (Strict.weak (up5157 h5157))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban4731_n4763 (_rows : Prices q) : hit4731 q → ¬ hit4763 q → False :=
  fun h4731 h4763 => Strict.close (Strict.combine (Strict.combine (up4731 h4731) (down4763 h4763)) (rowBound125 _rows)) rfl

theorem ban4731_n4889 (_rows : Prices q) : hit4731 q → ¬ hit4889 q → False :=
  fun h4731 h4889 => Strict.close (Strict.combine (Strict.combine (up4731 h4731) (down4889 h4889)) (rowBound123 _rows)) rfl

theorem ban4729_n4319 (_rows : Prices q) : hit4729 q → ¬ hit4319 q → False :=
  fun h4729 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (down4319 h4319)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4729_n4378 (_rows : Prices q) : hit4729 q → ¬ hit4378 q → False :=
  fun h4729 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (down4378 h4378)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4729_n4449 (_rows : Prices q) : hit4729 q → ¬ hit4449 q → False :=
  fun h4729 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (down4449 h4449)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4729_n4506 (_rows : Prices q) : hit4729 q → ¬ hit4506 q → False :=
  fun h4729 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (down4506 h4506)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4729_n4573 (_rows : Prices q) : hit4729 q → ¬ hit4573 q → False :=
  fun h4729 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (down4573 h4573)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4729_n4687 (_rows : Prices q) : hit4729 q → ¬ hit4687 q → False :=
  fun h4729 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (down4687 h4687)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4729_n4688 (_rows : Prices q) : hit4729 q → ¬ hit4688 q → False :=
  fun h4729 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (down4688 h4688)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4729_n4689 (_rows : Prices q) : hit4729 q → ¬ hit4689 q → False :=
  fun h4729 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (down4689 h4689)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4729_n4692 (_rows : Prices q) : hit4729 q → ¬ hit4692 q → False :=
  fun h4729 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (down4692 h4692)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban4729_n4695 (_rows : Prices q) : hit4729 q → ¬ hit4695 q → False :=
  fun h4729 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (down4695 h4695)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban4729_n4713 (_rows : Prices q) : hit4729 q → ¬ hit4713 q → False :=
  fun h4729 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (down4713 h4713)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4729_n4720 (_rows : Prices q) : hit4729 q → ¬ hit4720 q → False :=
  fun h4729 h4720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (down4720 h4720)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4729_n4731 (_rows : Prices q) : hit4729 q → ¬ hit4731 q → False :=
  fun h4729 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (Strict.weak (up4729 h4729))) (down4731 h4731)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4729_n4756 (_rows : Prices q) : hit4729 q → ¬ hit4756 q → False :=
  fun h4729 h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (down4756 h4756)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4729_n4763 (_rows : Prices q) : hit4729 q → ¬ hit4763 q → False :=
  fun h4729 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (Strict.weak (up4729 h4729))) (down4763 h4763)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4729_n4802 (_rows : Prices q) : hit4729 q → ¬ hit4802 q → False :=
  fun h4729 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (down4802 h4802)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4729_n4855 (_rows : Prices q) : hit4729 q → ¬ hit4855 q → False :=
  fun h4729 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (down4855 h4855)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4729_n4941 (_rows : Prices q) : hit4729 q → ¬ hit4941 q → False :=
  fun h4729 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (down4941 h4941)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4729_n5172 (_rows : Prices q) : hit4729 q → ¬ hit5172 q → False :=
  fun h4729 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (down5172 h5172)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4727_n4449 (_rows : Prices q) : hit4727 q → ¬ hit4449 q → False :=
  fun h4727 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4727 h4727) (down4449 h4449)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4727_n4689 (_rows : Prices q) : hit4727 q → ¬ hit4689 q → False :=
  fun h4727 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4727 h4727) (down4689 h4689)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4727_n4731 (_rows : Prices q) : hit4727 q → ¬ hit4731 q → False :=
  fun h4727 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4727 h4727) (down4731 h4731)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4726_n4692 (_rows : Prices q) : hit4726 q → ¬ hit4692 q → False :=
  fun h4726 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4726 h4726) (down4692 h4692)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4726_n4695 (_rows : Prices q) : hit4726 q → ¬ hit4695 q → False :=
  fun h4726 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4726 h4726) (down4695 h4695)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4726_n4725 (_rows : Prices q) : hit4726 q → ¬ hit4725 q → False :=
  fun h4726 h4725 => Strict.close (Strict.combine (Strict.combine (up4726 h4726) (down4725 h4725)) (rowBound132 _rows)) rfl

theorem ban4726_n4731 (_rows : Prices q) : hit4726 q → ¬ hit4731 q → False :=
  fun h4726 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4726 h4726) (Strict.weak (up4726 h4726))) (down4731 h4731)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4726_n4763 (_rows : Prices q) : hit4726 q → ¬ hit4763 q → False :=
  fun h4726 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4726 h4726) (Strict.weak (up4726 h4726))) (down4763 h4763)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4726_n4802 (_rows : Prices q) : hit4726 q → ¬ hit4802 q → False :=
  fun h4726 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4726 h4726) (down4802 h4802)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4726_n4840 (_rows : Prices q) : hit4726 q → ¬ hit4840 q → False :=
  fun h4726 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4726 h4726) (down4840 h4840)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4726_n4941 (_rows : Prices q) : hit4726 q → ¬ hit4941 q → False :=
  fun h4726 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4726 h4726) (down4941 h4941)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4725_5158 (_rows : Prices q) : hit4725 q → hit5158 q → False :=
  fun h4725 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5158 h5158))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4725_5143 (_rows : Prices q) : hit4725 q → hit5143 q → False :=
  fun h4725 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5143 h5143))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4725_5033 (_rows : Prices q) : hit4725 q → hit5033 q → False :=
  fun h4725 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5033 h5033))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4725_5031 (_rows : Prices q) : hit4725 q → hit5031 q → False :=
  fun h4725 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5031 h5031))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4725_4793 (_rows : Prices q) : hit4725 q → hit4793 q → False :=
  fun h4725 h4793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up4793 h4793))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4725_n4692 (_rows : Prices q) : hit4725 q → ¬ hit4692 q → False :=
  fun h4725 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (down4692 h4692)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4725_n4709 (_rows : Prices q) : hit4725 q → ¬ hit4709 q → False :=
  fun h4725 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (down4709 h4709)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban4725_n4731 (_rows : Prices q) : hit4725 q → ¬ hit4731 q → False :=
  fun h4725 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (down4731 h4731)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4722_n4731 (_rows : Prices q) : hit4722 q → ¬ hit4731 q → False :=
  fun h4722 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (Strict.weak (up4722 h4722))) (down4731 h4731)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4722_n4775 (_rows : Prices q) : hit4722 q → ¬ hit4775 q → False :=
  fun h4722 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (down4775 h4775)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4721_n4731 (_rows : Prices q) : hit4721 q → ¬ hit4731 q → False :=
  fun h4721 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4721 h4721) (down4731 h4731)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban4720_5143_5157 (_rows : Prices q) : hit4720 q → hit5143 q → hit5157 q → False :=
  fun h4720 h5143 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4720 h4720) (Strict.weak (up5143 h5143))) (Strict.weak (up5157 h5157))) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban4720_n4674 (_rows : Prices q) : hit4720 q → ¬ hit4674 q → False :=
  fun h4720 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4720 h4720) (down4674 h4674)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4720_n4690 (_rows : Prices q) : hit4720 q → ¬ hit4690 q → False :=
  fun h4720 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4720 h4720) (down4690 h4690)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4720_n4731 (_rows : Prices q) : hit4720 q → ¬ hit4731 q → False :=
  fun h4720 h4731 => Strict.close (Strict.combine (Strict.combine (up4720 h4720) (down4731 h4731)) (rowBound141 _rows)) rfl

theorem ban4720_n4763 (_rows : Prices q) : hit4720 q → ¬ hit4763 q → False :=
  fun h4720 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4720 h4720) (down4763 h4763)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban4717_n4731 (_rows : Prices q) : hit4717 q → ¬ hit4731 q → False :=
  fun h4717 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4717 h4717) (Strict.weak (up4717 h4717))) (down4731 h4731)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4716_n4449 (_rows : Prices q) : hit4716 q → ¬ hit4449 q → False :=
  fun h4716 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4716 h4716) (down4449 h4449)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4716_n4689 (_rows : Prices q) : hit4716 q → ¬ hit4689 q → False :=
  fun h4716 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4716 h4716) (down4689 h4689)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4716_n4731 (_rows : Prices q) : hit4716 q → ¬ hit4731 q → False :=
  fun h4716 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4716 h4716) (down4731 h4731)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban4715_n4672 (_rows : Prices q) : hit4715 q → ¬ hit4672 q → False :=
  fun h4715 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down4672 h4672)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4715_n4688 (_rows : Prices q) : hit4715 q → ¬ hit4688 q → False :=
  fun h4715 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down4688 h4688)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4715_n4731 (_rows : Prices q) : hit4715 q → ¬ hit4731 q → False :=
  fun h4715 h4731 => Strict.close (Strict.combine (Strict.combine (up4715 h4715) (down4731 h4731)) (rowBound138 _rows)) rfl

theorem ban4715_n4763 (_rows : Prices q) : hit4715 q → ¬ hit4763 q → False :=
  fun h4715 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down4763 h4763)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban4715_n4863 (_rows : Prices q) : hit4715 q → ¬ hit4863 q → False :=
  fun h4715 h4863 => Strict.close (Strict.combine (Strict.combine (up4715 h4715) (down4863 h4863)) (rowBound123 _rows)) rfl

theorem ban4713_5032_5143 (_rows : Prices q) : hit4713 q → hit5032 q → hit5143 q → False :=
  fun h4713 h5032 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4713 h4713) (Strict.weak (up5032 h5032))) (Strict.weak (up5143 h5143))) (Strict.weak (up5143 h5143))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban4713_n4671 (_rows : Prices q) : hit4713 q → ¬ hit4671 q → False :=
  fun h4713 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4713 h4713) (down4671 h4671)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4713_n4687 (_rows : Prices q) : hit4713 q → ¬ hit4687 q → False :=
  fun h4713 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4713 h4713) (down4687 h4687)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4713_n4731 (_rows : Prices q) : hit4713 q → ¬ hit4731 q → False :=
  fun h4713 h4731 => Strict.close (Strict.combine (Strict.combine (up4713 h4713) (down4731 h4731)) (rowBound137 _rows)) rfl

theorem ban4713_n4763 (_rows : Prices q) : hit4713 q → ¬ hit4763 q → False :=
  fun h4713 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4713 h4713) (down4763 h4763)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban4713_n4860 (_rows : Prices q) : hit4713 q → ¬ hit4860 q → False :=
  fun h4713 h4860 => Strict.close (Strict.combine (Strict.combine (up4713 h4713) (down4860 h4860)) (rowBound123 _rows)) rfl

theorem ban4712_5135 (_rows : Prices q) : hit4712 q → hit5135 q → False :=
  fun h4712 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up5135 h5135))) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban4712_n4553 (_rows : Prices q) : hit4712 q → ¬ hit4553 q → False :=
  fun h4712 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down4553 h4553)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4712_n4670 (_rows : Prices q) : hit4712 q → ¬ hit4670 q → False :=
  fun h4712 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down4670 h4670)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4712_n4686 (_rows : Prices q) : hit4712 q → ¬ hit4686 q → False :=
  fun h4712 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down4686 h4686)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4712_n4692 (_rows : Prices q) : hit4712 q → ¬ hit4692 q → False :=
  fun h4712 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down4692 h4692)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4712_n4731 (_rows : Prices q) : hit4712 q → ¬ hit4731 q → False :=
  fun h4712 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down4731 h4731)) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban4712_n4763 (_rows : Prices q) : hit4712 q → ¬ hit4763 q → False :=
  fun h4712 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down4763 h4763)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4712_n4840 (_rows : Prices q) : hit4712 q → ¬ hit4840 q → False :=
  fun h4712 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down4840 h4840)) (down4840 h4840)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban4712_n4858 (_rows : Prices q) : hit4712 q → ¬ hit4858 q → False :=
  fun h4712 h4858 => Strict.close (Strict.combine (Strict.combine (up4712 h4712) (down4858 h4858)) (rowBound123 _rows)) rfl

theorem ban4709_5143_5160 (_rows : Prices q) : hit4709 q → hit5143 q → hit5160 q → False :=
  fun h4709 h5143 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4709 h4709) (Strict.weak (up5143 h5143))) (Strict.weak (up5160 h5160))) (rowBound153 _rows)) rfl

theorem ban4709_5137 (_rows : Prices q) : hit4709 q → hit5137 q → False :=
  fun h4709 h5137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4709 h4709) (Strict.weak (up5137 h5137))) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban4709_5136 (_rows : Prices q) : hit4709 q → hit5136 q → False :=
  fun h4709 h5136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4709 h4709) (Strict.weak (up5136 h5136))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4709_5135_5172 (_rows : Prices q) : hit4709 q → hit5135 q → hit5172 q → False :=
  fun h4709 h5135 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4709 h4709) (Strict.weak (up5135 h5135))) (Strict.weak (up5172 h5172))) (rowBound153 _rows)) rfl

theorem ban4709_5135_5170 (_rows : Prices q) : hit4709 q → hit5135 q → hit5170 q → False :=
  fun h4709 h5135 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4709 h4709) (Strict.weak (up5135 h5135))) (Strict.weak (up5170 h5170))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban4709_5042_5160 (_rows : Prices q) : hit4709 q → hit5042 q → hit5160 q → False :=
  fun h4709 h5042 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4709 h4709) (Strict.weak (up5042 h5042))) (Strict.weak (up5160 h5160))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban4709_5033_5172 (_rows : Prices q) : hit4709 q → hit5033 q → hit5172 q → False :=
  fun h4709 h5033 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4709 h4709) (Strict.weak (up5033 h5033))) (Strict.weak (up5172 h5172))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4709_5033_5170 (_rows : Prices q) : hit4709 q → hit5033 q → hit5170 q → False :=
  fun h4709 h5033 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4709 h4709) (Strict.weak (up5033 h5033))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4709_4941_5135_5160 (_rows : Prices q) : hit4709 q → hit4941 q → hit5135 q → hit5160 q → False :=
  fun h4709 h4941 h5135 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4709 h4709) (Strict.weak (up4941 h4941))) (Strict.weak (up5135 h5135))) (Strict.weak (up5160 h5160))) rfl

theorem ban4705_n4709 (_rows : Prices q) : hit4705 q → ¬ hit4709 q → False :=
  fun h4705 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (Strict.weak (up4705 h4705))) (down4709 h4709)) (down4709 h4709)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban4705_n4952 (_rows : Prices q) : hit4705 q → ¬ hit4952 q → False :=
  fun h4705 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (down4952 h4952)) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban4704_4939 (_rows : Prices q) : hit4704 q → hit4939 q → False :=
  fun h4704 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up4939 h4939))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4704_n4709 (_rows : Prices q) : hit4704 q → ¬ hit4709 q → False :=
  fun h4704 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (down4709 h4709)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban4703_n4709 (_rows : Prices q) : hit4703 q → ¬ hit4709 q → False :=
  fun h4703 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (down4709 h4709)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban4703_n4952 (_rows : Prices q) : hit4703 q → ¬ hit4952 q → False :=
  fun h4703 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (down4952 h4952)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4702_n4709 (_rows : Prices q) : hit4702 q → ¬ hit4709 q → False :=
  fun h4702 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (down4709 h4709)) (rowBound148 _rows)) (rowBound126 _rows)) rfl

theorem ban4702_n5151 (_rows : Prices q) : hit4702 q → ¬ hit5151 q → False :=
  fun h4702 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (down5151 h5151)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4701_n4408 (_rows : Prices q) : hit4701 q → ¬ hit4408 q → False :=
  fun h4701 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (Strict.weak (up4701 h4701))) (down4408 h4408)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4701_n4709 (_rows : Prices q) : hit4701 q → ¬ hit4709 q → False :=
  fun h4701 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (down4709 h4709)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban4701_n5109 (_rows : Prices q) : hit4701 q → ¬ hit5109 q → False :=
  fun h4701 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (down5109 h5109)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4701_n5110 (_rows : Prices q) : hit4701 q → ¬ hit5110 q → False :=
  fun h4701 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (down5110 h5110)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4701_n5118 (_rows : Prices q) : hit4701 q → ¬ hit5118 q → False :=
  fun h4701 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (down5118 h5118)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4701_n5123 (_rows : Prices q) : hit4701 q → ¬ hit5123 q → False :=
  fun h4701 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (down5123 h5123)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4701_n5124 (_rows : Prices q) : hit4701 q → ¬ hit5124 q → False :=
  fun h4701 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (down5124 h5124)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4701_n5126 (_rows : Prices q) : hit4701 q → ¬ hit5126 q → False :=
  fun h4701 h5126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (down5126 h5126)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4700_n4535 (_rows : Prices q) : hit4700 q → ¬ hit4535 q → False :=
  fun h4700 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4700 h4700) (down4535 h4535)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4700_n4709 (_rows : Prices q) : hit4700 q → ¬ hit4709 q → False :=
  fun h4700 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4700 h4700) (down4709 h4709)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4700_n5096 (_rows : Prices q) : hit4700 q → ¬ hit5096 q → False :=
  fun h4700 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4700 h4700) (down5096 h5096)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4699_n4415 (_rows : Prices q) : hit4699 q → ¬ hit4415 q → False :=
  fun h4699 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (down4415 h4415)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4699_n4709 (_rows : Prices q) : hit4699 q → ¬ hit4709 q → False :=
  fun h4699 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (down4709 h4709)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4699_n5065 (_rows : Prices q) : hit4699 q → ¬ hit5065 q → False :=
  fun h4699 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (down5065 h5065)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4698_n4671 (_rows : Prices q) : hit4698 q → ¬ hit4671 q → False :=
  fun h4698 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (down4671 h4671)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4698_n4687 (_rows : Prices q) : hit4698 q → ¬ hit4687 q → False :=
  fun h4698 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (down4687 h4687)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4698_n4688 (_rows : Prices q) : hit4698 q → ¬ hit4688 q → False :=
  fun h4698 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (down4688 h4688)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4698_n4689 (_rows : Prices q) : hit4698 q → ¬ hit4689 q → False :=
  fun h4698 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (down4689 h4689)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4698_n4690 (_rows : Prices q) : hit4698 q → ¬ hit4690 q → False :=
  fun h4698 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (down4690 h4690)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4698_n4692 (_rows : Prices q) : hit4698 q → ¬ hit4692 q → False :=
  fun h4698 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (down4692 h4692)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban4698_n4695 (_rows : Prices q) : hit4698 q → ¬ hit4695 q → False :=
  fun h4698 h4695 => Strict.close (Strict.combine (Strict.combine (up4698 h4698) (down4695 h4695)) (rowBound129 _rows)) rfl

theorem ban4698_n4696 (_rows : Prices q) : hit4698 q → ¬ hit4696 q → False :=
  fun h4698 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up4698 h4698))) (Strict.weak (up4698 h4698))) (down4696 h4696)) (down4696 h4696)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4698_n4731 (_rows : Prices q) : hit4698 q → ¬ hit4731 q → False :=
  fun h4698 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (down4731 h4731)) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban4698_n4855 (_rows : Prices q) : hit4698 q → ¬ hit4855 q → False :=
  fun h4698 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (down4855 h4855)) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4697_n4692 (_rows : Prices q) : hit4697 q → ¬ hit4692 q → False :=
  fun h4697 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4697 h4697) (down4692 h4692)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban4697_n4695 (_rows : Prices q) : hit4697 q → ¬ hit4695 q → False :=
  fun h4697 h4695 => Strict.close (Strict.combine (Strict.combine (up4697 h4697) (down4695 h4695)) (rowBound132 _rows)) rfl

theorem ban4697_n4696 (_rows : Prices q) : hit4697 q → ¬ hit4696 q → False :=
  fun h4697 h4696 => Strict.close (Strict.combine (Strict.combine (up4697 h4697) (down4696 h4696)) (rowBound131 _rows)) rfl

theorem ban4696_5033 (_rows : Prices q) : hit4696 q → hit5033 q → False :=
  fun h4696 h5033 => Strict.close (Strict.combine (up4696 h4696) (Strict.weak (up5033 h5033))) rfl

theorem ban4695_5033 (_rows : Prices q) : hit4695 q → hit5033 q → False :=
  fun h4695 h5033 => Strict.close (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up5033 h5033))) (rowBound133 _rows)) rfl

theorem ban4695_4935 (_rows : Prices q) : hit4695 q → hit4935 q → False :=
  fun h4695 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up4935 h4935))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4695_4793 (_rows : Prices q) : hit4695 q → hit4793 q → False :=
  fun h4695 h4793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up4793 h4793))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4695_n4679 (_rows : Prices q) : hit4695 q → ¬ hit4679 q → False :=
  fun h4695 h4679 => Strict.close (Strict.combine (Strict.combine (up4695 h4695) (down4679 h4679)) (rowBound125 _rows)) rfl

theorem ban4695_n4692 (_rows : Prices q) : hit4695 q → ¬ hit4692 q → False :=
  fun h4695 h4692 => Strict.close (Strict.combine (Strict.combine (up4695 h4695) (down4692 h4692)) (rowBound122 _rows)) rfl

theorem ban4695_n4696 (_rows : Prices q) : hit4695 q → ¬ hit4696 q → False :=
  fun h4695 h4696 => Strict.close (Strict.combine (Strict.combine (up4695 h4695) (down4696 h4696)) (rowBound133 _rows)) rfl

theorem ban4694_n4679 (_rows : Prices q) : hit4694 q → ¬ hit4679 q → False :=
  fun h4694 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (down4679 h4679)) (down4679 h4679)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4694_n4688 (_rows : Prices q) : hit4694 q → ¬ hit4688 q → False :=
  fun h4694 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (down4688 h4688)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4694_n4692 (_rows : Prices q) : hit4694 q → ¬ hit4692 q → False :=
  fun h4694 h4692 => Strict.close (Strict.combine (Strict.combine (up4694 h4694) (down4692 h4692)) (rowBound129 _rows)) rfl

theorem ban4693_n4692 (_rows : Prices q) : hit4693 q → ¬ hit4692 q → False :=
  fun h4693 h4692 => Strict.close (Strict.combine (Strict.combine (up4693 h4693) (down4692 h4692)) (rowBound132 _rows)) rfl

theorem ban4691_5032_5142 (_rows : Prices q) : hit4691 q → hit5032 q → hit5142 q → False :=
  fun h4691 h5032 h5142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up5032 h5032))) (Strict.weak (up5142 h5142))) (rowBound141 _rows)) rfl

theorem ban4691_n4687 (_rows : Prices q) : hit4691 q → ¬ hit4687 q → False :=
  fun h4691 h4687 => Strict.close (Strict.combine (Strict.combine (up4691 h4691) (down4687 h4687)) (rowBound120 _rows)) rfl

theorem ban4691_n4690 (_rows : Prices q) : hit4691 q → ¬ hit4690 q → False :=
  fun h4691 h4690 => Strict.close (Strict.combine (Strict.combine (up4691 h4691) (down4690 h4690)) (rowBound122 _rows)) rfl

theorem ban4690_5133 (_rows : Prices q) : hit4690 q → hit5133 q → False :=
  fun h4690 h5133 => Strict.close (Strict.combine (Strict.combine (up4690 h4690) (Strict.weak (up5133 h5133))) (rowBound141 _rows)) rfl

theorem ban4690_n4674 (_rows : Prices q) : hit4690 q → ¬ hit4674 q → False :=
  fun h4690 h4674 => Strict.close (Strict.combine (Strict.combine (up4690 h4690) (down4674 h4674)) (rowBound125 _rows)) rfl

theorem ban4689_5091 (_rows : Prices q) : hit4689 q → hit5091 q → False :=
  fun h4689 h5091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (Strict.weak (up5091 h5091))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4689_5031_5151 (_rows : Prices q) : hit4689 q → hit5031 q → hit5151 q → False :=
  fun h4689 h5031 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (Strict.weak (up5031 h5031))) (Strict.weak (up5151 h5151))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban4689_n4687 (_rows : Prices q) : hit4689 q → ¬ hit4687 q → False :=
  fun h4689 h4687 => Strict.close (Strict.combine (Strict.combine (up4689 h4689) (down4687 h4687)) (rowBound121 _rows)) rfl

theorem ban4689_n4688 (_rows : Prices q) : hit4689 q → ¬ hit4688 q → False :=
  fun h4689 h4688 => Strict.close (Strict.combine (Strict.combine (up4689 h4689) (down4688 h4688)) (rowBound122 _rows)) rfl

theorem ban4688_5133 (_rows : Prices q) : hit4688 q → hit5133 q → False :=
  fun h4688 h5133 => Strict.close (Strict.combine (Strict.combine (up4688 h4688) (Strict.weak (up5133 h5133))) (rowBound138 _rows)) rfl

theorem ban4688_n4672 (_rows : Prices q) : hit4688 q → ¬ hit4672 q → False :=
  fun h4688 h4672 => Strict.close (Strict.combine (Strict.combine (up4688 h4688) (down4672 h4672)) (rowBound125 _rows)) rfl

theorem ban4687_n4671 (_rows : Prices q) : hit4687 q → ¬ hit4671 q → False :=
  fun h4687 h4671 => Strict.close (Strict.combine (Strict.combine (up4687 h4687) (down4671 h4671)) (rowBound125 _rows)) rfl

theorem ban4686_5133 (_rows : Prices q) : hit4686 q → hit5133 q → False :=
  fun h4686 h5133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4686 h4686) (Strict.weak (up5133 h5133))) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban4686_n4670 (_rows : Prices q) : hit4686 q → ¬ hit4670 q → False :=
  fun h4686 h4670 => Strict.close (Strict.combine (Strict.combine (up4686 h4686) (down4670 h4670)) (rowBound125 _rows)) rfl

theorem ban4686_n4692 (_rows : Prices q) : hit4686 q → ¬ hit4692 q → False :=
  fun h4686 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4686 h4686) (down4692 h4692)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4685_n4670 (_rows : Prices q) : hit4685 q → ¬ hit4670 q → False :=
  fun h4685 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4670 h4670)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4685_n4671 (_rows : Prices q) : hit4685 q → ¬ hit4671 q → False :=
  fun h4685 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4671 h4671)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4685_n4679 (_rows : Prices q) : hit4685 q → ¬ hit4679 q → False :=
  fun h4685 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4679 h4679)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4685_n4686 (_rows : Prices q) : hit4685 q → ¬ hit4686 q → False :=
  fun h4685 h4686 => Strict.close (Strict.combine (Strict.combine (up4685 h4685) (down4686 h4686)) (rowBound122 _rows)) rfl

theorem ban4685_n4687 (_rows : Prices q) : hit4685 q → ¬ hit4687 q → False :=
  fun h4685 h4687 => Strict.close (Strict.combine (Strict.combine (up4685 h4685) (down4687 h4687)) (rowBound126 _rows)) rfl

theorem ban4685_n4692 (_rows : Prices q) : hit4685 q → ¬ hit4692 q → False :=
  fun h4685 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4692 h4692)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4685_n4695 (_rows : Prices q) : hit4685 q → ¬ hit4695 q → False :=
  fun h4685 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4695 h4695)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4685_n4696 (_rows : Prices q) : hit4685 q → ¬ hit4696 q → False :=
  fun h4685 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4696 h4696)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4685_n4709 (_rows : Prices q) : hit4685 q → ¬ hit4709 q → False :=
  fun h4685 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4709 h4709)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban4684_5132 (_rows : Prices q) : hit4684 q → hit5132 q → False :=
  fun h4684 h5132 => Strict.close (Strict.combine (up4684 h4684) (Strict.weak (up5132 h5132))) rfl

theorem ban4684_4994 (_rows : Prices q) : hit4684 q → hit4994 q → False :=
  fun h4684 h4994 => Strict.close (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up4994 h4994))) (rowBound130 _rows)) rfl

theorem ban4683_n4684 (_rows : Prices q) : hit4683 q → ¬ hit4684 q → False :=
  fun h4683 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4684 h4684)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban4682_n4684 (_rows : Prices q) : hit4682 q → ¬ hit4684 q → False :=
  fun h4682 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4682 h4682) (Strict.weak (up4682 h4682))) (down4684 h4684)) (down4684 h4684)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4681_n4684 (_rows : Prices q) : hit4681 q → ¬ hit4684 q → False :=
  fun h4681 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4681 h4681) (Strict.weak (up4681 h4681))) (down4684 h4684)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4680_n4684 (_rows : Prices q) : hit4680 q → ¬ hit4684 q → False :=
  fun h4680 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (down4684 h4684)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban4679_n4684 (_rows : Prices q) : hit4679 q → ¬ hit4684 q → False :=
  fun h4679 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (down4684 h4684)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban4678_n4684 (_rows : Prices q) : hit4678 q → ¬ hit4684 q → False :=
  fun h4678 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down4684 h4684)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban4677_n4684 (_rows : Prices q) : hit4677 q → ¬ hit4684 q → False :=
  fun h4677 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4677 h4677) (down4684 h4684)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4676_4941_5151 (_rows : Prices q) : hit4676 q → hit4941 q → hit5151 q → False :=
  fun h4676 h4941 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (Strict.weak (up4941 h4941))) (Strict.weak (up5151 h5151))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4676_4889_5151 (_rows : Prices q) : hit4676 q → hit4889 q → hit5151 q → False :=
  fun h4676 h4889 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (Strict.weak (up4889 h4889))) (Strict.weak (up5151 h5151))) (rowBound123 _rows)) rfl

theorem ban4676_n4684 (_rows : Prices q) : hit4676 q → ¬ hit4684 q → False :=
  fun h4676 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down4684 h4684)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban4675_n4684 (_rows : Prices q) : hit4675 q → ¬ hit4684 q → False :=
  fun h4675 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (down4684 h4684)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4674_n4684 (_rows : Prices q) : hit4674 q → ¬ hit4684 q → False :=
  fun h4674 h4684 => Strict.close (Strict.combine (Strict.combine (up4674 h4674) (down4684 h4684)) (rowBound141 _rows)) rfl

theorem ban4673_n4684 (_rows : Prices q) : hit4673 q → ¬ hit4684 q → False :=
  fun h4673 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (down4684 h4684)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4672_n4684 (_rows : Prices q) : hit4672 q → ¬ hit4684 q → False :=
  fun h4672 h4684 => Strict.close (Strict.combine (Strict.combine (up4672 h4672) (down4684 h4684)) (rowBound138 _rows)) rfl

theorem ban4671_n4684 (_rows : Prices q) : hit4671 q → ¬ hit4684 q → False :=
  fun h4671 h4684 => Strict.close (Strict.combine (Strict.combine (up4671 h4671) (down4684 h4684)) (rowBound137 _rows)) rfl

theorem ban4670_n4684 (_rows : Prices q) : hit4670 q → ¬ hit4684 q → False :=
  fun h4670 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (down4684 h4684)) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban4669_n4684 (_rows : Prices q) : hit4669 q → ¬ hit4684 q → False :=
  fun h4669 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (down4684 h4684)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4668_5126 (_rows : Prices q) : hit4668 q → hit5126 q → False :=
  fun h4668 h5126 => Strict.close (Strict.combine (up4668 h4668) (Strict.weak (up5126 h5126))) rfl

theorem ban4668_4789_5141 (_rows : Prices q) : hit4668 q → hit4789 q → hit5141 q → False :=
  fun h4668 h4789 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4789 h4789))) (Strict.weak (up5141 h5141))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4668_4696_5031_5151 (_rows : Prices q) : hit4668 q → hit4696 q → hit5031 q → hit5151 q → False :=
  fun h4668 h4696 h5031 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4696 h4696))) (Strict.weak (up5031 h5031))) (Strict.weak (up5151 h5151))) (rowBound133 _rows)) rfl

theorem ban4668_n4608 (_rows : Prices q) : hit4668 q → ¬ hit4608 q → False :=
  fun h4668 h4608 => Strict.close (Strict.combine (Strict.combine (up4668 h4668) (down4608 h4608)) (rowBound133 _rows)) rfl

theorem ban4666_n4244 (_rows : Prices q) : hit4666 q → ¬ hit4244 q → False :=
  fun h4666 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (down4244 h4244)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban4666_n4449 (_rows : Prices q) : hit4666 q → ¬ hit4449 q → False :=
  fun h4666 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (down4449 h4449)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4666_n4668 (_rows : Prices q) : hit4666 q → ¬ hit4668 q → False :=
  fun h4666 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (down4668 h4668)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4666_n4855 (_rows : Prices q) : hit4666 q → ¬ hit4855 q → False :=
  fun h4666 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (down4855 h4855)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban4662_n4668 (_rows : Prices q) : hit4662 q → ¬ hit4668 q → False :=
  fun h4662 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (down4668 h4668)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban4660_n4449 (_rows : Prices q) : hit4660 q → ¬ hit4449 q → False :=
  fun h4660 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4660 h4660) (down4449 h4449)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban4660_n4668 (_rows : Prices q) : hit4660 q → ¬ hit4668 q → False :=
  fun h4660 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4660 h4660) (down4668 h4668)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban4657_5125 (_rows : Prices q) : hit4657 q → hit5125 q → False :=
  fun h4657 h5125 => Strict.close (Strict.combine (up4657 h4657) (Strict.weak (up5125 h5125))) rfl

theorem ban4657_n4640 (_rows : Prices q) : hit4657 q → ¬ hit4640 q → False :=
  fun h4657 h4640 => Strict.close (Strict.combine (Strict.combine (up4657 h4657) (down4640 h4640)) (rowBound133 _rows)) rfl

theorem ban4656_n4506 (_rows : Prices q) : hit4656 q → ¬ hit4506 q → False :=
  fun h4656 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down4506 h4506)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban4656_n4573 (_rows : Prices q) : hit4656 q → ¬ hit4573 q → False :=
  fun h4656 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down4573 h4573)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban4656_n4620 (_rows : Prices q) : hit4656 q → ¬ hit4620 q → False :=
  fun h4656 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down4620 h4620)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4656_n4626 (_rows : Prices q) : hit4656 q → ¬ hit4626 q → False :=
  fun h4656 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down4626 h4626)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4656_n4640 (_rows : Prices q) : hit4656 q → ¬ hit4640 q → False :=
  fun h4656 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down4640 h4640)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4656_n4646 (_rows : Prices q) : hit4656 q → ¬ hit4646 q → False :=
  fun h4656 h4646 => Strict.close (Strict.combine (Strict.combine (up4656 h4656) (down4646 h4646)) (rowBound120 _rows)) rfl

theorem ban4656_n4649 (_rows : Prices q) : hit4656 q → ¬ hit4649 q → False :=
  fun h4656 h4649 => Strict.close (Strict.combine (Strict.combine (up4656 h4656) (down4649 h4649)) (rowBound121 _rows)) rfl

theorem ban4656_n4855 (_rows : Prices q) : hit4656 q → ¬ hit4855 q → False :=
  fun h4656 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down4855 h4855)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4656_n4941 (_rows : Prices q) : hit4656 q → ¬ hit4941 q → False :=
  fun h4656 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down4941 h4941)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban4656_n5028 (_rows : Prices q) : hit4656 q → ¬ hit5028 q → False :=
  fun h4656 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down5028 h5028)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4656_n5029 (_rows : Prices q) : hit4656 q → ¬ hit5029 q → False :=
  fun h4656 h5029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down5029 h5029)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4654_4924 (_rows : Prices q) : hit4654 q → hit4924 q → False :=
  fun h4654 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (Strict.weak (up4924 h4924))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4654_4763_4909 (_rows : Prices q) : hit4654 q → hit4763 q → hit4909 q → False :=
  fun h4654 h4763 h4909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (Strict.weak (up4763 h4763))) (Strict.weak (up4909 h4909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4654_4731_5142 (_rows : Prices q) : hit4654 q → hit4731 q → hit5142 q → False :=
  fun h4654 h4731 h5142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (Strict.weak (up4731 h4731))) (Strict.weak (up5142 h5142))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4654_4692 (_rows : Prices q) : hit4654 q → hit4692 q → False :=
  fun h4654 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (Strict.weak (up4692 h4692))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4654_n4608 (_rows : Prices q) : hit4654 q → ¬ hit4608 q → False :=
  fun h4654 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (down4608 h4608)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban4654_n4634 (_rows : Prices q) : hit4654 q → ¬ hit4634 q → False :=
  fun h4654 h4634 => Strict.close (Strict.combine (Strict.combine (up4654 h4654) (down4634 h4634)) (rowBound133 _rows)) rfl

theorem ban4654_n4640 (_rows : Prices q) : hit4654 q → ¬ hit4640 q → False :=
  fun h4654 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (down4640 h4640)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban4654_n4657 (_rows : Prices q) : hit4654 q → ¬ hit4657 q → False :=
  fun h4654 h4657 => Strict.close (Strict.combine (Strict.combine (up4654 h4654) (down4657 h4657)) (rowBound147 _rows)) rfl

theorem ban4654_n5032 (_rows : Prices q) : hit4654 q → ¬ hit5032 q → False :=
  fun h4654 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (down5032 h5032)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4654_n5033 (_rows : Prices q) : hit4654 q → ¬ hit5033 q → False :=
  fun h4654 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (down5033 h5033)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4652_4709 (_rows : Prices q) : hit4652 q → hit4709 q → False :=
  fun h4652 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4652 h4652) (Strict.weak (up4709 h4709))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4652_4692 (_rows : Prices q) : hit4652 q → hit4692 q → False :=
  fun h4652 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4652 h4652) (Strict.weak (up4692 h4692))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban4652_n4394 (_rows : Prices q) : hit4652 q → ¬ hit4394 q → False :=
  fun h4652 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4652 h4652) (down4394 h4394)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4652_n4645 (_rows : Prices q) : hit4652 q → ¬ hit4645 q → False :=
  fun h4652 h4645 => Strict.close (Strict.combine (Strict.combine (up4652 h4652) (down4645 h4645)) (rowBound120 _rows)) rfl

theorem ban4652_n4648 (_rows : Prices q) : hit4652 q → ¬ hit4648 q → False :=
  fun h4652 h4648 => Strict.close (Strict.combine (Strict.combine (up4652 h4652) (down4648 h4648)) (rowBound121 _rows)) rfl

theorem ban4652_n5031 (_rows : Prices q) : hit4652 q → ¬ hit5031 q → False :=
  fun h4652 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4652 h4652) (down5031 h5031)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4652_n5033 (_rows : Prices q) : hit4652 q → ¬ hit5033 q → False :=
  fun h4652 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4652 h4652) (down5033 h5033)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4651_4709_5160 (_rows : Prices q) : hit4651 q → hit4709 q → hit5160 q → False :=
  fun h4651 h4709 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4651 h4651) (Strict.weak (up4709 h4709))) (Strict.weak (up5160 h5160))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4651_4684_5125 (_rows : Prices q) : hit4651 q → hit4684 q → hit5125 q → False :=
  fun h4651 h4684 h5125 => Strict.close (Strict.combine (Strict.combine (up4651 h4651) (Strict.weak (up4684 h4684))) (Strict.weak (up5125 h5125))) rfl

theorem ban4651_4679 (_rows : Prices q) : hit4651 q → hit4679 q → False :=
  fun h4651 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4651 h4651) (Strict.weak (up4679 h4679))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban4651_n4394 (_rows : Prices q) : hit4651 q → ¬ hit4394 q → False :=
  fun h4651 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4651 h4651) (down4394 h4394)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4651_n4631 (_rows : Prices q) : hit4651 q → ¬ hit4631 q → False :=
  fun h4651 h4631 => Strict.close (Strict.combine (Strict.combine (up4651 h4651) (down4631 h4631)) (rowBound133 _rows)) rfl

theorem ban4651_n5030 (_rows : Prices q) : hit4651 q → ¬ hit5030 q → False :=
  fun h4651 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4651 h4651) (down5030 h5030)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4651_n5033 (_rows : Prices q) : hit4651 q → ¬ hit5033 q → False :=
  fun h4651 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4651 h4651) (down5033 h5033)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4649_5142 (_rows : Prices q) : hit4649 q → hit5142 q → False :=
  fun h4649 h5142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (Strict.weak (up5142 h5142))) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem ban4649_n4342 (_rows : Prices q) : hit4649 q → ¬ hit4342 q → False :=
  fun h4649 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (down4342 h4342)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4649_n4506 (_rows : Prices q) : hit4649 q → ¬ hit4506 q → False :=
  fun h4649 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (down4506 h4506)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban4649_n4519 (_rows : Prices q) : hit4649 q → ¬ hit4519 q → False :=
  fun h4649 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (down4519 h4519)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban4649_n4594 (_rows : Prices q) : hit4649 q → ¬ hit4594 q → False :=
  fun h4649 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (down4594 h4594)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban4649_n4620 (_rows : Prices q) : hit4649 q → ¬ hit4620 q → False :=
  fun h4649 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (down4620 h4620)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban4649_n4626 (_rows : Prices q) : hit4649 q → ¬ hit4626 q → False :=
  fun h4649 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (down4626 h4626)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4649_n4640 (_rows : Prices q) : hit4649 q → ¬ hit4640 q → False :=
  fun h4649 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (down4640 h4640)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban4649_n4657 (_rows : Prices q) : hit4649 q → ¬ hit4657 q → False :=
  fun h4649 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (down4657 h4657)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban4649_n4802 (_rows : Prices q) : hit4649 q → ¬ hit4802 q → False :=
  fun h4649 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (down4802 h4802)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban4649_n4815 (_rows : Prices q) : hit4649 q → ¬ hit4815 q → False :=
  fun h4649 h4815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (down4815 h4815)) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem ban4649_n5029 (_rows : Prices q) : hit4649 q → ¬ hit5029 q → False :=
  fun h4649 h5029 => Strict.close (Strict.combine (Strict.combine (up4649 h4649) (down5029 h5029)) (rowBound122 _rows)) rfl

theorem ban4648_5170 (_rows : Prices q) : hit4648 q → hit5170 q → False :=
  fun h4648 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4648 h4648) (Strict.weak (up5170 h5170))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4648_4731_5142 (_rows : Prices q) : hit4648 q → hit4731 q → hit5142 q → False :=
  fun h4648 h4731 h5142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4648 h4648) (Strict.weak (up4731 h4731))) (Strict.weak (up5142 h5142))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4648_4695_5030 (_rows : Prices q) : hit4648 q → hit4695 q → hit5030 q → False :=
  fun h4648 h4695 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4648 h4648) (Strict.weak (up4695 h4695))) (Strict.weak (up5030 h5030))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4646_n4378 (_rows : Prices q) : hit4646 q → ¬ hit4378 q → False :=
  fun h4646 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down4378 h4378)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban4646_n4449 (_rows : Prices q) : hit4646 q → ¬ hit4449 q → False :=
  fun h4646 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down4449 h4449)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4646_n4470 (_rows : Prices q) : hit4646 q → ¬ hit4470 q → False :=
  fun h4646 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down4470 h4470)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban4646_n4506 (_rows : Prices q) : hit4646 q → ¬ hit4506 q → False :=
  fun h4646 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down4506 h4506)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban4646_n4519 (_rows : Prices q) : hit4646 q → ¬ hit4519 q → False :=
  fun h4646 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down4519 h4519)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban4646_n4620 (_rows : Prices q) : hit4646 q → ¬ hit4620 q → False :=
  fun h4646 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down4620 h4620)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4646_n4621 (_rows : Prices q) : hit4646 q → ¬ hit4621 q → False :=
  fun h4646 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down4621 h4621)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4646_n4640 (_rows : Prices q) : hit4646 q → ¬ hit4640 q → False :=
  fun h4646 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down4640 h4640)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4646_n4802 (_rows : Prices q) : hit4646 q → ¬ hit4802 q → False :=
  fun h4646 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down4802 h4802)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban4646_n4815 (_rows : Prices q) : hit4646 q → ¬ hit4815 q → False :=
  fun h4646 h4815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down4815 h4815)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban4646_n4840 (_rows : Prices q) : hit4646 q → ¬ hit4840 q → False :=
  fun h4646 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down4840 h4840)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4646_n5028 (_rows : Prices q) : hit4646 q → ¬ hit5028 q → False :=
  fun h4646 h5028 => Strict.close (Strict.combine (Strict.combine (up4646 h4646) (down5028 h5028)) (rowBound122 _rows)) rfl

theorem ban4645_5170 (_rows : Prices q) : hit4645 q → hit5170 q → False :=
  fun h4645 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4645_4696_5030 (_rows : Prices q) : hit4645 q → hit4696 q → hit5030 q → False :=
  fun h4645 h4696 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (Strict.weak (up4696 h4696))) (Strict.weak (up5030 h5030))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4645_4692_4809 (_rows : Prices q) : hit4645 q → hit4692 q → hit4809 q → False :=
  fun h4645 h4692 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (Strict.weak (up4692 h4692))) (Strict.weak (up4809 h4809))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4644_5170 (_rows : Prices q) : hit4644 q → hit5170 q → False :=
  fun h4644 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4644 h4644) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4643_5172 (_rows : Prices q) : hit4643 q → hit5172 q → False :=
  fun h4643 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4643 h4643) (Strict.weak (up4643 h4643))) (Strict.weak (up5172 h5172))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4643_n4619 (_rows : Prices q) : hit4643 q → ¬ hit4619 q → False :=
  fun h4643 h4619 => Strict.close (Strict.combine (Strict.combine (up4643 h4643) (down4619 h4619)) (rowBound133 _rows)) rfl

theorem ban4640_5124 (_rows : Prices q) : hit4640 q → hit5124 q → False :=
  fun h4640 h5124 => Strict.close (Strict.combine (up4640 h4640) (Strict.weak (up5124 h5124))) rfl

theorem ban4640_5118_5170 (_rows : Prices q) : hit4640 q → hit5118 q → hit5170 q → False :=
  fun h4640 h5118 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4640 h4640) (Strict.weak (up5118 h5118))) (Strict.weak (up5170 h5170))) (rowBound150 _rows)) rfl

theorem ban4640_4941_5120_5151 (_rows : Prices q) : hit4640 q → hit4941 q → hit5120 q → hit5151 q → False :=
  fun h4640 h4941 h5120 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4640 h4640) (Strict.weak (up4941 h4941))) (Strict.weak (up5120 h5120))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4640_4924_5157 (_rows : Prices q) : hit4640 q → hit4924 q → hit5157 q → False :=
  fun h4640 h4924 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4640 h4640) (Strict.weak (up4924 h4924))) (Strict.weak (up5157 h5157))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4640_4834_5109 (_rows : Prices q) : hit4640 q → hit4834 q → hit5109 q → False :=
  fun h4640 h4834 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4640 h4640) (Strict.weak (up4834 h4834))) (Strict.weak (up5109 h5109))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4640_4829_5142 (_rows : Prices q) : hit4640 q → hit4829 q → hit5142 q → False :=
  fun h4640 h4829 h5142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4640 h4640) (Strict.weak (up4829 h4829))) (Strict.weak (up5142 h5142))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4640_4826_5109 (_rows : Prices q) : hit4640 q → hit4826 q → hit5109 q → False :=
  fun h4640 h4826 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4640 h4640) (Strict.weak (up4826 h4826))) (Strict.weak (up5109 h5109))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4640_4810_5142 (_rows : Prices q) : hit4640 q → hit4810 q → hit5142 q → False :=
  fun h4640 h4810 h5142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4640 h4640) (Strict.weak (up4810 h4810))) (Strict.weak (up5142 h5142))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4640_4748_5151 (_rows : Prices q) : hit4640 q → hit4748 q → hit5151 q → False :=
  fun h4640 h4748 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4640 h4640) (Strict.weak (up4748 h4748))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4640_4748_5142 (_rows : Prices q) : hit4640 q → hit4748 q → hit5142 q → False :=
  fun h4640 h4748 h5142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4640 h4640) (Strict.weak (up4748 h4748))) (Strict.weak (up5142 h5142))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4640_4747_5157 (_rows : Prices q) : hit4640 q → hit4747 q → hit5157 q → False :=
  fun h4640 h4747 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4640 h4640) (Strict.weak (up4747 h4747))) (Strict.weak (up5157 h5157))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4640_4739_5135 (_rows : Prices q) : hit4640 q → hit4739 q → hit5135 q → False :=
  fun h4640 h4739 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4640 h4640) (Strict.weak (up4739 h4739))) (Strict.weak (up5135 h5135))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4640_4725_5109 (_rows : Prices q) : hit4640 q → hit4725 q → hit5109 q → False :=
  fun h4640 h4725 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4640 h4640) (Strict.weak (up4725 h4725))) (Strict.weak (up5109 h5109))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4640_4709_5106 (_rows : Prices q) : hit4640 q → hit4709 q → hit5106 q → False :=
  fun h4640 h4709 h5106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4640 h4640) (Strict.weak (up4709 h4709))) (Strict.weak (up5106 h5106))) (rowBound130 _rows)) rfl

theorem ban4640_4695_5104 (_rows : Prices q) : hit4640 q → hit4695 q → hit5104 q → False :=
  fun h4640 h4695 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4640 h4640) (Strict.weak (up4695 h4695))) (Strict.weak (up5104 h5104))) (rowBound125 _rows)) rfl

theorem ban4640_4695_4909 (_rows : Prices q) : hit4640 q → hit4695 q → hit4909 q → False :=
  fun h4640 h4695 h4909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4640 h4640) (Strict.weak (up4695 h4695))) (Strict.weak (up4909 h4909))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4640_n4608 (_rows : Prices q) : hit4640 q → ¬ hit4608 q → False :=
  fun h4640 h4608 => Strict.close (Strict.combine (Strict.combine (up4640 h4640) (down4608 h4608)) (rowBound131 _rows)) rfl

theorem ban4640_n4668 (_rows : Prices q) : hit4640 q → ¬ hit4668 q → False :=
  fun h4640 h4668 => Strict.close (Strict.combine (Strict.combine (up4640 h4640) (down4668 h4668)) (rowBound132 _rows)) rfl

theorem ban4638_n4244 (_rows : Prices q) : hit4638 q → ¬ hit4244 q → False :=
  fun h4638 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (down4244 h4244)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban4638_n4319 (_rows : Prices q) : hit4638 q → ¬ hit4319 q → False :=
  fun h4638 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (down4319 h4319)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4638_n4342 (_rows : Prices q) : hit4638 q → ¬ hit4342 q → False :=
  fun h4638 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (down4342 h4342)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4638_n4378 (_rows : Prices q) : hit4638 q → ¬ hit4378 q → False :=
  fun h4638 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (down4378 h4378)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban4638_n4449 (_rows : Prices q) : hit4638 q → ¬ hit4449 q → False :=
  fun h4638 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (down4449 h4449)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4638_n4470 (_rows : Prices q) : hit4638 q → ¬ hit4470 q → False :=
  fun h4638 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (down4470 h4470)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4638_n4506 (_rows : Prices q) : hit4638 q → ¬ hit4506 q → False :=
  fun h4638 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (down4506 h4506)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban4638_n4608 (_rows : Prices q) : hit4638 q → ¬ hit4608 q → False :=
  fun h4638 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (down4608 h4608)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4638_n4620 (_rows : Prices q) : hit4638 q → ¬ hit4620 q → False :=
  fun h4638 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (down4620 h4620)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4638_n4640 (_rows : Prices q) : hit4638 q → ¬ hit4640 q → False :=
  fun h4638 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (down4640 h4640)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4638_n4668 (_rows : Prices q) : hit4638 q → ¬ hit4668 q → False :=
  fun h4638 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (down4668 h4668)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4638_n4802 (_rows : Prices q) : hit4638 q → ¬ hit4802 q → False :=
  fun h4638 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (down4802 h4802)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4638_n4855 (_rows : Prices q) : hit4638 q → ¬ hit4855 q → False :=
  fun h4638 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (down4855 h4855)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4638_n4889 (_rows : Prices q) : hit4638 q → ¬ hit4889 q → False :=
  fun h4638 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (down4889 h4889)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4638_n4941 (_rows : Prices q) : hit4638 q → ¬ hit4941 q → False :=
  fun h4638 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (down4941 h4941)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban4634_5170 (_rows : Prices q) : hit4634 q → hit5170 q → False :=
  fun h4634 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (Strict.weak (up5170 h5170))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4634_5124 (_rows : Prices q) : hit4634 q → hit5124 q → False :=
  fun h4634 h5124 => Strict.close (Strict.combine (Strict.combine (up4634 h4634) (Strict.weak (up5124 h5124))) (rowBound147 _rows)) rfl

theorem ban4634_4696_5030 (_rows : Prices q) : hit4634 q → hit4696 q → hit5030 q → False :=
  fun h4634 h4696 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (Strict.weak (up4634 h4634))) (Strict.weak (up4696 h4696))) (Strict.weak (up4696 h4696))) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4634_4696_4809 (_rows : Prices q) : hit4634 q → hit4696 q → hit4809 q → False :=
  fun h4634 h4696 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (Strict.weak (up4634 h4634))) (Strict.weak (up4696 h4696))) (Strict.weak (up4696 h4696))) (Strict.weak (up4809 h4809))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4634_4692 (_rows : Prices q) : hit4634 q → hit4692 q → False :=
  fun h4634 h4692 => Strict.close (Strict.combine (Strict.combine (up4634 h4634) (Strict.weak (up4692 h4692))) (rowBound123 _rows)) rfl

theorem ban4634_4687_5110 (_rows : Prices q) : hit4634 q → hit4687 q → hit5110 q → False :=
  fun h4634 h4687 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (Strict.weak (up4687 h4687))) (Strict.weak (up5110 h5110))) (rowBound137 _rows)) rfl

theorem ban4634_n4640 (_rows : Prices q) : hit4634 q → ¬ hit4640 q → False :=
  fun h4634 h4640 => Strict.close (Strict.combine (Strict.combine (up4634 h4634) (down4640 h4640)) (rowBound147 _rows)) rfl

theorem ban4634_n4668 (_rows : Prices q) : hit4634 q → ¬ hit4668 q → False :=
  fun h4634 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (down4668 h4668)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban4631_4834 (_rows : Prices q) : hit4631 q → hit4834 q → False :=
  fun h4631 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4631 h4631) (Strict.weak (up4834 h4834))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4631_4829 (_rows : Prices q) : hit4631 q → hit4829 q → False :=
  fun h4631 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4631 h4631) (Strict.weak (up4829 h4829))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4631_4731_5157 (_rows : Prices q) : hit4631 q → hit4731 q → hit5157 q → False :=
  fun h4631 h4731 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4631 h4631) (Strict.weak (up4731 h4731))) (Strict.weak (up5157 h5157))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4631_4715_5124 (_rows : Prices q) : hit4631 q → hit4715 q → hit5124 q → False :=
  fun h4631 h4715 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4631 h4631) (Strict.weak (up4631 h4631))) (Strict.weak (up4715 h4715))) (Strict.weak (up5124 h5124))) (Strict.weak (up5124 h5124))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4631_4709_5160 (_rows : Prices q) : hit4631 q → hit4709 q → hit5160 q → False :=
  fun h4631 h4709 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4631 h4631) (Strict.weak (up4709 h4709))) (Strict.weak (up5160 h5160))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4631_4696_5032 (_rows : Prices q) : hit4631 q → hit4696 q → hit5032 q → False :=
  fun h4631 h4696 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4631 h4631) (Strict.weak (up4631 h4631))) (Strict.weak (up4696 h4696))) (Strict.weak (up4696 h4696))) (Strict.weak (up5032 h5032))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4631_4692 (_rows : Prices q) : hit4631 q → hit4692 q → False :=
  fun h4631 h4692 => Strict.close (Strict.combine (Strict.combine (up4631 h4631) (Strict.weak (up4692 h4692))) (rowBound125 _rows)) rfl

theorem ban4631_4674_5125 (_rows : Prices q) : hit4631 q → hit4674 q → hit5125 q → False :=
  fun h4631 h4674 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4631 h4631) (Strict.weak (up4631 h4631))) (Strict.weak (up4674 h4674))) (Strict.weak (up5125 h5125))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4631_4674_5124 (_rows : Prices q) : hit4631 q → hit4674 q → hit5124 q → False :=
  fun h4631 h4674 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4631 h4631) (Strict.weak (up4631 h4631))) (Strict.weak (up4674 h4674))) (Strict.weak (up5124 h5124))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4631_4672_5125 (_rows : Prices q) : hit4631 q → hit4672 q → hit5125 q → False :=
  fun h4631 h4672 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4631 h4631) (Strict.weak (up4631 h4631))) (Strict.weak (up4672 h4672))) (Strict.weak (up5125 h5125))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4631_4670 (_rows : Prices q) : hit4631 q → hit4670 q → False :=
  fun h4631 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4631 h4631) (Strict.weak (up4670 h4670))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4631_n4394 (_rows : Prices q) : hit4631 q → ¬ hit4394 q → False :=
  fun h4631 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4631 h4631) (down4394 h4394)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban4628_n4506 (_rows : Prices q) : hit4628 q → ¬ hit4506 q → False :=
  fun h4628 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4628 h4628) (down4506 h4506)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban4628_n4519 (_rows : Prices q) : hit4628 q → ¬ hit4519 q → False :=
  fun h4628 h4519 => Strict.close (Strict.combine (Strict.combine (up4628 h4628) (down4519 h4519)) (rowBound142 _rows)) rfl

theorem ban4628_n4608 (_rows : Prices q) : hit4628 q → ¬ hit4608 q → False :=
  fun h4628 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4628 h4628) (down4608 h4608)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban4628_n4620 (_rows : Prices q) : hit4628 q → ¬ hit4620 q → False :=
  fun h4628 h4620 => Strict.close (Strict.combine (Strict.combine (up4628 h4628) (down4620 h4620)) (rowBound120 _rows)) rfl

theorem ban4628_n4640 (_rows : Prices q) : hit4628 q → ¬ hit4640 q → False :=
  fun h4628 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4628 h4628) (down4640 h4640)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban4628_n4668 (_rows : Prices q) : hit4628 q → ¬ hit4668 q → False :=
  fun h4628 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4628 h4628) (down4668 h4668)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban4628_n4802 (_rows : Prices q) : hit4628 q → ¬ hit4802 q → False :=
  fun h4628 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4628 h4628) (down4802 h4802)) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem ban4627_4924 (_rows : Prices q) : hit4627 q → hit4924 q → False :=
  fun h4627 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4627 h4627) (Strict.weak (up4924 h4924))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4627_n4535 (_rows : Prices q) : hit4627 q → ¬ hit4535 q → False :=
  fun h4627 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4627 h4627) (down4535 h4535)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban4627_n4593 (_rows : Prices q) : hit4627 q → ¬ hit4593 q → False :=
  fun h4627 h4593 => Strict.close (Strict.combine (Strict.combine (up4627 h4627) (down4593 h4593)) (rowBound131 _rows)) rfl

theorem ban4626_n4608 (_rows : Prices q) : hit4626 q → ¬ hit4608 q → False :=
  fun h4626 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4626 h4626) (down4608 h4608)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban4626_n4640 (_rows : Prices q) : hit4626 q → ¬ hit4640 q → False :=
  fun h4626 h4640 => Strict.close (Strict.combine (Strict.combine (up4626 h4626) (down4640 h4640)) (rowBound142 _rows)) rfl

theorem ban4626_n4668 (_rows : Prices q) : hit4626 q → ¬ hit4668 q → False :=
  fun h4626 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4626 h4626) (down4668 h4668)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban4623_n4449 (_rows : Prices q) : hit4623 q → ¬ hit4449 q → False :=
  fun h4623 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4449 h4449)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4623_n4506 (_rows : Prices q) : hit4623 q → ¬ hit4506 q → False :=
  fun h4623 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4506 h4506)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban4623_n4519 (_rows : Prices q) : hit4623 q → ¬ hit4519 q → False :=
  fun h4623 h4519 => Strict.close (Strict.combine (Strict.combine (up4623 h4623) (down4519 h4519)) (rowBound139 _rows)) rfl

theorem ban4623_n4608 (_rows : Prices q) : hit4623 q → ¬ hit4608 q → False :=
  fun h4623 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4608 h4608)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4623_n4620 (_rows : Prices q) : hit4623 q → ¬ hit4620 q → False :=
  fun h4623 h4620 => Strict.close (Strict.combine (Strict.combine (up4623 h4623) (down4620 h4620)) (rowBound121 _rows)) rfl

theorem ban4623_n4621 (_rows : Prices q) : hit4623 q → ¬ hit4621 q → False :=
  fun h4623 h4621 => Strict.close (Strict.combine (Strict.combine (up4623 h4623) (down4621 h4621)) (rowBound123 _rows)) rfl

theorem ban4623_n4640 (_rows : Prices q) : hit4623 q → ¬ hit4640 q → False :=
  fun h4623 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4640 h4640)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban4623_n4668 (_rows : Prices q) : hit4623 q → ¬ hit4668 q → False :=
  fun h4623 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4668 h4668)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban4623_n4802 (_rows : Prices q) : hit4623 q → ¬ hit4802 q → False :=
  fun h4623 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4802 h4802)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban4622_4924 (_rows : Prices q) : hit4622 q → hit4924 q → False :=
  fun h4622 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (Strict.weak (up4924 h4924))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4622_4889_5124 (_rows : Prices q) : hit4622 q → hit4889 q → hit5124 q → False :=
  fun h4622 h4889 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (Strict.weak (up4889 h4889))) (Strict.weak (up5124 h5124))) (Strict.weak (up5124 h5124))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4622_n4394 (_rows : Prices q) : hit4622 q → ¬ hit4394 q → False :=
  fun h4622 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (down4394 h4394)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban4621_4924_5157 (_rows : Prices q) : hit4621 q → hit4924 q → hit5157 q → False :=
  fun h4621 h4924 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up4924 h4924))) (Strict.weak (up5157 h5157))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4621_4809_5096 (_rows : Prices q) : hit4621 q → hit4809 q → hit5096 q → False :=
  fun h4621 h4809 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up4809 h4809))) (Strict.weak (up5096 h5096))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4621_n4608 (_rows : Prices q) : hit4621 q → ¬ hit4608 q → False :=
  fun h4621 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (down4608 h4608)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban4621_n4640 (_rows : Prices q) : hit4621 q → ¬ hit4640 q → False :=
  fun h4621 h4640 => Strict.close (Strict.combine (Strict.combine (up4621 h4621) (down4640 h4640)) (rowBound139 _rows)) rfl

theorem ban4621_n4668 (_rows : Prices q) : hit4621 q → ¬ hit4668 q → False :=
  fun h4621 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (down4668 h4668)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban4620_n4608 (_rows : Prices q) : hit4620 q → ¬ hit4608 q → False :=
  fun h4620 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (down4608 h4608)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban4620_n4640 (_rows : Prices q) : hit4620 q → ¬ hit4640 q → False :=
  fun h4620 h4640 => Strict.close (Strict.combine (Strict.combine (up4620 h4620) (down4640 h4640)) (rowBound137 _rows)) rfl

theorem ban4620_n4668 (_rows : Prices q) : hit4620 q → ¬ hit4668 q → False :=
  fun h4620 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (down4668 h4668)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban4619_4829 (_rows : Prices q) : hit4619 q → hit4829 q → False :=
  fun h4619 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4829 h4829))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4619_4774 (_rows : Prices q) : hit4619 q → hit4774 q → False :=
  fun h4619 h4774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4774 h4774))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4619_4739 (_rows : Prices q) : hit4619 q → hit4739 q → False :=
  fun h4619 h4739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4739 h4739))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4619_n4535 (_rows : Prices q) : hit4619 q → ¬ hit4535 q → False :=
  fun h4619 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (down4535 h4535)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban4619_n4608 (_rows : Prices q) : hit4619 q → ¬ hit4608 q → False :=
  fun h4619 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (down4608 h4608)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4619_n4640 (_rows : Prices q) : hit4619 q → ¬ hit4640 q → False :=
  fun h4619 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (down4640 h4640)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban4619_n4668 (_rows : Prices q) : hit4619 q → ¬ hit4668 q → False :=
  fun h4619 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (down4668 h4668)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban4608_5123 (_rows : Prices q) : hit4608 q → hit5123 q → False :=
  fun h4608 h5123 => Strict.close (Strict.combine (up4608 h4608) (Strict.weak (up5123 h5123))) rfl

theorem ban4608_5117 (_rows : Prices q) : hit4608 q → hit5117 q → False :=
  fun h4608 h5117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4608 h4608) (Strict.weak (up5117 h5117))) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban4608_5115 (_rows : Prices q) : hit4608 q → hit5115 q → False :=
  fun h4608 h5115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4608 h4608) (Strict.weak (up5115 h5115))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4608_4912_5157 (_rows : Prices q) : hit4608 q → hit4912 q → hit5157 q → False :=
  fun h4608 h4912 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4608 h4608) (Strict.weak (up4912 h4912))) (Strict.weak (up5157 h5157))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4608_4829_5143 (_rows : Prices q) : hit4608 q → hit4829 q → hit5143 q → False :=
  fun h4608 h4829 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4608 h4608) (Strict.weak (up4829 h4829))) (Strict.weak (up5143 h5143))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4608_4789_5141 (_rows : Prices q) : hit4608 q → hit4789 q → hit5141 q → False :=
  fun h4608 h4789 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4608 h4608) (Strict.weak (up4789 h4789))) (Strict.weak (up5141 h5141))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4608_4747_5135 (_rows : Prices q) : hit4608 q → hit4747 q → hit5135 q → False :=
  fun h4608 h4747 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4608 h4608) (Strict.weak (up4747 h4747))) (Strict.weak (up5135 h5135))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4608_4739_5038_5120 (_rows : Prices q) : hit4608 q → hit4739 q → hit5038 q → hit5120 q → False :=
  fun h4608 h4739 h5038 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4608 h4608) (Strict.weak (up4739 h4739))) (Strict.weak (up5038 h5038))) (Strict.weak (up5120 h5120))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4608_4696_5031_5151 (_rows : Prices q) : hit4608 q → hit4696 q → hit5031 q → hit5151 q → False :=
  fun h4608 h4696 h5031 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4608 h4608) (Strict.weak (up4696 h4696))) (Strict.weak (up5031 h5031))) (Strict.weak (up5151 h5151))) rfl

theorem ban4607_n4604 (_rows : Prices q) : hit4607 q → ¬ hit4604 q → False :=
  fun h4607 h4604 => Strict.close (Strict.combine (Strict.combine (up4607 h4607) (down4604 h4604)) (rowBound132 _rows)) rfl

theorem ban4607_n4608 (_rows : Prices q) : hit4607 q → ¬ hit4608 q → False :=
  fun h4607 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4607 h4607) (Strict.weak (up4607 h4607))) (down4608 h4608)) (down4608 h4608)) (down4608 h4608)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4605_n4244 (_rows : Prices q) : hit4605 q → ¬ hit4244 q → False :=
  fun h4605 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4605 h4605) (down4244 h4244)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban4605_n4506 (_rows : Prices q) : hit4605 q → ¬ hit4506 q → False :=
  fun h4605 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4605 h4605) (down4506 h4506)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4605_n4608 (_rows : Prices q) : hit4605 q → ¬ hit4608 q → False :=
  fun h4605 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4605 h4605) (Strict.weak (up4605 h4605))) (down4608 h4608)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4605_n4640 (_rows : Prices q) : hit4605 q → ¬ hit4640 q → False :=
  fun h4605 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4605 h4605) (down4640 h4640)) (rowBound153 _rows)) (rowBound128 _rows)) rfl

theorem ban4605_n4855 (_rows : Prices q) : hit4605 q → ¬ hit4855 q → False :=
  fun h4605 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4605 h4605) (down4855 h4855)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4605_n4889 (_rows : Prices q) : hit4605 q → ¬ hit4889 q → False :=
  fun h4605 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4605 h4605) (down4889 h4889)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4604_5126_5151 (_rows : Prices q) : hit4604 q → hit5126 q → hit5151 q → False :=
  fun h4604 h5126 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4604 h4604) (Strict.weak (up5126 h5126))) (Strict.weak (up5151 h5151))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban4604_4802_5109 (_rows : Prices q) : hit4604 q → hit4802 q → hit5109 q → False :=
  fun h4604 h4802 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4604 h4604) (Strict.weak (up4802 h4802))) (Strict.weak (up5109 h5109))) (Strict.weak (up5109 h5109))) (rowBound144 _rows)) rfl

theorem ban4604_4802_5104 (_rows : Prices q) : hit4604 q → hit4802 q → hit5104 q → False :=
  fun h4604 h4802 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4604 h4604) (Strict.weak (up4802 h4802))) (Strict.weak (up5104 h5104))) (Strict.weak (up5104 h5104))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4604_4739_5151 (_rows : Prices q) : hit4604 q → hit4739 q → hit5151 q → False :=
  fun h4604 h4739 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4604 h4604) (Strict.weak (up4739 h4739))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4604_4687_5031_5151 (_rows : Prices q) : hit4604 q → hit4687 q → hit5031 q → hit5151 q → False :=
  fun h4604 h4687 h5031 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4604 h4604) (Strict.weak (up4687 h4687))) (Strict.weak (up5031 h5031))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban4604_n4608 (_rows : Prices q) : hit4604 q → ¬ hit4608 q → False :=
  fun h4604 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4604 h4604) (down4608 h4608)) (down4608 h4608)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban4602_n4244 (_rows : Prices q) : hit4602 q → ¬ hit4244 q → False :=
  fun h4602 h4244 => Strict.close (Strict.combine (Strict.combine (up4602 h4602) (down4244 h4244)) (rowBound137 _rows)) rfl

theorem ban4602_n4506 (_rows : Prices q) : hit4602 q → ¬ hit4506 q → False :=
  fun h4602 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (down4506 h4506)) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban4602_n4608 (_rows : Prices q) : hit4602 q → ¬ hit4608 q → False :=
  fun h4602 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (down4608 h4608)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4602_n4855 (_rows : Prices q) : hit4602 q → ¬ hit4855 q → False :=
  fun h4602 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (down4855 h4855)) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban4602_n4889 (_rows : Prices q) : hit4602 q → ¬ hit4889 q → False :=
  fun h4602 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (down4889 h4889)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban4600_n4608 (_rows : Prices q) : hit4600 q → ¬ hit4608 q → False :=
  fun h4600 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4600 h4600) (Strict.weak (up4600 h4600))) (down4608 h4608)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4600_n4640 (_rows : Prices q) : hit4600 q → ¬ hit4640 q → False :=
  fun h4600 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4600 h4600) (down4640 h4640)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4599_4809 (_rows : Prices q) : hit4599 q → hit4809 q → False :=
  fun h4599 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (Strict.weak (up4809 h4809))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4599_n4608 (_rows : Prices q) : hit4599 q → ¬ hit4608 q → False :=
  fun h4599 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (down4608 h4608)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4596_n4608 (_rows : Prices q) : hit4596 q → ¬ hit4608 q → False :=
  fun h4596 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (Strict.weak (up4596 h4596))) (down4608 h4608)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4595_n4608 (_rows : Prices q) : hit4595 q → ¬ hit4608 q → False :=
  fun h4595 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4595 h4595) (down4608 h4608)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4594_n4608 (_rows : Prices q) : hit4594 q → ¬ hit4608 q → False :=
  fun h4594 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (down4608 h4608)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban4593_5115 (_rows : Prices q) : hit4593 q → hit5115 q → False :=
  fun h4593 h5115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4593 h4593) (Strict.weak (up5115 h5115))) (Strict.weak (up5115 h5115))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban4593_4925 (_rows : Prices q) : hit4593 q → hit4925 q → False :=
  fun h4593 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4593 h4593) (Strict.weak (up4925 h4925))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4593_4923 (_rows : Prices q) : hit4593 q → hit4923 q → False :=
  fun h4593 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4593 h4593) (Strict.weak (up4923 h4923))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4591_n4608 (_rows : Prices q) : hit4591 q → ¬ hit4608 q → False :=
  fun h4591 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (Strict.weak (up4591 h4591))) (down4608 h4608)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4590_n4608 (_rows : Prices q) : hit4590 q → ¬ hit4608 q → False :=
  fun h4590 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4590 h4590) (down4608 h4608)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4589_n4608 (_rows : Prices q) : hit4589 q → ¬ hit4608 q → False :=
  fun h4589 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4589 h4589) (down4608 h4608)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban4589_n4668 (_rows : Prices q) : hit4589 q → ¬ hit4668 q → False :=
  fun h4589 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4589 h4589) (down4668 h4668)) (down4668 h4668)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban4588_5115 (_rows : Prices q) : hit4588 q → hit5115 q → False :=
  fun h4588 h5115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (Strict.weak (up5115 h5115))) (Strict.weak (up5115 h5115))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban4585_n4342 (_rows : Prices q) : hit4585 q → ¬ hit4342 q → False :=
  fun h4585 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4342 h4342)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4585_n4378 (_rows : Prices q) : hit4585 q → ¬ hit4378 q → False :=
  fun h4585 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4378 h4378)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4585_n4449 (_rows : Prices q) : hit4585 q → ¬ hit4449 q → False :=
  fun h4585 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4449 h4449)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4585_n4470 (_rows : Prices q) : hit4585 q → ¬ hit4470 q → False :=
  fun h4585 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4470 h4470)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4585_n4506 (_rows : Prices q) : hit4585 q → ¬ hit4506 q → False :=
  fun h4585 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4506 h4506)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4585_n4519 (_rows : Prices q) : hit4585 q → ¬ hit4519 q → False :=
  fun h4585 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4519 h4519)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4585_n4537 (_rows : Prices q) : hit4585 q → ¬ hit4537 q → False :=
  fun h4585 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4537 h4537)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4585_n4538 (_rows : Prices q) : hit4585 q → ¬ hit4538 q → False :=
  fun h4585 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4538 h4538)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

end Submission.Eleven.Loop.F423211
