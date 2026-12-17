import Submission.Eleven.Thinb43222kb.Relations0
import Submission.Eleven.Thinb43222kb.Relations1
import Submission.Eleven.Thinb43222kb.Relations2
import Submission.Eleven.Thinb43222kb.Relations3
import Submission.Eleven.Thinb43222kb.Relations4
import Submission.Eleven.Thinb43222kb.Relations5
import Submission.Eleven.Thinb43222kb.Relations6
import Submission.Eleven.Thinb43222kb.Relations7
import Submission.Eleven.Thinb43222kb.Relations8
import Submission.Eleven.Thinb43222kb.Relations9
import Submission.Eleven.Thinb43222kb.Relations10
import Submission.Eleven.Thinb43222kb.Relations11
import Submission.Eleven.Thinb43222kb.Relations12
import Submission.Eleven.Thinb43222kb.Relations13
import Submission.Eleven.Thinb43222kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3785_3930_4300_4342_4421 (_rows : Prices q) : hit3785 q → hit3930 q → hit4300 q → hit4342 q → hit4421 q → False :=
  fun _h3785 h3930 h4300 h4342 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_3929_4525_4813_4875 (_rows : Prices q) : hit3785 q → hit3929 q → hit4525 q → hit4813 q → hit4875 q → False :=
  fun h3785 h3929 h4525 _h4813 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3929 h3929))) (Strict.weak (up4525 h4525))) (Strict.weak (up4875 h4875))) (Strict.weak (up4875 h4875))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_3929_4521_4645_4813_4875 (_rows : Prices q) : hit3785 q → hit3929 q → hit4521 q → hit4645 q → hit4813 q → hit4875 q → False :=
  fun _h3785 h3929 h4521 _h4645 _h4813 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4521 h4521))) (Strict.weak (up4875 h4875))) (rowBound198 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_3925_4323_4402_4870 (_rows : Prices q) : hit3785 q → hit3925 q → hit4323 q → hit4402 q → hit4870 q → False :=
  fun h3785 h3925 _h4323 h4402 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3925 h3925))) (Strict.weak (up4402 h4402))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3785_3925_4300_4862 (_rows : Prices q) : hit3785 q → hit3925 q → hit4300 q → hit4862 q → False :=
  fun h3785 h3925 h4300 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3925 h3925))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3924_4342_4421_4850 (_rows : Prices q) : hit3785 q → hit3924 q → hit4342 q → hit4421 q → hit4850 q → False :=
  fun _h3785 h3924 h4342 h4421 _h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4421 h4421))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_3922_4300_4342_4421 (_rows : Prices q) : hit3785 q → hit3922 q → hit4300 q → hit4342 q → hit4421 q → False :=
  fun _h3785 h3922 _h4300 h4342 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4421 h4421))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_3919_4300_4342_4421 (_rows : Prices q) : hit3785 q → hit3919 q → hit4300 q → hit4342 q → hit4421 q → False :=
  fun h3785 h3919 h4300 h4342 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3919 h3919))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_3913_4870 (_rows : Prices q) : hit3785 q → hit3913 q → hit4870 q → False :=
  fun h3785 h3913 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3913 h3913))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (rowBound208 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3912_4342_4599_4865 (_rows : Prices q) : hit3785 q → hit3912 q → hit4342 q → hit4599 q → hit4865 q → False :=
  fun _h3785 h3912 h4342 h4599 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up4342 h4342))) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_3912_4300_4870 (_rows : Prices q) : hit3785 q → hit3912 q → hit4300 q → hit4870 q → False :=
  fun h3785 h3912 _h4300 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3912 h3912))) (Strict.weak (up4870 h4870))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3911_4870 (_rows : Prices q) : hit3785 q → hit3911 q → hit4870 q → False :=
  fun h3785 h3911 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3911 h3911))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (rowBound198 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3911_4021_4135_4599_4768_4865_4931 (_rows : Prices q) : hit3785 q → hit3911 q → hit4021 q → hit4135 q → hit4599 q → hit4768 q → hit4865 q → hit4931 q → False :=
  fun _h3785 h3911 _h4021 _h4135 _h4599 h4768 _h4865 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4768 h4768))) (Strict.weak (up4931 h4931))) (rowBound174 _rows)) rfl

theorem ban3785_3908_4300_4870 (_rows : Prices q) : hit3785 q → hit3908 q → hit4300 q → hit4870 q → False :=
  fun _h3785 h3908 _h4300 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up4870 h4870))) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem ban3785_3908_4135_4300_4865_4881 (_rows : Prices q) : hit3785 q → hit3908 q → hit4135 q → hit4300 q → hit4865 q → hit4881 q → False :=
  fun _h3785 h3908 h4135 h4300 h4865 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4865 h4865))) (Strict.weak (up4881 h4881))) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_3905_4300_4870 (_rows : Prices q) : hit3785 q → hit3905 q → hit4300 q → hit4870 q → False :=
  fun _h3785 h3905 _h4300 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (Strict.weak (up4870 h4870))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3785_3904_4870 (_rows : Prices q) : hit3785 q → hit3904 q → hit4870 q → False :=
  fun h3785 h3904 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3904 h3904))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (rowBound198 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3903_4300_4342_4599_4865 (_rows : Prices q) : hit3785 q → hit3903 q → hit4300 q → hit4342 q → hit4599 q → hit4865 q → False :=
  fun h3785 h3903 _h4300 h4342 _h4599 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3903 h3903))) (Strict.weak (up4342 h4342))) (Strict.weak (up4865 h4865))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3903_4135_4300_4865_4881 (_rows : Prices q) : hit3785 q → hit3903 q → hit4135 q → hit4300 q → hit4865 q → hit4881 q → False :=
  fun _h3785 h3903 _h4135 _h4300 h4865 _h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up4865 h4865))) (rowBound196 _rows)) (rowBound180 _rows)) rfl

theorem ban3785_3901_4323_4645_4692_4813_4862 (_rows : Prices q) : hit3785 q → hit3901 q → hit4323 q → hit4645 q → hit4692 q → hit4813 q → hit4862 q → False :=
  fun h3785 h3901 h4323 h4645 h4692 h4813 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3901 h3901))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4645 h4645))) (Strict.weak (up4692 h4692))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3785_3901_4323_4402_4645_4692_4862 (_rows : Prices q) : hit3785 q → hit3901 q → hit4323 q → hit4402 q → hit4645 q → hit4692 q → hit4862 q → False :=
  fun _h3785 h3901 h4323 h4402 _h4645 _h4692 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_3901_4300_4421_4870 (_rows : Prices q) : hit3785 q → hit3901 q → hit4300 q → hit4421 q → hit4870 q → False :=
  fun _h3785 h3901 _h4300 _h4421 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4870 h4870))) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3899_4323_4645_4692_4813_4862 (_rows : Prices q) : hit3785 q → hit3899 q → hit4323 q → hit4645 q → hit4692 q → hit4813 q → hit4862 q → False :=
  fun _h3785 h3899 h4323 _h4645 _h4692 h4813 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_3899_4323_4402_4645_4692_4862 (_rows : Prices q) : hit3785 q → hit3899 q → hit4323 q → hit4402 q → hit4645 q → hit4692 q → hit4862 q → False :=
  fun _h3785 h3899 h4323 h4402 _h4645 _h4692 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_3898_4323_4645_4692_4813_4862 (_rows : Prices q) : hit3785 q → hit3898 q → hit4323 q → hit4645 q → hit4692 q → hit4813 q → hit4862 q → False :=
  fun _h3785 h3898 h4323 _h4645 _h4692 h4813 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_3897_4300_4342_4599_4865 (_rows : Prices q) : hit3785 q → hit3897 q → hit4300 q → hit4342 q → hit4599 q → hit4865 q → False :=
  fun _h3785 h3897 _h4300 h4342 _h4599 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_3892_4300_4421_4599 (_rows : Prices q) : hit3785 q → hit3892 q → hit4300 q → hit4421 q → hit4599 q → False :=
  fun h3785 h3892 h4300 h4421 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3892 h3892))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3890_4300_4342_4860 (_rows : Prices q) : hit3785 q → hit3890 q → hit4300 q → hit4342 q → hit4860 q → False :=
  fun _h3785 h3890 h4300 h4342 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4860 h4860))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_3889_4300_4860 (_rows : Prices q) : hit3785 q → hit3889 q → hit4300 q → hit4860 q → False :=
  fun h3785 h3889 h4300 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3889 h3889))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4860 h4860))) (Strict.weak (up4860 h4860))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3889_4300_4692_4876 (_rows : Prices q) : hit3785 q → hit3889 q → hit4300 q → hit4692 q → hit4876 q → False :=
  fun _h3785 h3889 h4300 h4692 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (Strict.weak (up4300 h4300))) (Strict.weak (up4692 h4692))) (Strict.weak (up4876 h4876))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_3889_4300_4421_4599 (_rows : Prices q) : hit3785 q → hit3889 q → hit4300 q → hit4421 q → hit4599 q → False :=
  fun _h3785 h3889 h4300 h4421 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (Strict.weak (up4599 h4599))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_3886_4300_4692_4876 (_rows : Prices q) : hit3785 q → hit3886 q → hit4300 q → hit4692 q → hit4876 q → False :=
  fun h3785 h3886 h4300 h4692 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3886 h3886))) (Strict.weak (up4300 h4300))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_3886_4300_4645_4875 (_rows : Prices q) : hit3785 q → hit3886 q → hit4300 q → hit4645 q → hit4875 q → False :=
  fun h3785 h3886 h4300 h4645 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3886 h3886))) (Strict.weak (up4300 h4300))) (Strict.weak (up4645 h4645))) (Strict.weak (up4645 h4645))) (Strict.weak (up4875 h4875))) (Strict.weak (up4875 h4875))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_3882_4300_4589_4645_4911 (_rows : Prices q) : hit3785 q → hit3882 q → hit4300 q → hit4589 q → hit4645 q → hit4911 q → False :=
  fun _h3785 h3882 h4300 h4589 h4645 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4589 h4589))) (Strict.weak (up4589 h4589))) (Strict.weak (up4589 h4589))) (Strict.weak (up4645 h4645))) (Strict.weak (up4645 h4645))) (Strict.weak (up4645 h4645))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3785_3882_4021_4135_4692_4876_4911 (_rows : Prices q) : hit3785 q → hit3882 q → hit4021 q → hit4135 q → hit4692 q → hit4876 q → hit4911 q → False :=
  fun _h3785 h3882 h4021 h4135 h4692 h4876 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up4021 h4021))) (Strict.weak (up4135 h4135))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3836_4692_4850 (_rows : Prices q) : hit3785 q → hit3836 q → hit4692 q → hit4850 q → False :=
  fun h3785 h3836 h4692 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3836 h3836))) (Strict.weak (up4692 h4692))) (Strict.weak (up4850 h4850))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3836_4342_4692_4865 (_rows : Prices q) : hit3785 q → hit3836 q → hit4342 q → hit4692 q → hit4865 q → False :=
  fun _h3785 h3836 _h4342 h4692 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up4692 h4692))) (Strict.weak (up4865 h4865))) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_3834_4342_4421 (_rows : Prices q) : hit3785 q → hit3834 q → hit4342 q → hit4421 q → False :=
  fun h3785 h3834 _h4342 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3834 h3834))) (Strict.weak (up4421 h4421))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3830_4865 (_rows : Prices q) : hit3785 q → hit3830 q → hit4865 q → False :=
  fun _h3785 h3830 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4865 h4865))) (rowBound198 _rows)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3785_3830_4135_4850 (_rows : Prices q) : hit3785 q → hit3830 q → hit4135 q → hit4850 q → False :=
  fun h3785 h3830 h4135 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3830 h3830))) (Strict.weak (up4135 h4135))) (Strict.weak (up4850 h4850))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3826_4135_4300_4850 (_rows : Prices q) : hit3785 q → hit3826 q → hit4135 q → hit4300 q → hit4850 q → False :=
  fun h3785 h3826 h4135 _h4300 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3826 h3826))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4850 h4850))) (Strict.weak (up4850 h4850))) (Strict.weak (up4850 h4850))) (rowBound204 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3826_4135_4300_4342_4865 (_rows : Prices q) : hit3785 q → hit3826 q → hit4135 q → hit4300 q → hit4342 q → hit4865 q → False :=
  fun _h3785 h3826 h4135 _h4300 _h4342 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up4135 h4135))) (Strict.weak (up4865 h4865))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3800_4323_4692_4870 (_rows : Prices q) : hit3785 q → hit3800 q → hit4323 q → hit4692 q → hit4870 q → False :=
  fun h3785 h3800 h4323 h4692 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3800 h3800))) (Strict.weak (up4323 h4323))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3799_4323_4402_4645_4692_4870 (_rows : Prices q) : hit3785 q → hit3799 q → hit4323 q → hit4402 q → hit4645 q → hit4692 q → hit4870 q → False :=
  fun h3785 h3799 h4323 h4402 h4645 h4692 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3799 h3799))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4645 h4645))) (Strict.weak (up4692 h4692))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_3797_4323_4402_4645_4692_4870 (_rows : Prices q) : hit3785 q → hit3797 q → hit4323 q → hit4402 q → hit4645 q → hit4692 q → hit4870 q → False :=
  fun _h3785 h3797 h4323 h4402 _h4645 h4692 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4692 h4692))) (Strict.weak (up4870 h4870))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_3794_4323_4692_4870 (_rows : Prices q) : hit3785 q → hit3794 q → hit4323 q → hit4692 q → hit4870 q → False :=
  fun h3785 h3794 h4323 h4692 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3794 h3794))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4692 h4692))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3788_4323_4402_4645_4692_4870 (_rows : Prices q) : hit3785 q → hit3788 q → hit4323 q → hit4402 q → hit4645 q → hit4692 q → hit4870 q → False :=
  fun h3785 h3788 h4323 h4402 h4645 h4692 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3788 h3788))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4645 h4645))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_3786_4323_4402_4645_4692_4870 (_rows : Prices q) : hit3785 q → hit3786 q → hit4323 q → hit4402 q → hit4645 q → hit4692 q → hit4870 q → False :=
  fun h3785 h3786 h4323 h4402 h4645 h4692 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3786 h3786))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4645 h4645))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3774_4813_4849 (_rows : Prices q) : hit3774 q → hit4813 q → hit4849 q → False :=
  fun h3774 h4813 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4813 h4813))) (Strict.weak (up4849 h4849))) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem ban3774_4279_4320_4854 (_rows : Prices q) : hit3774 q → hit4279 q → hit4320 q → hit4854 q → False :=
  fun h3774 h4279 h4320 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4854 h4854))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3773_4569 (_rows : Prices q) : hit3773 q → hit4569 q → False :=
  fun h3773 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up4569 h4569))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3764_4853 (_rows : Prices q) : hit3764 q → hit4853 q → False :=
  fun h3764 h4853 => Strict.close (Strict.combine (up3764 h3764) (Strict.weak (up4853 h4853))) rfl

theorem ban3763_3785_4279_4320_4666_4813_4849 (_rows : Prices q) : hit3763 q → hit3785 q → hit4279 q → hit4320 q → hit4666 q → hit4813 q → hit4849 q → False :=
  fun h3763 _h3785 h4279 h4320 _h4666 h4813 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4849 h4849))) (rowBound178 _rows)) rfl

theorem ban3762_4205_4813_4849 (_rows : Prices q) : hit3762 q → hit4205 q → hit4813 q → hit4849 q → False :=
  fun h3762 h4205 h4813 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4205 h4205))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4849 h4849))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem ban3759_3785_4813_4853 (_rows : Prices q) : hit3759 q → hit3785 q → hit4813 q → hit4853 q → False :=
  fun h3759 _h3785 _h4813 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up4853 h4853))) (Strict.weak (up4853 h4853))) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3758_3785_4813_4853 (_rows : Prices q) : hit3758 q → hit3785 q → hit4813 q → hit4853 q → False :=
  fun h3758 _h3785 h4813 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up4813 h4813))) (Strict.weak (up4853 h4853))) (Strict.weak (up4853 h4853))) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3755_4813_4853 (_rows : Prices q) : hit3755 q → hit4813 q → hit4853 q → False :=
  fun h3755 h4813 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up4813 h4813))) (Strict.weak (up4853 h4853))) (Strict.weak (up4853 h4853))) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3753_4850 (_rows : Prices q) : hit3753 q → hit4850 q → False :=
  fun h3753 h4850 => Strict.close (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up4850 h4850))) (rowBound182 _rows)) rfl

theorem ban3753_4510_4926 (_rows : Prices q) : hit3753 q → hit4510 q → hit4926 q → False :=
  fun h3753 h4510 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up4510 h4510))) (Strict.weak (up4926 h4926))) (rowBound208 _rows)) (rowBound179 _rows)) rfl

theorem ban3753_4421 (_rows : Prices q) : hit3753 q → hit4421 q → False :=
  fun h3753 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up4421 h4421))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3752_4850 (_rows : Prices q) : hit3752 q → hit4850 q → False :=
  fun h3752 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4850 h4850))) (rowBound217 _rows)) (rowBound208 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban3752_4421 (_rows : Prices q) : hit3752 q → hit4421 q → False :=
  fun h3752 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4421 h4421))) (rowBound217 _rows)) (rowBound208 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3751_4850 (_rows : Prices q) : hit3751 q → hit4850 q → False :=
  fun h3751 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4850 h4850))) (rowBound217 _rows)) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban3751_4421 (_rows : Prices q) : hit3751 q → hit4421 q → False :=
  fun h3751 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4421 h4421))) (rowBound217 _rows)) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3751_4320 (_rows : Prices q) : hit3751 q → hit4320 q → False :=
  fun h3751 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4320 h4320))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3751_4300_4920 (_rows : Prices q) : hit3751 q → hit4300 q → hit4920 q → False :=
  fun h3751 _h4300 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4920 h4920))) (rowBound217 _rows)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3749_4850 (_rows : Prices q) : hit3749 q → hit4850 q → False :=
  fun h3749 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up4850 h4850))) (rowBound208 _rows)) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3749_4421 (_rows : Prices q) : hit3749 q → hit4421 q → False :=
  fun h3749 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up4421 h4421))) (rowBound208 _rows)) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3748_3785_4300_4421 (_rows : Prices q) : hit3748 q → hit3785 q → hit4300 q → hit4421 q → False :=
  fun h3748 h3785 h4300 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3785 h3785))) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound208 _rows)) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3747_3785_4342_4850 (_rows : Prices q) : hit3747 q → hit3785 q → hit4342 q → hit4850 q → False :=
  fun h3747 _h3785 h4342 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up4342 h4342))) (Strict.weak (up4850 h4850))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3746_3785_4300_4850 (_rows : Prices q) : hit3746 q → hit3785 q → hit4300 q → hit4850 q → False :=
  fun h3746 _h3785 _h4300 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up4850 h4850))) (Strict.weak (up4850 h4850))) (rowBound208 _rows)) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3746_3785_4300_4421 (_rows : Prices q) : hit3746 q → hit3785 q → hit4300 q → hit4421 q → False :=
  fun h3746 _h3785 h4300 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3745_4418 (_rows : Prices q) : hit3745 q → hit4418 q → False :=
  fun h3745 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4418 h4418))) (rowBound208 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban3744_4850 (_rows : Prices q) : hit3744 q → hit4850 q → False :=
  fun h3744 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4850 h4850))) (Strict.weak (up4850 h4850))) (Strict.weak (up4850 h4850))) (rowBound208 _rows)) (rowBound208 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3744_3785_4300_4342_4421_4599 (_rows : Prices q) : hit3744 q → hit3785 q → hit4300 q → hit4342 q → hit4421 q → hit4599 q → False :=
  fun h3744 _h3785 h4300 h4342 h4421 _h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3738_4861 (_rows : Prices q) : hit3738 q → hit4861 q → False :=
  fun h3738 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4861 h4861))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban3737_4861 (_rows : Prices q) : hit3737 q → hit4861 q → False :=
  fun h3737 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4861 h4861))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban3736_4599_4861 (_rows : Prices q) : hit3736 q → hit4599 q → hit4861 q → False :=
  fun h3736 h4599 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4599 h4599))) (Strict.weak (up4861 h4861))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban3734_4861 (_rows : Prices q) : hit3734 q → hit4861 q → False :=
  fun h3734 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4861 h4861))) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3733_4844 (_rows : Prices q) : hit3733 q → hit4844 q → False :=
  fun h3733 h4844 => Strict.close (Strict.combine (up3733 h3733) (Strict.weak (up4844 h4844))) rfl

theorem ban3733_4537_4843_4927 (_rows : Prices q) : hit3733 q → hit4537 q → hit4843 q → hit4927 q → False :=
  fun h3733 h4537 h4843 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4537 h4537))) (Strict.weak (up4843 h4843))) (Strict.weak (up4927 h4927))) rfl

theorem ban3733_4506_4926 (_rows : Prices q) : hit3733 q → hit4506 q → hit4926 q → False :=
  fun h3733 h4506 h4926 => Strict.close (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4506 h4506))) (Strict.weak (up4926 h4926))) rfl

theorem ban3733_4414 (_rows : Prices q) : hit3733 q → hit4414 q → False :=
  fun h3733 h4414 => Strict.close (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4414 h4414))) (rowBound179 _rows)) rfl

theorem ban3733_4361_4496_4835_4942 (_rows : Prices q) : hit3733 q → hit4361 q → hit4496 q → hit4835 q → hit4942 q → False :=
  fun h3733 h4361 h4496 h4835 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4361 h4361))) (Strict.weak (up4496 h4496))) (Strict.weak (up4835 h4835))) (Strict.weak (up4942 h4942))) (rowBound179 _rows)) rfl

theorem ban3733_4342_4835_4927 (_rows : Prices q) : hit3733 q → hit4342 q → hit4835 q → hit4927 q → False :=
  fun h3733 h4342 h4835 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4342 h4342))) (Strict.weak (up4835 h4835))) (Strict.weak (up4927 h4927))) rfl

theorem ban3733_4342_4361_4835_4920 (_rows : Prices q) : hit3733 q → hit4342 q → hit4361 q → hit4835 q → hit4920 q → False :=
  fun h3733 h4342 h4361 h4835 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4342 h4342))) (Strict.weak (up4361 h4361))) (Strict.weak (up4835 h4835))) (Strict.weak (up4920 h4920))) (rowBound179 _rows)) rfl

theorem ban3733_4300_4599_4835_4932 (_rows : Prices q) : hit3733 q → hit4300 q → hit4599 q → hit4835 q → hit4932 q → False :=
  fun h3733 h4300 h4599 h4835 h4932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (Strict.weak (up4835 h4835))) (Strict.weak (up4932 h4932))) (rowBound179 _rows)) rfl

theorem ban3731_4768_4942 (_rows : Prices q) : hit3731 q → hit4768 q → hit4942 q → False :=
  fun h3731 h4768 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4768 h4768))) (Strict.weak (up4942 h4942))) (rowBound173 _rows)) rfl

theorem ban3731_4768_4844 (_rows : Prices q) : hit3731 q → hit4768 q → hit4844 q → False :=
  fun h3731 h4768 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4768 h4768))) (Strict.weak (up4844 h4844))) (rowBound181 _rows)) rfl

theorem ban3730_4586 (_rows : Prices q) : hit3730 q → hit4586 q → False :=
  fun h3730 h4586 => Strict.close (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) rfl

theorem ban3729_4844 (_rows : Prices q) : hit3729 q → hit4844 q → False :=
  fun h3729 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4844 h4844))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3729_4342_4599_4835 (_rows : Prices q) : hit3729 q → hit4342 q → hit4599 q → hit4835 q → False :=
  fun h3729 h4342 h4599 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4342 h4342))) (Strict.weak (up4599 h4599))) (Strict.weak (up4835 h4835))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban3729_4320 (_rows : Prices q) : hit3729 q → hit4320 q → False :=
  fun h3729 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4320 h4320))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3728_4920 (_rows : Prices q) : hit3728 q → hit4920 q → False :=
  fun h3728 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4920 h4920))) (rowBound204 _rows)) (rowBound173 _rows)) rfl

theorem ban3728_3785_4205_4323_4813_4892 (_rows : Prices q) : hit3728 q → hit3785 q → hit4205 q → hit4323 q → hit4813 q → hit4892 q → False :=
  fun h3728 h3785 h4205 h4323 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3728 h3728))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4205 h4205))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban3727_3929_4205_4323_4813 (_rows : Prices q) : hit3727 q → hit3929 q → hit4205 q → hit4323 q → hit4813 q → False :=
  fun h3727 h3929 h4205 h4323 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3929 h3929))) (Strict.weak (up4205 h4205))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3725_4920 (_rows : Prices q) : hit3725 q → hit4920 q → False :=
  fun h3725 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4920 h4920))) (rowBound203 _rows)) (rowBound173 _rows)) rfl

theorem ban3725_4300_4599_4835 (_rows : Prices q) : hit3725 q → hit4300 q → hit4599 q → hit4835 q → False :=
  fun h3725 h4300 h4599 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (Strict.weak (up4835 h4835))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban3725_3785_4323_4645_4813 (_rows : Prices q) : hit3725 q → hit3785 q → hit4323 q → hit4645 q → hit4813 q → False :=
  fun h3725 h3785 h4323 h4645 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4645 h4645))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3724_4342_4920 (_rows : Prices q) : hit3724 q → hit4342 q → hit4920 q → False :=
  fun h3724 h4342 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4342 h4342))) (Strict.weak (up4920 h4920))) (rowBound173 _rows)) rfl

theorem ban3724_4323_4725_4813_4844 (_rows : Prices q) : hit3724 q → hit4323 q → hit4725 q → hit4813 q → hit4844 q → False :=
  fun h3724 _h4323 _h4725 _h4813 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4844 h4844))) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem ban3723_4323_4725_4813_4844 (_rows : Prices q) : hit3723 q → hit4323 q → hit4725 q → hit4813 q → hit4844 q → False :=
  fun h3723 _h4323 _h4725 h4813 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up4813 h4813))) (Strict.weak (up4844 h4844))) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem ban3723_4323_4537_4711_4813_4843_4927 (_rows : Prices q) : hit3723 q → hit4323 q → hit4537 q → hit4711 q → hit4813 q → hit4843 q → hit4927 q → False :=
  fun h3723 h4323 h4537 _h4711 h4813 h4843 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up4323 h4323))) (Strict.weak (up4537 h4537))) (Strict.weak (up4813 h4813))) (Strict.weak (up4843 h4843))) (Strict.weak (up4927 h4927))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3723_4323_4414_4725_4813 (_rows : Prices q) : hit3723 q → hit4323 q → hit4414 q → hit4725 q → hit4813 q → False :=
  fun h3723 h4323 h4414 h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up4323 h4323))) (Strict.weak (up4414 h4414))) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3723_4300_4920 (_rows : Prices q) : hit3723 q → hit4300 q → hit4920 q → False :=
  fun h3723 h4300 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up4300 h4300))) (Strict.weak (up4920 h4920))) (rowBound173 _rows)) rfl

theorem ban3723_4279_4320_4813_4844 (_rows : Prices q) : hit3723 q → hit4279 q → hit4320 q → hit4813 q → hit4844 q → False :=
  fun h3723 _h4279 _h4320 _h4813 h4844 => Strict.close (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up4844 h4844))) (rowBound207 _rows)) rfl

theorem ban3723_3802_4323_4813 (_rows : Prices q) : hit3723 q → hit3802 q → hit4323 q → hit4813 q → False :=
  fun h3723 h3802 h4323 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3802 h3802))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (rowBound176 _rows)) rfl

theorem ban3722_4342_4835 (_rows : Prices q) : hit3722 q → hit4342 q → hit4835 q → False :=
  fun h3722 h4342 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4342 h4342))) (Strict.weak (up4835 h4835))) (rowBound185 _rows)) rfl

theorem ban3722_4300_4844 (_rows : Prices q) : hit3722 q → hit4300 q → hit4844 q → False :=
  fun h3722 _h4300 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4844 h4844))) (rowBound197 _rows)) (rowBound175 _rows)) rfl

theorem ban3720_4942 (_rows : Prices q) : hit3720 q → hit4942 q → False :=
  fun h3720 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4942 h4942))) (rowBound199 _rows)) (rowBound173 _rows)) rfl

theorem ban3720_3785_4231_4323_4813 (_rows : Prices q) : hit3720 q → hit3785 q → hit4231 q → hit4323 q → hit4813 q → False :=
  fun h3720 h3785 h4231 h4323 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up3785 h3785))) (Strict.weak (up4231 h4231))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3719_4725_4813_4844 (_rows : Prices q) : hit3719 q → hit4725 q → hit4813 q → hit4844 q → False :=
  fun h3719 _h4725 h4813 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4813 h4813))) (Strict.weak (up4844 h4844))) (Strict.weak (up4844 h4844))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban3719_4537_4692_4843_4927 (_rows : Prices q) : hit3719 q → hit4537 q → hit4692 q → hit4843 q → hit4927 q → False :=
  fun h3719 h4537 _h4692 h4843 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (Strict.weak (up4927 h4927))) (Strict.weak (up4927 h4927))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3719_4342_4411_4599_4942 (_rows : Prices q) : hit3719 q → hit4342 q → hit4411 q → hit4599 q → hit4942 q → False :=
  fun h3719 h4342 h4411 h4599 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4342 h4342))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4599 h4599))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound217 _rows)) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3719_4342_4361_4835_4920 (_rows : Prices q) : hit3719 q → hit4342 q → hit4361 q → hit4835 q → hit4920 q → False :=
  fun h3719 h4342 h4361 h4835 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4342 h4342))) (Strict.weak (up4361 h4361))) (Strict.weak (up4835 h4835))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3719_4323_4414_4725_4813 (_rows : Prices q) : hit3719 q → hit4323 q → hit4414 q → hit4725 q → hit4813 q → False :=
  fun h3719 h4323 h4414 h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4323 h4323))) (Strict.weak (up4414 h4414))) (Strict.weak (up4414 h4414))) (Strict.weak (up4725 h4725))) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3719_4300_4342_4599_4835_4937 (_rows : Prices q) : hit3719 q → hit4300 q → hit4342 q → hit4599 q → hit4835 q → hit4937 q → False :=
  fun h3719 _h4300 h4342 h4599 h4835 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4342 h4342))) (Strict.weak (up4599 h4599))) (Strict.weak (up4835 h4835))) (Strict.weak (up4937 h4937))) (Strict.weak (up4937 h4937))) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3718_4844 (_rows : Prices q) : hit3718 q → hit4844 q → False :=
  fun h3718 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4844 h4844))) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem ban3718_4599_4824_4932 (_rows : Prices q) : hit3718 q → hit4599 q → hit4824 q → hit4932 q → False :=
  fun h3718 h4599 h4824 h4932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4599 h4599))) (Strict.weak (up4824 h4824))) (Strict.weak (up4932 h4932))) (rowBound189 _rows)) (rowBound173 _rows)) rfl

theorem ban3718_3785_4342_4599_4824_4937 (_rows : Prices q) : hit3718 q → hit3785 q → hit4342 q → hit4599 q → hit4824 q → hit4937 q → False :=
  fun h3718 h3785 h4342 h4599 h4824 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3785 h3785))) (Strict.weak (up4342 h4342))) (Strict.weak (up4599 h4599))) (Strict.weak (up4824 h4824))) (Strict.weak (up4937 h4937))) (rowBound179 _rows)) rfl

theorem ban3717_4844 (_rows : Prices q) : hit3717 q → hit4844 q → False :=
  fun h3717 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up4844 h4844))) (rowBound188 _rows)) (rowBound173 _rows)) rfl

theorem ban3717_4342_4824_4835_4920 (_rows : Prices q) : hit3717 q → hit4342 q → hit4824 q → hit4835 q → hit4920 q → False :=
  fun h3717 h4342 _h4824 h4835 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4835 h4835))) (Strict.weak (up4835 h4835))) (Strict.weak (up4920 h4920))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3717_3785_4320 (_rows : Prices q) : hit3717 q → hit3785 q → hit4320 q → False :=
  fun h3717 h3785 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3716_4843 (_rows : Prices q) : hit3716 q → hit4843 q → False :=
  fun h3716 h4843 => Strict.close (Strict.combine (up3716 h3716) (Strict.weak (up4843 h4843))) rfl

theorem ban3716_4413 (_rows : Prices q) : hit3716 q → hit4413 q → False :=
  fun h3716 h4413 => Strict.close (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up4413 h4413))) (rowBound179 _rows)) rfl

theorem ban3716_3765_4896 (_rows : Prices q) : hit3716 q → hit3765 q → hit4896 q → False :=
  fun h3716 h3765 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up3765 h3765))) (Strict.weak (up4896 h4896))) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban3716_3742_4402 (_rows : Prices q) : hit3716 q → hit3742 q → hit4402 q → False :=
  fun h3716 h3742 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up3742 h3742))) (Strict.weak (up4402 h4402))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3715_4783 (_rows : Prices q) : hit3715 q → hit4783 q → False :=
  fun h3715 h4783 => Strict.close (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4783 h4783))) (rowBound184 _rows)) rfl

theorem ban3715_4371_4421 (_rows : Prices q) : hit3715 q → hit4371 q → hit4421 q → False :=
  fun h3715 h4371 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4371 h4371))) (Strict.weak (up4421 h4421))) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban3714_4569_4926 (_rows : Prices q) : hit3714 q → hit4569 q → hit4926 q → False :=
  fun h3714 h4569 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up4569 h4569))) (Strict.weak (up4926 h4926))) (rowBound173 _rows)) rfl

theorem ban3714_4205_4319_4813_4843 (_rows : Prices q) : hit3714 q → hit4205 q → hit4319 q → hit4813 q → hit4843 q → False :=
  fun h3714 _h4205 _h4319 h4813 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up4813 h4813))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (rowBound217 _rows)) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3711_4692_4843 (_rows : Prices q) : hit3711 q → hit4692 q → hit4843 q → False :=
  fun h3711 h4692 h4843 => Strict.close (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4692 h4692))) (Strict.weak (up4843 h4843))) rfl

theorem ban3709_4843 (_rows : Prices q) : hit3709 q → hit4843 q → False :=
  fun h3709 h4843 => Strict.close (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up4843 h4843))) (rowBound212 _rows)) rfl

theorem ban3708_4300_4413 (_rows : Prices q) : hit3708 q → hit4300 q → hit4413 q → False :=
  fun h3708 h4300 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up4300 h4300))) (Strict.weak (up4413 h4413))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3708_3785_4323_4692_4813 (_rows : Prices q) : hit3708 q → hit3785 q → hit4323 q → hit4692 q → hit4813 q → False :=
  fun h3708 h3785 h4323 h4692 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4692 h4692))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3707_4413 (_rows : Prices q) : hit3707 q → hit4413 q → False :=
  fun h3707 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4413 h4413))) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban3706_4843 (_rows : Prices q) : hit3706 q → hit4843 q → False :=
  fun h3706 h4843 => Strict.close (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4843 h4843))) (rowBound209 _rows)) rfl

theorem ban3704_4569_4844 (_rows : Prices q) : hit3704 q → hit4569 q → hit4844 q → False :=
  fun h3704 h4569 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4569 h4569))) (Strict.weak (up4844 h4844))) (rowBound184 _rows)) rfl

theorem ban3704_4323_4496_4725_4813_4843 (_rows : Prices q) : hit3704 q → hit4323 q → hit4496 q → hit4725 q → hit4813 q → hit4843 q → False :=
  fun h3704 _h4323 _h4496 _h4725 h4813 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4813 h4813))) (Strict.weak (up4843 h4843))) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban3704_4300_4413 (_rows : Prices q) : hit3704 q → hit4300 q → hit4413 q → False :=
  fun h3704 h4300 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4300 h4300))) (Strict.weak (up4413 h4413))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3704_3785_4323_4569_4813 (_rows : Prices q) : hit3704 q → hit3785 q → hit4323 q → hit4569 q → hit4813 q → False :=
  fun h3704 h3785 h4323 h4569 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3704_3785_4319_4813 (_rows : Prices q) : hit3704 q → hit3785 q → hit4319 q → hit4813 q → False :=
  fun h3704 h3785 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3785 h3785))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3703_4926 (_rows : Prices q) : hit3703 q → hit4926 q → False :=
  fun h3703 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4926 h4926))) (rowBound202 _rows)) (rowBound173 _rows)) rfl

theorem ban3703_4843 (_rows : Prices q) : hit3703 q → hit4843 q → False :=
  fun h3703 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up3703 h3703))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3701_4843 (_rows : Prices q) : hit3701 q → hit4843 q → False :=
  fun h3701 h4843 => Strict.close (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4843 h4843))) (rowBound197 _rows)) rfl

theorem ban3700_4926 (_rows : Prices q) : hit3700 q → hit4926 q → False :=
  fun h3700 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4926 h4926))) (rowBound197 _rows)) (rowBound173 _rows)) rfl

theorem ban3699_4843 (_rows : Prices q) : hit3699 q → hit4843 q → False :=
  fun h3699 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (rowBound217 _rows)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban3698_4413 (_rows : Prices q) : hit3698 q → hit4413 q → False :=
  fun h3698 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4413 h4413))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3698_4205_4402_4843 (_rows : Prices q) : hit3698 q → hit4205 q → hit4402 q → hit4843 q → False :=
  fun h3698 _h4205 _h4402 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4843 h4843))) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem ban3698_3785_4319_4813 (_rows : Prices q) : hit3698 q → hit3785 q → hit4319 q → hit4813 q → False :=
  fun h3698 h3785 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3697_4323_4645_4813_4843 (_rows : Prices q) : hit3697 q → hit4323 q → hit4645 q → hit4813 q → hit4843 q → False :=
  fun h3697 h4323 h4645 h4813 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4323 h4323))) (Strict.weak (up4645 h4645))) (Strict.weak (up4813 h4813))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3696_4843 (_rows : Prices q) : hit3696 q → hit4843 q → False :=
  fun h3696 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4843 h4843))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3696_4231_4300_4413 (_rows : Prices q) : hit3696 q → hit4231 q → hit4300 q → hit4413 q → False :=
  fun h3696 _h4231 _h4300 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4413 h4413))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3695_4813_4844 (_rows : Prices q) : hit3695 q → hit4813 q → hit4844 q → False :=
  fun h3695 _h4813 h4844 => Strict.close (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4844 h4844))) (rowBound183 _rows)) rfl

theorem ban3694_4844 (_rows : Prices q) : hit3694 q → hit4844 q → False :=
  fun h3694 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4844 h4844))) (Strict.weak (up4844 h4844))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3693_4402_4569_4692_4844 (_rows : Prices q) : hit3693 q → hit4402 q → hit4569 q → hit4692 q → hit4844 q → False :=
  fun h3693 h4402 _h4569 _h4692 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4402 h4402))) (Strict.weak (up4844 h4844))) (Strict.weak (up4844 h4844))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3692_3785_4323_4645_4813 (_rows : Prices q) : hit3692 q → hit3785 q → hit4323 q → hit4645 q → hit4813 q → False :=
  fun h3692 h3785 h4323 h4645 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4645 h4645))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3691_4569_4813_4844 (_rows : Prices q) : hit3691 q → hit4569 q → hit4813 q → hit4844 q → False :=
  fun h3691 _h4569 h4813 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4813 h4813))) (Strict.weak (up4844 h4844))) (rowBound197 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3689_4813 (_rows : Prices q) : hit3689 q → hit4813 q → False :=
  fun h3689 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound173 _rows)) rfl

theorem ban3687_4402_4692_4844_4892 (_rows : Prices q) : hit3687 q → hit4402 q → hit4692 q → hit4844 q → hit4892 q → False :=
  fun h3687 h4402 h4692 h4844 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4402 h4402))) (Strict.weak (up4692 h4692))) (Strict.weak (up4844 h4844))) (Strict.weak (up4844 h4844))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3685_4692_4844 (_rows : Prices q) : hit3685 q → hit4692 q → hit4844 q → False :=
  fun h3685 h4692 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up4692 h4692))) (Strict.weak (up4844 h4844))) (Strict.weak (up4844 h4844))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban3684_4323_4725_4813_4844 (_rows : Prices q) : hit3684 q → hit4323 q → hit4725 q → hit4813 q → hit4844 q → False :=
  fun h3684 _h4323 _h4725 h4813 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4844 h4844))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3683_4842 (_rows : Prices q) : hit3683 q → hit4842 q → False :=
  fun h3683 h4842 => Strict.close (Strict.combine (up3683 h3683) (Strict.weak (up4842 h4842))) rfl

theorem ban3683_4342_4645_4704_4911_4936 (_rows : Prices q) : hit3683 q → hit4342 q → hit4645 q → hit4704 q → hit4911 q → hit4936 q → False :=
  fun _h3683 _h4342 _h4645 h4704 _h4911 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up4936 h4936))) (rowBound198 _rows)) (rowBound175 _rows)) rfl

theorem ban3683_4342_4645_4698_4911_4936 (_rows : Prices q) : hit3683 q → hit4342 q → hit4645 q → hit4698 q → hit4911 q → hit4936 q → False :=
  fun _h3683 _h4342 _h4645 h4698 _h4911 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up4936 h4936))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3683_4342_4645_4696_4911_4936 (_rows : Prices q) : hit3683 q → hit4342 q → hit4645 q → hit4696 q → hit4911 q → hit4936 q → False :=
  fun _h3683 h4342 h4645 h4696 _h4911 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4645 h4645))) (Strict.weak (up4696 h4696))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3683_4300_4835 (_rows : Prices q) : hit3683 q → hit4300 q → hit4835 q → False :=
  fun h3683 h4300 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4300 h4300))) (Strict.weak (up4835 h4835))) (rowBound179 _rows)) rfl

theorem ban3683_4300_4832_4908 (_rows : Prices q) : hit3683 q → hit4300 q → hit4832 q → hit4908 q → False :=
  fun h3683 h4300 h4832 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4832 h4832))) (Strict.weak (up4908 h4908))) (rowBound179 _rows)) rfl

theorem ban3683_4300_4411 (_rows : Prices q) : hit3683 q → hit4300 q → hit4411 q → False :=
  fun h3683 h4300 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3683_4300_4329_4908 (_rows : Prices q) : hit3683 q → hit4300 q → hit4329 q → hit4908 q → False :=
  fun h3683 h4300 h4329 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4300 h4300))) (Strict.weak (up4329 h4329))) (Strict.weak (up4908 h4908))) (Strict.weak (up4908 h4908))) rfl

theorem ban3683_4279_4731_4937 (_rows : Prices q) : hit3683 q → hit4279 q → hit4731 q → hit4937 q → False :=
  fun _h3683 _h4279 h4731 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (Strict.weak (up4937 h4937))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3683_4279_4300_4734_4937 (_rows : Prices q) : hit3683 q → hit4279 q → hit4300 q → hit4734 q → hit4937 q → False :=
  fun _h3683 _h4279 h4300 h4734 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4734 h4734))) (Strict.weak (up4937 h4937))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3683_4197_4231_4813_4939 (_rows : Prices q) : hit3683 q → hit4197 q → hit4231 q → hit4813 q → hit4939 q → False :=
  fun h3683 h4197 _h4231 h4813 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4197 h4197))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4939 h4939))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem ban3683_4098_4813 (_rows : Prices q) : hit3683 q → hit4098 q → hit4813 q → False :=
  fun h3683 h4098 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4098 h4098))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) rfl

theorem ban3683_4043_4231_4911_4936 (_rows : Prices q) : hit3683 q → hit4043 q → hit4231 q → hit4911 q → hit4936 q → False :=
  fun h3683 h4043 h4231 h4911 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4043 h4043))) (Strict.weak (up4231 h4231))) (Strict.weak (up4911 h4911))) (Strict.weak (up4936 h4936))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3683_4040_4300_4911 (_rows : Prices q) : hit3683 q → hit4040 q → hit4300 q → hit4911 q → False :=
  fun _h3683 h4040 _h4300 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (Strict.weak (up4911 h4911))) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3683_4035_4231_4911_4936 (_rows : Prices q) : hit3683 q → hit4035 q → hit4231 q → hit4911 q → hit4936 q → False :=
  fun h3683 h4035 h4231 h4911 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4035 h4035))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4911 h4911))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3683_4021_4824 (_rows : Prices q) : hit3683 q → hit4021 q → hit4824 q → False :=
  fun h3683 h4021 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4021 h4021))) (Strict.weak (up4824 h4824))) (rowBound179 _rows)) rfl

theorem ban3683_3946_4204_4231_4813_4939 (_rows : Prices q) : hit3683 q → hit3946 q → hit4204 q → hit4231 q → hit4813 q → hit4939 q → False :=
  fun h3683 h3946 h4204 _h4231 h4813 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3946 h3946))) (Strict.weak (up4204 h4204))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3683_3946_4202_4231_4645_4813_4939 (_rows : Prices q) : hit3683 q → hit3946 q → hit4202 q → hit4231 q → hit4645 q → hit4813 q → hit4939 q → False :=
  fun h3683 h3946 h4202 h4231 h4645 h4813 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3946 h3946))) (Strict.weak (up4202 h4202))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4645 h4645))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound190 _rows)) (rowBound190 _rows)) rfl

theorem ban3683_3815_4402 (_rows : Prices q) : hit3683 q → hit3815 q → hit4402 q → False :=
  fun h3683 h3815 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3815 h3815))) (Strict.weak (up4402 h4402))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban3683_3802_4813_4939 (_rows : Prices q) : hit3683 q → hit3802 q → hit4813 q → hit4939 q → False :=
  fun h3683 h3802 h4813 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3802 h3802))) (Strict.weak (up4813 h4813))) (Strict.weak (up4939 h4939))) rfl

theorem ban3683_3785_4813_4939_4942 (_rows : Prices q) : hit3683 q → hit3785 q → hit4813 q → hit4939 q → hit4942 q → False :=
  fun h3683 h3785 h4813 h4939 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3785 h3785))) (Strict.weak (up4813 h4813))) (Strict.weak (up4939 h4939))) (Strict.weak (up4942 h4942))) (rowBound217 _rows)) rfl

theorem ban3683_3785_4569_4656_4813_4901_4942 (_rows : Prices q) : hit3683 q → hit3785 q → hit4569 q → hit4656 q → hit4813 q → hit4901 q → hit4942 q → False :=
  fun h3683 h3785 h4569 h4656 h4813 h4901 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3683 h3683))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4569 h4569))) (Strict.weak (up4656 h4656))) (Strict.weak (up4813 h4813))) (Strict.weak (up4901 h4901))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound179 _rows)) rfl

theorem ban3683_3785_4465_4813_4942 (_rows : Prices q) : hit3683 q → hit3785 q → hit4465 q → hit4813 q → hit4942 q → False :=
  fun h3683 h3785 h4465 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3785 h3785))) (Strict.weak (up4465 h4465))) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (rowBound179 _rows)) rfl

theorem ban3683_3785_4462_4813 (_rows : Prices q) : hit3683 q → hit3785 q → hit4462 q → hit4813 q → False :=
  fun h3683 _h3785 h4462 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4462 h4462))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3683_3785_4456_4813_4942 (_rows : Prices q) : hit3683 q → hit3785 q → hit4456 q → hit4813 q → hit4942 q → False :=
  fun h3683 h3785 h4456 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4456 h4456))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3683_3785_4402_4939_4942 (_rows : Prices q) : hit3683 q → hit3785 q → hit4402 q → hit4939 q → hit4942 q → False :=
  fun h3683 h3785 h4402 h4939 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3785 h3785))) (Strict.weak (up4402 h4402))) (Strict.weak (up4939 h4939))) (Strict.weak (up4942 h4942))) (rowBound217 _rows)) (rowBound179 _rows)) rfl

theorem ban3683_3785_4231_4402_4706_4939 (_rows : Prices q) : hit3683 q → hit3785 q → hit4231 q → hit4402 q → hit4706 q → hit4939 q → False :=
  fun h3683 h3785 h4231 h4402 h4706 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3785 h3785))) (Strict.weak (up4231 h4231))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4706 h4706))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3683_3785_4215_4279_4323_4402_4942 (_rows : Prices q) : hit3683 q → hit3785 q → hit4215 q → hit4279 q → hit4323 q → hit4402 q → hit4942 q → False :=
  fun h3683 h3785 h4215 h4279 h4323 h4402 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3683 h3683))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4279 h4279))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3683_3785_4110_4813 (_rows : Prices q) : hit3683 q → hit3785 q → hit4110 q → hit4813 q → False :=
  fun h3683 h3785 h4110 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3785 h3785))) (Strict.weak (up4110 h4110))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3683_3761_4402 (_rows : Prices q) : hit3683 q → hit3761 q → hit4402 q → False :=
  fun h3683 h3761 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3761 h3761))) (Strict.weak (up4402 h4402))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban3683_3760_4402 (_rows : Prices q) : hit3683 q → hit3760 q → hit4402 q → False :=
  fun h3683 h3760 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3760 h3760))) (Strict.weak (up4402 h4402))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban3683_3757_4402 (_rows : Prices q) : hit3683 q → hit3757 q → hit4402 q → False :=
  fun h3683 h3757 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3757 h3757))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3683_3690_4402_4692_4844 (_rows : Prices q) : hit3683 q → hit3690 q → hit4402 q → hit4692 q → hit4844 q → False :=
  fun _h3683 h3690 h4402 _h4692 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4402 h4402))) (Strict.weak (up4844 h4844))) (rowBound189 _rows)) (rowBound177 _rows)) rfl

theorem ban3682_4300_4411 (_rows : Prices q) : hit3682 q → hit4300 q → hit4411 q → False :=
  fun h3682 h4300 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3681_4231_4300_4411 (_rows : Prices q) : hit3681 q → hit4231 q → hit4300 q → hit4411 q → False :=
  fun h3681 _h4231 h4300 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3677_4300_4835 (_rows : Prices q) : hit3677 q → hit4300 q → hit4835 q → False :=
  fun h3677 h4300 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4835 h4835))) (rowBound179 _rows)) rfl

theorem ban3676_4300 (_rows : Prices q) : hit3676 q → hit4300 q → False :=
  fun h3676 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up4300 h4300))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3673_4021_4300_4835 (_rows : Prices q) : hit3673 q → hit4021 q → hit4300 q → hit4835 q → False :=
  fun h3673 h4021 h4300 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up4021 h4021))) (Strict.weak (up4300 h4300))) (Strict.weak (up4835 h4835))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3671_4135_4835 (_rows : Prices q) : hit3671 q → hit4135 q → hit4835 q → False :=
  fun h3671 _h4135 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4835 h4835))) (Strict.weak (up4835 h4835))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban3669_4342_4835 (_rows : Prices q) : hit3669 q → hit4342 q → hit4835 q → False :=
  fun h3669 _h4342 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4835 h4835))) (Strict.weak (up4835 h4835))) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban3668_4300_4599_4835 (_rows : Prices q) : hit3668 q → hit4300 q → hit4599 q → hit4835 q → False :=
  fun h3668 h4300 h4599 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (Strict.weak (up4835 h4835))) (Strict.weak (up4835 h4835))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3668_4019_4300_4374_4692_4824_4835 (_rows : Prices q) : hit3668 q → hit4019 q → hit4300 q → hit4374 q → hit4692 q → hit4824 q → hit4835 q → False :=
  fun h3668 h4019 h4300 h4374 h4692 _h4824 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3668 h3668))) (Strict.weak (up4019 h4019))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4374 h4374))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4835 h4835))) (Strict.weak (up4835 h4835))) (Strict.weak (up4835 h4835))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3668_4011_4300_4835 (_rows : Prices q) : hit3668 q → hit4011 q → hit4300 q → hit4835 q → False :=
  fun h3668 h4011 h4300 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4011 h4011))) (Strict.weak (up4300 h4300))) (Strict.weak (up4835 h4835))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3667_4300_4411_4823 (_rows : Prices q) : hit3667 q → hit4300 q → hit4411 q → hit4823 q → False :=
  fun h3667 h4300 h4411 h4823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (Strict.weak (up4823 h4823))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3666_4135_4300_4824_4835 (_rows : Prices q) : hit3666 q → hit4135 q → hit4300 q → hit4824 q → hit4835 q → False :=
  fun h3666 h4135 h4300 h4824 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4824 h4824))) (Strict.weak (up4835 h4835))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3665_4300_4835 (_rows : Prices q) : hit3665 q → hit4300 q → hit4835 q → False :=
  fun h3665 h4300 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up4300 h4300))) (Strict.weak (up4835 h4835))) (Strict.weak (up4835 h4835))) (rowBound204 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3663_4300_4411 (_rows : Prices q) : hit3663 q → hit4300 q → hit4411 q → False :=
  fun h3663 h4300 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3662_3785_4812_4942 (_rows : Prices q) : hit3662 q → hit3785 q → hit4812 q → hit4942 q → False :=
  fun h3662 h3785 h4812 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3785 h3785))) (Strict.weak (up4812 h4812))) (Strict.weak (up4942 h4942))) rfl

theorem ban3662_3785_4496_4813_4942 (_rows : Prices q) : hit3662 q → hit3785 q → hit4496 q → hit4813 q → hit4942 q → False :=
  fun h3662 h3785 h4496 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3785 h3785))) (Strict.weak (up4496 h4496))) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (rowBound179 _rows)) rfl

theorem ban3661_3791_4343 (_rows : Prices q) : hit3661 q → hit3791 q → hit4343 q → False :=
  fun h3661 h3791 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3791 h3791))) (Strict.weak (up4343 h4343))) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban3660_3801_3946_4402 (_rows : Prices q) : hit3660 q → hit3801 q → hit3946 q → hit4402 q → False :=
  fun h3660 h3801 h3946 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3801 h3801))) (Strict.weak (up3946 h3946))) (Strict.weak (up4402 h4402))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3660_3791_4320 (_rows : Prices q) : hit3660 q → hit3791 q → hit4320 q → False :=
  fun h3660 h3791 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3791 h3791))) (Strict.weak (up4320 h4320))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3658_3785_4402_4470 (_rows : Prices q) : hit3658 q → hit3785 q → hit4402 q → hit4470 q → False :=
  fun h3658 h3785 h4402 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3658 h3658))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4402 h4402))) (Strict.weak (up4470 h4470))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3657_3785_4320_4346_4402 (_rows : Prices q) : hit3657 q → hit3785 q → hit4320 q → hit4346 q → hit4402 q → False :=
  fun h3657 h3785 h4320 h4346 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4346 h4346))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3657_3785_4279_4496_4692_4813_4942 (_rows : Prices q) : hit3657 q → hit3785 q → hit4279 q → hit4496 q → hit4692 q → hit4813 q → hit4942 q → False :=
  fun h3657 _h3785 _h4279 h4496 _h4692 _h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4942 h4942))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3656_3791_4320_4896 (_rows : Prices q) : hit3656 q → hit3791 q → hit4320 q → hit4896 q → False :=
  fun h3656 h3791 h4320 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3791 h3791))) (Strict.weak (up4320 h4320))) (Strict.weak (up4896 h4896))) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3656_3785_4279_4496_4692_4813_4942 (_rows : Prices q) : hit3656 q → hit3785 q → hit4279 q → hit4496 q → hit4692 q → hit4813 q → hit4942 q → False :=
  fun h3656 _h3785 _h4279 h4496 _h4692 _h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4942 h4942))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3655_4346 (_rows : Prices q) : hit3655 q → hit4346 q → False :=
  fun h3655 h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up3655 h3655))) (Strict.weak (up4346 h4346))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban3655_4343 (_rows : Prices q) : hit3655 q → hit4343 q → False :=
  fun h3655 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up3655 h3655))) (Strict.weak (up4343 h4343))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban3654_4496_4927 (_rows : Prices q) : hit3654 q → hit4496 q → hit4927 q → False :=
  fun h3654 h4496 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4496 h4496))) (Strict.weak (up4927 h4927))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3653_3785_4279_4812_4942 (_rows : Prices q) : hit3653 q → hit3785 q → hit4279 q → hit4812 q → hit4942 q → False :=
  fun h3653 h3785 _h4279 h4812 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3785 h3785))) (Strict.weak (up4812 h4812))) (Strict.weak (up4942 h4942))) (rowBound197 _rows)) rfl

theorem ban3653_3785_4279_4496_4813_4942 (_rows : Prices q) : hit3653 q → hit3785 q → hit4279 q → hit4496 q → hit4813 q → hit4942 q → False :=
  fun h3653 h3785 h4279 h4496 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3785 h3785))) (Strict.weak (up4279 h4279))) (Strict.weak (up4496 h4496))) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound180 _rows)) rfl

theorem ban3651_3785_4279_4496_4666_4813_4942 (_rows : Prices q) : hit3651 q → hit3785 q → hit4279 q → hit4496 q → hit4666 q → hit4813 q → hit4942 q → False :=
  fun h3651 h3785 _h4279 h4496 _h4666 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4496 h4496))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3650_3785_4496_4692_4813_4942 (_rows : Prices q) : hit3650 q → hit3785 q → hit4496 q → hit4692 q → hit4813 q → hit4942 q → False :=
  fun h3650 h3785 h4496 _h4692 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4496 h4496))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3649_3785_4279_4496_4692_4813_4942 (_rows : Prices q) : hit3649 q → hit3785 q → hit4279 q → hit4496 q → hit4692 q → hit4813 q → hit4942 q → False :=
  fun h3649 h3785 h4279 h4496 h4692 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3649 h3649))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4692 h4692))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3648_4838 (_rows : Prices q) : hit3648 q → hit4838 q → False :=
  fun h3648 h4838 => Strict.close (Strict.combine (up3648 h3648) (Strict.weak (up4838 h4838))) rfl

theorem ban3648_4813_4832 (_rows : Prices q) : hit3648 q → hit4813 q → hit4832 q → False :=
  fun h3648 h4813 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4813 h4813))) (Strict.weak (up4832 h4832))) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem ban3648_4569_4844 (_rows : Prices q) : hit3648 q → hit4569 q → hit4844 q → False :=
  fun h3648 h4569 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4569 h4569))) (Strict.weak (up4844 h4844))) (rowBound179 _rows)) rfl

theorem ban3648_4537_4843 (_rows : Prices q) : hit3648 q → hit4537 q → hit4843 q → False :=
  fun h3648 h4537 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4537 h4537))) (Strict.weak (up4843 h4843))) (rowBound179 _rows)) rfl

theorem ban3648_4414_4569 (_rows : Prices q) : hit3648 q → hit4414 q → hit4569 q → False :=
  fun h3648 h4414 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4414 h4414))) (Strict.weak (up4569 h4569))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3648_4413_4537 (_rows : Prices q) : hit3648 q → hit4413 q → hit4537 q → False :=
  fun h3648 h4413 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4413 h4413))) (Strict.weak (up4537 h4537))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3648_4342_4835 (_rows : Prices q) : hit3648 q → hit4342 q → hit4835 q → False :=
  fun h3648 h4342 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4342 h4342))) (Strict.weak (up4835 h4835))) (rowBound179 _rows)) rfl

theorem ban3648_4342_4411 (_rows : Prices q) : hit3648 q → hit4342 q → hit4411 q → False :=
  fun h3648 h4342 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4342 h4342))) (Strict.weak (up4411 h4411))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3648_4237_4322 (_rows : Prices q) : hit3648 q → hit4237 q → hit4322 q → False :=
  fun h3648 h4237 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4237 h4237))) (Strict.weak (up4322 h4322))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3648_4195_4323_4569_4813 (_rows : Prices q) : hit3648 q → hit4195 q → hit4323 q → hit4569 q → hit4813 q → False :=
  fun h3648 h4195 h4323 h4569 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4195 h4195))) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3648_4024_4813 (_rows : Prices q) : hit3648 q → hit4024 q → hit4813 q → False :=
  fun h3648 h4024 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4024 h4024))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3648_3985_4300_4870 (_rows : Prices q) : hit3648 q → hit3985 q → hit4300 q → hit4870 q → False :=
  fun _h3648 h3985 _h4300 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (Strict.weak (up4870 h4870))) (rowBound203 _rows)) (rowBound185 _rows)) rfl

theorem ban3648_3853_4402 (_rows : Prices q) : hit3648 q → hit3853 q → hit4402 q → False :=
  fun h3648 h3853 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3853 h3853))) (Strict.weak (up4402 h4402))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3648_3785_4323_4813_4910 (_rows : Prices q) : hit3648 q → hit3785 q → hit4323 q → hit4813 q → hit4910 q → False :=
  fun h3648 h3785 h4323 h4813 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (Strict.weak (up4910 h4910))) (rowBound217 _rows)) (rowBound179 _rows)) rfl

theorem ban3648_3765_4323_4537_4569_4813 (_rows : Prices q) : hit3648 q → hit3765 q → hit4323 q → hit4537 q → hit4569 q → hit4813 q → False :=
  fun h3648 h3765 h4323 h4537 h4569 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3648 h3648))) (Strict.weak (up3765 h3765))) (Strict.weak (up4323 h4323))) (Strict.weak (up4537 h4537))) (Strict.weak (up4569 h4569))) (Strict.weak (up4813 h4813))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3648_3748_4402 (_rows : Prices q) : hit3648 q → hit3748 q → hit4402 q → False :=
  fun h3648 h3748 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3748 h3748))) (Strict.weak (up4402 h4402))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3648_3683_3785_3929_4215_4569_4813_4942 (_rows : Prices q) : hit3648 q → hit3683 q → hit3785 q → hit3929 q → hit4215 q → hit4569 q → hit4813 q → hit4942 q → False :=
  fun _h3648 _h3683 _h3785 _h3929 h4215 _h4569 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (rowBound216 _rows)) (rowBound190 _rows)) rfl

theorem ban3648_3683_3785_3929_4215_4402_4569_4942 (_rows : Prices q) : hit3648 q → hit3683 q → hit3785 q → hit3929 q → hit4215 q → hit4402 q → hit4569 q → hit4942 q → False :=
  fun _h3648 _h3683 h3785 _h3929 h4215 h4402 _h4569 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4215 h4215))) (Strict.weak (up4402 h4402))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound217 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3648_3683_3785_3929_4213_4569_4599_4813_4942 (_rows : Prices q) : hit3648 q → hit3683 q → hit3785 q → hit3929 q → hit4213 q → hit4569 q → hit4599 q → hit4813 q → hit4942 q → False :=
  fun h3648 _h3683 h3785 _h3929 h4213 _h4569 _h4599 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3785 h3785))) (Strict.weak (up4213 h4213))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3648_3683_3785_3929_4212_4569_4813_4942 (_rows : Prices q) : hit3648 q → hit3683 q → hit3785 q → hit3929 q → hit4212 q → hit4569 q → hit4813 q → hit4942 q → False :=
  fun _h3648 _h3683 _h3785 _h3929 h4212 _h4569 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound182 _rows)) rfl

theorem ban3648_3683_3785_3929_4207_4569_4813_4942 (_rows : Prices q) : hit3648 q → hit3683 q → hit3785 q → hit3929 q → hit4207 q → hit4569 q → hit4813 q → hit4942 q → False :=
  fun _h3648 _h3683 _h3785 _h3929 h4207 _h4569 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) rfl

theorem ban3647_4569 (_rows : Prices q) : hit3647 q → hit4569 q → False :=
  fun h3647 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4569 h4569))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3647_4342_4936 (_rows : Prices q) : hit3647 q → hit4342 q → hit4936 q → False :=
  fun h3647 h4342 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4342 h4342))) (Strict.weak (up4936 h4936))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3647_4342_4835 (_rows : Prices q) : hit3647 q → hit4342 q → hit4835 q → False :=
  fun h3647 h4342 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4342 h4342))) (Strict.weak (up4835 h4835))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban3647_3785_4279_4813_4895 (_rows : Prices q) : hit3647 q → hit3785 q → hit4279 q → hit4813 q → hit4895 q → False :=
  fun h3647 h3785 h4279 h4813 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3785 h3785))) (Strict.weak (up4279 h4279))) (Strict.weak (up4813 h4813))) (Strict.weak (up4895 h4895))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3646_4342_4411 (_rows : Prices q) : hit3646 q → hit4342 q → hit4411 q → False :=
  fun h3646 h4342 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up4342 h4342))) (Strict.weak (up4411 h4411))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3642_4342 (_rows : Prices q) : hit3642 q → hit4342 q → False :=
  fun h3642 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up4342 h4342))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3635_4844_4931 (_rows : Prices q) : hit3635 q → hit4844 q → hit4931 q → False :=
  fun h3635 h4844 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4844 h4844))) (Strict.weak (up4931 h4931))) (rowBound217 _rows)) rfl

theorem ban3635_4837 (_rows : Prices q) : hit3635 q → hit4837 q → False :=
  fun h3635 h4837 => Strict.close (Strict.combine (up3635 h3635) (Strict.weak (up4837 h4837))) rfl

theorem ban3635_4135_4379_4835_4931 (_rows : Prices q) : hit3635 q → hit4135 q → hit4379 q → hit4835 q → hit4931 q → False :=
  fun h3635 h4135 h4379 h4835 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4379 h4379))) (Strict.weak (up4835 h4835))) (Strict.weak (up4931 h4931))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3635_4135_4374_4411_4931 (_rows : Prices q) : hit3635 q → hit4135 q → hit4374 q → hit4411 q → hit4931 q → False :=
  fun h3635 h4135 h4374 h4411 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3635 h3635))) (Strict.weak (up4135 h4135))) (Strict.weak (up4374 h4374))) (Strict.weak (up4411 h4411))) (Strict.weak (up4931 h4931))) (Strict.weak (up4931 h4931))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3635_4135_4300_4393_4599_4807_4835_4932 (_rows : Prices q) : hit3635 q → hit4135 q → hit4300 q → hit4393 q → hit4599 q → hit4807 q → hit4835 q → hit4932 q → False :=
  fun h3635 h4135 _h4300 h4393 h4599 _h4807 h4835 h4932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4393 h4393))) (Strict.weak (up4599 h4599))) (Strict.weak (up4835 h4835))) (Strict.weak (up4932 h4932))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3635_4135_4300_4378_4599_4768_4835_4931 (_rows : Prices q) : hit3635 q → hit4135 q → hit4300 q → hit4378 q → hit4599 q → hit4768 q → hit4835 q → hit4931 q → False :=
  fun h3635 h4135 _h4300 h4378 h4599 _h4768 h4835 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3635 h3635))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4599 h4599))) (Strict.weak (up4835 h4835))) (Strict.weak (up4835 h4835))) (Strict.weak (up4931 h4931))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3635_4135_4300_4376_4768_4835_4931 (_rows : Prices q) : hit3635 q → hit4135 q → hit4300 q → hit4376 q → hit4768 q → hit4835 q → hit4931 q → False :=
  fun h3635 h4135 h4300 h4376 _h4768 h4835 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4376 h4376))) (Strict.weak (up4835 h4835))) (Strict.weak (up4835 h4835))) (Strict.weak (up4931 h4931))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3634_4843 (_rows : Prices q) : hit3634 q → hit4843 q → False :=
  fun h3634 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4843 h4843))) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem ban3634_4837 (_rows : Prices q) : hit3634 q → hit4837 q → False :=
  fun h3634 h4837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4837 h4837))) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem ban3634_4135_4300_4807_4835_4932 (_rows : Prices q) : hit3634 q → hit4135 q → hit4300 q → hit4807 q → hit4835 q → hit4932 q → False :=
  fun h3634 h4135 h4300 h4807 h4835 h4932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4807 h4807))) (Strict.weak (up4807 h4807))) (Strict.weak (up4835 h4835))) (Strict.weak (up4932 h4932))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3633_4932 (_rows : Prices q) : hit3633 q → hit4932 q → False :=
  fun h3633 h4932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4932 h4932))) (rowBound217 _rows)) (rowBound173 _rows)) rfl

theorem ban3633_4231_4837 (_rows : Prices q) : hit3633 q → hit4231 q → hit4837 q → False :=
  fun h3633 _h4231 h4837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4837 h4837))) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem ban3632_4135_4300_4599_4807_4824_4932 (_rows : Prices q) : hit3632 q → hit4135 q → hit4300 q → hit4599 q → hit4807 q → hit4824 q → hit4932 q → False :=
  fun h3632 h4135 h4300 h4599 h4807 h4824 h4932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (Strict.weak (up4807 h4807))) (Strict.weak (up4807 h4807))) (Strict.weak (up4824 h4824))) (Strict.weak (up4932 h4932))) (Strict.weak (up4932 h4932))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3632_4135_4300_4599_4768_4835_4931 (_rows : Prices q) : hit3632 q → hit4135 q → hit4300 q → hit4599 q → hit4768 q → hit4835 q → hit4931 q → False :=
  fun h3632 h4135 h4300 h4599 h4768 h4835 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (Strict.weak (up4768 h4768))) (Strict.weak (up4768 h4768))) (Strict.weak (up4835 h4835))) (Strict.weak (up4931 h4931))) (Strict.weak (up4931 h4931))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3630_4807_4932 (_rows : Prices q) : hit3630 q → hit4807 q → hit4932 q → False :=
  fun h3630 h4807 h4932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4807 h4807))) (Strict.weak (up4932 h4932))) (rowBound173 _rows)) rfl

theorem ban3629_4837 (_rows : Prices q) : hit3629 q → hit4837 q → False :=
  fun h3629 h4837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4837 h4837))) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem ban3629_4135_4300_4807_4835_4932 (_rows : Prices q) : hit3629 q → hit4135 q → hit4300 q → hit4807 q → hit4835 q → hit4932 q → False :=
  fun h3629 h4135 h4300 h4807 h4835 h4932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4807 h4807))) (Strict.weak (up4807 h4807))) (Strict.weak (up4835 h4835))) (Strict.weak (up4932 h4932))) (Strict.weak (up4932 h4932))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3628_4135_4300_4807_4835_4932 (_rows : Prices q) : hit3628 q → hit4135 q → hit4300 q → hit4807 q → hit4835 q → hit4932 q → False :=
  fun h3628 h4135 h4300 h4807 h4835 h4932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4807 h4807))) (Strict.weak (up4807 h4807))) (Strict.weak (up4835 h4835))) (Strict.weak (up4932 h4932))) (Strict.weak (up4932 h4932))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3622_4837 (_rows : Prices q) : hit3622 q → hit4837 q → False :=
  fun h3622 h4837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up4837 h4837))) (rowBound188 _rows)) (rowBound173 _rows)) rfl

theorem ban3621_4361_4411 (_rows : Prices q) : hit3621 q → hit4361 q → hit4411 q → False :=
  fun h3621 h4361 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4361 h4361))) (Strict.weak (up4411 h4411))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3619_4231_4361_4824 (_rows : Prices q) : hit3619 q → hit4231 q → hit4361 q → hit4824 q → False :=
  fun h3619 h4231 h4361 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up4231 h4231))) (Strict.weak (up4361 h4361))) (Strict.weak (up4824 h4824))) (rowBound179 _rows)) rfl

theorem ban3613_4411_4414_4692 (_rows : Prices q) : hit3613 q → hit4411 q → hit4414 q → hit4692 q → False :=
  fun h3613 h4411 h4414 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4411 h4411))) (Strict.weak (up4414 h4414))) (Strict.weak (up4692 h4692))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3610_4836 (_rows : Prices q) : hit3610 q → hit4836 q → False :=
  fun h3610 h4836 => Strict.close (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4836 h4836))) (rowBound181 _rows)) rfl

theorem ban3610_4692_4844 (_rows : Prices q) : hit3610 q → hit4692 q → hit4844 q → False :=
  fun h3610 h4692 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4692 h4692))) (Strict.weak (up4844 h4844))) (rowBound179 _rows)) rfl

theorem ban3610_4645_4843 (_rows : Prices q) : hit3610 q → hit4645 q → hit4843 q → False :=
  fun h3610 h4645 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4645 h4645))) (Strict.weak (up4843 h4843))) (rowBound179 _rows)) rfl

theorem ban3610_4300_4585_4645_4911 (_rows : Prices q) : hit3610 q → hit4300 q → hit4585 q → hit4645 q → hit4911 q → False :=
  fun h3610 h4300 h4585 h4645 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4300 h4300))) (Strict.weak (up4585 h4585))) (Strict.weak (up4645 h4645))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3610_3785_4323_4674_4813 (_rows : Prices q) : hit3610 q → hit3785 q → hit4323 q → hit4674 q → hit4813 q → False :=
  fun h3610 h3785 h4323 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3610_3753_4402_4616_4942 (_rows : Prices q) : hit3610 q → hit3753 q → hit4402 q → hit4616 q → hit4942 q → False :=
  fun h3610 h3753 h4402 h4616 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3753 h3753))) (Strict.weak (up4402 h4402))) (Strict.weak (up4616 h4616))) (Strict.weak (up4942 h4942))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3609_4692 (_rows : Prices q) : hit3609 q → hit4692 q → False :=
  fun h3609 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up4692 h4692))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3608_4645 (_rows : Prices q) : hit3608 q → hit4645 q → False :=
  fun h3608 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up4645 h4645))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3608_4231_4300_4599_4824 (_rows : Prices q) : hit3608 q → hit4231 q → hit4300 q → hit4599 q → hit4824 q → False :=
  fun h3608 h4231 h4300 h4599 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up4231 h4231))) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (Strict.weak (up4824 h4824))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3606_4692_4942 (_rows : Prices q) : hit3606 q → hit4692 q → hit4942 q → False :=
  fun h3606 h4692 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up4692 h4692))) (Strict.weak (up4942 h4942))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban3606_4135_4835 (_rows : Prices q) : hit3606 q → hit4135 q → hit4835 q → False :=
  fun h3606 h4135 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up4135 h4135))) (Strict.weak (up4835 h4835))) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3601_4645_4843 (_rows : Prices q) : hit3601 q → hit4645 q → hit4843 q → False :=
  fun h3601 h4645 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up4645 h4645))) (Strict.weak (up4645 h4645))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3599_4300_4692_4844 (_rows : Prices q) : hit3599 q → hit4300 q → hit4692 q → hit4844 q → False :=
  fun h3599 h4300 h4692 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4300 h4300))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4844 h4844))) (Strict.weak (up4844 h4844))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3599_4300_4645_4843 (_rows : Prices q) : hit3599 q → hit4300 q → hit4645 q → hit4843 q → False :=
  fun h3599 h4300 h4645 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4300 h4300))) (Strict.weak (up4645 h4645))) (Strict.weak (up4645 h4645))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3599_4300_4585_4645_4824 (_rows : Prices q) : hit3599 q → hit4300 q → hit4585 q → hit4645 q → hit4824 q → False :=
  fun h3599 h4300 h4585 h4645 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4300 h4300))) (Strict.weak (up4585 h4585))) (Strict.weak (up4645 h4645))) (Strict.weak (up4824 h4824))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3598_3785_4323_4674_4813 (_rows : Prices q) : hit3598 q → hit3785 q → hit4323 q → hit4674 q → hit4813 q → False :=
  fun h3598 h3785 h4323 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3597_4692_4844 (_rows : Prices q) : hit3597 q → hit4692 q → hit4844 q → False :=
  fun h3597 h4692 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up4692 h4692))) (Strict.weak (up4844 h4844))) (Strict.weak (up4844 h4844))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban3597_4645_4843 (_rows : Prices q) : hit3597 q → hit4645 q → hit4843 q → False :=
  fun h3597 h4645 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up4645 h4645))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban3596_4300_4411 (_rows : Prices q) : hit3596 q → hit4300 q → hit4411 q → False :=
  fun h3596 h4300 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban3595_4843_4927 (_rows : Prices q) : hit3595 q → hit4843 q → hit4927 q → False :=
  fun h3595 h4843 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4843 h4843))) (Strict.weak (up4927 h4927))) (rowBound217 _rows)) rfl

theorem ban3595_4836 (_rows : Prices q) : hit3595 q → hit4836 q → False :=
  fun h3595 h4836 => Strict.close (Strict.combine (up3595 h3595) (Strict.weak (up4836 h4836))) rfl

theorem ban3595_4135_4379_4411_4926 (_rows : Prices q) : hit3595 q → hit4135 q → hit4379 q → hit4411 q → hit4926 q → False :=
  fun h3595 h4135 h4379 h4411 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4379 h4379))) (Strict.weak (up4411 h4411))) (Strict.weak (up4926 h4926))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3595_4135_4374_4411_4926 (_rows : Prices q) : hit3595 q → hit4135 q → hit4374 q → hit4411 q → hit4926 q → False :=
  fun h3595 h4135 h4374 h4411 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up4135 h4135))) (Strict.weak (up4374 h4374))) (Strict.weak (up4411 h4411))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3595_4135_4342_4377_4411_4768_4926 (_rows : Prices q) : hit3595 q → hit4135 q → hit4342 q → hit4377 q → hit4411 q → hit4768 q → hit4926 q → False :=
  fun h3595 h4135 h4342 h4377 h4411 _h4768 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4342 h4342))) (Strict.weak (up4377 h4377))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4926 h4926))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3595_4135_4300_4376_4411_4768_4926 (_rows : Prices q) : hit3595 q → hit4135 q → hit4300 q → hit4376 q → hit4411 q → hit4768 q → hit4926 q → False :=
  fun h3595 h4135 h4300 h4376 h4411 _h4768 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4376 h4376))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4926 h4926))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3595_4035_4402 (_rows : Prices q) : hit3595 q → hit4035 q → hit4402 q → False :=
  fun h3595 h4035 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4035 h4035))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3595_3765 (_rows : Prices q) : hit3595 q → hit3765 q → False :=
  fun h3595 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3765 h3765))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3594_4926 (_rows : Prices q) : hit3594 q → hit4926 q → False :=
  fun h3594 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4926 h4926))) (rowBound217 _rows)) (rowBound173 _rows)) rfl

theorem ban3594_3785_4279_4323_4656_4813_4892 (_rows : Prices q) : hit3594 q → hit3785 q → hit4279 q → hit4323 q → hit4656 q → hit4813 q → hit4892 q → False :=
  fun h3594 h3785 _h4279 _h4323 h4656 _h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3785 h3785))) (Strict.weak (up4656 h4656))) (Strict.weak (up4892 h4892))) (rowBound184 _rows)) rfl

theorem ban3593_4836 (_rows : Prices q) : hit3593 q → hit4836 q → False :=
  fun h3593 h4836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up4836 h4836))) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem ban3593_4135_4300_4411_4768_4926 (_rows : Prices q) : hit3593 q → hit4135 q → hit4300 q → hit4411 q → hit4768 q → hit4926 q → False :=
  fun h3593 h4135 h4300 h4411 h4768 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (Strict.weak (up4768 h4768))) (Strict.weak (up4768 h4768))) (Strict.weak (up4926 h4926))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3592_4496_4620_4843 (_rows : Prices q) : hit3592 q → hit4496 q → hit4620 q → hit4843 q → False :=
  fun h3592 h4496 h4620 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up4496 h4496))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3591_4411_4707_4926 (_rows : Prices q) : hit3591 q → hit4411 q → hit4707 q → hit4926 q → False :=
  fun h3591 h4411 h4707 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up4411 h4411))) (Strict.weak (up4707 h4707))) (Strict.weak (up4926 h4926))) (rowBound204 _rows)) (rowBound179 _rows)) rfl

theorem ban3591_3785_4047_4402_4892 (_rows : Prices q) : hit3591 q → hit3785 q → hit4047 q → hit4402 q → hit4892 q → False :=
  fun h3591 h3785 h4047 h4402 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3785 h3785))) (Strict.weak (up4047 h4047))) (Strict.weak (up4402 h4402))) (Strict.weak (up4892 h4892))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3591_3683_3774_4402 (_rows : Prices q) : hit3591 q → hit3683 q → hit3774 q → hit4402 q → False :=
  fun h3591 h3683 h3774 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3683 h3683))) (Strict.weak (up3774 h3774))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3590_4135_4300_4411_4768_4926 (_rows : Prices q) : hit3590 q → hit4135 q → hit4300 q → hit4411 q → hit4768 q → hit4926 q → False :=
  fun h3590 h4135 h4300 h4411 h4768 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (Strict.weak (up4768 h4768))) (Strict.weak (up4768 h4768))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3586_4361_4834 (_rows : Prices q) : hit3586 q → hit4361 q → hit4834 q → False :=
  fun h3586 h4361 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4361 h4361))) (Strict.weak (up4834 h4834))) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban3586_3774 (_rows : Prices q) : hit3586 q → hit3774 q → False :=
  fun h3586 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3774 h3774))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3584_3785_4323_4656_4813_4892 (_rows : Prices q) : hit3584 q → hit3785 q → hit4323 q → hit4656 q → hit4813 q → hit4892 q → False :=
  fun h3584 h3785 h4323 h4656 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3583_4300_4599_4835 (_rows : Prices q) : hit3583 q → hit4300 q → hit4599 q → hit4835 q → False :=
  fun h3583 h4300 h4599 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4835 h4835))) (Strict.weak (up4835 h4835))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3582_4836 (_rows : Prices q) : hit3582 q → hit4836 q → False :=
  fun h3582 h4836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up4836 h4836))) (Strict.weak (up4836 h4836))) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound182 _rows)) rfl

theorem ban3582_4323_4496_4665_4813_4844_4926 (_rows : Prices q) : hit3582 q → hit4323 q → hit4496 q → hit4665 q → hit4813 q → hit4844 q → hit4926 q → False :=
  fun h3582 h4323 h4496 _h4665 h4813 h4844 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (Strict.weak (up4813 h4813))) (Strict.weak (up4844 h4844))) (Strict.weak (up4844 h4844))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3582_4205_4323_4402_4496_4674_4843_4893 (_rows : Prices q) : hit3582 q → hit4205 q → hit4323 q → hit4402 q → hit4496 q → hit4674 q → hit4843 q → hit4893 q → False :=
  fun h3582 h4205 h4323 h4402 h4496 h4674 h4843 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up4205 h4205))) (Strict.weak (up4205 h4205))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4674 h4674))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3581_4323_4665_4807_4813_4844_4926 (_rows : Prices q) : hit3581 q → hit4323 q → hit4665 q → hit4807 q → hit4813 q → hit4844 q → hit4926 q → False :=
  fun h3581 h4323 _h4665 _h4807 h4813 h4844 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (Strict.weak (up4844 h4844))) (Strict.weak (up4844 h4844))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3581_4205_4323_4402_4496_4674_4843_4893 (_rows : Prices q) : hit3581 q → hit4205 q → hit4323 q → hit4402 q → hit4496 q → hit4674 q → hit4843 q → hit4893 q → False :=
  fun h3581 h4205 h4323 _h4402 _h4496 _h4674 h4843 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up4205 h4205))) (Strict.weak (up4205 h4205))) (Strict.weak (up4323 h4323))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3580_3802_4926 (_rows : Prices q) : hit3580 q → hit3802 q → hit4926 q → False :=
  fun h3580 h3802 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up3802 h3802))) (Strict.weak (up4926 h4926))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3579_4835 (_rows : Prices q) : hit3579 q → hit4835 q → False :=
  fun h3579 h4835 => Strict.close (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up4835 h4835))) (rowBound177 _rows)) rfl

theorem ban3578_4835 (_rows : Prices q) : hit3578 q → hit4835 q → False :=
  fun h3578 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up4835 h4835))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban3577_4835 (_rows : Prices q) : hit3577 q → hit4835 q → False :=
  fun h3577 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up4835 h4835))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban3576_4835 (_rows : Prices q) : hit3576 q → hit4835 q → False :=
  fun h3576 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up4835 h4835))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3575_4835 (_rows : Prices q) : hit3575 q → hit4835 q → False :=
  fun h3575 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4835 h4835))) (rowBound212 _rows)) (rowBound177 _rows)) rfl

theorem ban3574_4645_4936 (_rows : Prices q) : hit3574 q → hit4645 q → hit4936 q → False :=
  fun h3574 h4645 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4645 h4645))) (Strict.weak (up4936 h4936))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3574_4135_4824 (_rows : Prices q) : hit3574 q → hit4135 q → hit4824 q → False :=
  fun h3574 h4135 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4135 h4135))) (Strict.weak (up4824 h4824))) (Strict.weak (up4824 h4824))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban3572_4342_4411 (_rows : Prices q) : hit3572 q → hit4342 q → hit4411 q → False :=
  fun h3572 _h4342 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4411 h4411))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban3571_4135_4824 (_rows : Prices q) : hit3571 q → hit4135 q → hit4824 q → False :=
  fun h3571 h4135 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up4135 h4135))) (Strict.weak (up4824 h4824))) (Strict.weak (up4824 h4824))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3569_4831 (_rows : Prices q) : hit3569 q → hit4831 q → False :=
  fun h3569 h4831 => Strict.close (Strict.combine (up3569 h3569) (Strict.weak (up4831 h4831))) rfl

theorem ban3569_4411_4599 (_rows : Prices q) : hit3569 q → hit4411 q → hit4599 q → False :=
  fun h3569 h4411 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (Strict.weak (up4411 h4411))) (Strict.weak (up4599 h4599))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3568_4411_4599 (_rows : Prices q) : hit3568 q → hit4411 q → hit4599 q → False :=
  fun h3568 h4411 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up4411 h4411))) (Strict.weak (up4599 h4599))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3567_4831 (_rows : Prices q) : hit3567 q → hit4831 q → False :=
  fun h3567 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up4831 h4831))) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem ban3567_4411_4599 (_rows : Prices q) : hit3567 q → hit4411 q → hit4599 q → False :=
  fun h3567 h4411 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up4411 h4411))) (Strict.weak (up4599 h4599))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3566_4599 (_rows : Prices q) : hit3566 q → hit4599 q → False :=
  fun h3566 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4599 h4599))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3563_4135_4824 (_rows : Prices q) : hit3563 q → hit4135 q → hit4824 q → False :=
  fun h3563 h4135 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up4135 h4135))) (Strict.weak (up4824 h4824))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3561_4831 (_rows : Prices q) : hit3561 q → hit4831 q → False :=
  fun h3561 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up4831 h4831))) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem ban3561_4021_4599_4835 (_rows : Prices q) : hit3561 q → hit4021 q → hit4599 q → hit4835 q → False :=
  fun h3561 _h4021 h4599 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up4599 h4599))) (Strict.weak (up4835 h4835))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3560_4300_4831 (_rows : Prices q) : hit3560 q → hit4300 q → hit4831 q → False :=
  fun h3560 _h4300 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up4831 h4831))) (Strict.weak (up4831 h4831))) (rowBound207 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban3560_4300_4411_4599 (_rows : Prices q) : hit3560 q → hit4300 q → hit4411 q → hit4599 q → False :=
  fun h3560 h4300 h4411 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4599 h4599))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3558_3863_4665_4813 (_rows : Prices q) : hit3558 q → hit3863 q → hit4665 q → hit4813 q → False :=
  fun h3558 h3863 h4665 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3863 h3863))) (Strict.weak (up4665 h4665))) (Strict.weak (up4813 h4813))) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban3558_3863_4656_4813 (_rows : Prices q) : hit3558 q → hit3863 q → hit4656 q → hit4813 q → False :=
  fun h3558 h3863 h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3863 h3863))) (Strict.weak (up4656 h4656))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) rfl

theorem ban3557_3863_4323_4402_4663 (_rows : Prices q) : hit3557 q → hit3863 q → hit4323 q → hit4402 q → hit4663 q → False :=
  fun h3557 h3863 h4323 h4402 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3863 h3863))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4663 h4663))) (rowBound197 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3555_3967_4813 (_rows : Prices q) : hit3555 q → hit3967 q → hit4813 q → False :=
  fun h3555 h3967 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3967 h3967))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem ban3554_3863_4323_4665_4813 (_rows : Prices q) : hit3554 q → hit3863 q → hit4323 q → hit4665 q → hit4813 q → False :=
  fun h3554 h3863 h4323 h4665 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3863 h3863))) (Strict.weak (up4323 h4323))) (Strict.weak (up4665 h4665))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3553_3862_4807_4813_4926 (_rows : Prices q) : hit3553 q → hit3862 q → hit4807 q → hit4813 q → hit4926 q → False :=
  fun h3553 h3862 h4807 h4813 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (Strict.weak (up4807 h4807))) (Strict.weak (up4813 h4813))) (Strict.weak (up4926 h4926))) (rowBound217 _rows)) rfl

theorem ban3553_3860_4496_4665_4813 (_rows : Prices q) : hit3553 q → hit3860 q → hit4496 q → hit4665 q → hit4813 q → False :=
  fun h3553 h3860 _h4496 h4665 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (Strict.weak (up4665 h4665))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban3553_3860_3863_4402_4656 (_rows : Prices q) : hit3553 q → hit3860 q → hit3863 q → hit4402 q → hit4656 q → False :=
  fun h3553 h3860 _h3863 h4402 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (Strict.weak (up4402 h4402))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3553_3859_3967_4813 (_rows : Prices q) : hit3553 q → hit3859 q → hit3967 q → hit4813 q → False :=
  fun h3553 h3859 h3967 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3859 h3859))) (Strict.weak (up3967 h3967))) (Strict.weak (up4813 h4813))) rfl

theorem ban3553_3844 (_rows : Prices q) : hit3553 q → hit3844 q → False :=
  fun h3553 h3844 => Strict.close (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3844 h3844))) (rowBound181 _rows)) rfl

theorem ban3553_3843_4323_4402_4663 (_rows : Prices q) : hit3553 q → hit3843 q → hit4323 q → hit4402 q → hit4663 q → False :=
  fun h3553 h3843 h4323 h4402 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3843 h3843))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4663 h4663))) (rowBound197 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3553_3841_4813 (_rows : Prices q) : hit3553 q → hit3841 q → hit4813 q → False :=
  fun h3553 h3841 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3841 h3841))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem ban3553_3840_4323_4665 (_rows : Prices q) : hit3553 q → hit3840 q → hit4323 q → hit4665 q → False :=
  fun h3553 h3840 h4323 h4665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3840 h3840))) (Strict.weak (up4323 h4323))) (Strict.weak (up4665 h4665))) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban3552_4844_4939 (_rows : Prices q) : hit3552 q → hit4844 q → hit4939 q → False :=
  fun h3552 h4844 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4844 h4844))) (Strict.weak (up4939 h4939))) (rowBound217 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4843_4942 (_rows : Prices q) : hit3552 q → hit4843 q → hit4942 q → False :=
  fun h3552 h4843 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4843 h4843))) (Strict.weak (up4942 h4942))) (rowBound217 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4838_4893 (_rows : Prices q) : hit3552 q → hit4838 q → hit4893 q → False :=
  fun h3552 h4838 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4838 h4838))) (Strict.weak (up4893 h4893))) (rowBound208 _rows)) rfl

theorem ban3552_4829 (_rows : Prices q) : hit3552 q → hit4829 q → False :=
  fun h3552 h4829 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4829 h4829))) (rowBound182 _rows)) rfl

theorem ban3552_4828 (_rows : Prices q) : hit3552 q → hit4828 q → False :=
  fun h3552 h4828 => Strict.close (Strict.combine (up3552 h3552) (Strict.weak (up4828 h4828))) rfl

theorem ban3552_4738_4937 (_rows : Prices q) : hit3552 q → hit4738 q → hit4937 q → False :=
  fun _h3552 h4738 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (Strict.weak (up4937 h4937))) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3552_4728_4937 (_rows : Prices q) : hit3552 q → hit4728 q → hit4937 q → False :=
  fun h3552 h4728 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4728 h4728))) (Strict.weak (up4937 h4937))) (rowBound175 _rows)) rfl

theorem ban3552_4705_4936 (_rows : Prices q) : hit3552 q → hit4705 q → hit4936 q → False :=
  fun h3552 h4705 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4705 h4705))) (Strict.weak (up4936 h4936))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3552_4692_4844_4895 (_rows : Prices q) : hit3552 q → hit4692 q → hit4844 q → hit4895 q → False :=
  fun h3552 h4692 h4844 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4692 h4692))) (Strict.weak (up4844 h4844))) (Strict.weak (up4895 h4895))) (rowBound182 _rows)) rfl

theorem ban3552_4692_4837_4942 (_rows : Prices q) : hit3552 q → hit4692 q → hit4837 q → hit4942 q → False :=
  fun h3552 h4692 h4837 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4692 h4692))) (Strict.weak (up4837 h4837))) (Strict.weak (up4942 h4942))) (rowBound175 _rows)) rfl

theorem ban3552_4658_4812_4942 (_rows : Prices q) : hit3552 q → hit4658 q → hit4812 q → hit4942 q → False :=
  fun h3552 h4658 h4812 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4658 h4658))) (Strict.weak (up4812 h4812))) (Strict.weak (up4942 h4942))) (rowBound190 _rows)) (rowBound184 _rows)) rfl

theorem ban3552_4652_4939 (_rows : Prices q) : hit3552 q → hit4652 q → hit4939 q → False :=
  fun h3552 h4652 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4652 h4652))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3552_4649_4812_4939 (_rows : Prices q) : hit3552 q → hit4649 q → hit4812 q → hit4939 q → False :=
  fun h3552 h4649 h4812 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4649 h4649))) (Strict.weak (up4812 h4812))) (Strict.weak (up4939 h4939))) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban3552_4645_4843_4895 (_rows : Prices q) : hit3552 q → hit4645 q → hit4843 q → hit4895 q → False :=
  fun h3552 h4645 h4843 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4645 h4645))) (Strict.weak (up4843 h4843))) (Strict.weak (up4895 h4895))) (rowBound208 _rows)) (rowBound179 _rows)) rfl

theorem ban3552_4645_4837_4939 (_rows : Prices q) : hit3552 q → hit4645 q → hit4837 q → hit4939 q → False :=
  fun h3552 h4645 h4837 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4645 h4645))) (Strict.weak (up4837 h4837))) (Strict.weak (up4939 h4939))) (rowBound175 _rows)) rfl

theorem ban3552_4645_4826_4939 (_rows : Prices q) : hit3552 q → hit4645 q → hit4826 q → hit4939 q → False :=
  fun h3552 h4645 h4826 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4645 h4645))) (Strict.weak (up4826 h4826))) (Strict.weak (up4939 h4939))) rfl

theorem ban3552_4616_4827_4942 (_rows : Prices q) : hit3552 q → hit4616 q → hit4827 q → hit4942 q → False :=
  fun h3552 h4616 h4827 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4616 h4616))) (Strict.weak (up4827 h4827))) (Strict.weak (up4942 h4942))) rfl

theorem ban3552_4569_4844_4893 (_rows : Prices q) : hit3552 q → hit4569 q → hit4844 q → hit4893 q → False :=
  fun h3552 h4569 h4844 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4569 h4569))) (Strict.weak (up4844 h4844))) (Strict.weak (up4893 h4893))) (rowBound182 _rows)) rfl

theorem ban3552_4525_4599_4936 (_rows : Prices q) : hit3552 q → hit4525 q → hit4599 q → hit4936 q → False :=
  fun _h3552 h4525 h4599 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound217 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3552_4522_4843 (_rows : Prices q) : hit3552 q → hit4522 q → hit4843 q → False :=
  fun h3552 h4522 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4522 h4522))) (Strict.weak (up4843 h4843))) (rowBound177 _rows)) rfl

theorem ban3552_4480_4645_4813_4936 (_rows : Prices q) : hit3552 q → hit4480 q → hit4645 q → hit4813 q → hit4936 q → False :=
  fun h3552 h4480 h4645 h4813 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4480 h4480))) (Strict.weak (up4645 h4645))) (Strict.weak (up4645 h4645))) (Strict.weak (up4813 h4813))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3552_4475_4692_4813_4942 (_rows : Prices q) : hit3552 q → hit4475 q → hit4692 q → hit4813 q → hit4942 q → False :=
  fun h3552 h4475 h4692 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4475 h4475))) (Strict.weak (up4692 h4692))) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban3552_4474_4692_4824_4942 (_rows : Prices q) : hit3552 q → hit4474 q → hit4692 q → hit4824 q → hit4942 q → False :=
  fun h3552 h4474 h4692 _h4824 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4474 h4474))) (Strict.weak (up4692 h4692))) (Strict.weak (up4942 h4942))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban3552_4464_4844 (_rows : Prices q) : hit3552 q → hit4464 q → hit4844 q → False :=
  fun _h3552 h4464 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4464 h4464) (Strict.weak (up4844 h4844))) (rowBound216 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3552_4454_4920 (_rows : Prices q) : hit3552 q → hit4454 q → hit4920 q → False :=
  fun h3552 h4454 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4454 h4454))) (Strict.weak (up4920 h4920))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4454_4892 (_rows : Prices q) : hit3552 q → hit4454 q → hit4892 q → False :=
  fun h3552 h4454 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4454 h4454))) (Strict.weak (up4892 h4892))) (rowBound185 _rows)) rfl

theorem ban3552_4454_4844 (_rows : Prices q) : hit3552 q → hit4454 q → hit4844 q → False :=
  fun h3552 h4454 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4454 h4454))) (Strict.weak (up4844 h4844))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4414_4465 (_rows : Prices q) : hit3552 q → hit4414 q → hit4465 q → False :=
  fun h3552 h4414 h4465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4414 h4414))) (Strict.weak (up4465 h4465))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4414_4461_4569_4692 (_rows : Prices q) : hit3552 q → hit4414 q → hit4461 q → hit4569 q → hit4692 q → False :=
  fun h3552 h4414 h4461 h4569 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up4414 h4414))) (Strict.weak (up4414 h4414))) (Strict.weak (up4414 h4414))) (Strict.weak (up4461 h4461))) (Strict.weak (up4569 h4569))) (Strict.weak (up4692 h4692))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4414_4456_4569_4692 (_rows : Prices q) : hit3552 q → hit4414 q → hit4456 q → hit4569 q → hit4692 q → False :=
  fun h3552 h4414 h4456 _h4569 _h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4414 h4414))) (Strict.weak (up4414 h4414))) (Strict.weak (up4456 h4456))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4414_4454 (_rows : Prices q) : hit3552 q → hit4414 q → hit4454 q → False :=
  fun h3552 h4414 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4414 h4414))) (Strict.weak (up4454 h4454))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4411_4493_4692_4942 (_rows : Prices q) : hit3552 q → hit4411 q → hit4493 q → hit4692 q → hit4942 q → False :=
  fun h3552 h4411 h4493 h4692 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4411 h4411))) (Strict.weak (up4493 h4493))) (Strict.weak (up4692 h4692))) (Strict.weak (up4942 h4942))) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4409 (_rows : Prices q) : hit3552 q → hit4409 q → False :=
  fun h3552 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4409 h4409))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3552_4402_4616_4823_4942 (_rows : Prices q) : hit3552 q → hit4402 q → hit4616 q → hit4823 q → hit4942 q → False :=
  fun h3552 h4402 h4616 h4823 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4402 h4402))) (Strict.weak (up4616 h4616))) (Strict.weak (up4823 h4823))) (Strict.weak (up4942 h4942))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban3552_4381_4919 (_rows : Prices q) : hit3552 q → hit4381 q → hit4919 q → False :=
  fun h3552 h4381 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4381 h4381))) (Strict.weak (up4919 h4919))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4372_4835_4942 (_rows : Prices q) : hit3552 q → hit4372 q → hit4835 q → hit4942 q → False :=
  fun h3552 h4372 h4835 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4372 h4372))) (Strict.weak (up4835 h4835))) (Strict.weak (up4942 h4942))) (rowBound175 _rows)) rfl

theorem ban3552_4371_4824_4942 (_rows : Prices q) : hit3552 q → hit4371 q → hit4824 q → hit4942 q → False :=
  fun h3552 h4371 h4824 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4371 h4371))) (Strict.weak (up4824 h4824))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound217 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3552_4370_4824_4942 (_rows : Prices q) : hit3552 q → hit4370 q → hit4824 q → hit4942 q → False :=
  fun h3552 h4370 h4824 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4370 h4370))) (Strict.weak (up4824 h4824))) (Strict.weak (up4824 h4824))) (Strict.weak (up4942 h4942))) (rowBound196 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4369_4692_4824_4942 (_rows : Prices q) : hit3552 q → hit4369 q → hit4692 q → hit4824 q → hit4942 q → False :=
  fun h3552 h4369 _h4692 h4824 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4369 h4369))) (Strict.weak (up4824 h4824))) (Strict.weak (up4824 h4824))) (Strict.weak (up4942 h4942))) (rowBound203 _rows)) (rowBound182 _rows)) rfl

theorem ban3552_4368_4411_4692_4942 (_rows : Prices q) : hit3552 q → hit4368 q → hit4411 q → hit4692 q → hit4942 q → False :=
  fun _h3552 h4368 _h4411 _h4692 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4942 h4942))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4365_4824 (_rows : Prices q) : hit3552 q → hit4365 q → hit4824 q → False :=
  fun _h3552 h4365 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4824 h4824))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4364_4835_4942 (_rows : Prices q) : hit3552 q → hit4364 q → hit4835 q → hit4942 q → False :=
  fun h3552 h4364 h4835 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4364 h4364))) (Strict.weak (up4835 h4835))) (Strict.weak (up4942 h4942))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4351_4911 (_rows : Prices q) : hit3552 q → hit4351 q → hit4911 q → False :=
  fun h3552 h4351 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4351 h4351))) (Strict.weak (up4911 h4911))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4349_4411_4569_4942 (_rows : Prices q) : hit3552 q → hit4349 q → hit4411 q → hit4569 q → hit4942 q → False :=
  fun h3552 h4349 h4411 h4569 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4349 h4349))) (Strict.weak (up4411 h4411))) (Strict.weak (up4569 h4569))) (Strict.weak (up4942 h4942))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4342_4834_4893 (_rows : Prices q) : hit3552 q → hit4342 q → hit4834 q → hit4893 q → False :=
  fun h3552 h4342 h4834 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4342 h4342))) (Strict.weak (up4834 h4834))) (Strict.weak (up4893 h4893))) rfl

theorem ban3552_4342_4692_4783_4911_4942 (_rows : Prices q) : hit3552 q → hit4342 q → hit4692 q → hit4783 q → hit4911 q → hit4942 q → False :=
  fun h3552 _h4342 h4692 h4783 _h4911 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4692 h4692))) (Strict.weak (up4783 h4783))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4342_4692_4783_4824_4942 (_rows : Prices q) : hit3552 q → hit4342 q → hit4692 q → hit4783 q → hit4824 q → hit4942 q → False :=
  fun h3552 _h4342 h4692 h4783 _h4824 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4692 h4692))) (Strict.weak (up4783 h4783))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4342_4645_4704_4834_4936 (_rows : Prices q) : hit3552 q → hit4342 q → hit4645 q → hit4704 q → hit4834 q → hit4936 q → False :=
  fun _h3552 _h4342 _h4645 h4704 _h4834 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up4936 h4936))) (rowBound198 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4342_4645_4701_4835_4936 (_rows : Prices q) : hit3552 q → hit4342 q → hit4645 q → hit4701 q → hit4835 q → hit4936 q → False :=
  fun h3552 h4342 h4645 h4701 _h4835 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4342 h4342))) (Strict.weak (up4645 h4645))) (Strict.weak (up4701 h4701))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3552_4342_4645_4698_4834_4835_4936 (_rows : Prices q) : hit3552 q → hit4342 q → hit4645 q → hit4698 q → hit4834 q → hit4835 q → hit4936 q → False :=
  fun h3552 h4342 h4645 h4698 _h4834 _h4835 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4342 h4342))) (Strict.weak (up4645 h4645))) (Strict.weak (up4698 h4698))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3552_4342_4645_4696_4834_4835_4936 (_rows : Prices q) : hit3552 q → hit4342 q → hit4645 q → hit4696 q → hit4834 q → hit4835 q → hit4936 q → False :=
  fun _h3552 h4342 h4645 h4696 _h4834 _h4835 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4645 h4645))) (Strict.weak (up4696 h4696))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3552_4342_4478_4645_4936 (_rows : Prices q) : hit3552 q → hit4342 q → hit4478 q → hit4645 q → hit4936 q → False :=
  fun _h3552 _h4342 h4478 h4645 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (Strict.weak (up4645 h4645))) (Strict.weak (up4936 h4936))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3552_4342_4462_4692_4844 (_rows : Prices q) : hit3552 q → hit4342 q → hit4462 q → hit4692 q → hit4844 q → False :=
  fun h3552 h4342 h4462 _h4692 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4342 h4342))) (Strict.weak (up4462 h4462))) (Strict.weak (up4844 h4844))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4342_4462_4586_4824 (_rows : Prices q) : hit3552 q → hit4342 q → hit4462 q → hit4586 q → hit4824 q → False :=
  fun h3552 h4342 h4462 h4586 _h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4342 h4342))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (Strict.weak (up4586 h4586))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3552_4342_4461_4692_4835_4844 (_rows : Prices q) : hit3552 q → hit4342 q → hit4461 q → hit4692 q → hit4835 q → hit4844 q → False :=
  fun h3552 h4342 h4461 h4692 h4835 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up4342 h4342))) (Strict.weak (up4461 h4461))) (Strict.weak (up4692 h4692))) (Strict.weak (up4835 h4835))) (Strict.weak (up4844 h4844))) (Strict.weak (up4844 h4844))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4342_4456_4692_4824_4844 (_rows : Prices q) : hit3552 q → hit4342 q → hit4456 q → hit4692 q → hit4824 q → hit4844 q → False :=
  fun h3552 _h4342 h4456 _h4692 _h4824 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4456 h4456))) (Strict.weak (up4844 h4844))) (Strict.weak (up4844 h4844))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4342_4411_4637_4931 (_rows : Prices q) : hit3552 q → hit4342 q → hit4411 q → hit4637 q → hit4931 q → False :=
  fun h3552 h4342 h4411 h4637 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4342 h4342))) (Strict.weak (up4411 h4411))) (Strict.weak (up4637 h4637))) (Strict.weak (up4931 h4931))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4342_4411_4614_4942 (_rows : Prices q) : hit3552 q → hit4342 q → hit4411 q → hit4614 q → hit4942 q → False :=
  fun h3552 h4342 h4411 h4614 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4342 h4342))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4614 h4614))) (Strict.weak (up4942 h4942))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4342_4411_4611_4692_4942 (_rows : Prices q) : hit3552 q → hit4342 q → hit4411 q → hit4611 q → hit4692 q → hit4942 q → False :=
  fun h3552 h4342 h4411 h4611 _h4692 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4611 h4611))) (Strict.weak (up4942 h4942))) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4342_4411_4610_4942 (_rows : Prices q) : hit3552 q → hit4342 q → hit4411 q → hit4610 q → hit4942 q → False :=
  fun h3552 h4342 h4411 h4610 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4342 h4342))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4610 h4610))) (Strict.weak (up4942 h4942))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4342_4363_4411_4692_4942 (_rows : Prices q) : hit3552 q → hit4342 q → hit4363 q → hit4411 q → hit4692 q → hit4942 q → False :=
  fun h3552 _h4342 h4363 h4411 _h4692 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4363 h4363))) (Strict.weak (up4411 h4411))) (Strict.weak (up4942 h4942))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4342_4362_4411_4692_4942 (_rows : Prices q) : hit3552 q → hit4342 q → hit4362 q → hit4411 q → hit4692 q → hit4942 q → False :=
  fun h3552 h4342 h4362 h4411 h4692 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up4342 h4342))) (Strict.weak (up4362 h4362))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4692 h4692))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4342_4361_4490_4692_4824_4835_4942 (_rows : Prices q) : hit3552 q → hit4342 q → hit4361 q → hit4490 q → hit4692 q → hit4824 q → hit4835 q → hit4942 q → False :=
  fun h3552 _h4342 h4361 h4490 h4692 h4824 h4835 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4361 h4361))) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4824 h4824))) (Strict.weak (up4824 h4824))) (Strict.weak (up4835 h4835))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3552_4342_4361_4411_4885 (_rows : Prices q) : hit3552 q → hit4342 q → hit4361 q → hit4411 q → hit4885 q → False :=
  fun h3552 h4342 h4361 h4411 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4342 h4342))) (Strict.weak (up4361 h4361))) (Strict.weak (up4411 h4411))) (Strict.weak (up4885 h4885))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3552_4324_4411 (_rows : Prices q) : hit3552 q → hit4324 q → hit4411 q → False :=
  fun h3552 h4324 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4324 h4324))) (Strict.weak (up4411 h4411))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4323_4824 (_rows : Prices q) : hit3552 q → hit4323 q → hit4824 q → False :=
  fun h3552 h4323 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4824 h4824))) (rowBound217 _rows)) (rowBound179 _rows)) rfl

theorem ban3552_4323_4724_4813 (_rows : Prices q) : hit3552 q → hit4323 q → hit4724 q → hit4813 q → False :=
  fun h3552 h4323 h4724 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4724 h4724))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3552_4323_4720_4813 (_rows : Prices q) : hit3552 q → hit4323 q → hit4720 q → hit4813 q → False :=
  fun h3552 h4323 h4720 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4720 h4720))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3552_4323_4718_4813_4838 (_rows : Prices q) : hit3552 q → hit4323 q → hit4718 q → hit4813 q → hit4838 q → False :=
  fun h3552 h4323 h4718 h4813 h4838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4718 h4718))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4838 h4838))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4713_4813 (_rows : Prices q) : hit3552 q → hit4323 q → hit4713 q → hit4813 q → False :=
  fun h3552 h4323 h4713 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4713 h4713))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4708_4813 (_rows : Prices q) : hit3552 q → hit4323 q → hit4708 q → hit4813 q → False :=
  fun h3552 h4323 h4708 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4708 h4708))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4692_4719_4813_4844 (_rows : Prices q) : hit3552 q → hit4323 q → hit4692 q → hit4719 q → hit4813 q → hit4844 q → False :=
  fun h3552 h4323 h4692 h4719 h4813 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4692 h4692))) (Strict.weak (up4719 h4719))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4844 h4844))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4674_4827 (_rows : Prices q) : hit3552 q → hit4323 q → hit4674 q → hit4827 q → False :=
  fun h3552 h4323 h4674 h4827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4674 h4674))) (Strict.weak (up4827 h4827))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4672_4813 (_rows : Prices q) : hit3552 q → hit4323 q → hit4672 q → hit4813 q → False :=
  fun h3552 h4323 h4672 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4672 h4672))) (Strict.weak (up4813 h4813))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3552_4323_4667 (_rows : Prices q) : hit3552 q → hit4323 q → hit4667 q → False :=
  fun h3552 h4323 h4667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4667 h4667))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3552_4323_4666_4823 (_rows : Prices q) : hit3552 q → hit4323 q → hit4666 q → hit4823 q → False :=
  fun h3552 h4323 h4666 h4823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4666 h4666))) (Strict.weak (up4823 h4823))) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban3552_4323_4664 (_rows : Prices q) : hit3552 q → hit4323 q → hit4664 q → False :=
  fun h3552 h4323 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4664 h4664))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3552_4323_4663_4839 (_rows : Prices q) : hit3552 q → hit4323 q → hit4663 q → hit4839 q → False :=
  fun h3552 h4323 h4663 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4663 h4663))) (Strict.weak (up4663 h4663))) (Strict.weak (up4839 h4839))) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban3552_4323_4662 (_rows : Prices q) : hit3552 q → hit4323 q → hit4662 q → False :=
  fun h3552 h4323 h4662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4662 h4662))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3552_4323_4658_4813 (_rows : Prices q) : hit3552 q → hit4323 q → hit4658 q → hit4813 q → False :=
  fun h3552 h4323 h4658 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4658 h4658))) (Strict.weak (up4813 h4813))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4657_4893 (_rows : Prices q) : hit3552 q → hit4323 q → hit4657 q → hit4893 q → False :=
  fun h3552 h4323 h4657 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4657 h4657))) (Strict.weak (up4893 h4893))) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban3552_4323_4656_4839 (_rows : Prices q) : hit3552 q → hit4323 q → hit4656 q → hit4839 q → False :=
  fun _h3552 h4323 h4656 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (Strict.weak (up4656 h4656))) (Strict.weak (up4839 h4839))) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3552_4323_4656_4827 (_rows : Prices q) : hit3552 q → hit4323 q → hit4656 q → hit4827 q → False :=
  fun h3552 h4323 h4656 h4827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4656 h4656))) (Strict.weak (up4827 h4827))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4656_4813_4838 (_rows : Prices q) : hit3552 q → hit4323 q → hit4656 q → hit4813 q → hit4838 q → False :=
  fun h3552 h4323 h4656 h4813 h4838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4656 h4656))) (Strict.weak (up4813 h4813))) (Strict.weak (up4838 h4838))) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4656_4813_4826 (_rows : Prices q) : hit3552 q → hit4323 q → hit4656 q → hit4813 q → hit4826 q → False :=
  fun h3552 h4323 h4656 h4813 h4826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4656 h4656))) (Strict.weak (up4813 h4813))) (Strict.weak (up4826 h4826))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4653_4725_4812_4813 (_rows : Prices q) : hit3552 q → hit4323 q → hit4653 q → hit4725 q → hit4812 q → hit4813 q → False :=
  fun h3552 h4323 h4653 h4725 h4812 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4653 h4653))) (Strict.weak (up4725 h4725))) (Strict.weak (up4812 h4812))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4653_4711_4813 (_rows : Prices q) : hit3552 q → hit4323 q → hit4653 q → hit4711 q → hit4813 q → False :=
  fun h3552 h4323 h4653 _h4711 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4653 h4653))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4645_4719_4813_4843 (_rows : Prices q) : hit3552 q → hit4323 q → hit4645 q → hit4719 q → hit4813 q → hit4843 q → False :=
  fun h3552 h4323 h4645 h4719 h4813 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4645 h4645))) (Strict.weak (up4719 h4719))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4843 h4843))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4572_4645_4725_4813 (_rows : Prices q) : hit3552 q → hit4323 q → hit4572 q → hit4645 q → hit4725 q → hit4813 q → False :=
  fun h3552 h4323 h4572 h4645 _h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4572 h4572))) (Strict.weak (up4645 h4645))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4570_4645_4725_4813 (_rows : Prices q) : hit3552 q → hit4323 q → hit4570 q → hit4645 q → hit4725 q → hit4813 q → False :=
  fun h3552 h4323 h4570 h4645 h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4570 h4570))) (Strict.weak (up4645 h4645))) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4569_4649 (_rows : Prices q) : hit3552 q → hit4323 q → hit4569 q → hit4649 q → False :=
  fun h3552 h4323 h4569 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4649 h4649))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3552_4323_4537_4718_4813_4843 (_rows : Prices q) : hit3552 q → hit4323 q → hit4537 q → hit4718 q → hit4813 q → hit4843 q → False :=
  fun h3552 h4323 h4537 h4718 h4813 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4537 h4537))) (Strict.weak (up4718 h4718))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4843 h4843))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4529_4666 (_rows : Prices q) : hit3552 q → hit4323 q → hit4529 q → hit4666 q → False :=
  fun h3552 h4323 h4529 h4666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4529 h4529))) (Strict.weak (up4666 h4666))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3552_4323_4501_4692_4926 (_rows : Prices q) : hit3552 q → hit4323 q → hit4501 q → hit4692 q → hit4926 q → False :=
  fun h3552 h4323 h4501 _h4692 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4501 h4501))) (Strict.weak (up4926 h4926))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4496_4657_4813 (_rows : Prices q) : hit3552 q → hit4323 q → hit4496 q → hit4657 q → hit4813 q → False :=
  fun h3552 h4323 h4496 h4657 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (Strict.weak (up4657 h4657))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4496_4653_4666_4813 (_rows : Prices q) : hit3552 q → hit4323 q → hit4496 q → hit4653 q → hit4666 q → hit4813 q → False :=
  fun h3552 h4323 h4496 h4653 h4666 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4653 h4653))) (Strict.weak (up4666 h4666))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4480_4674_4813 (_rows : Prices q) : hit3552 q → hit4323 q → hit4480 q → hit4674 q → hit4813 q → False :=
  fun h3552 h4323 h4480 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4480 h4480))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4479_4674_4813 (_rows : Prices q) : hit3552 q → hit4323 q → hit4479 q → hit4674 q → hit4813 q → False :=
  fun h3552 h4323 h4479 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4479 h4479))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4475_4674_4813 (_rows : Prices q) : hit3552 q → hit4323 q → hit4475 q → hit4674 q → hit4813 q → False :=
  fun h3552 h4323 h4475 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4475 h4475))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4414_4569_4674_4813 (_rows : Prices q) : hit3552 q → hit4323 q → hit4414 q → hit4569 q → hit4674 q → hit4813 q → False :=
  fun h3552 h4323 h4414 h4569 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4414 h4414))) (Strict.weak (up4569 h4569))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4411 (_rows : Prices q) : hit3552 q → hit4323 q → hit4411 q → False :=
  fun h3552 h4323 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4411 h4411))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4323_4408 (_rows : Prices q) : hit3552 q → hit4323 q → hit4408 q → False :=
  fun h3552 h4323 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4408 h4408))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3552_4323_4402_4712 (_rows : Prices q) : hit3552 q → hit4323 q → hit4402 q → hit4712 q → False :=
  fun h3552 h4323 h4402 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4712 h4712))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4402_4674_4823 (_rows : Prices q) : hit3552 q → hit4323 q → hit4402 q → hit4674 q → hit4823 q → False :=
  fun h3552 h4323 h4402 h4674 h4823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4674 h4674))) (Strict.weak (up4823 h4823))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4402_4674_4774 (_rows : Prices q) : hit3552 q → hit4323 q → hit4402 q → hit4674 q → hit4774 q → False :=
  fun h3552 h4323 h4402 h4674 h4774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4774 h4774))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4402_4573_4692_4844_4892 (_rows : Prices q) : hit3552 q → hit4323 q → hit4402 q → hit4573 q → hit4692 q → hit4844 q → hit4892 q → False :=
  fun _h3552 h4323 h4402 h4573 _h4692 h4844 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4573 h4573))) (Strict.weak (up4844 h4844))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4402_4413_4537_4674 (_rows : Prices q) : hit3552 q → hit4323 q → hit4402 q → hit4413 q → hit4537 q → hit4674 q → False :=
  fun h3552 h4323 h4402 h4413 h4537 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4413 h4413))) (Strict.weak (up4537 h4537))) (Strict.weak (up4674 h4674))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4385_4645_4843 (_rows : Prices q) : hit3552 q → hit4323 q → hit4385 q → hit4645 q → hit4843 q → False :=
  fun h3552 h4323 h4385 h4645 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4385 h4385))) (Strict.weak (up4645 h4645))) (Strict.weak (up4843 h4843))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4384_4414_4569 (_rows : Prices q) : hit3552 q → hit4323 q → hit4384 q → hit4414 q → hit4569 q → False :=
  fun h3552 h4323 h4384 h4414 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4384 h4384))) (Strict.weak (up4414 h4414))) (Strict.weak (up4569 h4569))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4323_4381_4813 (_rows : Prices q) : hit3552 q → hit4323 q → hit4381 q → hit4813 q → False :=
  fun h3552 h4323 h4381 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4381 h4381))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4321_4411 (_rows : Prices q) : hit3552 q → hit4321 q → hit4411 q → False :=
  fun h3552 h4321 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4321 h4321))) (Strict.weak (up4411 h4411))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4320_4692_4837 (_rows : Prices q) : hit3552 q → hit4320 q → hit4692 q → hit4837 q → False :=
  fun h3552 h4320 h4692 h4837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4320 h4320))) (Strict.weak (up4692 h4692))) (Strict.weak (up4837 h4837))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4320_4413 (_rows : Prices q) : hit3552 q → hit4320 q → hit4413 q → False :=
  fun h3552 h4320 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4320 h4320))) (Strict.weak (up4413 h4413))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4319_4693_4813 (_rows : Prices q) : hit3552 q → hit4319 q → hit4693 q → hit4813 q → False :=
  fun h3552 h4319 h4693 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4319 h4319))) (Strict.weak (up4693 h4693))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4319_4649 (_rows : Prices q) : hit3552 q → hit4319 q → hit4649 q → False :=
  fun h3552 h4319 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4319 h4319))) (Strict.weak (up4649 h4649))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3552_4319_4645_4833 (_rows : Prices q) : hit3552 q → hit4319 q → hit4645 q → hit4833 q → False :=
  fun h3552 h4319 h4645 h4833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4319 h4319))) (Strict.weak (up4645 h4645))) (Strict.weak (up4833 h4833))) (rowBound179 _rows)) rfl

theorem ban3552_4319_4645_4813_4832 (_rows : Prices q) : hit3552 q → hit4319 q → hit4645 q → hit4813 q → hit4832 q → False :=
  fun h3552 h4319 h4645 h4813 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4319 h4319))) (Strict.weak (up4645 h4645))) (Strict.weak (up4813 h4813))) (Strict.weak (up4832 h4832))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4319_4506_4926 (_rows : Prices q) : hit3552 q → hit4319 q → hit4506 q → hit4926 q → False :=
  fun h3552 h4319 h4506 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4319 h4319))) (Strict.weak (up4506 h4506))) (Strict.weak (up4926 h4926))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4315_4411 (_rows : Prices q) : hit3552 q → hit4315 q → hit4411 q → False :=
  fun _h3552 h4315 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (Strict.weak (up4411 h4411))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3552_4314_4342_4411 (_rows : Prices q) : hit3552 q → hit4314 q → hit4342 q → hit4411 q → False :=
  fun h3552 h4314 _h4342 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4314 h4314))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4313_4674_4896 (_rows : Prices q) : hit3552 q → hit4313 q → hit4674 q → hit4896 q → False :=
  fun h3552 h4313 h4674 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4313 h4313))) (Strict.weak (up4674 h4674))) (Strict.weak (up4896 h4896))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4312_4911 (_rows : Prices q) : hit3552 q → hit4312 q → hit4911 q → False :=
  fun h3552 h4312 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4312 h4312))) (Strict.weak (up4911 h4911))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4312_4908 (_rows : Prices q) : hit3552 q → hit4312 q → hit4908 q → False :=
  fun h3552 h4312 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4312 h4312))) (Strict.weak (up4908 h4908))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4312_4881 (_rows : Prices q) : hit3552 q → hit4312 q → hit4881 q → False :=
  fun h3552 h4312 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4312 h4312))) (Strict.weak (up4881 h4881))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban3552_4312_4824 (_rows : Prices q) : hit3552 q → hit4312 q → hit4824 q → False :=
  fun h3552 h4312 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4312 h4312))) (Strict.weak (up4824 h4824))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4312_4813 (_rows : Prices q) : hit3552 q → hit4312 q → hit4813 q → False :=
  fun h3552 h4312 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4312 h4312))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4312_4411 (_rows : Prices q) : hit3552 q → hit4312 q → hit4411 q → False :=
  fun h3552 h4312 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4312 h4312))) (Strict.weak (up4411 h4411))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4312_4402 (_rows : Prices q) : hit3552 q → hit4312 q → hit4402 q → False :=
  fun h3552 h4312 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4312 h4312))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4311_4411 (_rows : Prices q) : hit3552 q → hit4311 q → hit4411 q → False :=
  fun h3552 h4311 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4311 h4311))) (Strict.weak (up4411 h4411))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4310 (_rows : Prices q) : hit3552 q → hit4310 q → False :=
  fun h3552 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4310 h4310))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4309_4411 (_rows : Prices q) : hit3552 q → hit4309 q → hit4411 q → False :=
  fun h3552 h4309 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4309 h4309))) (Strict.weak (up4411 h4411))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4308_4411 (_rows : Prices q) : hit3552 q → hit4308 q → hit4411 q → False :=
  fun h3552 h4308 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4308 h4308))) (Strict.weak (up4411 h4411))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3552_4303 (_rows : Prices q) : hit3552 q → hit4303 q → False :=
  fun h3552 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4303 h4303))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4300_4801_4834_4937 (_rows : Prices q) : hit3552 q → hit4300 q → hit4801 q → hit4834 q → hit4937 q → False :=
  fun _h3552 h4300 h4801 _h4834 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4801 h4801))) (Strict.weak (up4937 h4937))) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4300_4783_4834_4937 (_rows : Prices q) : hit3552 q → hit4300 q → hit4783 q → hit4834 q → hit4937 q → False :=
  fun h3552 h4300 h4783 _h4834 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4300 h4300))) (Strict.weak (up4783 h4783))) (Strict.weak (up4937 h4937))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4300_4741_4939 (_rows : Prices q) : hit3552 q → hit4300 q → hit4741 q → hit4939 q → False :=
  fun h3552 h4300 h4741 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4300 h4300))) (Strict.weak (up4741 h4741))) (Strict.weak (up4939 h4939))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4300_4741_4834_4919 (_rows : Prices q) : hit3552 q → hit4300 q → hit4741 q → hit4834 q → hit4919 q → False :=
  fun h3552 h4300 h4741 h4834 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4741 h4741))) (Strict.weak (up4834 h4834))) (Strict.weak (up4919 h4919))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4300_4692_4837_4920 (_rows : Prices q) : hit3552 q → hit4300 q → hit4692 q → hit4837 q → hit4920 q → False :=
  fun h3552 h4300 h4692 h4837 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4300 h4300))) (Strict.weak (up4692 h4692))) (Strict.weak (up4837 h4837))) (Strict.weak (up4920 h4920))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4300_4593_4911 (_rows : Prices q) : hit3552 q → hit4300 q → hit4593 q → hit4911 q → False :=
  fun h3552 h4300 h4593 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4593 h4593))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3552_4300_4586_4616_4911 (_rows : Prices q) : hit3552 q → hit4300 q → hit4586 q → hit4616 q → hit4911 q → False :=
  fun h3552 h4300 h4586 h4616 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4586 h4586))) (Strict.weak (up4616 h4616))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4300_4586_4608_4911 (_rows : Prices q) : hit3552 q → hit4300 q → hit4586 q → hit4608 q → hit4911 q → False :=
  fun h3552 h4300 h4586 h4608 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4586 h4586))) (Strict.weak (up4608 h4608))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4300_4585_4645_4881_4911 (_rows : Prices q) : hit3552 q → hit4300 q → hit4585 q → hit4645 q → hit4881 q → hit4911 q → False :=
  fun h3552 h4300 h4585 h4645 h4881 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4585 h4585))) (Strict.weak (up4645 h4645))) (Strict.weak (up4881 h4881))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3552_4300_4584_4911 (_rows : Prices q) : hit3552 q → hit4300 q → hit4584 q → hit4911 q → False :=
  fun h3552 h4300 h4584 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4584 h4584))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4300_4493_4908 (_rows : Prices q) : hit3552 q → hit4300 q → hit4493 q → hit4908 q → False :=
  fun h3552 h4300 h4493 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4493 h4493))) (Strict.weak (up4908 h4908))) (Strict.weak (up4908 h4908))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3552_4300_4480_4908 (_rows : Prices q) : hit3552 q → hit4300 q → hit4480 q → hit4908 q → False :=
  fun h3552 h4300 h4480 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4480 h4480))) (Strict.weak (up4908 h4908))) (Strict.weak (up4908 h4908))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4300_4467_4692_4824_4942 (_rows : Prices q) : hit3552 q → hit4300 q → hit4467 q → hit4692 q → hit4824 q → hit4942 q → False :=
  fun _h3552 _h4300 h4467 h4692 _h4824 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (Strict.weak (up4692 h4692))) (Strict.weak (up4942 h4942))) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban3552_4300_4459_4844 (_rows : Prices q) : hit3552 q → hit4300 q → hit4459 q → hit4844 q → False :=
  fun h3552 h4300 h4459 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4300 h4300))) (Strict.weak (up4459 h4459))) (Strict.weak (up4844 h4844))) (Strict.weak (up4844 h4844))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4300_4454_4586_4911 (_rows : Prices q) : hit3552 q → hit4300 q → hit4454 q → hit4586 q → hit4911 q → False :=
  fun h3552 h4300 h4454 h4586 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4300 h4300))) (Strict.weak (up4454 h4454))) (Strict.weak (up4586 h4586))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4300_4411_4892 (_rows : Prices q) : hit3552 q → hit4300 q → hit4411 q → hit4892 q → False :=
  fun h3552 h4300 h4411 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (Strict.weak (up4892 h4892))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3552_4300_4411_4587 (_rows : Prices q) : hit3552 q → hit4300 q → hit4411 q → hit4587 q → False :=
  fun h3552 h4300 h4411 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4587 h4587))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4300_4342_4760_4824_4936 (_rows : Prices q) : hit3552 q → hit4300 q → hit4342 q → hit4760 q → hit4824 q → hit4936 q → False :=
  fun _h3552 _h4300 _h4342 h4760 _h4824 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (Strict.weak (up4936 h4936))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4300_4342_4692_4783_4911_4920 (_rows : Prices q) : hit3552 q → hit4300 q → hit4342 q → hit4692 q → hit4783 q → hit4911 q → hit4920 q → False :=
  fun h3552 h4300 _h4342 _h4692 h4783 _h4911 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4300 h4300))) (Strict.weak (up4783 h4783))) (Strict.weak (up4920 h4920))) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4300_4342_4612_4824_4844 (_rows : Prices q) : hit3552 q → hit4300 q → hit4342 q → hit4612 q → hit4824 q → hit4844 q → False :=
  fun h3552 h4300 _h4342 h4612 _h4824 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4300 h4300))) (Strict.weak (up4612 h4612))) (Strict.weak (up4844 h4844))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4300_4342_4592_4824_4835 (_rows : Prices q) : hit3552 q → hit4300 q → hit4342 q → hit4592 q → hit4824 q → hit4835 q → False :=
  fun h3552 h4300 h4342 h4592 h4824 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4592 h4592))) (Strict.weak (up4824 h4824))) (Strict.weak (up4835 h4835))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3552_4300_4342_4586_4614_4692_4911 (_rows : Prices q) : hit3552 q → hit4300 q → hit4342 q → hit4586 q → hit4614 q → hit4692 q → hit4911 q → False :=
  fun h3552 h4300 _h4342 h4586 h4614 _h4692 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4300 h4300))) (Strict.weak (up4586 h4586))) (Strict.weak (up4614 h4614))) (Strict.weak (up4911 h4911))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4300_4342_4586_4612_4692_4911 (_rows : Prices q) : hit3552 q → hit4300 q → hit4342 q → hit4586 q → hit4612 q → hit4692 q → hit4911 q → False :=
  fun h3552 h4300 h4342 h4586 h4612 h4692 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (Strict.weak (up4612 h4612))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4300_4342_4586_4610_4692_4911 (_rows : Prices q) : hit3552 q → hit4300 q → hit4342 q → hit4586 q → hit4610 q → hit4692 q → hit4911 q → False :=
  fun h3552 h4300 _h4342 h4586 h4610 _h4692 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (Strict.weak (up4610 h4610))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4300_4342_4461_4586_4824 (_rows : Prices q) : hit3552 q → hit4300 q → hit4342 q → hit4461 q → hit4586 q → hit4824 q → False :=
  fun h3552 _h4300 _h4342 h4461 h4586 _h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4461 h4461))) (Strict.weak (up4586 h4586))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4300_4342_4456_4586_4824 (_rows : Prices q) : hit3552 q → hit4300 q → hit4342 q → hit4456 q → hit4586 q → hit4824 q → False :=
  fun _h3552 _h4300 _h4342 h4456 h4586 _h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4456 h4456) (Strict.weak (up4586 h4586))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban3552_4300_4342_4411_4879 (_rows : Prices q) : hit3552 q → hit4300 q → hit4342 q → hit4411 q → hit4879 q → False :=
  fun h3552 h4300 h4342 h4411 h4879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4411 h4411))) (Strict.weak (up4879 h4879))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3552_4300_4342_4411_4692_4800_4920 (_rows : Prices q) : hit3552 q → hit4300 q → hit4342 q → hit4411 q → hit4692 q → hit4800 q → hit4920 q → False :=
  fun h3552 h4300 h4342 h4411 h4692 h4800 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4692 h4692))) (Strict.weak (up4800 h4800))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4300_4342_4411_4692_4784_4920 (_rows : Prices q) : hit3552 q → hit4300 q → hit4342 q → hit4411 q → hit4692 q → hit4784 q → hit4920 q → False :=
  fun h3552 h4300 h4342 h4411 h4692 h4784 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4411 h4411))) (Strict.weak (up4692 h4692))) (Strict.weak (up4784 h4784))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4300_4342_4411_4692_4783_4920 (_rows : Prices q) : hit3552 q → hit4300 q → hit4342 q → hit4411 q → hit4692 q → hit4783 q → hit4920 q → False :=
  fun h3552 h4300 h4342 h4411 h4692 h4783 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4411 h4411))) (Strict.weak (up4692 h4692))) (Strict.weak (up4783 h4783))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4300_4342_4411_4613_4942 (_rows : Prices q) : hit3552 q → hit4300 q → hit4342 q → hit4411 q → hit4613 q → hit4942 q → False :=
  fun h3552 h4300 h4342 h4411 h4613 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4613 h4613))) (Strict.weak (up4942 h4942))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4300_4342_4411_4612_4942 (_rows : Prices q) : hit3552 q → hit4300 q → hit4342 q → hit4411 q → hit4612 q → hit4942 q → False :=
  fun h3552 h4300 h4342 h4411 h4612 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4612 h4612))) (Strict.weak (up4942 h4942))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4300_4342_4411_4606_4942 (_rows : Prices q) : hit3552 q → hit4300 q → hit4342 q → hit4411 q → hit4606 q → hit4942 q → False :=
  fun h3552 h4300 h4342 h4411 h4606 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4606 h4606))) (Strict.weak (up4942 h4942))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4279_4477_4666_4942 (_rows : Prices q) : hit3552 q → hit4279 q → hit4477 q → hit4666 q → hit4942 q → False :=
  fun h3552 h4279 h4477 h4666 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4279 h4279))) (Strict.weak (up4477 h4477))) (Strict.weak (up4666 h4666))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound184 _rows)) rfl

theorem ban3552_4279_4402_4713_4812_4893_4942 (_rows : Prices q) : hit3552 q → hit4279 q → hit4402 q → hit4713 q → hit4812 q → hit4893 q → hit4942 q → False :=
  fun h3552 _h4279 _h4402 h4713 _h4812 h4893 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4713 h4713))) (Strict.weak (up4893 h4893))) (Strict.weak (up4942 h4942))) (rowBound209 _rows)) (rowBound184 _rows)) rfl

theorem ban3552_4279_4320_4824 (_rows : Prices q) : hit3552 q → hit4279 q → hit4320 q → hit4824 q → False :=
  fun h3552 h4279 h4320 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4824 h4824))) (rowBound179 _rows)) rfl

theorem ban3552_4279_4320_4663_4844_4896 (_rows : Prices q) : hit3552 q → hit4279 q → hit4320 q → hit4663 q → hit4844 q → hit4896 q → False :=
  fun h3552 h4279 h4320 h4663 h4844 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4663 h4663))) (Strict.weak (up4844 h4844))) (Strict.weak (up4896 h4896))) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban3552_4279_4320_4411 (_rows : Prices q) : hit3552 q → hit4279 q → hit4320 q → hit4411 q → False :=
  fun h3552 h4279 h4320 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4411 h4411))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4279_4320_4408 (_rows : Prices q) : hit3552 q → hit4279 q → hit4320 q → hit4408 q → False :=
  fun h3552 h4279 h4320 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4408 h4408))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3552_4279_4320_4402_4708_4812_4893_4942 (_rows : Prices q) : hit3552 q → hit4279 q → hit4320 q → hit4402 q → hit4708 q → hit4812 q → hit4893 q → hit4942 q → False :=
  fun h3552 _h4279 h4320 h4402 h4708 _h4812 _h4893 _h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4708 h4708))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4265_4937 (_rows : Prices q) : hit3552 q → hit4265 q → hit4937 q → False :=
  fun h3552 h4265 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4265 h4265))) (Strict.weak (up4937 h4937))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4259_4320_4813 (_rows : Prices q) : hit3552 q → hit4259 q → hit4320 q → hit4813 q → False :=
  fun h3552 h4259 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4259 h4259))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4259_4319_4402 (_rows : Prices q) : hit3552 q → hit4259 q → hit4319 q → hit4402 q → False :=
  fun h3552 h4259 h4319 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4259 h4259))) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4240_4323_4569_4666_4813_4892 (_rows : Prices q) : hit3552 q → hit4240 q → hit4323 q → hit4569 q → hit4666 q → hit4813 q → hit4892 q → False :=
  fun h3552 h4240 h4323 h4569 h4666 h4813 _h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4240 h4240))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4569 h4569))) (Strict.weak (up4666 h4666))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4240_4319_4813 (_rows : Prices q) : hit3552 q → hit4240 q → hit4319 q → hit4813 q → False :=
  fun h3552 h4240 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4240 h4240))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4238_4319_4645_4813 (_rows : Prices q) : hit3552 q → hit4238 q → hit4319 q → hit4645 q → hit4813 q → False :=
  fun h3552 h4238 h4319 h4645 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4238 h4238))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4645 h4645))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4237_4323_4569_4674_4813_4892 (_rows : Prices q) : hit3552 q → hit4237 q → hit4323 q → hit4569 q → hit4674 q → hit4813 q → hit4892 q → False :=
  fun h3552 h4237 h4323 h4569 h4674 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4237 h4237))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4231_4319_4824 (_rows : Prices q) : hit3552 q → hit4231 q → hit4319 q → hit4824 q → False :=
  fun h3552 h4231 h4319 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4824 h4824))) (rowBound179 _rows)) rfl

theorem ban3552_4231_4319_4780_4892_4939 (_rows : Prices q) : hit3552 q → hit4231 q → hit4319 q → hit4780 q → hit4892 q → hit4939 q → False :=
  fun h3552 h4231 h4319 h4780 h4892 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4780 h4780))) (Strict.weak (up4892 h4892))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3552_4231_4319_4602_4901 (_rows : Prices q) : hit3552 q → hit4231 q → hit4319 q → hit4602 q → hit4901 q → False :=
  fun h3552 h4231 h4319 h4602 h4901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4602 h4602))) (Strict.weak (up4901 h4901))) (Strict.weak (up4901 h4901))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3552_4231_4319_4479_4893_4939 (_rows : Prices q) : hit3552 q → hit4231 q → hit4319 q → hit4479 q → hit4893 q → hit4939 q → False :=
  fun h3552 h4231 h4319 h4479 h4893 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4479 h4479))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4939 h4939))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4231_4319_4479_4812_4893_4939 (_rows : Prices q) : hit3552 q → hit4231 q → hit4319 q → hit4479 q → hit4812 q → hit4893 q → hit4939 q → False :=
  fun h3552 h4231 h4319 h4479 _h4812 h4893 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4479 h4479))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound175 _rows)) rfl

theorem ban3552_4231_4319_4477_4893_4939 (_rows : Prices q) : hit3552 q → hit4231 q → hit4319 q → hit4477 q → hit4893 q → hit4939 q → False :=
  fun h3552 h4231 h4319 h4477 h4893 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4477 h4477))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound176 _rows)) rfl

theorem ban3552_4231_4319_4475_4893_4939 (_rows : Prices q) : hit3552 q → hit4231 q → hit4319 q → hit4475 q → hit4893 q → hit4939 q → False :=
  fun h3552 h4231 h4319 h4475 h4893 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4475 h4475))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound180 _rows)) rfl

theorem ban3552_4231_4319_4475_4812_4893_4939 (_rows : Prices q) : hit3552 q → hit4231 q → hit4319 q → hit4475 q → hit4812 q → hit4893 q → hit4939 q → False :=
  fun h3552 h4231 h4319 h4475 _h4812 h4893 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4475 h4475))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound180 _rows)) rfl

theorem ban3552_4231_4319_4474_4812_4893_4939 (_rows : Prices q) : hit3552 q → hit4231 q → hit4319 q → hit4474 q → hit4812 q → hit4893 q → hit4939 q → False :=
  fun h3552 h4231 h4319 h4474 h4812 h4893 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4474 h4474))) (Strict.weak (up4812 h4812))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound190 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4231_4319_4408 (_rows : Prices q) : hit3552 q → hit4231 q → hit4319 q → hit4408 q → False :=
  fun h3552 h4231 h4319 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4408 h4408))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3552_4231_4319_4402_4645_4774_4892_4939 (_rows : Prices q) : hit3552 q → hit4231 q → hit4319 q → hit4402 q → hit4645 q → hit4774 q → hit4892 q → hit4939 q → False :=
  fun h3552 h4231 h4319 h4402 h4645 h4774 h4892 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (Strict.weak (up4645 h4645))) (Strict.weak (up4774 h4774))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound190 _rows)) (rowBound185 _rows)) rfl

theorem ban3552_4231_4319_4345_4893_4939 (_rows : Prices q) : hit3552 q → hit4231 q → hit4319 q → hit4345 q → hit4893 q → hit4939 q → False :=
  fun h3552 h4231 h4319 h4345 h4893 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4345 h4345))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4231_4232_4319_4813 (_rows : Prices q) : hit3552 q → hit4231 q → hit4232 q → hit4319 q → hit4813 q → False :=
  fun _h3552 _h4231 h4232 h4319 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4232 h4232) (Strict.weak (up4319 h4319))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3552_4208_4937 (_rows : Prices q) : hit3552 q → hit4208 q → hit4937 q → False :=
  fun h3552 h4208 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4208 h4208))) (Strict.weak (up4937 h4937))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4208_4402_4942 (_rows : Prices q) : hit3552 q → hit4208 q → hit4402 q → hit4942 q → False :=
  fun h3552 h4208 h4402 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4208 h4208))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4942 h4942))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3552_4208_4320_4813 (_rows : Prices q) : hit3552 q → hit4208 q → hit4320 q → hit4813 q → False :=
  fun h3552 h4208 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4208 h4208))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4207_4323_4501_4674_4813 (_rows : Prices q) : hit3552 q → hit4207 q → hit4323 q → hit4501 q → hit4674 q → hit4813 q → False :=
  fun h3552 h4207 h4323 h4501 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4207 h4207))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4501 h4501))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4206_4942 (_rows : Prices q) : hit3552 q → hit4206 q → hit4942 q → False :=
  fun h3552 h4206 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4206 h4206))) (Strict.weak (up4942 h4942))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4206_4279_4320_4813 (_rows : Prices q) : hit3552 q → hit4206 q → hit4279 q → hit4320 q → hit4813 q → False :=
  fun h3552 h4206 _h4279 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4206 h4206))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4205_4232_4323_4496_4569_4813_4893 (_rows : Prices q) : hit3552 q → hit4205 q → hit4232 q → hit4323 q → hit4496 q → hit4569 q → hit4813 q → hit4893 q → False :=
  fun h3552 h4205 h4232 h4323 h4496 h4569 h4813 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4205 h4205))) (Strict.weak (up4205 h4205))) (Strict.weak (up4232 h4232))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (Strict.weak (up4569 h4569))) (Strict.weak (up4569 h4569))) (Strict.weak (up4569 h4569))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4204_4402_4939 (_rows : Prices q) : hit3552 q → hit4204 q → hit4402 q → hit4939 q → False :=
  fun h3552 h4204 h4402 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4204 h4204))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3552_4197_4402_4939 (_rows : Prices q) : hit3552 q → hit4197 q → hit4402 q → hit4939 q → False :=
  fun h3552 h4197 h4402 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4197 h4197))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4939 h4939))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3552_4197_4319_4813 (_rows : Prices q) : hit3552 q → hit4197 q → hit4319 q → hit4813 q → False :=
  fun h3552 h4197 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4197 h4197))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4195_4231_4402_4939 (_rows : Prices q) : hit3552 q → hit4195 q → hit4231 q → hit4402 q → hit4939 q → False :=
  fun h3552 h4195 _h4231 _h4402 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4195 h4195))) (Strict.weak (up4939 h4939))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4195_4231_4319_4813 (_rows : Prices q) : hit3552 q → hit4195 q → hit4231 q → hit4319 q → hit4813 q → False :=
  fun h3552 h4195 _h4231 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4195 h4195))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4191_4692_4898 (_rows : Prices q) : hit3552 q → hit4191 q → hit4692 q → hit4898 q → False :=
  fun h3552 h4191 _h4692 h4898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4191 h4191))) (Strict.weak (up4898 h4898))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3552_4186_4898 (_rows : Prices q) : hit3552 q → hit4186 q → hit4898 q → False :=
  fun _h3552 h4186 h4898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (Strict.weak (up4898 h4898))) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem ban3552_4186_4320_4402 (_rows : Prices q) : hit3552 q → hit4186 q → hit4320 q → hit4402 q → False :=
  fun h3552 h4186 h4320 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4186 h4186))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4183_4319_4402_4826 (_rows : Prices q) : hit3552 q → hit4183 q → hit4319 q → hit4402 q → hit4826 q → False :=
  fun h3552 h4183 h4319 h4402 h4826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4183 h4183))) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (Strict.weak (up4826 h4826))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4183_4319_4402_4823 (_rows : Prices q) : hit3552 q → hit4183 q → hit4319 q → hit4402 q → hit4823 q → False :=
  fun h3552 h4183 h4319 h4402 h4823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4183 h4183))) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (Strict.weak (up4823 h4823))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4179_4205_4319_4402_4823 (_rows : Prices q) : hit3552 q → hit4179 q → hit4205 q → hit4319 q → hit4402 q → hit4823 q → False :=
  fun _h3552 h4179 _h4205 h4319 _h4402 _h4823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (Strict.weak (up4319 h4319))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4175_4323_4569_4813_4892 (_rows : Prices q) : hit3552 q → hit4175 q → hit4323 q → hit4569 q → hit4813 q → hit4892 q → False :=
  fun h3552 h4175 h4323 h4569 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4175 h4175))) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4175_4319_4402_4892 (_rows : Prices q) : hit3552 q → hit4175 q → hit4319 q → hit4402 q → hit4892 q → False :=
  fun h3552 h4175 h4319 h4402 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4175 h4175))) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound197 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4175_4319_4402_4496 (_rows : Prices q) : hit3552 q → hit4175 q → hit4319 q → hit4402 q → hit4496 q → False :=
  fun h3552 h4175 h4319 h4402 _h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4175 h4175))) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4143_4342_4893 (_rows : Prices q) : hit3552 q → hit4143 q → hit4342 q → hit4893 q → False :=
  fun h3552 h4143 _h4342 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4143 h4143))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem ban3552_4142_4893 (_rows : Prices q) : hit3552 q → hit4142 q → hit4893 q → False :=
  fun h3552 h4142 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4142 h4142))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound208 _rows)) rfl

theorem ban3552_4142_4323_4666_4813 (_rows : Prices q) : hit3552 q → hit4142 q → hit4323 q → hit4666 q → hit4813 q → False :=
  fun h3552 h4142 h4323 h4666 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4142 h4142))) (Strict.weak (up4323 h4323))) (Strict.weak (up4666 h4666))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4135_4463_4844 (_rows : Prices q) : hit3552 q → hit4135 q → hit4463 q → hit4844 q → False :=
  fun h3552 h4135 h4463 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4135 h4135))) (Strict.weak (up4463 h4463))) (Strict.weak (up4844 h4844))) (Strict.weak (up4844 h4844))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4135_4385_4599_4835_4936 (_rows : Prices q) : hit3552 q → hit4135 q → hit4385 q → hit4599 q → hit4835 q → hit4936 q → False :=
  fun _h3552 h4135 h4385 h4599 _h4835 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4385 h4385))) (Strict.weak (up4599 h4599))) (Strict.weak (up4936 h4936))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4135_4380_4835_4936 (_rows : Prices q) : hit3552 q → hit4135 q → hit4380 q → hit4835 q → hit4936 q → False :=
  fun _h3552 h4135 h4380 _h4835 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4380 h4380))) (Strict.weak (up4936 h4936))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4135_4342_4706_4824_4936 (_rows : Prices q) : hit3552 q → hit4135 q → hit4342 q → hit4706 q → hit4824 q → hit4936 q → False :=
  fun h3552 h4135 _h4342 h4706 _h4824 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4135 h4135))) (Strict.weak (up4706 h4706))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3552_4135_4342_4458_4692_4844_4911 (_rows : Prices q) : hit3552 q → hit4135 q → hit4342 q → hit4458 q → hit4692 q → hit4844 q → hit4911 q → False :=
  fun h3552 h4135 h4342 h4458 h4692 h4844 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up4135 h4135))) (Strict.weak (up4342 h4342))) (Strict.weak (up4458 h4458))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4844 h4844))) (Strict.weak (up4844 h4844))) (Strict.weak (up4844 h4844))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4135_4342_4384_4824_4919 (_rows : Prices q) : hit3552 q → hit4135 q → hit4342 q → hit4384 q → hit4824 q → hit4919 q → False :=
  fun h3552 h4135 h4342 h4384 h4824 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4135 h4135))) (Strict.weak (up4342 h4342))) (Strict.weak (up4384 h4384))) (Strict.weak (up4824 h4824))) (Strict.weak (up4919 h4919))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban3552_4135_4342_4382_4599_4835_4936 (_rows : Prices q) : hit3552 q → hit4135 q → hit4342 q → hit4382 q → hit4599 q → hit4835 q → hit4936 q → False :=
  fun _h3552 h4135 _h4342 h4382 h4599 h4835 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4382 h4382))) (Strict.weak (up4599 h4599))) (Strict.weak (up4835 h4835))) (Strict.weak (up4936 h4936))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4135_4342_4353_4411_4569_4942 (_rows : Prices q) : hit3552 q → hit4135 q → hit4342 q → hit4353 q → hit4411 q → hit4569 q → hit4942 q → False :=
  fun h3552 h4135 h4342 h4353 h4411 h4569 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4135 h4135))) (Strict.weak (up4342 h4342))) (Strict.weak (up4353 h4353))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4569 h4569))) (Strict.weak (up4942 h4942))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4135_4300_4586_4607_4692_4911 (_rows : Prices q) : hit3552 q → hit4135 q → hit4300 q → hit4586 q → hit4607 q → hit4692 q → hit4911 q → False :=
  fun _h3552 _h4135 h4300 _h4586 h4607 _h4692 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4607 h4607))) (Strict.weak (up4911 h4911))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban3552_4135_4300_4586_4606_4692_4911 (_rows : Prices q) : hit3552 q → hit4135 q → hit4300 q → hit4586 q → hit4606 q → hit4692 q → hit4911 q → False :=
  fun h3552 _h4135 h4300 h4586 h4606 _h4692 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4586 h4586))) (Strict.weak (up4606 h4606))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4135_4300_4411_4513_4599_4926 (_rows : Prices q) : hit3552 q → hit4135 q → hit4300 q → hit4411 q → hit4513 q → hit4599 q → hit4926 q → False :=
  fun _h3552 h4135 h4300 h4411 h4513 _h4599 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (Strict.weak (up4513 h4513))) (Strict.weak (up4926 h4926))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4135_4300_4411_4481 (_rows : Prices q) : hit3552 q → hit4135 q → hit4300 q → hit4411 q → hit4481 q → False :=
  fun h3552 h4135 h4300 h4411 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4481 h4481))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4135_4300_4388_4599_4835_4932 (_rows : Prices q) : hit3552 q → hit4135 q → hit4300 q → hit4388 q → hit4599 q → hit4835 q → hit4932 q → False :=
  fun _h3552 _h4135 h4300 h4388 h4599 h4835 h4932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4388 h4388))) (Strict.weak (up4599 h4599))) (Strict.weak (up4835 h4835))) (Strict.weak (up4932 h4932))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4135_4300_4380_4824_4919 (_rows : Prices q) : hit3552 q → hit4135 q → hit4300 q → hit4380 q → hit4824 q → hit4919 q → False :=
  fun h3552 h4135 h4300 h4380 h4824 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4380 h4380))) (Strict.weak (up4824 h4824))) (Strict.weak (up4919 h4919))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4135_4300_4378_4411_4926 (_rows : Prices q) : hit3552 q → hit4135 q → hit4300 q → hit4378 q → hit4411 q → hit4926 q → False :=
  fun h3552 h4135 h4300 h4378 h4411 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4378 h4378))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4926 h4926))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4135_4300_4377_4835_4931 (_rows : Prices q) : hit3552 q → hit4135 q → hit4300 q → hit4377 q → hit4835 q → hit4931 q → False :=
  fun _h3552 h4135 h4300 h4377 _h4835 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4300 h4300))) (Strict.weak (up4377 h4377))) (Strict.weak (up4931 h4931))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4135_4300_4350_4911 (_rows : Prices q) : hit3552 q → hit4135 q → hit4300 q → hit4350 q → hit4911 q → False :=
  fun h3552 _h4135 h4300 h4350 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4300 h4300))) (Strict.weak (up4350 h4350))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4135_4300_4349_4911 (_rows : Prices q) : hit3552 q → hit4135 q → hit4300 q → hit4349 q → hit4911 q → False :=
  fun h3552 h4135 h4300 h4349 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4349 h4349))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4135_4300_4342_4586_4613_4692_4911 (_rows : Prices q) : hit3552 q → hit4135 q → hit4300 q → hit4342 q → hit4586 q → hit4613 q → hit4692 q → hit4911 q → False :=
  fun h3552 h4135 h4300 h4342 h4586 h4613 h4692 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (Strict.weak (up4613 h4613))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4135_4300_4342_4586_4611_4692_4911 (_rows : Prices q) : hit3552 q → hit4135 q → hit4300 q → hit4342 q → hit4586 q → hit4611 q → hit4692 q → hit4911 q → False :=
  fun h3552 h4135 h4300 h4342 h4586 h4611 _h4692 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4586 h4586))) (Strict.weak (up4611 h4611))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4135_4300_4342_4352_4824 (_rows : Prices q) : hit3552 q → hit4135 q → hit4300 q → hit4342 q → hit4352 q → hit4824 q → False :=
  fun _h3552 h4135 _h4300 _h4342 h4352 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4352 h4352))) (Strict.weak (up4824 h4824))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban3552_4130_4813 (_rows : Prices q) : hit3552 q → hit4130 q → hit4813 q → False :=
  fun h3552 h4130 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4130 h4130))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3552_4128_4300_4374_4692_4911 (_rows : Prices q) : hit3552 q → hit4128 q → hit4300 q → hit4374 q → hit4692 q → hit4911 q → False :=
  fun h3552 h4128 h4300 h4374 h4692 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4128 h4128))) (Strict.weak (up4300 h4300))) (Strict.weak (up4374 h4374))) (Strict.weak (up4692 h4692))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4120_4402 (_rows : Prices q) : hit3552 q → hit4120 q → hit4402 q → False :=
  fun h3552 h4120 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4120 h4120))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3552_4099_4892 (_rows : Prices q) : hit3552 q → hit4099 q → hit4892 q → False :=
  fun h3552 h4099 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4099 h4099))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound208 _rows)) rfl

theorem ban3552_4098_4892 (_rows : Prices q) : hit3552 q → hit4098 q → hit4892 q → False :=
  fun _h3552 h4098 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (Strict.weak (up4892 h4892))) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem ban3552_4049_4913 (_rows : Prices q) : hit3552 q → hit4049 q → hit4913 q → False :=
  fun h3552 h4049 h4913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4049 h4049))) (Strict.weak (up4913 h4913))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4049_4897 (_rows : Prices q) : hit3552 q → hit4049 q → hit4897 q → False :=
  fun h3552 h4049 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4049 h4049))) (Strict.weak (up4897 h4897))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4049_4323_4537_4813 (_rows : Prices q) : hit3552 q → hit4049 q → hit4323 q → hit4537 q → hit4813 q → False :=
  fun h3552 h4049 h4323 h4537 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4049 h4049))) (Strict.weak (up4323 h4323))) (Strict.weak (up4537 h4537))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4049_4320_4402 (_rows : Prices q) : hit3552 q → hit4049 q → hit4320 q → hit4402 q → False :=
  fun h3552 h4049 h4320 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4049 h4049))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4044_4300_4645_4881 (_rows : Prices q) : hit3552 q → hit4044 q → hit4300 q → hit4645 q → hit4881 q → False :=
  fun _h3552 h4044 _h4300 _h4645 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4881 h4881))) (rowBound216 _rows)) (rowBound183 _rows)) rfl

theorem ban3552_4043_4895 (_rows : Prices q) : hit3552 q → hit4043 q → hit4895 q → False :=
  fun _h3552 h4043 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4895 h4895))) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3552_4043_4342_4824 (_rows : Prices q) : hit3552 q → hit4043 q → hit4342 q → hit4824 q → False :=
  fun h3552 h4043 _h4342 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4043 h4043))) (Strict.weak (up4824 h4824))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4043_4300_4835_4881 (_rows : Prices q) : hit3552 q → hit4043 q → hit4300 q → hit4835 q → hit4881 q → False :=
  fun h3552 h4043 _h4300 h4835 _h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4043 h4043))) (Strict.weak (up4835 h4835))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4040_4135_4300_4411_4881 (_rows : Prices q) : hit3552 q → hit4040 q → hit4135 q → hit4300 q → hit4411 q → hit4881 q → False :=
  fun h3552 h4040 h4135 h4300 h4411 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4040 h4040))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4881 h4881))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4040_4135_4300_4342_4824_4911 (_rows : Prices q) : hit3552 q → hit4040 q → hit4135 q → hit4300 q → hit4342 q → hit4824 q → hit4911 q → False :=
  fun h3552 h4040 h4135 h4300 h4342 h4824 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4040 h4040))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4824 h4824))) (Strict.weak (up4824 h4824))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4038_4135_4300_4342_4824 (_rows : Prices q) : hit3552 q → hit4038 q → hit4135 q → hit4300 q → hit4342 q → hit4824 q → False :=
  fun h3552 h4038 h4135 h4300 h4342 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4038 h4038))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4824 h4824))) (Strict.weak (up4824 h4824))) (Strict.weak (up4824 h4824))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4037_4911 (_rows : Prices q) : hit3552 q → hit4037 q → hit4911 q → False :=
  fun h3552 h4037 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4037 h4037))) (Strict.weak (up4911 h4911))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4037_4895 (_rows : Prices q) : hit3552 q → hit4037 q → hit4895 q → False :=
  fun _h3552 h4037 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (Strict.weak (up4895 h4895))) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3552_4037_4300_4411_4881 (_rows : Prices q) : hit3552 q → hit4037 q → hit4300 q → hit4411 q → hit4881 q → False :=
  fun h3552 h4037 h4300 h4411 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4037 h4037))) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (Strict.weak (up4881 h4881))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4035_4279_4300_4881_4937_4942 (_rows : Prices q) : hit3552 q → hit4035 q → hit4279 q → hit4300 q → hit4881 q → hit4937 q → hit4942 q → False :=
  fun h3552 h4035 _h4279 h4300 h4881 _h4937 _h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4035 h4035))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3552_4035_4231_4300_4881_4936 (_rows : Prices q) : hit3552 q → hit4035 q → hit4231 q → hit4300 q → hit4881 q → hit4936 q → False :=
  fun h3552 h4035 _h4231 h4300 h4881 _h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4035 h4035))) (Strict.weak (up4300 h4300))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4035_4135_4300_4824_4911 (_rows : Prices q) : hit3552 q → hit4035 q → hit4135 q → hit4300 q → hit4824 q → hit4911 q → False :=
  fun h3552 h4035 h4135 h4300 h4824 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4035 h4035))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4824 h4824))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_4035_4135_4300_4411_4881 (_rows : Prices q) : hit3552 q → hit4035 q → hit4135 q → hit4300 q → hit4411 q → hit4881 q → False :=
  fun h3552 h4035 _h4135 h4300 _h4411 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4035 h4035))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_4021_4741_4919 (_rows : Prices q) : hit3552 q → hit4021 q → hit4741 q → hit4919 q → False :=
  fun h3552 h4021 h4741 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (Strict.weak (up4741 h4741))) (Strict.weak (up4919 h4919))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3552_3995_4231_4320_4813 (_rows : Prices q) : hit3552 q → hit3995 q → hit4231 q → hit4320 q → hit4813 q → False :=
  fun h3552 h3995 h4231 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3995 h3995))) (Strict.weak (up4231 h4231))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_3994_4205_4323_4725_4813_4892 (_rows : Prices q) : hit3552 q → hit3994 q → hit4205 q → hit4323 q → hit4725 q → hit4813 q → hit4892 q → False :=
  fun h3552 h3994 h4205 h4323 _h4725 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up4205 h4205))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (rowBound217 _rows)) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_3993_4205_4323_4402 (_rows : Prices q) : hit3552 q → hit3993 q → hit4205 q → hit4323 q → hit4402 q → False :=
  fun h3552 h3993 h4205 h4323 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3993 h3993))) (Strict.weak (up4205 h4205))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

end Submission.Eleven.Thinb43222kb
