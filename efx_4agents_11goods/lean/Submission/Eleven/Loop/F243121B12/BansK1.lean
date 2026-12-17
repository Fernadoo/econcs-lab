import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4950_n4984 (_rows : Prices q) : hit4950 q → ¬ hit4984 q → False :=
  fun h4950 h4984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (down4984 h4984)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4950_n4995 (_rows : Prices q) : hit4950 q → ¬ hit4995 q → False :=
  fun h4950 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (down4995 h4995)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4950_n5001 (_rows : Prices q) : hit4950 q → ¬ hit5001 q → False :=
  fun h4950 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (down5001 h5001)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4949_n4976 (_rows : Prices q) : hit4949 q → ¬ hit4976 q → False :=
  fun h4949 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4949 h4949) (down4976 h4976)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4949_n4995 (_rows : Prices q) : hit4949 q → ¬ hit4995 q → False :=
  fun h4949 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4949 h4949) (down4995 h4995)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4949_n5001 (_rows : Prices q) : hit4949 q → ¬ hit5001 q → False :=
  fun h4949 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4949 h4949) (down5001 h5001)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4948_n5001 (_rows : Prices q) : hit4948 q → ¬ hit5001 q → False :=
  fun h4948 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (down5001 h5001)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4947_n4995 (_rows : Prices q) : hit4947 q → ¬ hit4995 q → False :=
  fun h4947 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4947 h4947) (down4995 h4995)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4945_5041_5048 (_rows : Prices q) : hit4945 q → hit5041 q → hit5048 q → False :=
  fun h4945 h5041 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (Strict.weak (up5041 h5041))) (Strict.weak (up5048 h5048))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban4944_5041_5048 (_rows : Prices q) : hit4944 q → hit5041 q → hit5048 q → False :=
  fun h4944 h5041 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4944 h4944) (Strict.weak (up5041 h5041))) (Strict.weak (up5048 h5048))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban4943_5041_5048 (_rows : Prices q) : hit4943 q → hit5041 q → hit5048 q → False :=
  fun h4943 h5041 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (Strict.weak (up5041 h5041))) (Strict.weak (up5048 h5048))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban4942_5041 (_rows : Prices q) : hit4942 q → hit5041 q → False :=
  fun h4942 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (Strict.weak (up5041 h5041))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban4941_n4980 (_rows : Prices q) : hit4941 q → ¬ hit4980 q → False :=
  fun h4941 h4980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (down4980 h4980)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4940_5100 (_rows : Prices q) : hit4940 q → hit5100 q → False :=
  fun h4940 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban4939_n4924 (_rows : Prices q) : hit4939 q → ¬ hit4924 q → False :=
  fun h4939 h4924 => Strict.close (Strict.combine (Strict.combine (up4939 h4939) (down4924 h4924)) (rowBound145 _rows)) rfl

theorem ban4931_5064_5100 (_rows : Prices q) : hit4931 q → hit5064 q → hit5100 q → False :=
  fun h4931 h5064 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (Strict.weak (up5064 h5064))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban4930_5087_5100 (_rows : Prices q) : hit4930 q → hit5087 q → hit5100 q → False :=
  fun h4930 h5087 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4930 h4930) (Strict.weak (up5087 h5087))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban4930_5064_5100 (_rows : Prices q) : hit4930 q → hit5064 q → hit5100 q → False :=
  fun h4930 h5064 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4930 h4930) (Strict.weak (up5064 h5064))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban4929_5087_5100 (_rows : Prices q) : hit4929 q → hit5087 q → hit5100 q → False :=
  fun h4929 h5087 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up5087 h5087))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban4929_5078_5100 (_rows : Prices q) : hit4929 q → hit5078 q → hit5100 q → False :=
  fun h4929 h5078 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up5078 h5078))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban4929_5064_5100 (_rows : Prices q) : hit4929 q → hit5064 q → hit5100 q → False :=
  fun h4929 h5064 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up5064 h5064))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban4928_5078_5100 (_rows : Prices q) : hit4928 q → hit5078 q → hit5100 q → False :=
  fun h4928 h5078 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5078 h5078))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban4928_5064_5100 (_rows : Prices q) : hit4928 q → hit5064 q → hit5100 q → False :=
  fun h4928 h5064 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5064 h5064))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban4927_5100 (_rows : Prices q) : hit4927 q → hit5100 q → False :=
  fun h4927 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban4924_5100 (_rows : Prices q) : hit4924 q → hit5100 q → False :=
  fun h4924 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4924 h4924) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban4901_n5053 (_rows : Prices q) : hit4901 q → ¬ hit5053 q → False :=
  fun h4901 h5053 => Strict.close (Strict.combine (Strict.combine (up4901 h4901) (down5053 h5053)) (rowBound143 _rows)) rfl

theorem ban4901_n5065 (_rows : Prices q) : hit4901 q → ¬ hit5065 q → False :=
  fun h4901 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4901 h4901) (down5065 h5065)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4901_n5079 (_rows : Prices q) : hit4901 q → ¬ hit5079 q → False :=
  fun h4901 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4901 h4901) (down5079 h5079)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4901_n5088 (_rows : Prices q) : hit4901 q → ¬ hit5088 q → False :=
  fun h4901 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4901 h4901) (down5088 h5088)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4889_n5079 (_rows : Prices q) : hit4889 q → ¬ hit5079 q → False :=
  fun h4889 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4889 h4889) (down5079 h5079)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4889_n5088 (_rows : Prices q) : hit4889 q → ¬ hit5088 q → False :=
  fun h4889 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4889 h4889) (down5088 h5088)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4884_n5065 (_rows : Prices q) : hit4884 q → ¬ hit5065 q → False :=
  fun h4884 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4884 h4884) (down5065 h5065)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4884_n5088 (_rows : Prices q) : hit4884 q → ¬ hit5088 q → False :=
  fun h4884 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4884 h4884) (down5088 h5088)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4882_n4829 (_rows : Prices q) : hit4882 q → ¬ hit4829 q → False :=
  fun h4882 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (down4829 h4829)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban4882_n5065 (_rows : Prices q) : hit4882 q → ¬ hit5065 q → False :=
  fun h4882 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (down5065 h5065)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4882_n5079 (_rows : Prices q) : hit4882 q → ¬ hit5079 q → False :=
  fun h4882 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (down5079 h5079)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4874_n4999 (_rows : Prices q) : hit4874 q → ¬ hit4999 q → False :=
  fun h4874 h4999 => Strict.close (Strict.combine (Strict.combine (up4874 h4874) (down4999 h4999)) (rowBound143 _rows)) rfl

theorem ban4874_n5006 (_rows : Prices q) : hit4874 q → ¬ hit5006 q → False :=
  fun h4874 h5006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (down5006 h5006)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4873_n4990 (_rows : Prices q) : hit4873 q → ¬ hit4990 q → False :=
  fun h4873 h4990 => Strict.close (Strict.combine (Strict.combine (up4873 h4873) (down4990 h4990)) (rowBound143 _rows)) rfl

theorem ban4873_n5006 (_rows : Prices q) : hit4873 q → ¬ hit5006 q → False :=
  fun h4873 h5006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4873 h4873) (down5006 h5006)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4872_n4987 (_rows : Prices q) : hit4872 q → ¬ hit4987 q → False :=
  fun h4872 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down4987 h4987)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4872_n5008 (_rows : Prices q) : hit4872 q → ¬ hit5008 q → False :=
  fun h4872 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down5008 h5008)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4872_n5065 (_rows : Prices q) : hit4872 q → ¬ hit5065 q → False :=
  fun h4872 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down5065 h5065)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4871_n4987 (_rows : Prices q) : hit4871 q → ¬ hit4987 q → False :=
  fun h4871 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (down4987 h4987)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4871_n5007 (_rows : Prices q) : hit4871 q → ¬ hit5007 q → False :=
  fun h4871 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (down5007 h5007)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4871_n5064 (_rows : Prices q) : hit4871 q → ¬ hit5064 q → False :=
  fun h4871 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (down5064 h5064)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4870_n5006 (_rows : Prices q) : hit4870 q → ¬ hit5006 q → False :=
  fun h4870 h5006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4870 h4870) (down5006 h5006)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4869_n4865 (_rows : Prices q) : hit4869 q → ¬ hit4865 q → False :=
  fun h4869 h4865 => Strict.close (Strict.combine (Strict.combine (up4869 h4869) (down4865 h4865)) (rowBound135 _rows)) rfl

theorem ban4869_n4971 (_rows : Prices q) : hit4869 q → ¬ hit4971 q → False :=
  fun h4869 h4971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (down4971 h4971)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4869_n4982 (_rows : Prices q) : hit4869 q → ¬ hit4982 q → False :=
  fun h4869 h4982 => Strict.close (Strict.combine (Strict.combine (up4869 h4869) (down4982 h4982)) (rowBound143 _rows)) rfl

theorem ban4869_n5006 (_rows : Prices q) : hit4869 q → ¬ hit5006 q → False :=
  fun h4869 h5006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (down5006 h5006)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4869_n5064 (_rows : Prices q) : hit4869 q → ¬ hit5064 q → False :=
  fun h4869 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (down5064 h5064)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4868_n4980 (_rows : Prices q) : hit4868 q → ¬ hit4980 q → False :=
  fun h4868 h4980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down4980 h4980)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4868_n5008 (_rows : Prices q) : hit4868 q → ¬ hit5008 q → False :=
  fun h4868 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down5008 h5008)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4867_n4980 (_rows : Prices q) : hit4867 q → ¬ hit4980 q → False :=
  fun h4867 h4980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (down4980 h4980)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4867_n4981 (_rows : Prices q) : hit4867 q → ¬ hit4981 q → False :=
  fun h4867 h4981 => Strict.close (Strict.combine (Strict.combine (up4867 h4867) (down4981 h4981)) (rowBound143 _rows)) rfl

theorem ban4867_n5007 (_rows : Prices q) : hit4867 q → ¬ hit5007 q → False :=
  fun h4867 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (down5007 h5007)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4866_n5006 (_rows : Prices q) : hit4866 q → ¬ hit5006 q → False :=
  fun h4866 h5006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (down5006 h5006)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4865_n4972 (_rows : Prices q) : hit4865 q → ¬ hit4972 q → False :=
  fun h4865 h4972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down4972 h4972)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4865_n4988 (_rows : Prices q) : hit4865 q → ¬ hit4988 q → False :=
  fun h4865 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down4988 h4988)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4865_n5006 (_rows : Prices q) : hit4865 q → ¬ hit5006 q → False :=
  fun h4865 h5006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down5006 h5006)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4865_n5007 (_rows : Prices q) : hit4865 q → ¬ hit5007 q → False :=
  fun h4865 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down5007 h5007)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4864_n4865 (_rows : Prices q) : hit4864 q → ¬ hit4865 q → False :=
  fun h4864 h4865 => Strict.close (Strict.combine (Strict.combine (up4864 h4864) (down4865 h4865)) (rowBound136 _rows)) rfl

theorem ban4864_n4970 (_rows : Prices q) : hit4864 q → ¬ hit4970 q → False :=
  fun h4864 h4970 => Strict.close (Strict.combine (Strict.combine (up4864 h4864) (down4970 h4970)) (rowBound143 _rows)) rfl

theorem ban4864_n4971 (_rows : Prices q) : hit4864 q → ¬ hit4971 q → False :=
  fun h4864 h4971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down4971 h4971)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4864_n4972 (_rows : Prices q) : hit4864 q → ¬ hit4972 q → False :=
  fun h4864 h4972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down4972 h4972)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4864_n4975 (_rows : Prices q) : hit4864 q → ¬ hit4975 q → False :=
  fun h4864 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down4975 h4975)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4864_n4988 (_rows : Prices q) : hit4864 q → ¬ hit4988 q → False :=
  fun h4864 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down4988 h4988)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4864_n5006 (_rows : Prices q) : hit4864 q → ¬ hit5006 q → False :=
  fun h4864 h5006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down5006 h5006)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4864_n5041 (_rows : Prices q) : hit4864 q → ¬ hit5041 q → False :=
  fun h4864 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down5041 h5041)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4860_n4345 (_rows : Prices q) : hit4860 q → ¬ hit4345 q → False :=
  fun h4860 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (down4345 h4345)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban4860_n4373 (_rows : Prices q) : hit4860 q → ¬ hit4373 q → False :=
  fun h4860 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (down4373 h4373)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban4860_n4400 (_rows : Prices q) : hit4860 q → ¬ hit4400 q → False :=
  fun h4860 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (down4400 h4400)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban4860_n4963 (_rows : Prices q) : hit4860 q → ¬ hit4963 q → False :=
  fun h4860 h4963 => Strict.close (Strict.combine (Strict.combine (up4860 h4860) (down4963 h4963)) (rowBound143 _rows)) rfl

theorem ban4860_n4966 (_rows : Prices q) : hit4860 q → ¬ hit4966 q → False :=
  fun h4860 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (down4966 h4966)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4860_n5086 (_rows : Prices q) : hit4860 q → ¬ hit5086 q → False :=
  fun h4860 h5086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (down5086 h5086)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4860_n5087 (_rows : Prices q) : hit4860 q → ¬ hit5087 q → False :=
  fun h4860 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (down5087 h5087)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4860_n5088 (_rows : Prices q) : hit4860 q → ¬ hit5088 q → False :=
  fun h4860 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (down5088 h5088)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4859_4986 (_rows : Prices q) : hit4859 q → hit4986 q → False :=
  fun h4859 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up4986 h4986))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4859_n4345 (_rows : Prices q) : hit4859 q → ¬ hit4345 q → False :=
  fun h4859 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (down4345 h4345)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban4859_n4373 (_rows : Prices q) : hit4859 q → ¬ hit4373 q → False :=
  fun h4859 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (down4373 h4373)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban4859_n4544 (_rows : Prices q) : hit4859 q → ¬ hit4544 q → False :=
  fun h4859 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up4859 h4859))) (down4544 h4544)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4859_n4960 (_rows : Prices q) : hit4859 q → ¬ hit4960 q → False :=
  fun h4859 h4960 => Strict.close (Strict.combine (Strict.combine (up4859 h4859) (down4960 h4960)) (rowBound143 _rows)) rfl

theorem ban4859_n4966 (_rows : Prices q) : hit4859 q → ¬ hit4966 q → False :=
  fun h4859 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (down4966 h4966)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4859_n5055 (_rows : Prices q) : hit4859 q → ¬ hit5055 q → False :=
  fun h4859 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (down5055 h5055)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4859_n5072 (_rows : Prices q) : hit4859 q → ¬ hit5072 q → False :=
  fun h4859 h5072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (down5072 h5072)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4859_n5077 (_rows : Prices q) : hit4859 q → ¬ hit5077 q → False :=
  fun h4859 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (down5077 h5077)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4859_n5078 (_rows : Prices q) : hit4859 q → ¬ hit5078 q → False :=
  fun h4859 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (down5078 h5078)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4859_n5079 (_rows : Prices q) : hit4859 q → ¬ hit5079 q → False :=
  fun h4859 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (down5079 h5079)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4858_n4329 (_rows : Prices q) : hit4858 q → ¬ hit4329 q → False :=
  fun h4858 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (Strict.weak (up4858 h4858))) (down4329 h4329)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4858_n4345 (_rows : Prices q) : hit4858 q → ¬ hit4345 q → False :=
  fun h4858 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (down4345 h4345)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban4858_n4959 (_rows : Prices q) : hit4858 q → ¬ hit4959 q → False :=
  fun h4858 h4959 => Strict.close (Strict.combine (Strict.combine (up4858 h4858) (down4959 h4959)) (rowBound143 _rows)) rfl

theorem ban4858_n4966 (_rows : Prices q) : hit4858 q → ¬ hit4966 q → False :=
  fun h4858 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (down4966 h4966)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4858_n4988 (_rows : Prices q) : hit4858 q → ¬ hit4988 q → False :=
  fun h4858 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (down4988 h4988)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4858_n5055 (_rows : Prices q) : hit4858 q → ¬ hit5055 q → False :=
  fun h4858 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (down5055 h5055)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4858_n5063 (_rows : Prices q) : hit4858 q → ¬ hit5063 q → False :=
  fun h4858 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (down5063 h5063)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4858_n5064 (_rows : Prices q) : hit4858 q → ¬ hit5064 q → False :=
  fun h4858 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (down5064 h5064)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4858_n5065 (_rows : Prices q) : hit4858 q → ¬ hit5065 q → False :=
  fun h4858 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (down5065 h5065)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4857_n4559 (_rows : Prices q) : hit4857 q → ¬ hit4559 q → False :=
  fun h4857 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4857 h4857) (Strict.weak (up4857 h4857))) (down4559 h4559)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4857_n4940 (_rows : Prices q) : hit4857 q → ¬ hit4940 q → False :=
  fun h4857 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4857 h4857) (down4940 h4940)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban4857_n4958 (_rows : Prices q) : hit4857 q → ¬ hit4958 q → False :=
  fun h4857 h4958 => Strict.close (Strict.combine (Strict.combine (up4857 h4857) (down4958 h4958)) (rowBound143 _rows)) rfl

theorem ban4857_n4966 (_rows : Prices q) : hit4857 q → ¬ hit4966 q → False :=
  fun h4857 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4857 h4857) (down4966 h4966)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4857_n5041 (_rows : Prices q) : hit4857 q → ¬ hit5041 q → False :=
  fun h4857 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4857 h4857) (down5041 h5041)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4857_n5043 (_rows : Prices q) : hit4857 q → ¬ hit5043 q → False :=
  fun h4857 h5043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4857 h4857) (down5043 h5043)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4854_5088 (_rows : Prices q) : hit4854 q → hit5088 q → False :=
  fun h4854 h5088 => Strict.close (Strict.combine (up4854 h4854) (Strict.weak (up5088 h5088))) rfl

theorem ban4854_5024_5093 (_rows : Prices q) : hit4854 q → hit5024 q → hit5093 q → False :=
  fun h4854 h5024 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up5024 h5024))) (Strict.weak (up5093 h5093))) (rowBound154 _rows)) rfl

theorem ban4854_4860 (_rows : Prices q) : hit4854 q → hit4860 q → False :=
  fun h4854 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up4860 h4860))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4854_n4772 (_rows : Prices q) : hit4854 q → ¬ hit4772 q → False :=
  fun h4854 h4772 => Strict.close (Strict.combine (Strict.combine (up4854 h4854) (down4772 h4772)) (rowBound145 _rows)) rfl

theorem ban4852_n4472 (_rows : Prices q) : hit4852 q → ¬ hit4472 q → False :=
  fun h4852 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4852 h4852) (down4472 h4472)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban4852_n4651 (_rows : Prices q) : hit4852 q → ¬ hit4651 q → False :=
  fun h4852 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4852 h4852) (down4651 h4651)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4852_n4700 (_rows : Prices q) : hit4852 q → ¬ hit4700 q → False :=
  fun h4852 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4852 h4852) (down4700 h4700)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4852_n4772 (_rows : Prices q) : hit4852 q → ¬ hit4772 q → False :=
  fun h4852 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4852 h4852) (down4772 h4772)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban4852_n4854 (_rows : Prices q) : hit4852 q → ¬ hit4854 q → False :=
  fun h4852 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4852 h4852) (down4854 h4854)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban4850_5041 (_rows : Prices q) : hit4850 q → hit5041 q → False :=
  fun h4850 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4850 h4850) (Strict.weak (up5041 h5041))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban4850_4966_5093 (_rows : Prices q) : hit4850 q → hit4966 q → hit5093 q → False :=
  fun h4850 h4966 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4850 h4850) (Strict.weak (up4966 h4966))) (Strict.weak (up5093 h5093))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban4850_4930_5087 (_rows : Prices q) : hit4850 q → hit4930 q → hit5087 q → False :=
  fun h4850 h4930 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4850 h4850) (Strict.weak (up4930 h4930))) (Strict.weak (up5087 h5087))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban4850_4928_5087 (_rows : Prices q) : hit4850 q → hit4928 q → hit5087 q → False :=
  fun h4850 h4928 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4850 h4850) (Strict.weak (up4928 h4928))) (Strict.weak (up5087 h5087))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4850_n4854 (_rows : Prices q) : hit4850 q → ¬ hit4854 q → False :=
  fun h4850 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4850 h4850) (down4854 h4854)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban4848_4966_5093 (_rows : Prices q) : hit4848 q → hit4966 q → hit5093 q → False :=
  fun h4848 h4966 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (Strict.weak (up4966 h4966))) (Strict.weak (up5093 h5093))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban4848_4931_5087 (_rows : Prices q) : hit4848 q → hit4931 q → hit5087 q → False :=
  fun h4848 h4931 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (Strict.weak (up4931 h4931))) (Strict.weak (up5087 h5087))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban4848_4930_5064 (_rows : Prices q) : hit4848 q → hit4930 q → hit5064 q → False :=
  fun h4848 h4930 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (Strict.weak (up4930 h4930))) (Strict.weak (up5064 h5064))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4848_4929_5078 (_rows : Prices q) : hit4848 q → hit4929 q → hit5078 q → False :=
  fun h4848 h4929 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (Strict.weak (up4929 h4929))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4848_4928_5087 (_rows : Prices q) : hit4848 q → hit4928 q → hit5087 q → False :=
  fun h4848 h4928 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (Strict.weak (up4928 h4928))) (Strict.weak (up5087 h5087))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4848_n4762 (_rows : Prices q) : hit4848 q → ¬ hit4762 q → False :=
  fun h4848 h4762 => Strict.close (Strict.combine (Strict.combine (up4848 h4848) (down4762 h4762)) (rowBound145 _rows)) rfl

theorem ban4848_n4854 (_rows : Prices q) : hit4848 q → ¬ hit4854 q → False :=
  fun h4848 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (down4854 h4854)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban4845_n4987 (_rows : Prices q) : hit4845 q → ¬ hit4987 q → False :=
  fun h4845 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (down4987 h4987)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4844_n4980 (_rows : Prices q) : hit4844 q → ¬ hit4980 q → False :=
  fun h4844 h4980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (down4980 h4980)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4840_5043 (_rows : Prices q) : hit4840 q → hit5043 q → False :=
  fun h4840 h5043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5043 h5043))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban4840_5041 (_rows : Prices q) : hit4840 q → hit5041 q → False :=
  fun h4840 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5041 h5041))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban4840_n4733 (_rows : Prices q) : hit4840 q → ¬ hit4733 q → False :=
  fun h4840 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (down4733 h4733)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban4840_n4766 (_rows : Prices q) : hit4840 q → ¬ hit4766 q → False :=
  fun h4840 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (down4766 h4766)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban4840_n4813 (_rows : Prices q) : hit4840 q → ¬ hit4813 q → False :=
  fun h4840 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (down4813 h4813)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban4840_n4821 (_rows : Prices q) : hit4840 q → ¬ hit4821 q → False :=
  fun h4840 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (down4821 h4821)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban4840_n4823 (_rows : Prices q) : hit4840 q → ¬ hit4823 q → False :=
  fun h4840 h4823 => Strict.close (Strict.combine (Strict.combine (up4840 h4840) (down4823 h4823)) (rowBound145 _rows)) rfl

theorem ban4840_n4829 (_rows : Prices q) : hit4840 q → ¬ hit4829 q → False :=
  fun h4840 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (down4829 h4829)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban4840_n4835 (_rows : Prices q) : hit4840 q → ¬ hit4835 q → False :=
  fun h4840 h4835 => Strict.close (Strict.combine (Strict.combine (up4840 h4840) (down4835 h4835)) (rowBound134 _rows)) rfl

theorem ban4840_n4838 (_rows : Prices q) : hit4840 q → ¬ hit4838 q → False :=
  fun h4840 h4838 => Strict.close (Strict.combine (Strict.combine (up4840 h4840) (down4838 h4838)) (rowBound135 _rows)) rfl

theorem ban4840_n4850 (_rows : Prices q) : hit4840 q → ¬ hit4850 q → False :=
  fun h4840 h4850 => Strict.close (Strict.combine (Strict.combine (up4840 h4840) (down4850 h4850)) (rowBound144 _rows)) rfl

theorem ban4840_n4854 (_rows : Prices q) : hit4840 q → ¬ hit4854 q → False :=
  fun h4840 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (down4854 h4854)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban4840_n4943 (_rows : Prices q) : hit4840 q → ¬ hit4943 q → False :=
  fun h4840 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (down4943 h4943)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4840_n4944 (_rows : Prices q) : hit4840 q → ¬ hit4944 q → False :=
  fun h4840 h4944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (down4944 h4944)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4839_4988_5093 (_rows : Prices q) : hit4839 q → hit4988 q → hit5093 q → False :=
  fun h4839 h4988 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (Strict.weak (up4988 h4988))) (Strict.weak (up5093 h5093))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban4839_n4588 (_rows : Prices q) : hit4839 q → ¬ hit4588 q → False :=
  fun h4839 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (down4588 h4588)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban4839_n4606 (_rows : Prices q) : hit4839 q → ¬ hit4606 q → False :=
  fun h4839 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (down4606 h4606)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban4839_n4633 (_rows : Prices q) : hit4839 q → ¬ hit4633 q → False :=
  fun h4839 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (down4633 h4633)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban4839_n4651 (_rows : Prices q) : hit4839 q → ¬ hit4651 q → False :=
  fun h4839 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (down4651 h4651)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban4839_n4733 (_rows : Prices q) : hit4839 q → ¬ hit4733 q → False :=
  fun h4839 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (down4733 h4733)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban4839_n4762 (_rows : Prices q) : hit4839 q → ¬ hit4762 q → False :=
  fun h4839 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (down4762 h4762)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban4839_n4813 (_rows : Prices q) : hit4839 q → ¬ hit4813 q → False :=
  fun h4839 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (down4813 h4813)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban4839_n4818 (_rows : Prices q) : hit4839 q → ¬ hit4818 q → False :=
  fun h4839 h4818 => Strict.close (Strict.combine (Strict.combine (up4839 h4839) (down4818 h4818)) (rowBound145 _rows)) rfl

theorem ban4839_n4829 (_rows : Prices q) : hit4839 q → ¬ hit4829 q → False :=
  fun h4839 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (down4829 h4829)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban4839_n4834 (_rows : Prices q) : hit4839 q → ¬ hit4834 q → False :=
  fun h4839 h4834 => Strict.close (Strict.combine (Strict.combine (up4839 h4839) (down4834 h4834)) (rowBound134 _rows)) rfl

theorem ban4839_n4838 (_rows : Prices q) : hit4839 q → ¬ hit4838 q → False :=
  fun h4839 h4838 => Strict.close (Strict.combine (Strict.combine (up4839 h4839) (down4838 h4838)) (rowBound136 _rows)) rfl

theorem ban4839_n4848 (_rows : Prices q) : hit4839 q → ¬ hit4848 q → False :=
  fun h4839 h4848 => Strict.close (Strict.combine (Strict.combine (up4839 h4839) (down4848 h4848)) (rowBound144 _rows)) rfl

theorem ban4839_n4854 (_rows : Prices q) : hit4839 q → ¬ hit4854 q → False :=
  fun h4839 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (down4854 h4854)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban4838_5078_5083 (_rows : Prices q) : hit4838 q → hit5078 q → hit5083 q → False :=
  fun h4838 h5078 h5083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (Strict.weak (up5078 h5078))) (Strict.weak (up5083 h5083))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban4838_n4829 (_rows : Prices q) : hit4838 q → ¬ hit4829 q → False :=
  fun h4838 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down4829 h4829)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban4836_5104 (_rows : Prices q) : hit4836 q → hit5104 q → False :=
  fun h4836 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (Strict.weak (up5104 h5104))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4836_n4801 (_rows : Prices q) : hit4836 q → ¬ hit4801 q → False :=
  fun h4836 h4801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (down4801 h4801)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4836_n4803 (_rows : Prices q) : hit4836 q → ¬ hit4803 q → False :=
  fun h4836 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (down4803 h4803)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban4836_n4805 (_rows : Prices q) : hit4836 q → ¬ hit4805 q → False :=
  fun h4836 h4805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (down4805 h4805)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban4836_n4806 (_rows : Prices q) : hit4836 q → ¬ hit4806 q → False :=
  fun h4836 h4806 => Strict.close (Strict.combine (Strict.combine (up4836 h4836) (down4806 h4806)) (rowBound145 _rows)) rfl

theorem ban4836_n4994 (_rows : Prices q) : hit4836 q → ¬ hit4994 q → False :=
  fun h4836 h4994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (down4994 h4994)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4833_n4802 (_rows : Prices q) : hit4833 q → ¬ hit4802 q → False :=
  fun h4833 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4833 h4833) (down4802 h4802)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban4832_5102 (_rows : Prices q) : hit4832 q → hit5102 q → False :=
  fun h4832 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up5102 h5102))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4832_5100 (_rows : Prices q) : hit4832 q → hit5100 q → False :=
  fun h4832 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up5100 h5100))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4832_5093 (_rows : Prices q) : hit4832 q → hit5093 q → False :=
  fun h4832 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up5093 h5093))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4832_5090 (_rows : Prices q) : hit4832 q → hit5090 q → False :=
  fun h4832 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up5090 h5090))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4832_5048 (_rows : Prices q) : hit4832 q → hit5048 q → False :=
  fun h4832 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up5048 h5048))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4832_n4796 (_rows : Prices q) : hit4832 q → ¬ hit4796 q → False :=
  fun h4832 h4796 => Strict.close (Strict.combine (Strict.combine (up4832 h4832) (down4796 h4796)) (rowBound145 _rows)) rfl

theorem ban4831_5104 (_rows : Prices q) : hit4831 q → hit5104 q → False :=
  fun h4831 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (Strict.weak (up5104 h5104))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4831_5102 (_rows : Prices q) : hit4831 q → hit5102 q → False :=
  fun h4831 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (Strict.weak (up5102 h5102))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4831_5093 (_rows : Prices q) : hit4831 q → hit5093 q → False :=
  fun h4831 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (Strict.weak (up5093 h5093))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4831_5090 (_rows : Prices q) : hit4831 q → hit5090 q → False :=
  fun h4831 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (Strict.weak (up5090 h5090))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4831_n4794 (_rows : Prices q) : hit4831 q → ¬ hit4794 q → False :=
  fun h4831 h4794 => Strict.close (Strict.combine (Strict.combine (up4831 h4831) (down4794 h4794)) (rowBound145 _rows)) rfl

theorem ban4831_n4829 (_rows : Prices q) : hit4831 q → ¬ hit4829 q → False :=
  fun h4831 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down4829 h4829)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban4831_n4854 (_rows : Prices q) : hit4831 q → ¬ hit4854 q → False :=
  fun h4831 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down4854 h4854)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban4831_n4924 (_rows : Prices q) : hit4831 q → ¬ hit4924 q → False :=
  fun h4831 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down4924 h4924)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban4831_n4939 (_rows : Prices q) : hit4831 q → ¬ hit4939 q → False :=
  fun h4831 h4939 => Strict.close (Strict.combine (Strict.combine (up4831 h4831) (down4939 h4939)) (rowBound138 _rows)) rfl

theorem ban4829_5087 (_rows : Prices q) : hit4829 q → hit5087 q → False :=
  fun h4829 h5087 => Strict.close (Strict.combine (up4829 h4829) (Strict.weak (up5087 h5087))) rfl

theorem ban4829_5055_5090 (_rows : Prices q) : hit4829 q → hit5055 q → hit5090 q → False :=
  fun h4829 h5055 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (Strict.weak (up5055 h5055))) (Strict.weak (up5090 h5090))) (rowBound158 _rows)) rfl

theorem ban4829_4966_5090 (_rows : Prices q) : hit4829 q → hit4966 q → hit5090 q → False :=
  fun h4829 h4966 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (Strict.weak (up4966 h4966))) (Strict.weak (up5090 h5090))) (rowBound149 _rows)) rfl

theorem ban4829_n4772 (_rows : Prices q) : hit4829 q → ¬ hit4772 q → False :=
  fun h4829 h4772 => Strict.close (Strict.combine (Strict.combine (up4829 h4829) (down4772 h4772)) (rowBound144 _rows)) rfl

theorem ban4827_n4304 (_rows : Prices q) : hit4827 q → ¬ hit4304 q → False :=
  fun h4827 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (down4304 h4304)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban4827_n4472 (_rows : Prices q) : hit4827 q → ¬ hit4472 q → False :=
  fun h4827 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (down4472 h4472)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban4827_n4510 (_rows : Prices q) : hit4827 q → ¬ hit4510 q → False :=
  fun h4827 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (down4510 h4510)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban4827_n4588 (_rows : Prices q) : hit4827 q → ¬ hit4588 q → False :=
  fun h4827 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (down4588 h4588)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban4827_n4633 (_rows : Prices q) : hit4827 q → ¬ hit4633 q → False :=
  fun h4827 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (down4633 h4633)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4827_n4700 (_rows : Prices q) : hit4827 q → ¬ hit4700 q → False :=
  fun h4827 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (down4700 h4700)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4827_n4733 (_rows : Prices q) : hit4827 q → ¬ hit4733 q → False :=
  fun h4827 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (down4733 h4733)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4827_n4766 (_rows : Prices q) : hit4827 q → ¬ hit4766 q → False :=
  fun h4827 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (down4766 h4766)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban4827_n4772 (_rows : Prices q) : hit4827 q → ¬ hit4772 q → False :=
  fun h4827 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (down4772 h4772)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban4827_n4821 (_rows : Prices q) : hit4827 q → ¬ hit4821 q → False :=
  fun h4827 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (down4821 h4821)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4827_n4829 (_rows : Prices q) : hit4827 q → ¬ hit4829 q → False :=
  fun h4827 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (down4829 h4829)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban4827_n4925 (_rows : Prices q) : hit4827 q → ¬ hit4925 q → False :=
  fun h4827 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (down4925 h4925)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban4827_n4926 (_rows : Prices q) : hit4827 q → ¬ hit4926 q → False :=
  fun h4827 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (down4926 h4926)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4826_n4588 (_rows : Prices q) : hit4826 q → ¬ hit4588 q → False :=
  fun h4826 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4826 h4826) (down4588 h4588)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban4826_n4633 (_rows : Prices q) : hit4826 q → ¬ hit4633 q → False :=
  fun h4826 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4826 h4826) (down4633 h4633)) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban4826_n4772 (_rows : Prices q) : hit4826 q → ¬ hit4772 q → False :=
  fun h4826 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4826 h4826) (down4772 h4772)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban4826_n4829 (_rows : Prices q) : hit4826 q → ¬ hit4829 q → False :=
  fun h4826 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4826 h4826) (down4829 h4829)) (rowBound155 _rows)) (rowBound135 _rows)) rfl

theorem ban4824_n4700 (_rows : Prices q) : hit4824 q → ¬ hit4700 q → False :=
  fun h4824 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4824 h4824) (down4700 h4700)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4824_n4733 (_rows : Prices q) : hit4824 q → ¬ hit4733 q → False :=
  fun h4824 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4824 h4824) (down4733 h4733)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4824_n4766 (_rows : Prices q) : hit4824 q → ¬ hit4766 q → False :=
  fun h4824 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4824 h4824) (down4766 h4766)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4824_n4772 (_rows : Prices q) : hit4824 q → ¬ hit4772 q → False :=
  fun h4824 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4824 h4824) (down4772 h4772)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4824_n4814 (_rows : Prices q) : hit4824 q → ¬ hit4814 q → False :=
  fun h4824 h4814 => Strict.close (Strict.combine (Strict.combine (up4824 h4824) (down4814 h4814)) (rowBound135 _rows)) rfl

theorem ban4824_n4822 (_rows : Prices q) : hit4824 q → ¬ hit4822 q → False :=
  fun h4824 h4822 => Strict.close (Strict.combine (Strict.combine (up4824 h4824) (down4822 h4822)) (rowBound137 _rows)) rfl

theorem ban4824_n4829 (_rows : Prices q) : hit4824 q → ¬ hit4829 q → False :=
  fun h4824 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4824 h4824) (down4829 h4829)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4823_5042 (_rows : Prices q) : hit4823 q → hit5042 q → False :=
  fun h4823 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4823 h4823) (Strict.weak (up5042 h5042))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban4823_5041 (_rows : Prices q) : hit4823 q → hit5041 q → False :=
  fun h4823 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4823 h4823) (Strict.weak (up5041 h5041))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban4823_n4733 (_rows : Prices q) : hit4823 q → ¬ hit4733 q → False :=
  fun h4823 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4823 h4823) (down4733 h4733)) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban4823_n4829 (_rows : Prices q) : hit4823 q → ¬ hit4829 q → False :=
  fun h4823 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4823 h4823) (down4829 h4829)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban4822_n4772 (_rows : Prices q) : hit4822 q → ¬ hit4772 q → False :=
  fun h4822 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4822 h4822) (down4772 h4772)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4822_n4805 (_rows : Prices q) : hit4822 q → ¬ hit4805 q → False :=
  fun h4822 h4805 => Strict.close (Strict.combine (Strict.combine (up4822 h4822) (down4805 h4805)) (rowBound134 _rows)) rfl

theorem ban4822_n4829 (_rows : Prices q) : hit4822 q → ¬ hit4829 q → False :=
  fun h4822 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4822 h4822) (down4829 h4829)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4822_n4931 (_rows : Prices q) : hit4822 q → ¬ hit4931 q → False :=
  fun h4822 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4822 h4822) (down4931 h4931)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4821_n4772 (_rows : Prices q) : hit4821 q → ¬ hit4772 q → False :=
  fun h4821 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4821 h4821) (down4772 h4772)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban4821_n4829 (_rows : Prices q) : hit4821 q → ¬ hit4829 q → False :=
  fun h4821 h4829 => Strict.close (Strict.combine (Strict.combine (up4821 h4821) (down4829 h4829)) (rowBound158 _rows)) rfl

theorem ban4818_n4588 (_rows : Prices q) : hit4818 q → ¬ hit4588 q → False :=
  fun h4818 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down4588 h4588)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban4818_n4633 (_rows : Prices q) : hit4818 q → ¬ hit4633 q → False :=
  fun h4818 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down4633 h4633)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban4818_n4700 (_rows : Prices q) : hit4818 q → ¬ hit4700 q → False :=
  fun h4818 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down4700 h4700)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban4818_n4733 (_rows : Prices q) : hit4818 q → ¬ hit4733 q → False :=
  fun h4818 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down4733 h4733)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban4818_n4772 (_rows : Prices q) : hit4818 q → ¬ hit4772 q → False :=
  fun h4818 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down4772 h4772)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban4818_n4829 (_rows : Prices q) : hit4818 q → ¬ hit4829 q → False :=
  fun h4818 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down4829 h4829)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban4817_n4772 (_rows : Prices q) : hit4817 q → ¬ hit4772 q → False :=
  fun h4817 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (down4772 h4772)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4817_n4829 (_rows : Prices q) : hit4817 q → ¬ hit4829 q → False :=
  fun h4817 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (down4829 h4829)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4817_n4930 (_rows : Prices q) : hit4817 q → ¬ hit4930 q → False :=
  fun h4817 h4930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (down4930 h4930)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4816_n4772 (_rows : Prices q) : hit4816 q → ¬ hit4772 q → False :=
  fun h4816 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4816 h4816) (down4772 h4772)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban4816_n4829 (_rows : Prices q) : hit4816 q → ¬ hit4829 q → False :=
  fun h4816 h4829 => Strict.close (Strict.combine (Strict.combine (up4816 h4816) (down4829 h4829)) (rowBound155 _rows)) rfl

theorem ban4814_n4772 (_rows : Prices q) : hit4814 q → ¬ hit4772 q → False :=
  fun h4814 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4814 h4814) (down4772 h4772)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4814_n4802 (_rows : Prices q) : hit4814 q → ¬ hit4802 q → False :=
  fun h4814 h4802 => Strict.close (Strict.combine (Strict.combine (up4814 h4814) (down4802 h4802)) (rowBound134 _rows)) rfl

theorem ban4814_n4829 (_rows : Prices q) : hit4814 q → ¬ hit4829 q → False :=
  fun h4814 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4814 h4814) (down4829 h4829)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4814_n4929 (_rows : Prices q) : hit4814 q → ¬ hit4929 q → False :=
  fun h4814 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4814 h4814) (down4929 h4929)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4813_n4772 (_rows : Prices q) : hit4813 q → ¬ hit4772 q → False :=
  fun h4813 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4772 h4772)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban4813_n4829 (_rows : Prices q) : hit4813 q → ¬ hit4829 q → False :=
  fun h4813 h4829 => Strict.close (Strict.combine (Strict.combine (up4813 h4813) (down4829 h4829)) (rowBound154 _rows)) rfl

theorem ban4812_n4829 (_rows : Prices q) : hit4812 q → ¬ hit4829 q → False :=
  fun h4812 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (down4829 h4829)) (down4829 h4829)) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem ban4812_n4928 (_rows : Prices q) : hit4812 q → ¬ hit4928 q → False :=
  fun h4812 h4928 => Strict.close (Strict.combine (Strict.combine (up4812 h4812) (down4928 h4928)) (rowBound138 _rows)) rfl

theorem ban4811_n4772 (_rows : Prices q) : hit4811 q → ¬ hit4772 q → False :=
  fun h4811 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4811 h4811) (down4772 h4772)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban4811_n4829 (_rows : Prices q) : hit4811 q → ¬ hit4829 q → False :=
  fun h4811 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4811 h4811) (down4829 h4829)) (rowBound153 _rows)) (rowBound138 _rows)) rfl

theorem ban4811_n4927 (_rows : Prices q) : hit4811 q → ¬ hit4927 q → False :=
  fun h4811 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4811 h4811) (down4927 h4927)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4811_n4928 (_rows : Prices q) : hit4811 q → ¬ hit4928 q → False :=
  fun h4811 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4811 h4811) (down4928 h4928)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban4808_n4772 (_rows : Prices q) : hit4808 q → ¬ hit4772 q → False :=
  fun h4808 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4808 h4808) (down4772 h4772)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4808_n4807 (_rows : Prices q) : hit4808 q → ¬ hit4807 q → False :=
  fun h4808 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4808 h4808) (down4807 h4807)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4808_n4829 (_rows : Prices q) : hit4808 q → ¬ hit4829 q → False :=
  fun h4808 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4808 h4808) (down4829 h4829)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4808_n4926 (_rows : Prices q) : hit4808 q → ¬ hit4926 q → False :=
  fun h4808 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4808 h4808) (down4926 h4926)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4808_n5013 (_rows : Prices q) : hit4808 q → ¬ hit5013 q → False :=
  fun h4808 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4808 h4808) (down5013 h5013)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4807_n4772 (_rows : Prices q) : hit4807 q → ¬ hit4772 q → False :=
  fun h4807 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down4772 h4772)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban4807_n4829 (_rows : Prices q) : hit4807 q → ¬ hit4829 q → False :=
  fun h4807 h4829 => Strict.close (Strict.combine (Strict.combine (up4807 h4807) (down4829 h4829)) (rowBound151 _rows)) rfl

theorem ban4807_n4926 (_rows : Prices q) : hit4807 q → ¬ hit4926 q → False :=
  fun h4807 h4926 => Strict.close (Strict.combine (Strict.combine (up4807 h4807) (down4926 h4926)) (rowBound138 _rows)) rfl

theorem ban4806_5090 (_rows : Prices q) : hit4806 q → hit5090 q → False :=
  fun h4806 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5090 h5090))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4806_n4994 (_rows : Prices q) : hit4806 q → ¬ hit4994 q → False :=
  fun h4806 h4994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down4994 h4994)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4804_n4987 (_rows : Prices q) : hit4804 q → ¬ hit4987 q → False :=
  fun h4804 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4804 h4804) (down4987 h4987)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4800_n4980 (_rows : Prices q) : hit4800 q → ¬ hit4980 q → False :=
  fun h4800 h4980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4800 h4800) (down4980 h4980)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4798_n4772 (_rows : Prices q) : hit4798 q → ¬ hit4772 q → False :=
  fun h4798 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (down4772 h4772)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4798_n4829 (_rows : Prices q) : hit4798 q → ¬ hit4829 q → False :=
  fun h4798 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (down4829 h4829)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4798_n4925 (_rows : Prices q) : hit4798 q → ¬ hit4925 q → False :=
  fun h4798 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (down4925 h4925)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4797_n4772 (_rows : Prices q) : hit4797 q → ¬ hit4772 q → False :=
  fun h4797 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4797 h4797) (down4772 h4772)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban4797_n4829 (_rows : Prices q) : hit4797 q → ¬ hit4829 q → False :=
  fun h4797 h4829 => Strict.close (Strict.combine (Strict.combine (up4797 h4797) (down4829 h4829)) (rowBound149 _rows)) rfl

theorem ban4797_n4925 (_rows : Prices q) : hit4797 q → ¬ hit4925 q → False :=
  fun h4797 h4925 => Strict.close (Strict.combine (Strict.combine (up4797 h4797) (down4925 h4925)) (rowBound138 _rows)) rfl

theorem ban4794_5090 (_rows : Prices q) : hit4794 q → hit5090 q → False :=
  fun h4794 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4794 h4794) (Strict.weak (up5090 h5090))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban4794_n4772 (_rows : Prices q) : hit4794 q → ¬ hit4772 q → False :=
  fun h4794 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4794 h4794) (down4772 h4772)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban4794_n4829 (_rows : Prices q) : hit4794 q → ¬ hit4829 q → False :=
  fun h4794 h4829 => Strict.close (Strict.combine (Strict.combine (up4794 h4794) (down4829 h4829)) (rowBound148 _rows)) rfl

theorem ban4794_n4924 (_rows : Prices q) : hit4794 q → ¬ hit4924 q → False :=
  fun h4794 h4924 => Strict.close (Strict.combine (Strict.combine (up4794 h4794) (down4924 h4924)) (rowBound138 _rows)) rfl

theorem ban4784_n4829 (_rows : Prices q) : hit4784 q → ¬ hit4829 q → False :=
  fun h4784 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4784 h4784) (down4829 h4829)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4784_n5079 (_rows : Prices q) : hit4784 q → ¬ hit5079 q → False :=
  fun h4784 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4784 h4784) (down5079 h5079)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4780_n4801 (_rows : Prices q) : hit4780 q → ¬ hit4801 q → False :=
  fun h4780 h4801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4780 h4780) (down4801 h4801)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4780_n4805 (_rows : Prices q) : hit4780 q → ¬ hit4805 q → False :=
  fun h4780 h4805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4780 h4780) (down4805 h4805)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4780_n5008 (_rows : Prices q) : hit4780 q → ¬ hit5008 q → False :=
  fun h4780 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4780 h4780) (down5008 h5008)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4779_n4803 (_rows : Prices q) : hit4779 q → ¬ hit4803 q → False :=
  fun h4779 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (down4803 h4803)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4779_n5008 (_rows : Prices q) : hit4779 q → ¬ hit5008 q → False :=
  fun h4779 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (down5008 h5008)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4778_n4801 (_rows : Prices q) : hit4778 q → ¬ hit4801 q → False :=
  fun h4778 h4801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (down4801 h4801)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4778_n4802 (_rows : Prices q) : hit4778 q → ¬ hit4802 q → False :=
  fun h4778 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (down4802 h4802)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4778_n5008 (_rows : Prices q) : hit4778 q → ¬ hit5008 q → False :=
  fun h4778 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (down5008 h5008)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4777_n4995 (_rows : Prices q) : hit4777 q → ¬ hit4995 q → False :=
  fun h4777 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4777 h4777) (down4995 h4995)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4772_5086 (_rows : Prices q) : hit4772 q → hit5086 q → False :=
  fun h4772 h5086 => Strict.close (Strict.combine (up4772 h4772) (Strict.weak (up5086 h5086))) rfl

theorem ban4772_4963 (_rows : Prices q) : hit4772 q → hit4963 q → False :=
  fun h4772 h4963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4772 h4772) (Strict.weak (up4963 h4963))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban4772_4860 (_rows : Prices q) : hit4772 q → hit4860 q → False :=
  fun h4772 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4772 h4772) (Strict.weak (up4860 h4860))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4769_n4700 (_rows : Prices q) : hit4769 q → ¬ hit4700 q → False :=
  fun h4769 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (down4700 h4700)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4769_n4772 (_rows : Prices q) : hit4769 q → ¬ hit4772 q → False :=
  fun h4769 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (down4772 h4772)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban4767_n4772 (_rows : Prices q) : hit4767 q → ¬ hit4772 q → False :=
  fun h4767 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4767 h4767) (down4772 h4772)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4766_5041 (_rows : Prices q) : hit4766 q → hit5041 q → False :=
  fun h4766 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4766 h4766) (Strict.weak (up5041 h5041))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban4766_n4772 (_rows : Prices q) : hit4766 q → ¬ hit4772 q → False :=
  fun h4766 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4766 h4766) (down4772 h4772)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban4763_n4772 (_rows : Prices q) : hit4763 q → ¬ hit4772 q → False :=
  fun h4763 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4763 h4763) (down4772 h4772)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4762_n4772 (_rows : Prices q) : hit4762 q → ¬ hit4772 q → False :=
  fun h4762 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (down4772 h4772)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban4756_5079 (_rows : Prices q) : hit4756 q → hit5079 q → False :=
  fun h4756 h5079 => Strict.close (Strict.combine (up4756 h4756) (Strict.weak (up5079 h5079))) rfl

theorem ban4756_5055_5083 (_rows : Prices q) : hit4756 q → hit5055 q → hit5083 q → False :=
  fun h4756 h5055 h5083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (Strict.weak (up5055 h5055))) (Strict.weak (up5083 h5083))) (rowBound158 _rows)) rfl

theorem ban4756_4966_5083 (_rows : Prices q) : hit4756 q → hit4966 q → hit5083 q → False :=
  fun h4756 h4966 h5083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (Strict.weak (up4966 h4966))) (Strict.weak (up5083 h5083))) (rowBound149 _rows)) rfl

theorem ban4756_4930_5063_5078 (_rows : Prices q) : hit4756 q → hit4930 q → hit5063 q → hit5078 q → False :=
  fun h4756 h4930 h5063 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (Strict.weak (up4930 h4930))) (Strict.weak (up5063 h5063))) (Strict.weak (up5078 h5078))) (rowBound153 _rows)) rfl

theorem ban4756_4817_5078 (_rows : Prices q) : hit4756 q → hit4817 q → hit5078 q → False :=
  fun h4756 h4817 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (Strict.weak (up4817 h4817))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4756_4817_5064 (_rows : Prices q) : hit4756 q → hit4817 q → hit5064 q → False :=
  fun h4756 h4817 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (Strict.weak (up4817 h4817))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4754_n4756 (_rows : Prices q) : hit4754 q → ¬ hit4756 q → False :=
  fun h4754 h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (down4756 h4756)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban4752_5043 (_rows : Prices q) : hit4752 q → hit5043 q → False :=
  fun h4752 h5043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (Strict.weak (up5043 h5043))) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban4752_4931_5078 (_rows : Prices q) : hit4752 q → hit4931 q → hit5078 q → False :=
  fun h4752 h4931 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (Strict.weak (up4931 h4931))) (Strict.weak (up5078 h5078))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban4752_n4756 (_rows : Prices q) : hit4752 q → ¬ hit4756 q → False :=
  fun h4752 h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (down4756 h4756)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban4750_5065 (_rows : Prices q) : hit4750 q → hit5065 q → False :=
  fun h4750 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (Strict.weak (up5065 h5065))) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban4750_4966_5093 (_rows : Prices q) : hit4750 q → hit4966 q → hit5093 q → False :=
  fun h4750 h4966 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (Strict.weak (up4966 h4966))) (Strict.weak (up5093 h5093))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban4750_4931_5078 (_rows : Prices q) : hit4750 q → hit4931 q → hit5078 q → False :=
  fun h4750 h4931 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (Strict.weak (up4931 h4931))) (Strict.weak (up5078 h5078))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4750_4928_5087 (_rows : Prices q) : hit4750 q → hit4928 q → hit5087 q → False :=
  fun h4750 h4928 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (Strict.weak (up4928 h4928))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4750_n4606 (_rows : Prices q) : hit4750 q → ¬ hit4606 q → False :=
  fun h4750 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down4606 h4606)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban4750_n4651 (_rows : Prices q) : hit4750 q → ¬ hit4651 q → False :=
  fun h4750 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down4651 h4651)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban4750_n4688 (_rows : Prices q) : hit4750 q → ¬ hit4688 q → False :=
  fun h4750 h4688 => Strict.close (Strict.combine (Strict.combine (up4750 h4750) (down4688 h4688)) (rowBound145 _rows)) rfl

theorem ban4750_n4756 (_rows : Prices q) : hit4750 q → ¬ hit4756 q → False :=
  fun h4750 h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down4756 h4756)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban4744_5043 (_rows : Prices q) : hit4744 q → hit5043 q → False :=
  fun h4744 h5043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (Strict.weak (up5043 h5043))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban4744_n4692 (_rows : Prices q) : hit4744 q → ¬ hit4692 q → False :=
  fun h4744 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (down4692 h4692)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban4744_n4721 (_rows : Prices q) : hit4744 q → ¬ hit4721 q → False :=
  fun h4744 h4721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (down4721 h4721)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban4744_n4727 (_rows : Prices q) : hit4744 q → ¬ hit4727 q → False :=
  fun h4744 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (down4727 h4727)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban4744_n4729 (_rows : Prices q) : hit4744 q → ¬ hit4729 q → False :=
  fun h4744 h4729 => Strict.close (Strict.combine (Strict.combine (up4744 h4744) (down4729 h4729)) (rowBound145 _rows)) rfl

theorem ban4744_n4733 (_rows : Prices q) : hit4744 q → ¬ hit4733 q → False :=
  fun h4744 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (down4733 h4733)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban4744_n4739 (_rows : Prices q) : hit4744 q → ¬ hit4739 q → False :=
  fun h4744 h4739 => Strict.close (Strict.combine (Strict.combine (up4744 h4744) (down4739 h4739)) (rowBound134 _rows)) rfl

theorem ban4744_n4742 (_rows : Prices q) : hit4744 q → ¬ hit4742 q → False :=
  fun h4744 h4742 => Strict.close (Strict.combine (Strict.combine (up4744 h4744) (down4742 h4742)) (rowBound135 _rows)) rfl

theorem ban4744_n4752 (_rows : Prices q) : hit4744 q → ¬ hit4752 q → False :=
  fun h4744 h4752 => Strict.close (Strict.combine (Strict.combine (up4744 h4744) (down4752 h4752)) (rowBound144 _rows)) rfl

theorem ban4744_n4829 (_rows : Prices q) : hit4744 q → ¬ hit4829 q → False :=
  fun h4744 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (down4829 h4829)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban4744_n4943 (_rows : Prices q) : hit4744 q → ¬ hit4943 q → False :=
  fun h4744 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (down4943 h4943)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4743_n4577 (_rows : Prices q) : hit4743 q → ¬ hit4577 q → False :=
  fun h4743 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4577 h4577)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban4743_n4606 (_rows : Prices q) : hit4743 q → ¬ hit4606 q → False :=
  fun h4743 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4606 h4606)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban4743_n4633 (_rows : Prices q) : hit4743 q → ¬ hit4633 q → False :=
  fun h4743 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4633 h4633)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban4743_n4651 (_rows : Prices q) : hit4743 q → ¬ hit4651 q → False :=
  fun h4743 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4651 h4651)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban4743_n4688 (_rows : Prices q) : hit4743 q → ¬ hit4688 q → False :=
  fun h4743 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4688 h4688)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban4743_n4723 (_rows : Prices q) : hit4743 q → ¬ hit4723 q → False :=
  fun h4743 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4723 h4723)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban4743_n4725 (_rows : Prices q) : hit4743 q → ¬ hit4725 q → False :=
  fun h4743 h4725 => Strict.close (Strict.combine (Strict.combine (up4743 h4743) (down4725 h4725)) (rowBound145 _rows)) rfl

theorem ban4743_n4733 (_rows : Prices q) : hit4743 q → ¬ hit4733 q → False :=
  fun h4743 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4733 h4733)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban4743_n4738 (_rows : Prices q) : hit4743 q → ¬ hit4738 q → False :=
  fun h4743 h4738 => Strict.close (Strict.combine (Strict.combine (up4743 h4743) (down4738 h4738)) (rowBound134 _rows)) rfl

theorem ban4743_n4742 (_rows : Prices q) : hit4743 q → ¬ hit4742 q → False :=
  fun h4743 h4742 => Strict.close (Strict.combine (Strict.combine (up4743 h4743) (down4742 h4742)) (rowBound136 _rows)) rfl

theorem ban4743_n4750 (_rows : Prices q) : hit4743 q → ¬ hit4750 q → False :=
  fun h4743 h4750 => Strict.close (Strict.combine (Strict.combine (up4743 h4743) (down4750 h4750)) (rowBound144 _rows)) rfl

theorem ban4743_n4829 (_rows : Prices q) : hit4743 q → ¬ hit4829 q → False :=
  fun h4743 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4829 h4829)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban4742_n4733 (_rows : Prices q) : hit4742 q → ¬ hit4733 q → False :=
  fun h4742 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down4733 h4733)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban4740_n4715 (_rows : Prices q) : hit4740 q → ¬ hit4715 q → False :=
  fun h4740 h4715 => Strict.close (Strict.combine (Strict.combine (up4740 h4740) (down4715 h4715)) (rowBound145 _rows)) rfl

theorem ban4740_n5000 (_rows : Prices q) : hit4740 q → ¬ hit5000 q → False :=
  fun h4740 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (down5000 h5000)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4736_5102 (_rows : Prices q) : hit4736 q → hit5102 q → False :=
  fun h4736 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (Strict.weak (up5102 h5102))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4736_5100 (_rows : Prices q) : hit4736 q → hit5100 q → False :=
  fun h4736 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (Strict.weak (up5100 h5100))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4736_5083 (_rows : Prices q) : hit4736 q → hit5083 q → False :=
  fun h4736 h5083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (Strict.weak (up5083 h5083))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4736_4808 (_rows : Prices q) : hit4736 q → hit4808 q → False :=
  fun h4736 h4808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (Strict.weak (up4808 h4808))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4736_4798 (_rows : Prices q) : hit4736 q → hit4798 q → False :=
  fun h4736 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (Strict.weak (up4798 h4798))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4736_4762_5087 (_rows : Prices q) : hit4736 q → hit4762 q → hit5087 q → False :=
  fun h4736 h4762 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (Strict.weak (up4762 h4762))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4736_n4681 (_rows : Prices q) : hit4736 q → ¬ hit4681 q → False :=
  fun h4736 h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (down4681 h4681)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban4736_n4711 (_rows : Prices q) : hit4736 q → ¬ hit4711 q → False :=
  fun h4736 h4711 => Strict.close (Strict.combine (Strict.combine (up4736 h4736) (down4711 h4711)) (rowBound145 _rows)) rfl

theorem ban4735_5102 (_rows : Prices q) : hit4735 q → hit5102 q → False :=
  fun h4735 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4735 h4735) (Strict.weak (up5102 h5102))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4735_5083 (_rows : Prices q) : hit4735 q → hit5083 q → False :=
  fun h4735 h5083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4735 h4735) (Strict.weak (up5083 h5083))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4735_n4710 (_rows : Prices q) : hit4735 q → ¬ hit4710 q → False :=
  fun h4735 h4710 => Strict.close (Strict.combine (Strict.combine (up4735 h4735) (down4710 h4710)) (rowBound145 _rows)) rfl

theorem ban4735_n4733 (_rows : Prices q) : hit4735 q → ¬ hit4733 q → False :=
  fun h4735 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4735 h4735) (down4733 h4733)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban4735_n4924 (_rows : Prices q) : hit4735 q → ¬ hit4924 q → False :=
  fun h4735 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4735 h4735) (down4924 h4924)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban4735_n4939 (_rows : Prices q) : hit4735 q → ¬ hit4939 q → False :=
  fun h4735 h4939 => Strict.close (Strict.combine (Strict.combine (up4735 h4735) (down4939 h4939)) (rowBound137 _rows)) rfl

theorem ban4733_5078 (_rows : Prices q) : hit4733 q → hit5078 q → False :=
  fun h4733 h5078 => Strict.close (Strict.combine (up4733 h4733) (Strict.weak (up5078 h5078))) rfl

theorem ban4731_n4304 (_rows : Prices q) : hit4731 q → ¬ hit4304 q → False :=
  fun h4731 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (down4304 h4304)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban4731_n4510 (_rows : Prices q) : hit4731 q → ¬ hit4510 q → False :=
  fun h4731 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (down4510 h4510)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban4731_n4588 (_rows : Prices q) : hit4731 q → ¬ hit4588 q → False :=
  fun h4731 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (down4588 h4588)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban4731_n4633 (_rows : Prices q) : hit4731 q → ¬ hit4633 q → False :=
  fun h4731 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (down4633 h4633)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4731_n4692 (_rows : Prices q) : hit4731 q → ¬ hit4692 q → False :=
  fun h4731 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (down4692 h4692)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban4731_n4733 (_rows : Prices q) : hit4731 q → ¬ hit4733 q → False :=
  fun h4731 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (down4733 h4733)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban4731_n4829 (_rows : Prices q) : hit4731 q → ¬ hit4829 q → False :=
  fun h4731 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (down4829 h4829)) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4731_n4926 (_rows : Prices q) : hit4731 q → ¬ hit4926 q → False :=
  fun h4731 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (down4926 h4926)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4729_5042 (_rows : Prices q) : hit4729 q → hit5042 q → False :=
  fun h4729 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (Strict.weak (up5042 h5042))) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban4729_n4692 (_rows : Prices q) : hit4729 q → ¬ hit4692 q → False :=
  fun h4729 h4692 => Strict.close (Strict.combine (Strict.combine (up4729 h4729) (down4692 h4692)) (rowBound144 _rows)) rfl

theorem ban4729_n4733 (_rows : Prices q) : hit4729 q → ¬ hit4733 q → False :=
  fun h4729 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (down4733 h4733)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban4729_n4829 (_rows : Prices q) : hit4729 q → ¬ hit4829 q → False :=
  fun h4729 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (down4829 h4829)) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban4728_5100 (_rows : Prices q) : hit4728 q → hit5100 q → False :=
  fun h4728 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (Strict.weak (up5100 h5100))) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban4728_4854_5087 (_rows : Prices q) : hit4728 q → hit4854 q → hit5087 q → False :=
  fun h4728 h4854 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (Strict.weak (up4854 h4854))) (Strict.weak (up5087 h5087))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4728_4854_5041 (_rows : Prices q) : hit4728 q → hit4854 q → hit5041 q → False :=
  fun h4728 h4854 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (Strict.weak (up4854 h4854))) (Strict.weak (up5041 h5041))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4728_n4733 (_rows : Prices q) : hit4728 q → ¬ hit4733 q → False :=
  fun h4728 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (down4733 h4733)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4728_n4929 (_rows : Prices q) : hit4728 q → ¬ hit4929 q → False :=
  fun h4728 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (down4929 h4929)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4728_n4931 (_rows : Prices q) : hit4728 q → ¬ hit4931 q → False :=
  fun h4728 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (down4931 h4931)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4727_n4733 (_rows : Prices q) : hit4727 q → ¬ hit4733 q → False :=
  fun h4727 h4733 => Strict.close (Strict.combine (Strict.combine (up4727 h4727) (down4733 h4733)) (rowBound159 _rows)) rfl

theorem ban4725_5055 (_rows : Prices q) : hit4725 q → hit5055 q → False :=
  fun h4725 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5055 h5055))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban4725_n4606 (_rows : Prices q) : hit4725 q → ¬ hit4606 q → False :=
  fun h4725 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (down4606 h4606)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban4725_n4633 (_rows : Prices q) : hit4725 q → ¬ hit4633 q → False :=
  fun h4725 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (down4633 h4633)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban4725_n4733 (_rows : Prices q) : hit4725 q → ¬ hit4733 q → False :=
  fun h4725 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (down4733 h4733)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban4725_n4829 (_rows : Prices q) : hit4725 q → ¬ hit4829 q → False :=
  fun h4725 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (down4829 h4829)) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban4724_5100 (_rows : Prices q) : hit4724 q → hit5100 q → False :=
  fun h4724 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (Strict.weak (up5100 h5100))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban4724_4854_5087 (_rows : Prices q) : hit4724 q → hit4854 q → hit5087 q → False :=
  fun h4724 h4854 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (Strict.weak (up4854 h4854))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4724_4854_5063 (_rows : Prices q) : hit4724 q → hit4854 q → hit5063 q → False :=
  fun h4724 h4854 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (Strict.weak (up4854 h4854))) (Strict.weak (up5063 h5063))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4724_n4733 (_rows : Prices q) : hit4724 q → ¬ hit4733 q → False :=
  fun h4724 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (down4733 h4733)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4724_n4930 (_rows : Prices q) : hit4724 q → ¬ hit4930 q → False :=
  fun h4724 h4930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (down4930 h4930)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4723_4816_5063 (_rows : Prices q) : hit4723 q → hit4816 q → hit5063 q → False :=
  fun h4723 h4816 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4723 h4723) (Strict.weak (up4816 h4816))) (Strict.weak (up5063 h5063))) (Strict.weak (up5063 h5063))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban4723_n4733 (_rows : Prices q) : hit4723 q → ¬ hit4733 q → False :=
  fun h4723 h4733 => Strict.close (Strict.combine (Strict.combine (up4723 h4723) (down4733 h4733)) (rowBound156 _rows)) rfl

theorem ban4722_5100 (_rows : Prices q) : hit4722 q → hit5100 q → False :=
  fun h4722 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (Strict.weak (up5100 h5100))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban4722_4750_5087 (_rows : Prices q) : hit4722 q → hit4750 q → hit5087 q → False :=
  fun h4722 h4750 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (Strict.weak (up4750 h4750))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4722_n4733 (_rows : Prices q) : hit4722 q → ¬ hit4733 q → False :=
  fun h4722 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (down4733 h4733)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4722_n4928 (_rows : Prices q) : hit4722 q → ¬ hit4928 q → False :=
  fun h4722 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (down4928 h4928)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4722_n4929 (_rows : Prices q) : hit4722 q → ¬ hit4929 q → False :=
  fun h4722 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (down4929 h4929)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4721_n4733 (_rows : Prices q) : hit4721 q → ¬ hit4733 q → False :=
  fun h4721 h4733 => Strict.close (Strict.combine (Strict.combine (up4721 h4721) (down4733 h4733)) (rowBound154 _rows)) rfl

theorem ban4720_4854_5079 (_rows : Prices q) : hit4720 q → hit4854 q → hit5079 q → False :=
  fun h4720 h4854 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4720 h4720) (Strict.weak (up4854 h4854))) (Strict.weak (up5079 h5079))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4720_4832 (_rows : Prices q) : hit4720 q → hit4832 q → False :=
  fun h4720 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4720 h4720) (Strict.weak (up4832 h4832))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4720_n4733 (_rows : Prices q) : hit4720 q → ¬ hit4733 q → False :=
  fun h4720 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4720 h4720) (down4733 h4733)) (rowBound153 _rows)) (rowBound137 _rows)) rfl

theorem ban4720_n4927 (_rows : Prices q) : hit4720 q → ¬ hit4927 q → False :=
  fun h4720 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4720 h4720) (down4927 h4927)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4720_n4929 (_rows : Prices q) : hit4720 q → ¬ hit4929 q → False :=
  fun h4720 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4720 h4720) (down4929 h4929)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban4717_5100 (_rows : Prices q) : hit4717 q → hit5100 q → False :=
  fun h4717 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4717 h4717) (Strict.weak (up5100 h5100))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban4717_n4716 (_rows : Prices q) : hit4717 q → ¬ hit4716 q → False :=
  fun h4717 h4716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4717 h4717) (down4716 h4716)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4717_n4733 (_rows : Prices q) : hit4717 q → ¬ hit4733 q → False :=
  fun h4717 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4717 h4717) (down4733 h4733)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4717_n4926 (_rows : Prices q) : hit4717 q → ¬ hit4926 q → False :=
  fun h4717 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4717 h4717) (down4926 h4926)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4717_n5013 (_rows : Prices q) : hit4717 q → ¬ hit5013 q → False :=
  fun h4717 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4717 h4717) (down5013 h5013)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4716_n4733 (_rows : Prices q) : hit4716 q → ¬ hit4733 q → False :=
  fun h4716 h4733 => Strict.close (Strict.combine (Strict.combine (up4716 h4716) (down4733 h4733)) (rowBound151 _rows)) rfl

theorem ban4716_n4926 (_rows : Prices q) : hit4716 q → ¬ hit4926 q → False :=
  fun h4716 h4926 => Strict.close (Strict.combine (Strict.combine (up4716 h4716) (down4926 h4926)) (rowBound137 _rows)) rfl

theorem ban4715_n5000 (_rows : Prices q) : hit4715 q → ¬ hit5000 q → False :=
  fun h4715 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down5000 h5000)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4713_5100 (_rows : Prices q) : hit4713 q → hit5100 q → False :=
  fun h4713 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4713 h4713) (Strict.weak (up5100 h5100))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban4713_4836 (_rows : Prices q) : hit4713 q → hit4836 q → False :=
  fun h4713 h4836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4713 h4713) (Strict.weak (up4836 h4836))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4713_4832 (_rows : Prices q) : hit4713 q → hit4832 q → False :=
  fun h4713 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4713 h4713) (Strict.weak (up4832 h4832))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4713_n4733 (_rows : Prices q) : hit4713 q → ¬ hit4733 q → False :=
  fun h4713 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4713 h4713) (down4733 h4733)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4713_n4925 (_rows : Prices q) : hit4713 q → ¬ hit4925 q → False :=
  fun h4713 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4713 h4713) (down4925 h4925)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4712_n4733 (_rows : Prices q) : hit4712 q → ¬ hit4733 q → False :=
  fun h4712 h4733 => Strict.close (Strict.combine (Strict.combine (up4712 h4712) (down4733 h4733)) (rowBound149 _rows)) rfl

theorem ban4712_n4925 (_rows : Prices q) : hit4712 q → ¬ hit4925 q → False :=
  fun h4712 h4925 => Strict.close (Strict.combine (Strict.combine (up4712 h4712) (down4925 h4925)) (rowBound137 _rows)) rfl

theorem ban4711_5045 (_rows : Prices q) : hit4711 q → hit5045 q → False :=
  fun h4711 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4711 h4711) (Strict.weak (up5045 h5045))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4711_4772_5078 (_rows : Prices q) : hit4711 q → hit4772 q → hit5078 q → False :=
  fun h4711 h4772 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4711 h4711) (Strict.weak (up4772 h4772))) (Strict.weak (up5078 h5078))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban4711_4766_5087 (_rows : Prices q) : hit4711 q → hit4766 q → hit5087 q → False :=
  fun h4711 h4766 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4711 h4711) (Strict.weak (up4766 h4766))) (Strict.weak (up5087 h5087))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4711_n4681 (_rows : Prices q) : hit4711 q → ¬ hit4681 q → False :=
  fun h4711 h4681 => Strict.close (Strict.combine (Strict.combine (up4711 h4711) (down4681 h4681)) (rowBound144 _rows)) rfl

theorem ban4710_5100 (_rows : Prices q) : hit4710 q → hit5100 q → False :=
  fun h4710 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4710 h4710) (Strict.weak (up5100 h5100))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4710_n4733 (_rows : Prices q) : hit4710 q → ¬ hit4733 q → False :=
  fun h4710 h4733 => Strict.close (Strict.combine (Strict.combine (up4710 h4710) (down4733 h4733)) (rowBound148 _rows)) rfl

theorem ban4710_n4924 (_rows : Prices q) : hit4710 q → ¬ hit4924 q → False :=
  fun h4710 h4924 => Strict.close (Strict.combine (Strict.combine (up4710 h4710) (down4924 h4924)) (rowBound137 _rows)) rfl

theorem ban4700_5077 (_rows : Prices q) : hit4700 q → hit5077 q → False :=
  fun h4700 h5077 => Strict.close (Strict.combine (up4700 h4700) (Strict.weak (up5077 h5077))) rfl

theorem ban4700_4832_5088 (_rows : Prices q) : hit4700 q → hit4832 q → hit5088 q → False :=
  fun h4700 h4832 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4700 h4700) (Strict.weak (up4832 h4832))) (Strict.weak (up5088 h5088))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4700_4796_5087 (_rows : Prices q) : hit4700 q → hit4796 q → hit5087 q → False :=
  fun h4700 h4796 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4700 h4700) (Strict.weak (up4796 h4796))) (Strict.weak (up5087 h5087))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban4698_n4700 (_rows : Prices q) : hit4698 q → ¬ hit4700 q → False :=
  fun h4698 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up4698 h4698))) (Strict.weak (up4698 h4698))) (down4700 h4700)) (down4700 h4700)) (down4700 h4700)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4696_n4472 (_rows : Prices q) : hit4696 q → ¬ hit4472 q → False :=
  fun h4696 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4696 h4696) (down4472 h4472)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban4696_n4667 (_rows : Prices q) : hit4696 q → ¬ hit4667 q → False :=
  fun h4696 h4667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4696 h4696) (down4667 h4667)) (rowBound156 _rows)) (rowBound135 _rows)) rfl

theorem ban4696_n4700 (_rows : Prices q) : hit4696 q → ¬ hit4700 q → False :=
  fun h4696 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4696 h4696) (down4700 h4700)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban4696_n4772 (_rows : Prices q) : hit4696 q → ¬ hit4772 q → False :=
  fun h4696 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4696 h4696) (down4772 h4772)) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4695_n4700 (_rows : Prices q) : hit4695 q → ¬ hit4700 q → False :=
  fun h4695 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down4700 h4700)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4695_n4733 (_rows : Prices q) : hit4695 q → ¬ hit4733 q → False :=
  fun h4695 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down4733 h4733)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4693_n4700 (_rows : Prices q) : hit4693 q → ¬ hit4700 q → False :=
  fun h4693 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4693 h4693) (down4700 h4700)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4692_5041 (_rows : Prices q) : hit4692 q → hit5041 q → False :=
  fun h4692 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (Strict.weak (up5041 h5041))) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban4692_n4700 (_rows : Prices q) : hit4692 q → ¬ hit4700 q → False :=
  fun h4692 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down4700 h4700)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban4692_n4772 (_rows : Prices q) : hit4692 q → ¬ hit4772 q → False :=
  fun h4692 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down4772 h4772)) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban4690_n4700 (_rows : Prices q) : hit4690 q → ¬ hit4700 q → False :=
  fun h4690 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down4700 h4700)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4689_n4700 (_rows : Prices q) : hit4689 q → ¬ hit4700 q → False :=
  fun h4689 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (down4700 h4700)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4688_5055 (_rows : Prices q) : hit4688 q → hit5055 q → False :=
  fun h4688 h5055 => Strict.close (Strict.combine (Strict.combine (up4688 h4688) (Strict.weak (up5055 h5055))) (rowBound154 _rows)) rfl

theorem ban4688_4832_5064 (_rows : Prices q) : hit4688 q → hit4832 q → hit5064 q → False :=
  fun h4688 h4832 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (Strict.weak (up4832 h4832))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4688_n4700 (_rows : Prices q) : hit4688 q → ¬ hit4700 q → False :=
  fun h4688 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (down4700 h4700)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban4688_n4772 (_rows : Prices q) : hit4688 q → ¬ hit4772 q → False :=
  fun h4688 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (down4772 h4772)) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban4685_n4987 (_rows : Prices q) : hit4685 q → ¬ hit4987 q → False :=
  fun h4685 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4987 h4987)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4684_n4738 (_rows : Prices q) : hit4684 q → ¬ hit4738 q → False :=
  fun h4684 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down4738 h4738)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban4682_n4700 (_rows : Prices q) : hit4682 q → ¬ hit4700 q → False :=
  fun h4682 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4682 h4682) (down4700 h4700)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4682_n4733 (_rows : Prices q) : hit4682 q → ¬ hit4733 q → False :=
  fun h4682 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4682 h4682) (down4733 h4733)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban4681_4829_5078 (_rows : Prices q) : hit4681 q → hit4829 q → hit5078 q → False :=
  fun h4681 h4829 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4681 h4681) (Strict.weak (up4829 h4829))) (Strict.weak (up5078 h5078))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban4681_4796 (_rows : Prices q) : hit4681 q → hit4796 q → False :=
  fun h4681 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4681 h4681) (Strict.weak (up4796 h4796))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4679_5042 (_rows : Prices q) : hit4679 q → hit5042 q → False :=
  fun h4679 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (Strict.weak (up5042 h5042))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4679_n4245 (_rows : Prices q) : hit4679 q → ¬ hit4245 q → False :=
  fun h4679 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (down4245 h4245)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4679_n4661 (_rows : Prices q) : hit4679 q → ¬ hit4661 q → False :=
  fun h4679 h4661 => Strict.close (Strict.combine (Strict.combine (up4679 h4679) (down4661 h4661)) (rowBound144 _rows)) rfl

theorem ban4679_n4692 (_rows : Prices q) : hit4679 q → ¬ hit4692 q → False :=
  fun h4679 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (down4692 h4692)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban4679_n4727 (_rows : Prices q) : hit4679 q → ¬ hit4727 q → False :=
  fun h4679 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (down4727 h4727)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4679_n4729 (_rows : Prices q) : hit4679 q → ¬ hit4729 q → False :=
  fun h4679 h4729 => Strict.close (Strict.combine (Strict.combine (up4679 h4679) (down4729 h4729)) (rowBound138 _rows)) rfl

theorem ban4679_n4733 (_rows : Prices q) : hit4679 q → ¬ hit4733 q → False :=
  fun h4679 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (down4733 h4733)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4679_n4766 (_rows : Prices q) : hit4679 q → ¬ hit4766 q → False :=
  fun h4679 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (down4766 h4766)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban4679_n4821 (_rows : Prices q) : hit4679 q → ¬ hit4821 q → False :=
  fun h4679 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (down4821 h4821)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4679_n4823 (_rows : Prices q) : hit4679 q → ¬ hit4823 q → False :=
  fun h4679 h4823 => Strict.close (Strict.combine (Strict.combine (up4679 h4679) (down4823 h4823)) (rowBound137 _rows)) rfl

theorem ban4679_n4829 (_rows : Prices q) : hit4679 q → ¬ hit4829 q → False :=
  fun h4679 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (down4829 h4829)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4678_n4588 (_rows : Prices q) : hit4678 q → ¬ hit4588 q → False :=
  fun h4678 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down4588 h4588)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban4678_n4606 (_rows : Prices q) : hit4678 q → ¬ hit4606 q → False :=
  fun h4678 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down4606 h4606)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4678_n4633 (_rows : Prices q) : hit4678 q → ¬ hit4633 q → False :=
  fun h4678 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down4633 h4633)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4678_n4658 (_rows : Prices q) : hit4678 q → ¬ hit4658 q → False :=
  fun h4678 h4658 => Strict.close (Strict.combine (Strict.combine (up4678 h4678) (down4658 h4658)) (rowBound144 _rows)) rfl

theorem ban4678_n4688 (_rows : Prices q) : hit4678 q → ¬ hit4688 q → False :=
  fun h4678 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down4688 h4688)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban4678_n4723 (_rows : Prices q) : hit4678 q → ¬ hit4723 q → False :=
  fun h4678 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down4723 h4723)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4678_n4725 (_rows : Prices q) : hit4678 q → ¬ hit4725 q → False :=
  fun h4678 h4725 => Strict.close (Strict.combine (Strict.combine (up4678 h4678) (down4725 h4725)) (rowBound138 _rows)) rfl

theorem ban4678_n4733 (_rows : Prices q) : hit4678 q → ¬ hit4733 q → False :=
  fun h4678 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down4733 h4733)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4678_n4762 (_rows : Prices q) : hit4678 q → ¬ hit4762 q → False :=
  fun h4678 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down4762 h4762)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban4678_n4816 (_rows : Prices q) : hit4678 q → ¬ hit4816 q → False :=
  fun h4678 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down4816 h4816)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4678_n4818 (_rows : Prices q) : hit4678 q → ¬ hit4818 q → False :=
  fun h4678 h4818 => Strict.close (Strict.combine (Strict.combine (up4678 h4678) (down4818 h4818)) (rowBound137 _rows)) rfl

theorem ban4678_n4829 (_rows : Prices q) : hit4678 q → ¬ hit4829 q → False :=
  fun h4678 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down4829 h4829)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4676_n4717 (_rows : Prices q) : hit4676 q → ¬ hit4717 q → False :=
  fun h4676 h4717 => Strict.close (Strict.combine (Strict.combine (up4676 h4676) (down4717 h4717)) (rowBound138 _rows)) rfl

theorem ban4676_n4733 (_rows : Prices q) : hit4676 q → ¬ hit4733 q → False :=
  fun h4676 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down4733 h4733)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4676_n4803 (_rows : Prices q) : hit4676 q → ¬ hit4803 q → False :=
  fun h4676 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down4803 h4803)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4676_n4805 (_rows : Prices q) : hit4676 q → ¬ hit4805 q → False :=
  fun h4676 h4805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down4805 h4805)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4676_n4807 (_rows : Prices q) : hit4676 q → ¬ hit4807 q → False :=
  fun h4676 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down4807 h4807)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4676_n4808 (_rows : Prices q) : hit4676 q → ¬ hit4808 q → False :=
  fun h4676 h4808 => Strict.close (Strict.combine (Strict.combine (up4676 h4676) (down4808 h4808)) (rowBound137 _rows)) rfl

theorem ban4676_n4829 (_rows : Prices q) : hit4676 q → ¬ hit4829 q → False :=
  fun h4676 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down4829 h4829)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4676_n4926 (_rows : Prices q) : hit4676 q → ¬ hit4926 q → False :=
  fun h4676 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down4926 h4926)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4676_n5013 (_rows : Prices q) : hit4676 q → ¬ hit5013 q → False :=
  fun h4676 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down5013 h5013)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4675_5100 (_rows : Prices q) : hit4675 q → hit5100 q → False :=
  fun h4675 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (Strict.weak (up5100 h5100))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4675_4945_5024 (_rows : Prices q) : hit4675 q → hit4945 q → hit5024 q → False :=
  fun h4675 h4945 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (Strict.weak (up4945 h4945))) (Strict.weak (up5024 h5024))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4675_4832 (_rows : Prices q) : hit4675 q → hit4832 q → False :=
  fun h4675 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (Strict.weak (up4832 h4832))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4675_4750_5064 (_rows : Prices q) : hit4675 q → hit4750 q → hit5064 q → False :=
  fun h4675 h4750 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (Strict.weak (up4750 h4750))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4675_4736 (_rows : Prices q) : hit4675 q → hit4736 q → False :=
  fun h4675 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (Strict.weak (up4736 h4736))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4675_n4713 (_rows : Prices q) : hit4675 q → ¬ hit4713 q → False :=
  fun h4675 h4713 => Strict.close (Strict.combine (Strict.combine (up4675 h4675) (down4713 h4713)) (rowBound138 _rows)) rfl

theorem ban4675_n4733 (_rows : Prices q) : hit4675 q → ¬ hit4733 q → False :=
  fun h4675 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (down4733 h4733)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4675_n4797 (_rows : Prices q) : hit4675 q → ¬ hit4797 q → False :=
  fun h4675 h4797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (down4797 h4797)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4675_n4798 (_rows : Prices q) : hit4675 q → ¬ hit4798 q → False :=
  fun h4675 h4798 => Strict.close (Strict.combine (Strict.combine (up4675 h4675) (down4798 h4798)) (rowBound137 _rows)) rfl

theorem ban4675_n4829 (_rows : Prices q) : hit4675 q → ¬ hit4829 q → False :=
  fun h4675 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (down4829 h4829)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4675_n4925 (_rows : Prices q) : hit4675 q → ¬ hit4925 q → False :=
  fun h4675 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (down4925 h4925)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4674_n4710 (_rows : Prices q) : hit4674 q → ¬ hit4710 q → False :=
  fun h4674 h4710 => Strict.close (Strict.combine (Strict.combine (up4674 h4674) (down4710 h4710)) (rowBound138 _rows)) rfl

theorem ban4674_n4733 (_rows : Prices q) : hit4674 q → ¬ hit4733 q → False :=
  fun h4674 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4674 h4674) (down4733 h4733)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban4674_n4794 (_rows : Prices q) : hit4674 q → ¬ hit4794 q → False :=
  fun h4674 h4794 => Strict.close (Strict.combine (Strict.combine (up4674 h4674) (down4794 h4794)) (rowBound137 _rows)) rfl

theorem ban4674_n4829 (_rows : Prices q) : hit4674 q → ¬ hit4829 q → False :=
  fun h4674 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4674 h4674) (down4829 h4829)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban4674_n4924 (_rows : Prices q) : hit4674 q → ¬ hit4924 q → False :=
  fun h4674 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4674 h4674) (down4924 h4924)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4667_5079_5087 (_rows : Prices q) : hit4667 q → hit5079 q → hit5087 q → False :=
  fun h4667 h5079 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up5079 h5079))) (Strict.weak (up5087 h5087))) (rowBound165 _rows)) rfl

theorem ban4667_5078_5088 (_rows : Prices q) : hit4667 q → hit5078 q → hit5088 q → False :=
  fun h4667 h5078 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up5078 h5078))) (Strict.weak (up5088 h5088))) (rowBound165 _rows)) rfl

theorem ban4667_5072 (_rows : Prices q) : hit4667 q → hit5072 q → False :=
  fun h4667 h5072 => Strict.close (Strict.combine (up4667 h4667) (Strict.weak (up5072 h5072))) rfl

theorem ban4667_4945_5063_5087 (_rows : Prices q) : hit4667 q → hit4945 q → hit5063 q → hit5087 q → False :=
  fun h4667 h4945 h5063 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4945 h4945))) (Strict.weak (up5063 h5063))) (Strict.weak (up5087 h5087))) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban4667_4945_5041_5087 (_rows : Prices q) : hit4667 q → hit4945 q → hit5041 q → hit5087 q → False :=
  fun h4667 h4945 h5041 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4945 h4945))) (Strict.weak (up5041 h5041))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban4667_4945_5041_5078 (_rows : Prices q) : hit4667 q → hit4945 q → hit5041 q → hit5078 q → False :=
  fun h4667 h4945 h5041 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4945 h4945))) (Strict.weak (up5041 h5041))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban4667_4945_5041_5065 (_rows : Prices q) : hit4667 q → hit4945 q → hit5041 q → hit5065 q → False :=
  fun h4667 h4945 h5041 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4945 h4945))) (Strict.weak (up5041 h5041))) (Strict.weak (up5065 h5065))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban4667_4944_5041_5078 (_rows : Prices q) : hit4667 q → hit4944 q → hit5041 q → hit5078 q → False :=
  fun h4667 h4944 h5041 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4944 h4944))) (Strict.weak (up5041 h5041))) (Strict.weak (up5078 h5078))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban4667_4943_5041_5087 (_rows : Prices q) : hit4667 q → hit4943 q → hit5041 q → hit5087 q → False :=
  fun h4667 h4943 h5041 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4943 h4943))) (Strict.weak (up5041 h5041))) (Strict.weak (up5087 h5087))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban4667_4711_5078 (_rows : Prices q) : hit4667 q → hit4711 q → hit5078 q → False :=
  fun h4667 h4711 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4711 h4711))) (Strict.weak (up5078 h5078))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4667_n4700 (_rows : Prices q) : hit4667 q → ¬ hit4700 q → False :=
  fun h4667 h4700 => Strict.close (Strict.combine (Strict.combine (up4667 h4667) (down4700 h4700)) (rowBound138 _rows)) rfl

theorem ban4667_n4772 (_rows : Prices q) : hit4667 q → ¬ hit4772 q → False :=
  fun h4667 h4772 => Strict.close (Strict.combine (Strict.combine (up4667 h4667) (down4772 h4772)) (rowBound137 _rows)) rfl

theorem ban4665_n4667 (_rows : Prices q) : hit4665 q → ¬ hit4667 q → False :=
  fun h4665 h4667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4665 h4665))) (down4667 h4667)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4665_n4700 (_rows : Prices q) : hit4665 q → ¬ hit4700 q → False :=
  fun h4665 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4665 h4665))) (down4700 h4700)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4665_n4772 (_rows : Prices q) : hit4665 q → ¬ hit4772 q → False :=
  fun h4665 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4665 h4665))) (down4772 h4772)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4663_n4472 (_rows : Prices q) : hit4663 q → ¬ hit4472 q → False :=
  fun h4663 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (down4472 h4472)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4663_n4588 (_rows : Prices q) : hit4663 q → ¬ hit4588 q → False :=
  fun h4663 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (down4588 h4588)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4663_n4661 (_rows : Prices q) : hit4663 q → ¬ hit4661 q → False :=
  fun h4663 h4661 => Strict.close (Strict.combine (Strict.combine (up4663 h4663) (down4661 h4661)) (rowBound136 _rows)) rfl

theorem ban4663_n4667 (_rows : Prices q) : hit4663 q → ¬ hit4667 q → False :=
  fun h4663 h4667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (down4667 h4667)) (rowBound151 _rows)) (rowBound134 _rows)) rfl

theorem ban4663_n4700 (_rows : Prices q) : hit4663 q → ¬ hit4700 q → False :=
  fun h4663 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (down4700 h4700)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4663_n4772 (_rows : Prices q) : hit4663 q → ¬ hit4772 q → False :=
  fun h4663 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (down4772 h4772)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4661_5041 (_rows : Prices q) : hit4661 q → hit5041 q → False :=
  fun h4661 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up5041 h5041))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4661_4930_5078 (_rows : Prices q) : hit4661 q → hit4930 q → hit5078 q → False :=
  fun h4661 h4930 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4930 h4930))) (Strict.weak (up5078 h5078))) (Strict.weak (up5078 h5078))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban4661_4927_5087 (_rows : Prices q) : hit4661 q → hit4927 q → hit5087 q → False :=
  fun h4661 h4927 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4927 h4927))) (Strict.weak (up5087 h5087))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4661_4927_5078 (_rows : Prices q) : hit4661 q → hit4927 q → hit5078 q → False :=
  fun h4661 h4927 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4927 h4927))) (Strict.weak (up5078 h5078))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4661_n4667 (_rows : Prices q) : hit4661 q → ¬ hit4667 q → False :=
  fun h4661 h4667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (down4667 h4667)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban4661_n4700 (_rows : Prices q) : hit4661 q → ¬ hit4700 q → False :=
  fun h4661 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (down4700 h4700)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4661_n4772 (_rows : Prices q) : hit4661 q → ¬ hit4772 q → False :=
  fun h4661 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (down4772 h4772)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4658_5055 (_rows : Prices q) : hit4658 q → hit5055 q → False :=
  fun h4658 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4658 h4658) (Strict.weak (up5055 h5055))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban4658_4927_5078 (_rows : Prices q) : hit4658 q → hit4927 q → hit5078 q → False :=
  fun h4658 h4927 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4658 h4658) (Strict.weak (up4927 h4927))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4658_n4667 (_rows : Prices q) : hit4658 q → ¬ hit4667 q → False :=
  fun h4658 h4667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4658 h4658) (down4667 h4667)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban4658_n4772 (_rows : Prices q) : hit4658 q → ¬ hit4772 q → False :=
  fun h4658 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4658 h4658) (down4772 h4772)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4654_n4667 (_rows : Prices q) : hit4654 q → ¬ hit4667 q → False :=
  fun h4654 h4667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (down4667 h4667)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4654_n4700 (_rows : Prices q) : hit4654 q → ¬ hit4700 q → False :=
  fun h4654 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (down4700 h4700)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4654_n4772 (_rows : Prices q) : hit4654 q → ¬ hit4772 q → False :=
  fun h4654 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (down4772 h4772)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4653_n4667 (_rows : Prices q) : hit4653 q → ¬ hit4667 q → False :=
  fun h4653 h4667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4653 h4653) (down4667 h4667)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4653_n4700 (_rows : Prices q) : hit4653 q → ¬ hit4700 q → False :=
  fun h4653 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4653 h4653) (down4700 h4700)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4653_n4772 (_rows : Prices q) : hit4653 q → ¬ hit4772 q → False :=
  fun h4653 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4653 h4653) (down4772 h4772)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4651_5065 (_rows : Prices q) : hit4651 q → hit5065 q → False :=
  fun h4651 h5065 => Strict.close (Strict.combine (up4651 h4651) (Strict.weak (up5065 h5065))) rfl

theorem ban4651_5048_5055 (_rows : Prices q) : hit4651 q → hit5048 q → hit5055 q → False :=
  fun h4651 h5048 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4651 h4651) (Strict.weak (up5048 h5048))) (Strict.weak (up5055 h5055))) (rowBound155 _rows)) rfl

theorem ban4651_4822_5064 (_rows : Prices q) : hit4651 q → hit4822 q → hit5064 q → False :=
  fun h4651 h4822 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4651 h4651) (Strict.weak (up4822 h4822))) (Strict.weak (up5064 h5064))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4651_4814_5078 (_rows : Prices q) : hit4651 q → hit4814 q → hit5078 q → False :=
  fun h4651 h4814 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4651 h4651) (Strict.weak (up4814 h4814))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4651_4814_5064 (_rows : Prices q) : hit4651 q → hit4814 q → hit5064 q → False :=
  fun h4651 h4814 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4651 h4651) (Strict.weak (up4814 h4814))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4651_4795_5087 (_rows : Prices q) : hit4651 q → hit4795 q → hit5087 q → False :=
  fun h4651 h4795 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4651 h4651) (Strict.weak (up4795 h4795))) (Strict.weak (up5087 h5087))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4651_4676_5064 (_rows : Prices q) : hit4651 q → hit4676 q → hit5064 q → False :=
  fun h4651 h4676 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4651 h4651) (Strict.weak (up4676 h4676))) (Strict.weak (up5064 h5064))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4651_4675_5064 (_rows : Prices q) : hit4651 q → hit4675 q → hit5064 q → False :=
  fun h4651 h4675 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4651 h4651) (Strict.weak (up4675 h4675))) (Strict.weak (up5064 h5064))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4651_n4606 (_rows : Prices q) : hit4651 q → ¬ hit4606 q → False :=
  fun h4651 h4606 => Strict.close (Strict.combine (Strict.combine (up4651 h4651) (down4606 h4606)) (rowBound145 _rows)) rfl

theorem ban4649_n4304 (_rows : Prices q) : hit4649 q → ¬ hit4304 q → False :=
  fun h4649 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (down4304 h4304)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban4649_n4472 (_rows : Prices q) : hit4649 q → ¬ hit4472 q → False :=
  fun h4649 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (down4472 h4472)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban4649_n4651 (_rows : Prices q) : hit4649 q → ¬ hit4651 q → False :=
  fun h4649 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (down4651 h4651)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban4647_n4651 (_rows : Prices q) : hit4647 q → ¬ hit4651 q → False :=
  fun h4647 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4647 h4647) (down4651 h4651)) (rowBound155 _rows)) (rowBound135 _rows)) rfl

theorem ban4646_5065 (_rows : Prices q) : hit4646 q → hit5065 q → False :=
  fun h4646 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (Strict.weak (up5065 h5065))) (Strict.weak (up5065 h5065))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem ban4646_5063 (_rows : Prices q) : hit4646 q → hit5063 q → False :=
  fun h4646 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (Strict.weak (up5063 h5063))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4646_4829_5041 (_rows : Prices q) : hit4646 q → hit4829 q → hit5041 q → False :=
  fun h4646 h4829 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (Strict.weak (up4829 h4829))) (Strict.weak (up5041 h5041))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4646_4829_5024 (_rows : Prices q) : hit4646 q → hit4829 q → hit5024 q → False :=
  fun h4646 h4829 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (Strict.weak (up4829 h4829))) (Strict.weak (up5024 h5024))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4646_4795 (_rows : Prices q) : hit4646 q → hit4795 q → False :=
  fun h4646 h4795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (Strict.weak (up4795 h4795))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4646_n4606 (_rows : Prices q) : hit4646 q → ¬ hit4606 q → False :=
  fun h4646 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down4606 h4606)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4646_n4651 (_rows : Prices q) : hit4646 q → ¬ hit4651 q → False :=
  fun h4646 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down4651 h4651)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4644_n4651 (_rows : Prices q) : hit4644 q → ¬ hit4651 q → False :=
  fun h4644 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4644 h4644) (down4651 h4651)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban4643_4929 (_rows : Prices q) : hit4643 q → hit4929 q → False :=
  fun h4643 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4643 h4643) (Strict.weak (up4929 h4929))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4643_4829_5055 (_rows : Prices q) : hit4643 q → hit4829 q → hit5055 q → False :=
  fun h4643 h4829 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4643 h4643) (Strict.weak (up4829 h4829))) (Strict.weak (up5055 h5055))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4643_4795 (_rows : Prices q) : hit4643 q → hit4795 q → False :=
  fun h4643 h4795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4643 h4643) (Strict.weak (up4795 h4795))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4643_4724 (_rows : Prices q) : hit4643 q → hit4724 q → False :=
  fun h4643 h4724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4643 h4643) (Strict.weak (up4724 h4724))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4643_4722 (_rows : Prices q) : hit4643 q → hit4722 q → False :=
  fun h4643 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4643 h4643) (Strict.weak (up4722 h4722))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4643_n4606 (_rows : Prices q) : hit4643 q → ¬ hit4606 q → False :=
  fun h4643 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4643 h4643) (down4606 h4606)) (down4606 h4606)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban4643_n4651 (_rows : Prices q) : hit4643 q → ¬ hit4651 q → False :=
  fun h4643 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4643 h4643) (down4651 h4651)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4642_4795 (_rows : Prices q) : hit4642 q → hit4795 q → False :=
  fun h4642 h4795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (Strict.weak (up4795 h4795))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4642_4724 (_rows : Prices q) : hit4642 q → hit4724 q → False :=
  fun h4642 h4724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (Strict.weak (up4724 h4724))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4642_4722 (_rows : Prices q) : hit4642 q → hit4722 q → False :=
  fun h4642 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (Strict.weak (up4722 h4722))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4642_4720 (_rows : Prices q) : hit4642 q → hit4720 q → False :=
  fun h4642 h4720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (Strict.weak (up4720 h4720))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4642_n4606 (_rows : Prices q) : hit4642 q → ¬ hit4606 q → False :=
  fun h4642 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (down4606 h4606)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4642_n4651 (_rows : Prices q) : hit4642 q → ¬ hit4651 q → False :=
  fun h4642 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (down4651 h4651)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4641_4829_5064 (_rows : Prices q) : hit4641 q → hit4829 q → hit5064 q → False :=
  fun h4641 h4829 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4641 h4641) (Strict.weak (up4829 h4829))) (Strict.weak (up5064 h5064))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4641_4812 (_rows : Prices q) : hit4641 q → hit4812 q → False :=
  fun h4641 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4641 h4641) (Strict.weak (up4812 h4812))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4641_4795 (_rows : Prices q) : hit4641 q → hit4795 q → False :=
  fun h4641 h4795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4641 h4641) (Strict.weak (up4795 h4795))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4641_4724 (_rows : Prices q) : hit4641 q → hit4724 q → False :=
  fun h4641 h4724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4641 h4641) (Strict.weak (up4724 h4724))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4641_4722 (_rows : Prices q) : hit4641 q → hit4722 q → False :=
  fun h4641 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4641 h4641) (Strict.weak (up4641 h4641))) (Strict.weak (up4722 h4722))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4641_4720 (_rows : Prices q) : hit4641 q → hit4720 q → False :=
  fun h4641 h4720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4641 h4641) (Strict.weak (up4720 h4720))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4641_4667_5088 (_rows : Prices q) : hit4641 q → hit4667 q → hit5088 q → False :=
  fun h4641 h4667 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4641 h4641) (Strict.weak (up4667 h4667))) (Strict.weak (up5088 h5088))) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4641_n4606 (_rows : Prices q) : hit4641 q → ¬ hit4606 q → False :=
  fun h4641 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4641 h4641) (down4606 h4606)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban4641_n4651 (_rows : Prices q) : hit4641 q → ¬ hit4651 q → False :=
  fun h4641 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4641 h4641) (down4651 h4651)) (rowBound153 _rows)) (rowBound136 _rows)) rfl

theorem ban4638_n4606 (_rows : Prices q) : hit4638 q → ¬ hit4606 q → False :=
  fun h4638 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (down4606 h4606)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban4638_n4651 (_rows : Prices q) : hit4638 q → ¬ hit4651 q → False :=
  fun h4638 h4651 => Strict.close (Strict.combine (Strict.combine (up4638 h4638) (down4651 h4651)) (rowBound151 _rows)) rfl

theorem ban4636_4795_5088 (_rows : Prices q) : hit4636 q → hit4795 q → hit5088 q → False :=
  fun h4636 h4795 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4636 h4636) (Strict.weak (up4795 h4795))) (Strict.weak (up5088 h5088))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4636_n4606 (_rows : Prices q) : hit4636 q → ¬ hit4606 q → False :=
  fun h4636 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4636 h4636) (down4606 h4606)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban4636_n4651 (_rows : Prices q) : hit4636 q → ¬ hit4651 q → False :=
  fun h4636 h4651 => Strict.close (Strict.combine (Strict.combine (up4636 h4636) (down4651 h4651)) (rowBound149 _rows)) rfl

theorem ban4635_4795_5088 (_rows : Prices q) : hit4635 q → hit4795 q → hit5088 q → False :=
  fun h4635 h4795 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4635 h4635) (Strict.weak (up4795 h4795))) (Strict.weak (up5088 h5088))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4635_n4606 (_rows : Prices q) : hit4635 q → ¬ hit4606 q → False :=
  fun h4635 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4635 h4635) (down4606 h4606)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban4635_n4651 (_rows : Prices q) : hit4635 q → ¬ hit4651 q → False :=
  fun h4635 h4651 => Strict.close (Strict.combine (Strict.combine (up4635 h4635) (down4651 h4651)) (rowBound148 _rows)) rfl

theorem ban4633_5064 (_rows : Prices q) : hit4633 q → hit5064 q → False :=
  fun h4633 h5064 => Strict.close (Strict.combine (up4633 h4633) (Strict.weak (up5064 h5064))) rfl

theorem ban4633_4756_5065_5078 (_rows : Prices q) : hit4633 q → hit4756 q → hit5065 q → hit5078 q → False :=
  fun h4633 h4756 h5065 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4633 h4633) (Strict.weak (up4756 h4756))) (Strict.weak (up5065 h5065))) (Strict.weak (up5078 h5078))) rfl

theorem ban4633_n4606 (_rows : Prices q) : hit4633 q → ¬ hit4606 q → False :=
  fun h4633 h4606 => Strict.close (Strict.combine (Strict.combine (up4633 h4633) (down4606 h4606)) (rowBound144 _rows)) rfl

theorem ban4632_n4633 (_rows : Prices q) : hit4632 q → ¬ hit4633 q → False :=
  fun h4632 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4632 h4632) (down4633 h4633)) (down4633 h4633)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban4630_n4304 (_rows : Prices q) : hit4630 q → ¬ hit4304 q → False :=
  fun h4630 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4630 h4630) (down4304 h4304)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban4630_n4472 (_rows : Prices q) : hit4630 q → ¬ hit4472 q → False :=
  fun h4630 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4630 h4630) (down4472 h4472)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban4630_n4633 (_rows : Prices q) : hit4630 q → ¬ hit4633 q → False :=
  fun h4630 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4630 h4630) (down4633 h4633)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban4630_n4733 (_rows : Prices q) : hit4630 q → ¬ hit4733 q → False :=
  fun h4630 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4630 h4630) (down4733 h4733)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4630_n4772 (_rows : Prices q) : hit4630 q → ¬ hit4772 q → False :=
  fun h4630 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4630 h4630) (down4772 h4772)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4630_n4829 (_rows : Prices q) : hit4630 q → ¬ hit4829 q → False :=
  fun h4630 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4630 h4630) (down4829 h4829)) (rowBound156 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4630_n4926 (_rows : Prices q) : hit4630 q → ¬ hit4926 q → False :=
  fun h4630 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4630 h4630) (down4926 h4926)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4628_n4633 (_rows : Prices q) : hit4628 q → ¬ hit4633 q → False :=
  fun h4628 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4628 h4628) (down4633 h4633)) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban4627_4756_5078 (_rows : Prices q) : hit4627 q → hit4756 q → hit5078 q → False :=
  fun h4627 h4756 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4627 h4627) (Strict.weak (up4756 h4756))) (Strict.weak (up5078 h5078))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4627_n4606 (_rows : Prices q) : hit4627 q → ¬ hit4606 q → False :=
  fun h4627 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4627 h4627) (down4606 h4606)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4627_n4633 (_rows : Prices q) : hit4627 q → ¬ hit4633 q → False :=
  fun h4627 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4627 h4627) (down4633 h4633)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4627_n4931 (_rows : Prices q) : hit4627 q → ¬ hit4931 q → False :=
  fun h4627 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4627 h4627) (down4931 h4931)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4626_5064 (_rows : Prices q) : hit4626 q → hit5064 q → False :=
  fun h4626 h5064 => Strict.close (Strict.combine (Strict.combine (up4626 h4626) (Strict.weak (up5064 h5064))) (rowBound161 _rows)) rfl

theorem ban4626_n4633 (_rows : Prices q) : hit4626 q → ¬ hit4633 q → False :=
  fun h4626 h4633 => Strict.close (Strict.combine (Strict.combine (up4626 h4626) (down4633 h4633)) (rowBound161 _rows)) rfl

theorem ban4624_n4633 (_rows : Prices q) : hit4624 q → ¬ hit4633 q → False :=
  fun h4624 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4624 h4624) (down4633 h4633)) (down4633 h4633)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4624_n4733 (_rows : Prices q) : hit4624 q → ¬ hit4733 q → False :=
  fun h4624 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4624 h4624) (down4733 h4733)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4623_n4633 (_rows : Prices q) : hit4623 q → ¬ hit4633 q → False :=
  fun h4623 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4633 h4633)) (rowBound155 _rows)) (rowBound137 _rows)) rfl

theorem ban4623_n4733 (_rows : Prices q) : hit4623 q → ¬ hit4733 q → False :=
  fun h4623 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4733 h4733)) (rowBound155 _rows)) (rowBound136 _rows)) rfl

theorem ban4622_4854_5087 (_rows : Prices q) : hit4622 q → hit4854 q → hit5087 q → False :=
  fun h4622 h4854 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (Strict.weak (up4854 h4854))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4622_4667_5078 (_rows : Prices q) : hit4622 q → hit4667 q → hit5078 q → False :=
  fun h4622 h4667 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (Strict.weak (up4667 h4667))) (Strict.weak (up5078 h5078))) (Strict.weak (up5078 h5078))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4622_n4606 (_rows : Prices q) : hit4622 q → ¬ hit4606 q → False :=
  fun h4622 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (down4606 h4606)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4622_n4633 (_rows : Prices q) : hit4622 q → ¬ hit4633 q → False :=
  fun h4622 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (down4633 h4633)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4621_n4633 (_rows : Prices q) : hit4621 q → ¬ hit4633 q → False :=
  fun h4621 h4633 => Strict.close (Strict.combine (Strict.combine (up4621 h4621) (down4633 h4633)) (rowBound156 _rows)) rfl

theorem ban4620_4854_5087 (_rows : Prices q) : hit4620 q → hit4854 q → hit5087 q → False :=
  fun h4620 h4854 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4854 h4854))) (Strict.weak (up5087 h5087))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4620_4756_5078 (_rows : Prices q) : hit4620 q → hit4756 q → hit5078 q → False :=
  fun h4620 h4756 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4756 h4756))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4620_4667_5087 (_rows : Prices q) : hit4620 q → hit4667 q → hit5087 q → False :=
  fun h4620 h4667 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4667 h4667))) (Strict.weak (up5087 h5087))) (Strict.weak (up5087 h5087))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4620_n4606 (_rows : Prices q) : hit4620 q → ¬ hit4606 q → False :=
  fun h4620 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (down4606 h4606)) (down4606 h4606)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban4620_n4633 (_rows : Prices q) : hit4620 q → ¬ hit4633 q → False :=
  fun h4620 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (down4633 h4633)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4619_n4633 (_rows : Prices q) : hit4619 q → ¬ hit4633 q → False :=
  fun h4619 h4633 => Strict.close (Strict.combine (Strict.combine (up4619 h4619) (down4633 h4633)) (rowBound155 _rows)) rfl

theorem ban4618_4667_5087 (_rows : Prices q) : hit4618 q → hit4667 q → hit5087 q → False :=
  fun h4618 h4667 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (Strict.weak (up4667 h4667))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4618_4667_5078 (_rows : Prices q) : hit4618 q → hit4667 q → hit5078 q → False :=
  fun h4618 h4667 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (Strict.weak (up4667 h4667))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4618_4667_5055 (_rows : Prices q) : hit4618 q → hit4667 q → hit5055 q → False :=
  fun h4618 h4667 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (Strict.weak (up4667 h4667))) (Strict.weak (up5055 h5055))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4618_n4606 (_rows : Prices q) : hit4618 q → ¬ hit4606 q → False :=
  fun h4618 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (down4606 h4606)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban4618_n4633 (_rows : Prices q) : hit4618 q → ¬ hit4633 q → False :=
  fun h4618 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (down4633 h4633)) (rowBound153 _rows)) (rowBound136 _rows)) rfl

theorem ban4618_n4927 (_rows : Prices q) : hit4618 q → ¬ hit4927 q → False :=
  fun h4618 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (down4927 h4927)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4615_4756_5078 (_rows : Prices q) : hit4615 q → hit4756 q → hit5078 q → False :=
  fun h4615 h4756 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (Strict.weak (up4756 h4756))) (Strict.weak (up5078 h5078))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4615_n4614 (_rows : Prices q) : hit4615 q → ¬ hit4614 q → False :=
  fun h4615 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (down4614 h4614)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4615_n4633 (_rows : Prices q) : hit4615 q → ¬ hit4633 q → False :=
  fun h4615 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (down4633 h4633)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4615_n4926 (_rows : Prices q) : hit4615 q → ¬ hit4926 q → False :=
  fun h4615 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (down4926 h4926)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4615_n5013 (_rows : Prices q) : hit4615 q → ¬ hit5013 q → False :=
  fun h4615 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (down5013 h5013)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4614_n4606 (_rows : Prices q) : hit4614 q → ¬ hit4606 q → False :=
  fun h4614 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4614 h4614) (down4606 h4606)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban4614_n4633 (_rows : Prices q) : hit4614 q → ¬ hit4633 q → False :=
  fun h4614 h4633 => Strict.close (Strict.combine (Strict.combine (up4614 h4614) (down4633 h4633)) (rowBound151 _rows)) rfl

theorem ban4614_n4926 (_rows : Prices q) : hit4614 q → ¬ hit4926 q → False :=
  fun h4614 h4926 => Strict.close (Strict.combine (Strict.combine (up4614 h4614) (down4926 h4926)) (rowBound136 _rows)) rfl

theorem ban4613_n4994 (_rows : Prices q) : hit4613 q → ¬ hit4994 q → False :=
  fun h4613 h4994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4613 h4613) (down4994 h4994)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4611_5100 (_rows : Prices q) : hit4611 q → hit5100 q → False :=
  fun h4611 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4611 h4611) (Strict.weak (up5100 h5100))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban4611_4854_5087 (_rows : Prices q) : hit4611 q → hit4854 q → hit5087 q → False :=
  fun h4611 h4854 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4611 h4611) (Strict.weak (up4854 h4854))) (Strict.weak (up5087 h5087))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4611_4756_5078 (_rows : Prices q) : hit4611 q → hit4756 q → hit5078 q → False :=
  fun h4611 h4756 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4611 h4611) (Strict.weak (up4756 h4756))) (Strict.weak (up5078 h5078))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
