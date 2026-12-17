import Submission.Eleven.Thins21al.Relations0
import Submission.Eleven.Thins21al.Relations1
import Submission.Eleven.Thins21al.Relations2
import Submission.Eleven.Thins21al.Relations3
import Submission.Eleven.Thins21al.Relations4
import Submission.Eleven.Thins21al.Relations5
import Submission.Eleven.Thins21al.Relations6
import Submission.Eleven.Thins21al.Relations7
import Submission.Eleven.Thins21al.Relations8
import Submission.Eleven.Thins21al.Relations9
import Submission.Eleven.Thins21al.Relations10
import Submission.Eleven.Thins21al.Relations11
import Submission.Eleven.Thins21al.Relations12
import Submission.Eleven.Thins21al.Relations13
import Submission.Eleven.Thins21al.Relations14
import Submission.Eleven.Thins21al.Relations15
import Submission.Eleven.Thins21al.Relations16
import Submission.Eleven.Thins21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban125_245_911 (_rows : Prices q) : hit125 q → hit245 q → hit911 q → False :=
  fun h125 h245 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up245 h245))) (Strict.weak (up911 h911))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban125_149_736 (_rows : Prices q) : hit125 q → hit149 q → hit736 q → False :=
  fun h125 h149 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up149 h149))) (Strict.weak (up736 h736))) (rowBound33 _rows)) rfl

theorem ban125_131_289_873 (_rows : Prices q) : hit125 q → hit131 q → hit289 q → hit873 q → False :=
  fun h125 h131 h289 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up131 h131))) (Strict.weak (up289 h289))) (Strict.weak (up873 h873))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban125_126_1046_1063 (_rows : Prices q) : hit125 q → hit126 q → hit1046 q → hit1063 q → False :=
  fun h125 h126 h1046 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up126 h126))) (Strict.weak (up1046 h1046))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban125_126_676_884_1063 (_rows : Prices q) : hit125 q → hit126 q → hit676 q → hit884 q → hit1063 q → False :=
  fun h125 _h126 h676 h884 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up676 h676))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban125_n205 (_rows : Prices q) : hit125 q → ¬ hit205 q → False :=
  fun h125 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (down205 h205)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban125_n231 (_rows : Prices q) : hit125 q → ¬ hit231 q → False :=
  fun h125 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (down231 h231)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban125_n455 (_rows : Prices q) : hit125 q → ¬ hit455 q → False :=
  fun h125 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (down455 h455)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban125_n481 (_rows : Prices q) : hit125 q → ¬ hit481 q → False :=
  fun h125 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (down481 h481)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban125_n642 (_rows : Prices q) : hit125 q → ¬ hit642 q → False :=
  fun h125 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (down642 h642)) (down642 h642)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban125_n793 (_rows : Prices q) : hit125 q → ¬ hit793 q → False :=
  fun h125 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (down793 h793)) (down793 h793)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban125_n794 (_rows : Prices q) : hit125 q → ¬ hit794 q → False :=
  fun h125 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down794 h794)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban125_n808 (_rows : Prices q) : hit125 q → ¬ hit808 q → False :=
  fun h125 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (down808 h808)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban125_n829 (_rows : Prices q) : hit125 q → ¬ hit829 q → False :=
  fun h125 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (down829 h829)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban125_n833 (_rows : Prices q) : hit125 q → ¬ hit833 q → False :=
  fun h125 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (down833 h833)) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban125_n838 (_rows : Prices q) : hit125 q → ¬ hit838 q → False :=
  fun h125 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (down838 h838)) (down838 h838)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban125_n974 (_rows : Prices q) : hit125 q → ¬ hit974 q → False :=
  fun h125 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (down974 h974)) (down974 h974)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban125_n990 (_rows : Prices q) : hit125 q → ¬ hit990 q → False :=
  fun h125 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (down990 h990)) (down990 h990)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban125_n1006 (_rows : Prices q) : hit125 q → ¬ hit1006 q → False :=
  fun h125 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (down1006 h1006)) (down1006 h1006)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban125_n1013 (_rows : Prices q) : hit125 q → ¬ hit1013 q → False :=
  fun h125 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down1013 h1013)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban123_838 (_rows : Prices q) : hit123 q → hit838 q → False :=
  fun h123 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up838 h838))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban123_672 (_rows : Prices q) : hit123 q → hit672 q → False :=
  fun h123 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up672 h672))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban123_495_1063 (_rows : Prices q) : hit123 q → hit495 q → hit1063 q → False :=
  fun h123 h495 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up495 h495))) (Strict.weak (up1063 h1063))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban123_486_1063 (_rows : Prices q) : hit123 q → hit486 q → hit1063 q → False :=
  fun h123 h486 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up486 h486))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban123_149_487_659_1064 (_rows : Prices q) : hit123 q → hit149 q → hit487 q → hit659 q → hit1064 q → False :=
  fun h123 _h149 h487 _h659 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up487 h487))) (Strict.weak (up1064 h1064))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban123_126_1063 (_rows : Prices q) : hit123 q → hit126 q → hit1063 q → False :=
  fun h123 h126 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban123_n735 (_rows : Prices q) : hit123 q → ¬ hit735 q → False :=
  fun h123 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down735 h735)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban123_n865 (_rows : Prices q) : hit123 q → ¬ hit865 q → False :=
  fun h123 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down865 h865)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban123_n898 (_rows : Prices q) : hit123 q → ¬ hit898 q → False :=
  fun h123 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down898 h898)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban123_n899 (_rows : Prices q) : hit123 q → ¬ hit899 q → False :=
  fun h123 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (down899 h899)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban123_n903 (_rows : Prices q) : hit123 q → ¬ hit903 q → False :=
  fun h123 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (down903 h903)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban123_n926 (_rows : Prices q) : hit123 q → ¬ hit926 q → False :=
  fun h123 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (down926 h926)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban123_n934 (_rows : Prices q) : hit123 q → ¬ hit934 q → False :=
  fun h123 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (down934 h934)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban123_n974 (_rows : Prices q) : hit123 q → ¬ hit974 q → False :=
  fun h123 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down974 h974)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban122_1063_1075 (_rows : Prices q) : hit122 q → hit1063 q → hit1075 q → False :=
  fun h122 h1063 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up1063 h1063))) (Strict.weak (up1075 h1075))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban122_818 (_rows : Prices q) : hit122 q → hit818 q → False :=
  fun h122 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up818 h818))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban122_673 (_rows : Prices q) : hit122 q → hit673 q → False :=
  fun h122 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up673 h673))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban122_434 (_rows : Prices q) : hit122 q → hit434 q → False :=
  fun h122 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up434 h434))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban122_426_1063 (_rows : Prices q) : hit122 q → hit426 q → hit1063 q → False :=
  fun h122 h426 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up426 h426))) (Strict.weak (up1063 h1063))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban122_289_822 (_rows : Prices q) : hit122 q → hit289 q → hit822 q → False :=
  fun h122 h289 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up289 h289))) (Strict.weak (up822 h822))) (rowBound27 _rows)) rfl

theorem ban122_244_1063 (_rows : Prices q) : hit122 q → hit244 q → hit1063 q → False :=
  fun h122 h244 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up244 h244))) (Strict.weak (up1063 h1063))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban122_243_289 (_rows : Prices q) : hit122 q → hit243 q → hit289 q → False :=
  fun h122 h243 _h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up243 h243))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem ban122_242_1063 (_rows : Prices q) : hit122 q → hit242 q → hit1063 q → False :=
  fun h122 h242 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up242 h242))) (Strict.weak (up1063 h1063))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban122_240_289 (_rows : Prices q) : hit122 q → hit240 q → hit289 q → False :=
  fun h122 h240 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up240 h240))) (Strict.weak (up289 h289))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban122_236_1063 (_rows : Prices q) : hit122 q → hit236 q → hit1063 q → False :=
  fun h122 h236 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up236 h236))) (Strict.weak (up1063 h1063))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban122_195 (_rows : Prices q) : hit122 q → hit195 q → False :=
  fun h122 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up195 h195))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban122_173_289_672_761_830 (_rows : Prices q) : hit122 q → hit173 q → hit289 q → hit672 q → hit761 q → hit830 q → False :=
  fun h122 _h173 h289 h672 h761 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up672 h672))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up830 h830))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban122_149_817 (_rows : Prices q) : hit122 q → hit149 q → hit817 q → False :=
  fun h122 h149 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up149 h149))) (Strict.weak (up817 h817))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban122_149_289_823 (_rows : Prices q) : hit122 q → hit149 q → hit289 q → hit823 q → False :=
  fun h122 h149 h289 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up823 h823))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban122_149_239_289_659_739 (_rows : Prices q) : hit122 q → hit149 q → hit239 q → hit289 q → hit659 q → hit739 q → False :=
  fun h122 h149 h239 _h289 _h659 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up149 h149))) (Strict.weak (up239 h239))) (Strict.weak (up739 h739))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban122_149_236_739 (_rows : Prices q) : hit122 q → hit149 q → hit236 q → hit739 q → False :=
  fun h122 h149 h236 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up149 h149))) (Strict.weak (up236 h236))) (Strict.weak (up739 h739))) (rowBound30 _rows)) rfl

theorem ban122_n774 (_rows : Prices q) : hit122 q → ¬ hit774 q → False :=
  fun h122 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down774 h774)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban122_n787 (_rows : Prices q) : hit122 q → ¬ hit787 q → False :=
  fun h122 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (down787 h787)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban122_n845 (_rows : Prices q) : hit122 q → ¬ hit845 q → False :=
  fun h122 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down845 h845)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound34 _rows)) rfl

theorem ban122_n865 (_rows : Prices q) : hit122 q → ¬ hit865 q → False :=
  fun h122 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down865 h865)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban122_n867 (_rows : Prices q) : hit122 q → ¬ hit867 q → False :=
  fun h122 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (down867 h867)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban122_n969 (_rows : Prices q) : hit122 q → ¬ hit969 q → False :=
  fun h122 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (down969 h969)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban122_n1013 (_rows : Prices q) : hit122 q → ¬ hit1013 q → False :=
  fun h122 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down1013 h1013)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban122_n1015 (_rows : Prices q) : hit122 q → ¬ hit1015 q → False :=
  fun h122 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (down1015 h1015)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban121_1075 (_rows : Prices q) : hit121 q → hit1075 q → False :=
  fun h121 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban121_183 (_rows : Prices q) : hit121 q → hit183 q → False :=
  fun h121 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up183 h183))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban121_129 (_rows : Prices q) : hit121 q → hit129 q → False :=
  fun h121 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban121_125_402 (_rows : Prices q) : hit121 q → hit125 q → hit402 q → False :=
  fun h121 h125 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up125 h125))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban121_n793 (_rows : Prices q) : hit121 q → ¬ hit793 q → False :=
  fun h121 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down793 h793)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban121_n974 (_rows : Prices q) : hit121 q → ¬ hit974 q → False :=
  fun h121 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down974 h974)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban121_n1005 (_rows : Prices q) : hit121 q → ¬ hit1005 q → False :=
  fun h121 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (down1005 h1005)) (rowBound10 _rows)) (rowBound22 _rows)) rfl

theorem ban121_n1010 (_rows : Prices q) : hit121 q → ¬ hit1010 q → False :=
  fun h121 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (down1010 h1010)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban121_n1013 (_rows : Prices q) : hit121 q → ¬ hit1013 q → False :=
  fun h121 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down1013 h1013)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban118_1013 (_rows : Prices q) : hit118 q → hit1013 q → False :=
  fun h118 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up1013 h1013))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban118_940 (_rows : Prices q) : hit118 q → hit940 q → False :=
  fun h118 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up940 h940))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban118_794 (_rows : Prices q) : hit118 q → hit794 q → False :=
  fun h118 h794 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up794 h794))) (rowBound33 _rows)) rfl

theorem ban118_774 (_rows : Prices q) : hit118 q → hit774 q → False :=
  fun h118 h774 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up774 h774))) (rowBound30 _rows)) rfl

theorem ban118_772 (_rows : Prices q) : hit118 q → hit772 q → False :=
  fun h118 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up772 h772))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban118_676_1075 (_rows : Prices q) : hit118 q → hit676 q → hit1075 q → False :=
  fun h118 h676 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up676 h676))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban118_486_676_1063 (_rows : Prices q) : hit118 q → hit486 q → hit676 q → hit1063 q → False :=
  fun h118 h486 h676 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up486 h486))) (Strict.weak (up676 h676))) (Strict.weak (up1063 h1063))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban118_486_676_1061 (_rows : Prices q) : hit118 q → hit486 q → hit676 q → hit1061 q → False :=
  fun h118 h486 h676 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up486 h486))) (Strict.weak (up676 h676))) (Strict.weak (up1061 h1061))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban118_486_508 (_rows : Prices q) : hit118 q → hit486 q → hit508 q → False :=
  fun h118 h486 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up486 h486))) (Strict.weak (up508 h508))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban118_312_486_659 (_rows : Prices q) : hit118 q → hit312 q → hit486 q → hit659 q → False :=
  fun h118 h312 _h486 _h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up312 h312))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban118_245_486 (_rows : Prices q) : hit118 q → hit245 q → hit486 q → False :=
  fun h118 h245 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up245 h245))) (Strict.weak (up486 h486))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban118_216_676 (_rows : Prices q) : hit118 q → hit216 q → hit676 q → False :=
  fun h118 h216 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up216 h216))) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban118_183_793 (_rows : Prices q) : hit118 q → hit183 q → hit793 q → False :=
  fun h118 _h183 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up793 h793))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban118_n155 (_rows : Prices q) : hit118 q → ¬ hit155 q → False :=
  fun h118 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down155 h155)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban118_n195 (_rows : Prices q) : hit118 q → ¬ hit195 q → False :=
  fun h118 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down195 h195)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban118_n204 (_rows : Prices q) : hit118 q → ¬ hit204 q → False :=
  fun h118 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (down204 h204)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban118_n377 (_rows : Prices q) : hit118 q → ¬ hit377 q → False :=
  fun h118 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down377 h377)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban118_n381 (_rows : Prices q) : hit118 q → ¬ hit381 q → False :=
  fun h118 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (down381 h381)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban118_n405 (_rows : Prices q) : hit118 q → ¬ hit405 q → False :=
  fun h118 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (down405 h405)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban118_n411 (_rows : Prices q) : hit118 q → ¬ hit411 q → False :=
  fun h118 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down411 h411)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban118_n426 (_rows : Prices q) : hit118 q → ¬ hit426 q → False :=
  fun h118 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down426 h426)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban118_n456 (_rows : Prices q) : hit118 q → ¬ hit456 q → False :=
  fun h118 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (down456 h456)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban118_n602 (_rows : Prices q) : hit118 q → ¬ hit602 q → False :=
  fun h118 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down602 h602)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban118_n818 (_rows : Prices q) : hit118 q → ¬ hit818 q → False :=
  fun h118 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down818 h818)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban118_n829 (_rows : Prices q) : hit118 q → ¬ hit829 q → False :=
  fun h118 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (down829 h829)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban117_986 (_rows : Prices q) : hit117 q → hit986 q → False :=
  fun h117 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up986 h986))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban117_795 (_rows : Prices q) : hit117 q → hit795 q → False :=
  fun h117 h795 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up795 h795))) (rowBound27 _rows)) rfl

theorem ban117_794 (_rows : Prices q) : hit117 q → hit794 q → False :=
  fun h117 h794 => Strict.close (Strict.combine (up117 h117) (Strict.weak (up794 h794))) rfl

theorem ban117_793 (_rows : Prices q) : hit117 q → hit793 q → False :=
  fun h117 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up793 h793))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban117_759 (_rows : Prices q) : hit117 q → hit759 q → False :=
  fun h117 h759 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up759 h759))) (rowBound30 _rows)) rfl

theorem ban117_676_1075 (_rows : Prices q) : hit117 q → hit676 q → hit1075 q → False :=
  fun h117 h676 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up676 h676))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban117_659_1010 (_rows : Prices q) : hit117 q → hit659 q → hit1010 q → False :=
  fun h117 h659 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up659 h659))) (Strict.weak (up1010 h1010))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban117_529 (_rows : Prices q) : hit117 q → hit529 q → False :=
  fun h117 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up529 h529))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban117_508_801 (_rows : Prices q) : hit117 q → hit508 q → hit801 q → False :=
  fun h117 h508 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up508 h508))) (Strict.weak (up801 h801))) (rowBound27 _rows)) rfl

theorem ban117_377_995 (_rows : Prices q) : hit117 q → hit377 q → hit995 q → False :=
  fun h117 h377 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up377 h377))) (Strict.weak (up995 h995))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban117_346_797 (_rows : Prices q) : hit117 q → hit346 q → hit797 q → False :=
  fun h117 h346 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up346 h346))) (Strict.weak (up797 h797))) (rowBound22 _rows)) rfl

theorem ban117_340_774_797 (_rows : Prices q) : hit117 q → hit340 q → hit774 q → hit797 q → False :=
  fun h117 h340 h774 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up340 h340))) (Strict.weak (up774 h774))) (Strict.weak (up797 h797))) rfl

theorem ban117_339_736_797 (_rows : Prices q) : hit117 q → hit339 q → hit736 q → hit797 q → False :=
  fun h117 h339 h736 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up339 h339))) (Strict.weak (up736 h736))) (Strict.weak (up797 h797))) rfl

theorem ban117_312_738 (_rows : Prices q) : hit117 q → hit312 q → hit738 q → False :=
  fun h117 h312 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up312 h312))) (Strict.weak (up738 h738))) (rowBound30 _rows)) rfl

theorem ban117_289_799 (_rows : Prices q) : hit117 q → hit289 q → hit799 q → False :=
  fun h117 _h289 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up799 h799))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban117_289_796 (_rows : Prices q) : hit117 q → hit289 q → hit796 q → False :=
  fun h117 h289 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up289 h289))) (Strict.weak (up796 h796))) (rowBound29 _rows)) rfl

theorem ban117_289_761 (_rows : Prices q) : hit117 q → hit289 q → hit761 q → False :=
  fun h117 h289 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up289 h289))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban117_289_732 (_rows : Prices q) : hit117 q → hit289 q → hit732 q → False :=
  fun h117 h289 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up289 h289))) (Strict.weak (up732 h732))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban117_276_797 (_rows : Prices q) : hit117 q → hit276 q → hit797 q → False :=
  fun h117 h276 h797 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up276 h276))) (Strict.weak (up797 h797))) rfl

theorem ban117_261_738 (_rows : Prices q) : hit117 q → hit261 q → hit738 q → False :=
  fun h117 h261 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up261 h261))) (Strict.weak (up738 h738))) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban117_245_801 (_rows : Prices q) : hit117 q → hit245 q → hit801 q → False :=
  fun h117 h245 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up245 h245))) (Strict.weak (up801 h801))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban117_245_797 (_rows : Prices q) : hit117 q → hit245 q → hit797 q → False :=
  fun h117 h245 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up245 h245))) (Strict.weak (up797 h797))) (rowBound27 _rows)) rfl

theorem ban117_149_676_797_1076 (_rows : Prices q) : hit117 q → hit149 q → hit676 q → hit797 q → hit1076 q → False :=
  fun h117 h149 h676 h797 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up149 h149))) (Strict.weak (up676 h676))) (Strict.weak (up797 h797))) (Strict.weak (up1076 h1076))) (rowBound31 _rows)) rfl

theorem ban117_149_659_797_1073 (_rows : Prices q) : hit117 q → hit149 q → hit659 q → hit797 q → hit1073 q → False :=
  fun h117 h149 h659 h797 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up149 h149))) (Strict.weak (up659 h659))) (Strict.weak (up797 h797))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) rfl

theorem ban116_986 (_rows : Prices q) : hit116 q → hit986 q → False :=
  fun h116 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up986 h986))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban116_974 (_rows : Prices q) : hit116 q → hit974 q → False :=
  fun h116 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up974 h974))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban116_903 (_rows : Prices q) : hit116 q → hit903 q → False :=
  fun h116 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up903 h903))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban116_794 (_rows : Prices q) : hit116 q → hit794 q → False :=
  fun h116 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up794 h794))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban116_793 (_rows : Prices q) : hit116 q → hit793 q → False :=
  fun h116 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up793 h793))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban116_738 (_rows : Prices q) : hit116 q → hit738 q → False :=
  fun h116 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up738 h738))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban116_736 (_rows : Prices q) : hit116 q → hit736 q → False :=
  fun h116 h736 => Strict.close (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up736 h736))) (rowBound30 _rows)) rfl

theorem ban116_676_835 (_rows : Prices q) : hit116 q → hit676 q → hit835 q → False :=
  fun h116 h676 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up676 h676))) (Strict.weak (up835 h835))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban116_659_808 (_rows : Prices q) : hit116 q → hit659 q → hit808 q → False :=
  fun h116 h659 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up659 h659))) (Strict.weak (up808 h808))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban116_455_676_1063 (_rows : Prices q) : hit116 q → hit455 q → hit676 q → hit1063 q → False :=
  fun h116 h455 h676 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up455 h455))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1063 h1063))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban116_426_676_1061 (_rows : Prices q) : hit116 q → hit426 q → hit676 q → hit1061 q → False :=
  fun h116 h426 h676 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up426 h426))) (Strict.weak (up676 h676))) (Strict.weak (up1061 h1061))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban116_426_508 (_rows : Prices q) : hit116 q → hit426 q → hit508 q → False :=
  fun h116 h426 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up426 h426))) (Strict.weak (up508 h508))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban116_301_426_659 (_rows : Prices q) : hit116 q → hit301 q → hit426 q → hit659 q → False :=
  fun h116 h301 _h426 _h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up301 h301))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban116_289_995_1063 (_rows : Prices q) : hit116 q → hit289 q → hit995 q → hit1063 q → False :=
  fun h116 h289 h995 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up995 h995))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban116_289_746 (_rows : Prices q) : hit116 q → hit289 q → hit746 q → False :=
  fun h116 h289 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up289 h289))) (Strict.weak (up746 h746))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban116_289_742 (_rows : Prices q) : hit116 q → hit289 q → hit742 q → False :=
  fun h116 h289 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up289 h289))) (Strict.weak (up742 h742))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban116_289_344_739 (_rows : Prices q) : hit116 q → hit289 q → hit344 q → hit739 q → False :=
  fun h116 h289 h344 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up289 h289))) (Strict.weak (up344 h344))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban116_265_426 (_rows : Prices q) : hit116 q → hit265 q → hit426 q → False :=
  fun h116 h265 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up265 h265))) (Strict.weak (up426 h426))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban116_252_1063 (_rows : Prices q) : hit116 q → hit252 q → hit1063 q → False :=
  fun h116 h252 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up252 h252))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban116_245_426 (_rows : Prices q) : hit116 q → hit245 q → hit426 q → False :=
  fun h116 h245 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up245 h245))) (Strict.weak (up426 h426))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban116_195_676 (_rows : Prices q) : hit116 q → hit195 q → hit676 q → False :=
  fun h116 h195 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up195 h195))) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban116_n154 (_rows : Prices q) : hit116 q → ¬ hit154 q → False :=
  fun h116 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down154 h154)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban116_n176 (_rows : Prices q) : hit116 q → ¬ hit176 q → False :=
  fun h116 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down176 h176)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban116_n182 (_rows : Prices q) : hit116 q → ¬ hit182 q → False :=
  fun h116 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (down182 h182)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban116_n377 (_rows : Prices q) : hit116 q → ¬ hit377 q → False :=
  fun h116 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down377 h377)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban116_n392 (_rows : Prices q) : hit116 q → ¬ hit392 q → False :=
  fun h116 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (down392 h392)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban116_n403 (_rows : Prices q) : hit116 q → ¬ hit403 q → False :=
  fun h116 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (down403 h403)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban116_n486 (_rows : Prices q) : hit116 q → ¬ hit486 q → False :=
  fun h116 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down486 h486)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban116_n501 (_rows : Prices q) : hit116 q → ¬ hit501 q → False :=
  fun h116 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (down501 h501)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban116_n838 (_rows : Prices q) : hit116 q → ¬ hit838 q → False :=
  fun h116 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down838 h838)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban116_n1047 (_rows : Prices q) : hit116 q → ¬ hit1047 q → False :=
  fun h116 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down1047 h1047)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban115_774 (_rows : Prices q) : hit115 q → hit774 q → False :=
  fun h115 h774 => Strict.close (Strict.combine (up115 h115) (Strict.weak (up774 h774))) rfl

theorem ban115_676_963_1057 (_rows : Prices q) : hit115 q → hit676 q → hit963 q → hit1057 q → False :=
  fun h115 h676 h963 _h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up676 h676))) (Strict.weak (up963 h963))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban115_659_1075 (_rows : Prices q) : hit115 q → hit659 q → hit1075 q → False :=
  fun h115 h659 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up659 h659))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban115_342_777_794 (_rows : Prices q) : hit115 q → hit342 q → hit777 q → hit794 q → False :=
  fun h115 h342 h777 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up342 h342))) (Strict.weak (up777 h777))) (Strict.weak (up794 h794))) rfl

theorem ban115_332_659_777 (_rows : Prices q) : hit115 q → hit332 q → hit659 q → hit777 q → False :=
  fun h115 h332 _h659 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up332 h332))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban115_289_639_676_1057 (_rows : Prices q) : hit115 q → hit289 q → hit639 q → hit676 q → hit1057 q → False :=
  fun h115 h289 h639 h676 _h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up289 h289))) (Strict.weak (up639 h639))) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban115_289_634_674_1057 (_rows : Prices q) : hit115 q → hit289 q → hit634 q → hit674 q → hit1057 q → False :=
  fun h115 h289 h634 h674 _h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up289 h289))) (Strict.weak (up634 h634))) (Strict.weak (up674 h674))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban115_276_777 (_rows : Prices q) : hit115 q → hit276 q → hit777 q → False :=
  fun h115 h276 h777 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up276 h276))) (Strict.weak (up777 h777))) rfl

theorem ban115_245_777 (_rows : Prices q) : hit115 q → hit245 q → hit777 q → False :=
  fun h115 h245 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up245 h245))) (Strict.weak (up777 h777))) (rowBound27 _rows)) rfl

theorem ban115_n426 (_rows : Prices q) : hit115 q → ¬ hit426 q → False :=
  fun h115 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down426 h426)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban115_n829 (_rows : Prices q) : hit115 q → ¬ hit829 q → False :=
  fun h115 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (down829 h829)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban114_903 (_rows : Prices q) : hit114 q → hit903 q → False :=
  fun h114 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up903 h903))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_759 (_rows : Prices q) : hit114 q → hit759 q → False :=
  fun h114 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up759 h759))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban114_751 (_rows : Prices q) : hit114 q → hit751 q → False :=
  fun h114 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up751 h751))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_736 (_rows : Prices q) : hit114 q → hit736 q → False :=
  fun h114 h736 => Strict.close (Strict.combine (up114 h114) (Strict.weak (up736 h736))) rfl

theorem ban114_676_1075 (_rows : Prices q) : hit114 q → hit676 q → hit1075 q → False :=
  fun h114 h676 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up676 h676))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_289_742 (_rows : Prices q) : hit114 q → hit289 q → hit742 q → False :=
  fun h114 h289 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up289 h289))) (Strict.weak (up742 h742))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban114_276_739 (_rows : Prices q) : hit114 q → hit276 q → hit739 q → False :=
  fun h114 h276 h739 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up276 h276))) (Strict.weak (up739 h739))) rfl

theorem ban114_n486 (_rows : Prices q) : hit114 q → ¬ hit486 q → False :=
  fun h114 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down486 h486)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban114_n838 (_rows : Prices q) : hit114 q → ¬ hit838 q → False :=
  fun h114 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down838 h838)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban113_897 (_rows : Prices q) : hit113 q → hit897 q → False :=
  fun h113 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up897 h897))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban113_875 (_rows : Prices q) : hit113 q → hit875 q → False :=
  fun h113 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up875 h875))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban113_865 (_rows : Prices q) : hit113 q → hit865 q → False :=
  fun h113 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up865 h865))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban113_864 (_rows : Prices q) : hit113 q → hit864 q → False :=
  fun h113 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up864 h864))) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban113_776 (_rows : Prices q) : hit113 q → hit776 q → False :=
  fun h113 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up776 h776))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban113_774 (_rows : Prices q) : hit113 q → hit774 q → False :=
  fun h113 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up774 h774))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban113_773_1063 (_rows : Prices q) : hit113 q → hit773 q → hit1063 q → False :=
  fun h113 h773 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up773 h773))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban113_738 (_rows : Prices q) : hit113 q → hit738 q → False :=
  fun h113 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up738 h738))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban113_736 (_rows : Prices q) : hit113 q → hit736 q → False :=
  fun h113 h736 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up736 h736))) (rowBound33 _rows)) rfl

theorem ban113_676_1063_1075 (_rows : Prices q) : hit113 q → hit676 q → hit1063 q → hit1075 q → False :=
  fun h113 h676 h1063 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up676 h676))) (Strict.weak (up1063 h1063))) (Strict.weak (up1075 h1075))) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban113_676_885 (_rows : Prices q) : hit113 q → hit676 q → hit885 q → False :=
  fun h113 h676 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up676 h676))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban113_676_884 (_rows : Prices q) : hit113 q → hit676 q → hit884 q → False :=
  fun h113 h676 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up676 h676))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban113_400_676 (_rows : Prices q) : hit113 q → hit400 q → hit676 q → False :=
  fun h113 h400 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up400 h400))) (Strict.weak (up676 h676))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban113_377_676_1063 (_rows : Prices q) : hit113 q → hit377 q → hit676 q → hit1063 q → False :=
  fun h113 h377 h676 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up377 h377))) (Strict.weak (up676 h676))) (Strict.weak (up1063 h1063))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban113_176_676 (_rows : Prices q) : hit113 q → hit176 q → hit676 q → False :=
  fun h113 h176 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up176 h176))) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban113_129_676 (_rows : Prices q) : hit113 q → hit129 q → hit676 q → False :=
  fun h113 h129 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up129 h129))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban113_128_676 (_rows : Prices q) : hit113 q → hit128 q → hit676 q → False :=
  fun h113 h128 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up128 h128))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban113_123 (_rows : Prices q) : hit113 q → hit123 q → False :=
  fun h113 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up123 h123))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban113_122_131 (_rows : Prices q) : hit113 q → hit122 q → hit131 q → False :=
  fun h113 h122 _h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up122 h122))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban113_117_676 (_rows : Prices q) : hit113 q → hit117 q → hit676 q → False :=
  fun h113 h117 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up117 h117))) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban113_n153 (_rows : Prices q) : hit113 q → ¬ hit153 q → False :=
  fun h113 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down153 h153)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban113_n203 (_rows : Prices q) : hit113 q → ¬ hit203 q → False :=
  fun h113 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (down203 h203)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban113_n216 (_rows : Prices q) : hit113 q → ¬ hit216 q → False :=
  fun h113 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down216 h216)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban113_n229 (_rows : Prices q) : hit113 q → ¬ hit229 q → False :=
  fun h113 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (down229 h229)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban113_n426 (_rows : Prices q) : hit113 q → ¬ hit426 q → False :=
  fun h113 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down426 h426)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban113_n455 (_rows : Prices q) : hit113 q → ¬ hit455 q → False :=
  fun h113 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (down455 h455)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban113_n486 (_rows : Prices q) : hit113 q → ¬ hit486 q → False :=
  fun h113 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down486 h486)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban113_n829 (_rows : Prices q) : hit113 q → ¬ hit829 q → False :=
  fun h113 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (down829 h829)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban113_n833 (_rows : Prices q) : hit113 q → ¬ hit833 q → False :=
  fun h113 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (down833 h833)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban108_602_941_1075 (_rows : Prices q) : hit108 q → hit602 q → hit941 q → hit1075 q → False :=
  fun h108 h602 h941 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up602 h602))) (Strict.weak (up941 h941))) (Strict.weak (up1075 h1075))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban107_n818 (_rows : Prices q) : hit107 q → ¬ hit818 q → False :=
  fun h107 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down818 h818)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban105_n1084 (_rows : Prices q) : hit105 q → ¬ hit1084 q → False :=
  fun h105 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down1084 h1084)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban103_n100 (_rows : Prices q) : hit103 q → ¬ hit100 q → False :=
  fun h103 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down100 h100)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban103_n171 (_rows : Prices q) : hit103 q → ¬ hit171 q → False :=
  fun h103 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down171 h171)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban102_149_659_761_1075 (_rows : Prices q) : hit102 q → hit149 q → hit659 q → hit761 q → hit1075 q → False :=
  fun h102 _h149 h659 h761 _h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up659 h659))) (Strict.weak (up761 h761))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban101_602_659_941_1075 (_rows : Prices q) : hit101 q → hit602 q → hit659 q → hit941 q → hit1075 q → False :=
  fun h101 h602 _h659 h941 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban100_602_941_1075 (_rows : Prices q) : hit100 q → hit602 q → hit941 q → hit1075 q → False :=
  fun h100 h602 h941 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up602 h602))) (Strict.weak (up941 h941))) (Strict.weak (up1075 h1075))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban100_122_736 (_rows : Prices q) : hit100 q → hit122 q → hit736 q → False :=
  fun h100 h122 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up122 h122))) (Strict.weak (up736 h736))) (rowBound30 _rows)) rfl

theorem ban99_986 (_rows : Prices q) : hit99 q → hit986 q → False :=
  fun h99 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up986 h986))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban99_793 (_rows : Prices q) : hit99 q → hit793 q → False :=
  fun h99 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up793 h793))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban99_289_995 (_rows : Prices q) : hit99 q → hit289 q → hit995 q → False :=
  fun h99 h289 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up289 h289))) (Strict.weak (up995 h995))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban99_289_426 (_rows : Prices q) : hit99 q → hit289 q → hit426 q → False :=
  fun h99 h289 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up289 h289))) (Strict.weak (up426 h426))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban99_173_974 (_rows : Prices q) : hit99 q → hit173 q → hit974 q → False :=
  fun h99 h173 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up173 h173))) (Strict.weak (up974 h974))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban99_n93 (_rows : Prices q) : hit99 q → ¬ hit93 q → False :=
  fun h99 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down93 h93)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban99_n176 (_rows : Prices q) : hit99 q → ¬ hit176 q → False :=
  fun h99 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down176 h176)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban99_n182 (_rows : Prices q) : hit99 q → ¬ hit182 q → False :=
  fun h99 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (down182 h182)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban99_n216 (_rows : Prices q) : hit99 q → ¬ hit216 q → False :=
  fun h99 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down216 h216)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban99_n230 (_rows : Prices q) : hit99 q → ¬ hit230 q → False :=
  fun h99 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (down230 h230)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban99_n403 (_rows : Prices q) : hit99 q → ¬ hit403 q → False :=
  fun h99 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (down403 h403)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban99_n486 (_rows : Prices q) : hit99 q → ¬ hit486 q → False :=
  fun h99 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down486 h486)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban99_n773 (_rows : Prices q) : hit99 q → ¬ hit773 q → False :=
  fun h99 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down773 h773)) (rowBound9 _rows)) (rowBound17 _rows)) rfl

theorem ban97_886 (_rows : Prices q) : hit97 q → hit886 q → False :=
  fun h97 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban97_868 (_rows : Prices q) : hit97 q → hit868 q → False :=
  fun h97 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up868 h868))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban97_865 (_rows : Prices q) : hit97 q → hit865 q → False :=
  fun h97 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up865 h865))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban97_773 (_rows : Prices q) : hit97 q → hit773 q → False :=
  fun h97 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up773 h773))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban97_289_911 (_rows : Prices q) : hit97 q → hit289 q → hit911 q → False :=
  fun h97 h289 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up289 h289))) (Strict.weak (up911 h911))) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban97_289_873 (_rows : Prices q) : hit97 q → hit289 q → hit873 q → False :=
  fun h97 h289 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up289 h289))) (Strict.weak (up873 h873))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban97_289_869 (_rows : Prices q) : hit97 q → hit289 q → hit869 q → False :=
  fun h97 h289 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up289 h289))) (Strict.weak (up869 h869))) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban97_289_595 (_rows : Prices q) : hit97 q → hit289 q → hit595 q → False :=
  fun h97 h289 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up289 h289))) (Strict.weak (up595 h595))) (rowBound34 _rows)) rfl

theorem ban97_289_377 (_rows : Prices q) : hit97 q → hit289 q → hit377 q → False :=
  fun h97 h289 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up289 h289))) (Strict.weak (up377 h377))) (rowBound1 _rows)) (rowBound34 _rows)) rfl

theorem ban97_n153 (_rows : Prices q) : hit97 q → ¬ hit153 q → False :=
  fun h97 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down153 h153)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban97_n426 (_rows : Prices q) : hit97 q → ¬ hit426 q → False :=
  fun h97 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down426 h426)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban97_n455 (_rows : Prices q) : hit97 q → ¬ hit455 q → False :=
  fun h97 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (down455 h455)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban97_n463 (_rows : Prices q) : hit97 q → ¬ hit463 q → False :=
  fun h97 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down463 h463)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban96_974 (_rows : Prices q) : hit96 q → hit974 q → False :=
  fun h96 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up974 h974))) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban96_899 (_rows : Prices q) : hit96 q → hit899 q → False :=
  fun h96 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up899 h899))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban96_426_672 (_rows : Prices q) : hit96 q → hit426 q → hit672 q → False :=
  fun h96 h426 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up672 h672))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban96_173_672_1011 (_rows : Prices q) : hit96 q → hit173 q → hit672 q → hit1011 q → False :=
  fun h96 h173 h672 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up173 h173))) (Strict.weak (up672 h672))) (Strict.weak (up1011 h1011))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban96_149_793 (_rows : Prices q) : hit96 q → hit149 q → hit793 q → False :=
  fun h96 h149 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up149 h149))) (Strict.weak (up793 h793))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban96_n629 (_rows : Prices q) : hit96 q → ¬ hit629 q → False :=
  fun h96 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (down629 h629)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban96_n773 (_rows : Prices q) : hit96 q → ¬ hit773 q → False :=
  fun h96 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down773 h773)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban96_n816 (_rows : Prices q) : hit96 q → ¬ hit816 q → False :=
  fun h96 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down816 h816)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban96_n865 (_rows : Prices q) : hit96 q → ¬ hit865 q → False :=
  fun h96 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down865 h865)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban96_n940 (_rows : Prices q) : hit96 q → ¬ hit940 q → False :=
  fun h96 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down940 h940)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban96_n970 (_rows : Prices q) : hit96 q → ¬ hit970 q → False :=
  fun h96 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (down970 h970)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban95_173_276_951 (_rows : Prices q) : hit95 q → hit173 q → hit276 q → hit951 q → False :=
  fun h95 h173 h276 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up173 h173))) (Strict.weak (up276 h276))) (Strict.weak (up951 h951))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban95_n220 (_rows : Prices q) : hit95 q → ¬ hit220 q → False :=
  fun h95 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down220 h220)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban95_n818 (_rows : Prices q) : hit95 q → ¬ hit818 q → False :=
  fun h95 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (down818 h818)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban95_n974 (_rows : Prices q) : hit95 q → ¬ hit974 q → False :=
  fun h95 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down974 h974)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban95_n986 (_rows : Prices q) : hit95 q → ¬ hit986 q → False :=
  fun h95 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down986 h986)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban93_996 (_rows : Prices q) : hit93 q → hit996 q → False :=
  fun h93 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up996 h996))) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban93_986 (_rows : Prices q) : hit93 q → hit986 q → False :=
  fun h93 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up986 h986))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban93_974 (_rows : Prices q) : hit93 q → hit974 q → False :=
  fun h93 h974 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up974 h974))) (rowBound34 _rows)) rfl

theorem ban93_925 (_rows : Prices q) : hit93 q → hit925 q → False :=
  fun h93 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up925 h925))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban93_899 (_rows : Prices q) : hit93 q → hit899 q → False :=
  fun h93 h899 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up899 h899))) (rowBound30 _rows)) rfl

theorem ban93_718 (_rows : Prices q) : hit93 q → hit718 q → False :=
  fun h93 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban93_706 (_rows : Prices q) : hit93 q → hit706 q → False :=
  fun h93 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up706 h706))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban93_667 (_rows : Prices q) : hit93 q → hit667 q → False :=
  fun h93 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up667 h667))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban93_612_659 (_rows : Prices q) : hit93 q → hit612 q → hit659 q → False :=
  fun h93 h612 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up612 h612))) (Strict.weak (up659 h659))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban93_464_602_659 (_rows : Prices q) : hit93 q → hit464 q → hit602 q → hit659 q → False :=
  fun h93 h464 h602 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up464 h464))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban93_432_659 (_rows : Prices q) : hit93 q → hit432 q → hit659 q → False :=
  fun h93 h432 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up432 h432))) (Strict.weak (up659 h659))) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban93_426_864 (_rows : Prices q) : hit93 q → hit426 q → hit864 q → False :=
  fun h93 h426 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up864 h864))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban93_426_689 (_rows : Prices q) : hit93 q → hit426 q → hit689 q → False :=
  fun h93 h426 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban93_426_686 (_rows : Prices q) : hit93 q → hit426 q → hit686 q → False :=
  fun h93 h426 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up686 h686))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban93_426_508 (_rows : Prices q) : hit93 q → hit426 q → hit508 q → False :=
  fun h93 h426 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up426 h426))) (Strict.weak (up508 h508))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban93_289_908 (_rows : Prices q) : hit93 q → hit289 q → hit908 q → False :=
  fun h93 h289 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up289 h289))) (Strict.weak (up908 h908))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban93_272_602 (_rows : Prices q) : hit93 q → hit272 q → hit602 q → False :=
  fun h93 h272 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up272 h272))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban93_245_289_602 (_rows : Prices q) : hit93 q → hit245 q → hit289 q → hit602 q → False :=
  fun h93 h245 _h289 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up245 h245))) (Strict.weak (up602 h602))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban93_175_260_289_676_761 (_rows : Prices q) : hit93 q → hit175 q → hit260 q → hit289 q → hit676 q → hit761 q → False :=
  fun h93 _h175 h260 _h289 _h676 _h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban93_174_659 (_rows : Prices q) : hit93 q → hit174 q → hit659 q → False :=
  fun h93 h174 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up174 h174))) (Strict.weak (up659 h659))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban93_164_794_898 (_rows : Prices q) : hit93 q → hit164 q → hit794 q → hit898 q → False :=
  fun h93 h164 h794 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up794 h794))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban93_164_602_659_794_1072 (_rows : Prices q) : hit93 q → hit164 q → hit602 q → hit659 q → hit794 q → hit1072 q → False :=
  fun h93 h164 h602 h659 h794 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up794 h794))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban93_164_251 (_rows : Prices q) : hit93 q → hit164 q → hit251 q → False :=
  fun h93 h164 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up164 h164))) (Strict.weak (up251 h251))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban93_163_659 (_rows : Prices q) : hit93 q → hit163 q → hit659 q → False :=
  fun h93 h163 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up163 h163))) (Strict.weak (up659 h659))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban93_149_901 (_rows : Prices q) : hit93 q → hit149 q → hit901 q → False :=
  fun h93 h149 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up149 h149))) (Strict.weak (up901 h901))) (rowBound30 _rows)) rfl

theorem ban93_149_713 (_rows : Prices q) : hit93 q → hit149 q → hit713 q → False :=
  fun h93 h149 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up713 h713))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban93_149_659_934 (_rows : Prices q) : hit93 q → hit149 q → hit659 q → hit934 q → False :=
  fun h93 h149 h659 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up149 h149))) (Strict.weak (up659 h659))) (Strict.weak (up934 h934))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban93_149_659_833_1072 (_rows : Prices q) : hit93 q → hit149 q → hit659 q → hit833 q → hit1072 q → False :=
  fun h93 h149 h659 h833 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up833 h833))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban93_149_659_819_1072 (_rows : Prices q) : hit93 q → hit149 q → hit659 q → hit819 q → hit1072 q → False :=
  fun h93 h149 h659 h819 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up659 h659))) (Strict.weak (up819 h819))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban93_149_659_818_1072 (_rows : Prices q) : hit93 q → hit149 q → hit659 q → hit818 q → hit1072 q → False :=
  fun h93 h149 h659 h818 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up659 h659))) (Strict.weak (up818 h818))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban93_149_659_759_829_1072 (_rows : Prices q) : hit93 q → hit149 q → hit659 q → hit759 q → hit829 q → hit1072 q → False :=
  fun h93 h149 h659 h759 h829 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up759 h759))) (Strict.weak (up829 h829))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban93_149_659_742_1072 (_rows : Prices q) : hit93 q → hit149 q → hit659 q → hit742 q → hit1072 q → False :=
  fun h93 h149 h659 h742 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up659 h659))) (Strict.weak (up742 h742))) (Strict.weak (up1072 h1072))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban93_149_659_736_829_1072 (_rows : Prices q) : hit93 q → hit149 q → hit659 q → hit736 q → hit829 q → hit1072 q → False :=
  fun h93 h149 h659 h736 h829 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up736 h736))) (Strict.weak (up829 h829))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban93_149_659_705_1072 (_rows : Prices q) : hit93 q → hit149 q → hit659 q → hit705 q → hit1072 q → False :=
  fun h93 h149 h659 h705 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up659 h659))) (Strict.weak (up705 h705))) (Strict.weak (up1072 h1072))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban93_149_568_602_659_1075 (_rows : Prices q) : hit93 q → hit149 q → hit568 q → hit602 q → hit659 q → hit1075 q → False :=
  fun _h93 h149 h568 _h602 h659 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up568 h568))) (Strict.weak (up659 h659))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban93_149_554_659_1072 (_rows : Prices q) : hit93 q → hit149 q → hit554 q → hit659 q → hit1072 q → False :=
  fun h93 h149 h554 h659 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up554 h554))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban93_149_360_602_659_1075 (_rows : Prices q) : hit93 q → hit149 q → hit360 q → hit602 q → hit659 q → hit1075 q → False :=
  fun h93 _h149 h360 _h602 _h659 _h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban93_149_289_761_898 (_rows : Prices q) : hit93 q → hit149 q → hit289 q → hit761 q → hit898 q → False :=
  fun h93 h149 h289 h761 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up761 h761))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban93_149_270_602_659_1075 (_rows : Prices q) : hit93 q → hit149 q → hit270 q → hit602 q → hit659 q → hit1075 q → False :=
  fun h93 _h149 h270 h602 _h659 _h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up270 h270))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban93_149_249 (_rows : Prices q) : hit93 q → hit149 q → hit249 q → False :=
  fun h93 h149 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up149 h149))) (Strict.weak (up249 h249))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban93_149_164_659_794_825_1074 (_rows : Prices q) : hit93 q → hit149 q → hit164 q → hit659 q → hit794 q → hit825 q → hit1074 q → False :=
  fun h93 h149 h164 h659 h794 h825 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban93_149_164_659_794_822_1074 (_rows : Prices q) : hit93 q → hit149 q → hit164 q → hit659 q → hit794 q → hit822 q → hit1074 q → False :=
  fun h93 h149 h164 h659 h794 h822 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban93_122_426_659 (_rows : Prices q) : hit93 q → hit122 q → hit426 q → hit659 q → False :=
  fun h93 h122 h426 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up122 h122))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up659 h659))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban93_n501 (_rows : Prices q) : hit93 q → ¬ hit501 q → False :=
  fun h93 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down501 h501)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban93_n1047 (_rows : Prices q) : hit93 q → ¬ hit1047 q → False :=
  fun h93 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down1047 h1047)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban92_1143 (_rows : Prices q) : hit92 q → hit1143 q → False :=
  fun h92 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1143 h1143))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban92_943 (_rows : Prices q) : hit92 q → hit943 q → False :=
  fun h92 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up943 h943))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban92_936 (_rows : Prices q) : hit92 q → hit936 q → False :=
  fun h92 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up936 h936))) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban92_934 (_rows : Prices q) : hit92 q → hit934 q → False :=
  fun h92 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up934 h934))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban92_899 (_rows : Prices q) : hit92 q → hit899 q → False :=
  fun h92 h899 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up899 h899))) (rowBound33 _rows)) rfl

theorem ban92_865 (_rows : Prices q) : hit92 q → hit865 q → False :=
  fun h92 h865 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up865 h865))) (rowBound34 _rows)) rfl

theorem ban92_849 (_rows : Prices q) : hit92 q → hit849 q → False :=
  fun h92 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up849 h849))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban92_848 (_rows : Prices q) : hit92 q → hit848 q → False :=
  fun h92 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban92_674 (_rows : Prices q) : hit92 q → hit674 q → False :=
  fun h92 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up674 h674))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban92_659_925 (_rows : Prices q) : hit92 q → hit659 q → hit925 q → False :=
  fun h92 _h659 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up925 h925))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban92_659_890 (_rows : Prices q) : hit92 q → hit659 q → hit890 q → False :=
  fun h92 h659 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up659 h659))) (Strict.weak (up890 h890))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban92_659_756 (_rows : Prices q) : hit92 q → hit659 q → hit756 q → False :=
  fun h92 h659 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up659 h659))) (Strict.weak (up756 h756))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban92_405_532_659 (_rows : Prices q) : hit92 q → hit405 q → hit532 q → hit659 q → False :=
  fun h92 h405 h532 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up405 h405))) (Strict.weak (up532 h532))) (Strict.weak (up659 h659))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban92_399 (_rows : Prices q) : hit92 q → hit399 q → False :=
  fun h92 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up399 h399))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban92_388_974 (_rows : Prices q) : hit92 q → hit388 q → hit974 q → False :=
  fun h92 h388 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up388 h388))) (Strict.weak (up974 h974))) (rowBound1 _rows)) rfl

theorem ban92_381_659 (_rows : Prices q) : hit92 q → hit381 q → hit659 q → False :=
  fun h92 h381 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up381 h381))) (Strict.weak (up659 h659))) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban92_379_676 (_rows : Prices q) : hit92 q → hit379 q → hit676 q → False :=
  fun h92 h379 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up379 h379))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound34 _rows)) rfl

theorem ban92_377_973 (_rows : Prices q) : hit92 q → hit377 q → hit973 q → False :=
  fun h92 h377 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up973 h973))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban92_377_673 (_rows : Prices q) : hit92 q → hit377 q → hit673 q → False :=
  fun h92 h377 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up673 h673))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban92_377_667 (_rows : Prices q) : hit92 q → hit377 q → hit667 q → False :=
  fun h92 h377 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up667 h667))) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban92_289_878 (_rows : Prices q) : hit92 q → hit289 q → hit878 q → False :=
  fun h92 h289 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up289 h289))) (Strict.weak (up878 h878))) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban92_289_871 (_rows : Prices q) : hit92 q → hit289 q → hit871 q → False :=
  fun h92 h289 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up289 h289))) (Strict.weak (up871 h871))) (rowBound29 _rows)) rfl

theorem ban92_289_850 (_rows : Prices q) : hit92 q → hit289 q → hit850 q → False :=
  fun h92 h289 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up289 h289))) (Strict.weak (up850 h850))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban92_289_601_659 (_rows : Prices q) : hit92 q → hit289 q → hit601 q → hit659 q → False :=
  fun h92 h289 h601 _h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up289 h289))) (Strict.weak (up601 h601))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban92_289_330_597 (_rows : Prices q) : hit92 q → hit289 q → hit330 q → hit597 q → False :=
  fun h92 h289 h330 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up289 h289))) (Strict.weak (up330 h330))) (Strict.weak (up597 h597))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban92_271_595 (_rows : Prices q) : hit92 q → hit271 q → hit595 q → False :=
  fun h92 h271 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up271 h271))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound28 _rows)) rfl

theorem ban92_265_880 (_rows : Prices q) : hit92 q → hit265 q → hit880 q → False :=
  fun h92 h265 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up265 h265))) (Strict.weak (up880 h880))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban92_265_870 (_rows : Prices q) : hit92 q → hit265 q → hit870 q → False :=
  fun h92 h265 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up265 h265))) (Strict.weak (up870 h870))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban92_265_595 (_rows : Prices q) : hit92 q → hit265 q → hit595 q → False :=
  fun h92 h265 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up265 h265))) (Strict.weak (up595 h595))) (rowBound17 _rows)) rfl

theorem ban92_265_394_659 (_rows : Prices q) : hit92 q → hit265 q → hit394 q → hit659 q → False :=
  fun h92 h265 h394 _h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up394 h394))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) rfl

theorem ban92_245_595 (_rows : Prices q) : hit92 q → hit245 q → hit595 q → False :=
  fun h92 h245 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up245 h245))) (Strict.weak (up595 h595))) (rowBound34 _rows)) rfl

theorem ban92_216_289_774_908 (_rows : Prices q) : hit92 q → hit216 q → hit289 q → hit774 q → hit908 q → False :=
  fun h92 h216 _h289 h774 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up774 h774))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban92_195_886 (_rows : Prices q) : hit92 q → hit195 q → hit886 q → False :=
  fun h92 h195 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up195 h195))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban92_195_877 (_rows : Prices q) : hit92 q → hit195 q → hit877 q → False :=
  fun h92 h195 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up195 h195))) (Strict.weak (up877 h877))) (rowBound23 _rows)) rfl

theorem ban92_195_377_508_676_1064 (_rows : Prices q) : hit92 q → hit195 q → hit377 q → hit508 q → hit676 q → hit1064 q → False :=
  fun h92 _h195 h377 h508 _h676 _h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up377 h377))) (Strict.weak (up508 h508))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban92_195_289_877 (_rows : Prices q) : hit92 q → hit195 q → hit289 q → hit877 q → False :=
  fun h92 h195 h289 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up195 h195))) (Strict.weak (up289 h289))) (Strict.weak (up877 h877))) (rowBound29 _rows)) rfl

theorem ban92_175_426_676_1063 (_rows : Prices q) : hit92 q → hit175 q → hit426 q → hit676 q → hit1063 q → False :=
  fun h92 h175 _h426 h676 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up175 h175))) (Strict.weak (up676 h676))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban92_173_868 (_rows : Prices q) : hit92 q → hit173 q → hit868 q → False :=
  fun h92 _h173 h868 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up868 h868))) (rowBound3 _rows)) rfl

theorem ban92_167_289_676_873 (_rows : Prices q) : hit92 q → hit167 q → hit289 q → hit676 q → hit873 q → False :=
  fun h92 h167 h289 h676 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up167 h167))) (Strict.weak (up289 h289))) (Strict.weak (up676 h676))) (Strict.weak (up873 h873))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban92_164_659 (_rows : Prices q) : hit92 q → hit164 q → hit659 q → False :=
  fun h92 h164 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up164 h164))) (Strict.weak (up659 h659))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban92_163_517_1075 (_rows : Prices q) : hit92 q → hit163 q → hit517 q → hit1075 q → False :=
  fun h92 h163 h517 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up163 h163))) (Strict.weak (up517 h517))) (Strict.weak (up1075 h1075))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban92_163_385_659_1064 (_rows : Prices q) : hit92 q → hit163 q → hit385 q → hit659 q → hit1064 q → False :=
  fun h92 h163 h385 h659 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban92_163_289_776_869 (_rows : Prices q) : hit92 q → hit163 q → hit289 q → hit776 q → hit869 q → False :=
  fun h92 h163 h289 h776 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up289 h289))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban92_162_644_666_676_686_1075 (_rows : Prices q) : hit92 q → hit162 q → hit644 q → hit666 q → hit676 q → hit686 q → hit1075 q → False :=
  fun h92 h162 h644 h666 _h676 h686 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up644 h644))) (Strict.weak (up666 h666))) (Strict.weak (up686 h686))) (Strict.weak (up1075 h1075))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban92_162_195_377_659_662_759 (_rows : Prices q) : hit92 q → hit162 q → hit195 q → hit377 q → hit659 q → hit662 q → hit759 q → False :=
  fun h92 h162 _h195 h377 _h659 h662 _h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up162 h162))) (Strict.weak (up377 h377))) (Strict.weak (up662 h662))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban92_149_901 (_rows : Prices q) : hit92 q → hit149 q → hit901 q → False :=
  fun h92 h149 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up149 h149))) (Strict.weak (up901 h901))) (rowBound33 _rows)) rfl

theorem ban92_149_776_898 (_rows : Prices q) : hit92 q → hit149 q → hit776 q → hit898 q → False :=
  fun h92 h149 h776 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up776 h776))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban92_149_659_751 (_rows : Prices q) : hit92 q → hit149 q → hit659 q → hit751 q → False :=
  fun h92 h149 h659 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up659 h659))) (Strict.weak (up751 h751))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban92_149_183_659 (_rows : Prices q) : hit92 q → hit149 q → hit183 q → hit659 q → False :=
  fun h92 _h149 h183 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up183 h183))) (Strict.weak (up659 h659))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban92_n653 (_rows : Prices q) : hit92 q → ¬ hit653 q → False :=
  fun h92 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down653 h653)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban92_n833 (_rows : Prices q) : hit92 q → ¬ hit833 q → False :=
  fun h92 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (down833 h833)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban91_n1084 (_rows : Prices q) : hit91 q → ¬ hit1084 q → False :=
  fun h91 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down1084 h1084)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban89_n858 (_rows : Prices q) : hit89 q → ¬ hit858 q → False :=
  fun h89 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down858 h858)) (rowBound11 _rows)) (rowBound17 _rows)) rfl

theorem ban89_n974 (_rows : Prices q) : hit89 q → ¬ hit974 q → False :=
  fun h89 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down974 h974)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban89_n986 (_rows : Prices q) : hit89 q → ¬ hit986 q → False :=
  fun h89 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down986 h986)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban85_1013 (_rows : Prices q) : hit85 q → hit1013 q → False :=
  fun h85 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up1013 h1013))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban85_793 (_rows : Prices q) : hit85 q → hit793 q → False :=
  fun h85 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up793 h793))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban83_866 (_rows : Prices q) : hit83 q → hit866 q → False :=
  fun h83 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up866 h866))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban83_748 (_rows : Prices q) : hit83 q → hit748 q → False :=
  fun h83 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up748 h748))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban83_676_1134 (_rows : Prices q) : hit83 q → hit676 q → hit1134 q → False :=
  fun h83 h676 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up676 h676))) (Strict.weak (up1134 h1134))) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban83_289_908 (_rows : Prices q) : hit83 q → hit289 q → hit908 q → False :=
  fun h83 h289 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up289 h289))) (Strict.weak (up908 h908))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban83_289_377 (_rows : Prices q) : hit83 q → hit289 q → hit377 q → False :=
  fun h83 h289 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up289 h289))) (Strict.weak (up377 h377))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban83_149_289_865_1063 (_rows : Prices q) : hit83 q → hit149 q → hit289 q → hit865 q → hit1063 q → False :=
  fun h83 _h149 _h289 h865 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up865 h865))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban83_149_289_741 (_rows : Prices q) : hit83 q → hit149 q → hit289 q → hit741 q → False :=
  fun h83 _h149 _h289 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up741 h741))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban83_126_289_594_676_738 (_rows : Prices q) : hit83 q → hit126 q → hit289 q → hit594 q → hit676 q → hit738 q → False :=
  fun h83 h126 h289 h594 _h676 _h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up126 h126))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up594 h594))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban83_n486 (_rows : Prices q) : hit83 q → ¬ hit486 q → False :=
  fun h83 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down486 h486)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban79_897 (_rows : Prices q) : hit79 q → hit897 q → False :=
  fun h79 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up897 h897))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban79_880 (_rows : Prices q) : hit79 q → hit880 q → False :=
  fun h79 h880 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up880 h880))) (rowBound0 _rows)) rfl

theorem ban79_870 (_rows : Prices q) : hit79 q → hit870 q → False :=
  fun h79 h870 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up870 h870))) (rowBound23 _rows)) rfl

theorem ban79_865 (_rows : Prices q) : hit79 q → hit865 q → False :=
  fun h79 h865 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up865 h865))) (rowBound33 _rows)) rfl

theorem ban79_403_555_659 (_rows : Prices q) : hit79 q → hit403 q → hit555 q → hit659 q → False :=
  fun h79 h403 h555 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up403 h403))) (Strict.weak (up555 h555))) (Strict.weak (up659 h659))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban79_401_508 (_rows : Prices q) : hit79 q → hit401 q → hit508 q → False :=
  fun h79 h401 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up401 h401))) (Strict.weak (up508 h508))) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban79_394_659_666 (_rows : Prices q) : hit79 q → hit394 q → hit659 q → hit666 q → False :=
  fun h79 h394 h659 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up666 h666))) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban79_385 (_rows : Prices q) : hit79 q → hit385 q → False :=
  fun h79 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up385 h385))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban79_377_1012 (_rows : Prices q) : hit79 q → hit377 q → hit1012 q → False :=
  fun h79 h377 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up1012 h1012))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban79_377_728 (_rows : Prices q) : hit79 q → hit377 q → hit728 q → False :=
  fun h79 h377 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up728 h728))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban79_377_725 (_rows : Prices q) : hit79 q → hit377 q → hit725 q → False :=
  fun h79 h377 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up725 h725))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban79_377_672 (_rows : Prices q) : hit79 q → hit377 q → hit672 q → False :=
  fun h79 h377 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up672 h672))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban79_377_666 (_rows : Prices q) : hit79 q → hit377 q → hit666 q → False :=
  fun h79 h377 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up666 h666))) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban79_377_508 (_rows : Prices q) : hit79 q → hit377 q → hit508 q → False :=
  fun h79 h377 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up377 h377))) (Strict.weak (up508 h508))) (rowBound33 _rows)) rfl

theorem ban79_216_398_659 (_rows : Prices q) : hit79 q → hit216 q → hit398 q → hit659 q → False :=
  fun h79 _h216 h398 _h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up398 h398))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban79_216_377_659_722 (_rows : Prices q) : hit79 q → hit216 q → hit377 q → hit659 q → hit722 q → False :=
  fun h79 h216 h377 h659 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up216 h216))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up659 h659))) (Strict.weak (up722 h722))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_176_676 (_rows : Prices q) : hit79 q → hit176 q → hit676 q → False :=
  fun h79 h176 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up176 h176))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban79_173_672_883 (_rows : Prices q) : hit79 q → hit173 q → hit672 q → hit883 q → False :=
  fun h79 _h173 _h672 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban79_149_883 (_rows : Prices q) : hit79 q → hit149 q → hit883 q → False :=
  fun h79 _h149 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban79_149_873 (_rows : Prices q) : hit79 q → hit149 q → hit873 q → False :=
  fun h79 h149 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up149 h149))) (Strict.weak (up873 h873))) (rowBound23 _rows)) rfl

theorem ban79_149_866 (_rows : Prices q) : hit79 q → hit149 q → hit866 q → False :=
  fun h79 h149 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up149 h149))) (Strict.weak (up866 h866))) (rowBound33 _rows)) rfl

theorem ban79_149_289_873 (_rows : Prices q) : hit79 q → hit149 q → hit289 q → hit873 q → False :=
  fun h79 h149 h289 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up873 h873))) (rowBound29 _rows)) rfl

theorem ban78_858 (_rows : Prices q) : hit78 q → hit858 q → False :=
  fun h78 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up858 h858))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban78_672 (_rows : Prices q) : hit78 q → hit672 q → False :=
  fun h78 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up672 h672))) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) rfl

theorem ban78_212_676 (_rows : Prices q) : hit78 q → hit212 q → hit676 q → False :=
  fun h78 h212 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up212 h212))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban78_173_676 (_rows : Prices q) : hit78 q → hit173 q → hit676 q → False :=
  fun h78 h173 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up173 h173))) (Strict.weak (up676 h676))) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem ban78_83_676 (_rows : Prices q) : hit78 q → hit83 q → hit676 q → False :=
  fun h78 h83 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up83 h83))) (Strict.weak (up676 h676))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_n735 (_rows : Prices q) : hit76 q → ¬ hit735 q → False :=
  fun h76 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down735 h735)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban76_n748 (_rows : Prices q) : hit76 q → ¬ hit748 q → False :=
  fun h76 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down748 h748)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban76_n865 (_rows : Prices q) : hit76 q → ¬ hit865 q → False :=
  fun h76 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down865 h865)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban76_n897 (_rows : Prices q) : hit76 q → ¬ hit897 q → False :=
  fun h76 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down897 h897)) (rowBound11 _rows)) (rowBound18 _rows)) rfl

theorem ban76_n934 (_rows : Prices q) : hit76 q → ¬ hit934 q → False :=
  fun h76 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (down934 h934)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban74_126 (_rows : Prices q) : hit74 q → hit126 q → False :=
  fun h74 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up126 h126))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban74_95 (_rows : Prices q) : hit74 q → hit95 q → False :=
  fun h74 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up95 h95))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_92_127_659 (_rows : Prices q) : hit74 q → hit92 q → hit127 q → hit659 q → False :=
  fun h74 h92 h127 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up92 h92))) (Strict.weak (up127 h127))) (Strict.weak (up659 h659))) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_n195 (_rows : Prices q) : hit71 q → ¬ hit195 q → False :=
  fun h71 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down195 h195)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban71_n426 (_rows : Prices q) : hit71 q → ¬ hit426 q → False :=
  fun h71 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down426 h426)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban69_n216 (_rows : Prices q) : hit69 q → ¬ hit216 q → False :=
  fun h69 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down216 h216)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban64_1009 (_rows : Prices q) : hit64 q → hit1009 q → False :=
  fun h64 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up1009 h1009))) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban64_852 (_rows : Prices q) : hit64 q → hit852 q → False :=
  fun h64 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up852 h852))) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban64_848 (_rows : Prices q) : hit64 q → hit848 q → False :=
  fun h64 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up848 h848))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban64_672 (_rows : Prices q) : hit64 q → hit672 q → False :=
  fun h64 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up672 h672))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem ban64_335 (_rows : Prices q) : hit64 q → hit335 q → False :=
  fun h64 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up335 h335))) (rowBound1 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban64_289_851 (_rows : Prices q) : hit64 q → hit289 q → hit851 q → False :=
  fun h64 h289 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up289 h289))) (Strict.weak (up851 h851))) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban64_289_850 (_rows : Prices q) : hit64 q → hit289 q → hit850 q → False :=
  fun h64 h289 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up289 h289))) (Strict.weak (up850 h850))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban64_216_676 (_rows : Prices q) : hit64 q → hit216 q → hit676 q → False :=
  fun h64 h216 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up216 h216))) (Strict.weak (up676 h676))) (rowBound30 _rows)) rfl

theorem ban64_191_676 (_rows : Prices q) : hit64 q → hit191 q → hit676 q → False :=
  fun h64 h191 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up191 h191))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban64_175_849 (_rows : Prices q) : hit64 q → hit175 q → hit849 q → False :=
  fun h64 h175 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up175 h175))) (Strict.weak (up849 h849))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban64_175_676_853 (_rows : Prices q) : hit64 q → hit175 q → hit676 q → hit853 q → False :=
  fun h64 h175 h676 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up175 h175))) (Strict.weak (up676 h676))) (Strict.weak (up853 h853))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban64_175_674_853 (_rows : Prices q) : hit64 q → hit175 q → hit674 q → hit853 q → False :=
  fun h64 _h175 _h674 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up853 h853))) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban64_175_259_674_1038 (_rows : Prices q) : hit64 q → hit175 q → hit259 q → hit674 q → hit1038 q → False :=
  fun h64 h175 h259 h674 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up259 h259))) (Strict.weak (up674 h674))) (Strict.weak (up1038 h1038))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban64_175_252_529_674 (_rows : Prices q) : hit64 q → hit175 q → hit252 q → hit529 q → hit674 q → False :=
  fun h64 h175 h252 h529 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up252 h252))) (Strict.weak (up529 h529))) (Strict.weak (up674 h674))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban64_175_250_529_674 (_rows : Prices q) : hit64 q → hit175 q → hit250 q → hit529 q → hit674 q → False :=
  fun h64 h175 h250 h529 _h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up250 h250))) (Strict.weak (up529 h529))) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban64_173_676 (_rows : Prices q) : hit64 q → hit173 q → hit676 q → False :=
  fun h64 h173 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up173 h173))) (Strict.weak (up676 h676))) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem ban64_149_312_508 (_rows : Prices q) : hit64 q → hit149 q → hit312 q → hit508 q → False :=
  fun h64 h149 h312 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up149 h149))) (Strict.weak (up312 h312))) (Strict.weak (up508 h508))) (rowBound30 _rows)) rfl

theorem ban64_126_674 (_rows : Prices q) : hit64 q → hit126 q → hit674 q → False :=
  fun h64 h126 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up126 h126))) (Strict.weak (up674 h674))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban64_122 (_rows : Prices q) : hit64 q → hit122 q → False :=
  fun h64 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up122 h122))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban64_93_289_705 (_rows : Prices q) : hit64 q → hit93 q → hit289 q → hit705 q → False :=
  fun h64 h93 _h289 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up93 h93))) (Strict.weak (up705 h705))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban64_93_175_289_674_705 (_rows : Prices q) : hit64 q → hit93 q → hit175 q → hit289 q → hit674 q → hit705 q → False :=
  fun h64 h93 h175 h289 h674 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up93 h93))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up289 h289))) (Strict.weak (up674 h674))) (Strict.weak (up705 h705))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban64_93_175_289_577_674 (_rows : Prices q) : hit64 q → hit93 q → hit175 q → hit289 q → hit577 q → hit674 q → False :=
  fun h64 h93 h175 h289 h577 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up93 h93))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up577 h577))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban62_n897 (_rows : Prices q) : hit62 q → ¬ hit897 q → False :=
  fun h62 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down897 h897)) (rowBound11 _rows)) (rowBound20 _rows)) rfl

theorem ban62_n903 (_rows : Prices q) : hit62 q → ¬ hit903 q → False :=
  fun h62 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (down903 h903)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban62_n974 (_rows : Prices q) : hit62 q → ¬ hit974 q → False :=
  fun h62 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down974 h974)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban60_815 (_rows : Prices q) : hit60 q → hit815 q → False :=
  fun h60 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up815 h815))) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban60_810 (_rows : Prices q) : hit60 q → hit810 q → False :=
  fun h60 h810 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up810 h810))) (rowBound30 _rows)) rfl

theorem ban60_672 (_rows : Prices q) : hit60 q → hit672 q → False :=
  fun h60 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up672 h672))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban60_216_659 (_rows : Prices q) : hit60 q → hit216 q → hit659 q → False :=
  fun h60 h216 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up216 h216))) (Strict.weak (up659 h659))) (rowBound30 _rows)) rfl

theorem ban60_175_811 (_rows : Prices q) : hit60 q → hit175 q → hit811 q → False :=
  fun h60 _h175 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up811 h811))) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban60_175_486_674_1066 (_rows : Prices q) : hit60 q → hit175 q → hit486 q → hit674 q → hit1066 q → False :=
  fun h60 h175 h486 h674 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up175 h175))) (Strict.weak (up486 h486))) (Strict.weak (up674 h674))) (Strict.weak (up1066 h1066))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban60_93_289_705 (_rows : Prices q) : hit60 q → hit93 q → hit289 q → hit705 q → False :=
  fun h60 h93 h289 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up93 h93))) (Strict.weak (up289 h289))) (Strict.weak (up705 h705))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban55_n974 (_rows : Prices q) : hit55 q → ¬ hit974 q → False :=
  fun h55 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down974 h974)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban54_1013 (_rows : Prices q) : hit54 q → hit1013 q → False :=
  fun h54 h1013 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up1013 h1013))) (rowBound29 _rows)) rfl

theorem ban54_940 (_rows : Prices q) : hit54 q → hit940 q → False :=
  fun h54 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up940 h940))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban53_n974 (_rows : Prices q) : hit53 q → ¬ hit974 q → False :=
  fun h53 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down974 h974)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban47_1011 (_rows : Prices q) : hit47 q → hit1011 q → False :=
  fun h47 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up1011 h1011))) (rowBound16 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban47_978 (_rows : Prices q) : hit47 q → hit978 q → False :=
  fun h47 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up978 h978))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban47_974 (_rows : Prices q) : hit47 q → hit974 q → False :=
  fun h47 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up974 h974))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban47_915 (_rows : Prices q) : hit47 q → hit915 q → False :=
  fun h47 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up915 h915))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban47_906 (_rows : Prices q) : hit47 q → hit906 q → False :=
  fun h47 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up906 h906))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban47_899 (_rows : Prices q) : hit47 q → hit899 q → False :=
  fun h47 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up899 h899))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban47_858 (_rows : Prices q) : hit47 q → hit858 q → False :=
  fun h47 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up858 h858))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban47_835_865 (_rows : Prices q) : hit47 q → hit835 q → hit865 q → False :=
  fun h47 h835 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up835 h835))) (Strict.weak (up865 h865))) (rowBound25 _rows)) rfl

theorem ban47_714 (_rows : Prices q) : hit47 q → hit714 q → False :=
  fun h47 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up714 h714))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban47_706 (_rows : Prices q) : hit47 q → hit706 q → False :=
  fun h47 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up706 h706))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban47_659_1010 (_rows : Prices q) : hit47 q → hit659 q → hit1010 q → False :=
  fun h47 h659 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up659 h659))) (Strict.weak (up1010 h1010))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban47_581 (_rows : Prices q) : hit47 q → hit581 q → False :=
  fun h47 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up581 h581))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban47_426_864 (_rows : Prices q) : hit47 q → hit426 q → hit864 q → False :=
  fun h47 h426 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up864 h864))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban47_418_659_995 (_rows : Prices q) : hit47 q → hit418 q → hit659 q → hit995 q → False :=
  fun h47 h418 h659 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up418 h418))) (Strict.weak (up659 h659))) (Strict.weak (up995 h995))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban47_415_995 (_rows : Prices q) : hit47 q → hit415 q → hit995 q → False :=
  fun h47 h415 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up415 h415))) (Strict.weak (up995 h995))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban47_335_995 (_rows : Prices q) : hit47 q → hit335 q → hit995 q → False :=
  fun h47 h335 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up335 h335))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban47_289_976 (_rows : Prices q) : hit47 q → hit289 q → hit976 q → False :=
  fun h47 h289 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up289 h289))) (Strict.weak (up976 h976))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban47_289_416_995 (_rows : Prices q) : hit47 q → hit289 q → hit416 q → hit995 q → False :=
  fun h47 h289 h416 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up289 h289))) (Strict.weak (up416 h416))) (Strict.weak (up995 h995))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban47_289_351 (_rows : Prices q) : hit47 q → hit289 q → hit351 q → False :=
  fun h47 h289 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up289 h289))) (Strict.weak (up351 h351))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban47_289_342_995 (_rows : Prices q) : hit47 q → hit289 q → hit342 q → hit995 q → False :=
  fun h47 h289 h342 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up289 h289))) (Strict.weak (up342 h342))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban47_272_602 (_rows : Prices q) : hit47 q → hit272 q → hit602 q → False :=
  fun h47 h272 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up272 h272))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban47_188_659_794 (_rows : Prices q) : hit47 q → hit188 q → hit659 q → hit794 q → False :=
  fun h47 h188 h659 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up794 h794))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban47_173_1000 (_rows : Prices q) : hit47 q → hit173 q → hit1000 q → False :=
  fun h47 _h173 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban47_173_987 (_rows : Prices q) : hit47 q → hit173 q → hit987 q → False :=
  fun h47 h173 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up173 h173))) (Strict.weak (up987 h987))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban47_173_718 (_rows : Prices q) : hit47 q → hit173 q → hit718 q → False :=
  fun h47 h173 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban47_173_713 (_rows : Prices q) : hit47 q → hit173 q → hit713 q → False :=
  fun h47 h173 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up713 h713))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban47_173_289_993 (_rows : Prices q) : hit47 q → hit173 q → hit289 q → hit993 q → False :=
  fun h47 h173 h289 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up173 h173))) (Strict.weak (up289 h289))) (Strict.weak (up993 h993))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban47_173_289_527 (_rows : Prices q) : hit47 q → hit173 q → hit289 q → hit527 q → False :=
  fun h47 h173 h289 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up173 h173))) (Strict.weak (up289 h289))) (Strict.weak (up527 h527))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban47_164_440_602_659 (_rows : Prices q) : hit47 q → hit164 q → hit440 q → hit602 q → hit659 q → False :=
  fun h47 _h164 h440 h602 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up440 h440))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up659 h659))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban47_162_988 (_rows : Prices q) : hit47 q → hit162 q → hit988 q → False :=
  fun h47 h162 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up162 h162))) (Strict.weak (up988 h988))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban47_162_975 (_rows : Prices q) : hit47 q → hit162 q → hit975 q → False :=
  fun h47 _h162 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up975 h975))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban47_149_332_659_995 (_rows : Prices q) : hit47 q → hit149 q → hit332 q → hit659 q → hit995 q → False :=
  fun h47 h149 h332 h659 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up332 h332))) (Strict.weak (up659 h659))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban47_149_289_993 (_rows : Prices q) : hit47 q → hit149 q → hit289 q → hit993 q → False :=
  fun h47 h149 h289 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up993 h993))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban47_149_289_659_995_1003 (_rows : Prices q) : hit47 q → hit149 q → hit289 q → hit659 q → hit995 q → hit1003 q → False :=
  fun h47 h149 _h289 h659 _h995 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up149 h149))) (Strict.weak (up659 h659))) (Strict.weak (up1003 h1003))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban47_149_289_527 (_rows : Prices q) : hit47 q → hit149 q → hit289 q → hit527 q → False :=
  fun h47 _h149 h289 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up289 h289))) (Strict.weak (up527 h527))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban47_149_289_399_659_995 (_rows : Prices q) : hit47 q → hit149 q → hit289 q → hit399 q → hit659 q → hit995 q → False :=
  fun h47 h149 h289 h399 h659 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up399 h399))) (Strict.weak (up659 h659))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban47_149_288_995 (_rows : Prices q) : hit47 q → hit149 q → hit288 q → hit995 q → False :=
  fun h47 h149 h288 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up149 h149))) (Strict.weak (up288 h288))) (Strict.weak (up995 h995))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban47_122_819 (_rows : Prices q) : hit47 q → hit122 q → hit819 q → False :=
  fun h47 h122 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up122 h122))) (Strict.weak (up819 h819))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban47_107_149_602_659_1075 (_rows : Prices q) : hit47 q → hit107 q → hit149 q → hit602 q → hit659 q → hit1075 q → False :=
  fun h47 h107 _h149 h602 h659 _h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up107 h107))) (Strict.weak (up602 h602))) (Strict.weak (up659 h659))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban47_96_173_289_995 (_rows : Prices q) : hit47 q → hit96 q → hit173 q → hit289 q → hit995 q → False :=
  fun h47 h96 h173 h289 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up96 h96))) (Strict.weak (up173 h173))) (Strict.weak (up289 h289))) (Strict.weak (up995 h995))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban47_64_265 (_rows : Prices q) : hit47 q → hit64 q → hit265 q → False :=
  fun h47 h64 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem ban47_64_175_674_717 (_rows : Prices q) : hit47 q → hit64 q → hit175 q → hit674 q → hit717 q → False :=
  fun h47 h64 h175 h674 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound1 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban47_64_175_674_712 (_rows : Prices q) : hit47 q → hit64 q → hit175 q → hit674 q → hit712 q → False :=
  fun h47 h64 h175 h674 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up712 h712))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban47_64_175_289_674_715 (_rows : Prices q) : hit47 q → hit64 q → hit175 q → hit289 q → hit674 q → hit715 q → False :=
  fun h47 h64 h175 h289 h674 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up289 h289))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up715 h715))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban47_64_175_289_580_674 (_rows : Prices q) : hit47 q → hit64 q → hit175 q → hit289 q → hit580 q → hit674 q → False :=
  fun h47 h64 h175 h289 h580 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up580 h580))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban47_n230 (_rows : Prices q) : hit47 q → ¬ hit230 q → False :=
  fun h47 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down230 h230)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban46_866 (_rows : Prices q) : hit46 q → hit866 q → False :=
  fun h46 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up866 h866))) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban46_865 (_rows : Prices q) : hit46 q → hit865 q → False :=
  fun h46 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up865 h865))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban46_698 (_rows : Prices q) : hit46 q → hit698 q → False :=
  fun h46 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up698 h698))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban46_289_906 (_rows : Prices q) : hit46 q → hit289 q → hit906 q → False :=
  fun h46 _h289 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up906 h906))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban46_173_942 (_rows : Prices q) : hit46 q → hit173 q → hit942 q → False :=
  fun h46 _h173 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up942 h942))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban46_173_696 (_rows : Prices q) : hit46 q → hit173 q → hit696 q → False :=
  fun h46 _h173 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban46_173_683 (_rows : Prices q) : hit46 q → hit173 q → hit683 q → False :=
  fun h46 h173 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up683 h683))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban46_173_289_949 (_rows : Prices q) : hit46 q → hit173 q → hit289 q → hit949 q → False :=
  fun h46 h173 h289 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up173 h173))) (Strict.weak (up289 h289))) (Strict.weak (up949 h949))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban46_173_289_666_686_697 (_rows : Prices q) : hit46 q → hit173 q → hit289 q → hit666 q → hit686 q → hit697 q → False :=
  fun h46 h173 h289 h666 h686 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up289 h289))) (Strict.weak (up666 h666))) (Strict.weak (up686 h686))) (Strict.weak (up697 h697))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban46_149_683 (_rows : Prices q) : hit46 q → hit149 q → hit683 q → False :=
  fun h46 h149 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up683 h683))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban46_n818 (_rows : Prices q) : hit46 q → ¬ hit818 q → False :=
  fun h46 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down818 h818)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban46_n833 (_rows : Prices q) : hit46 q → ¬ hit833 q → False :=
  fun h46 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (down833 h833)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban44_818 (_rows : Prices q) : hit44 q → hit818 q → False :=
  fun h44 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up818 h818))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban44_64_175_674 (_rows : Prices q) : hit44 q → hit64 q → hit175 q → hit674 q → False :=
  fun h44 h64 _h175 _h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up64 h64))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban44_46_173_666 (_rows : Prices q) : hit44 q → hit46 q → hit173 q → hit666 q → False :=
  fun h44 h46 _h173 _h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up46 h46))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban44_n865 (_rows : Prices q) : hit44 q → ¬ hit865 q → False :=
  fun h44 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down865 h865)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban44_n940 (_rows : Prices q) : hit44 q → ¬ hit940 q → False :=
  fun h44 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down940 h940)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban39_1013 (_rows : Prices q) : hit39 q → hit1013 q → False :=
  fun h39 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up1013 h1013))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban39_986 (_rows : Prices q) : hit39 q → hit986 q → False :=
  fun h39 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up986 h986))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban39_486_508 (_rows : Prices q) : hit39 q → hit486 q → hit508 q → False :=
  fun h39 h486 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up486 h486))) (Strict.weak (up508 h508))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban38_92 (_rows : Prices q) : hit38 q → hit92 q → False :=
  fun h38 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up92 h92))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban38_n735 (_rows : Prices q) : hit38 q → ¬ hit735 q → False :=
  fun h38 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down735 h735)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban38_n865 (_rows : Prices q) : hit38 q → ¬ hit865 q → False :=
  fun h38 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down865 h865)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban38_n903 (_rows : Prices q) : hit38 q → ¬ hit903 q → False :=
  fun h38 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (down903 h903)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban38_n926 (_rows : Prices q) : hit38 q → ¬ hit926 q → False :=
  fun h38 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (down926 h926)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban38_n934 (_rows : Prices q) : hit38 q → ¬ hit934 q → False :=
  fun h38 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (down934 h934)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban36_n149 (_rows : Prices q) : hit36 q → ¬ hit149 q → False :=
  fun h36 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down149 h149)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban36_n157 (_rows : Prices q) : hit36 q → ¬ hit157 q → False :=
  fun h36 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down157 h157)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban36_n176 (_rows : Prices q) : hit36 q → ¬ hit176 q → False :=
  fun h36 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down176 h176)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban36_n183 (_rows : Prices q) : hit36 q → ¬ hit183 q → False :=
  fun h36 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (down183 h183)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban36_n195 (_rows : Prices q) : hit36 q → ¬ hit195 q → False :=
  fun h36 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down195 h195)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban36_n377 (_rows : Prices q) : hit36 q → ¬ hit377 q → False :=
  fun h36 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down377 h377)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban36_n413 (_rows : Prices q) : hit36 q → ¬ hit413 q → False :=
  fun h36 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (down413 h413)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban36_n426 (_rows : Prices q) : hit36 q → ¬ hit426 q → False :=
  fun h36 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down426 h426)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban32_n157 (_rows : Prices q) : hit32 q → ¬ hit157 q → False :=
  fun h32 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down157 h157)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban32_n195 (_rows : Prices q) : hit32 q → ¬ hit195 q → False :=
  fun h32 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down195 h195)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban32_n203 (_rows : Prices q) : hit32 q → ¬ hit203 q → False :=
  fun h32 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (down203 h203)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban32_n426 (_rows : Prices q) : hit32 q → ¬ hit426 q → False :=
  fun h32 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down426 h426)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban31_1023 (_rows : Prices q) : hit31 q → hit1023 q → False :=
  fun h31 h1023 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up1023 h1023))) (rowBound0 _rows)) rfl

theorem ban31_1020 (_rows : Prices q) : hit31 q → hit1020 q → False :=
  fun h31 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up1020 h1020))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban31_1017 (_rows : Prices q) : hit31 q → hit1017 q → False :=
  fun h31 h1017 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up1017 h1017))) (rowBound23 _rows)) rfl

theorem ban31_1014 (_rows : Prices q) : hit31 q → hit1014 q → False :=
  fun h31 h1014 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up1014 h1014))) (rowBound3 _rows)) rfl

theorem ban31_1013 (_rows : Prices q) : hit31 q → hit1013 q → False :=
  fun h31 h1013 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up1013 h1013))) (rowBound28 _rows)) rfl

theorem ban31_942 (_rows : Prices q) : hit31 q → hit942 q → False :=
  fun h31 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up942 h942))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban31_940 (_rows : Prices q) : hit31 q → hit940 q → False :=
  fun h31 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up940 h940))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban31_810 (_rows : Prices q) : hit31 q → hit810 q → False :=
  fun h31 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up810 h810))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban31_722 (_rows : Prices q) : hit31 q → hit722 q → False :=
  fun h31 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up722 h722))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban31_486_898_1024 (_rows : Prices q) : hit31 q → hit486 q → hit898 q → hit1024 q → False :=
  fun h31 h486 h898 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up486 h486))) (Strict.weak (up898 h898))) (Strict.weak (up1024 h1024))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban31_486_524 (_rows : Prices q) : hit31 q → hit486 q → hit524 q → False :=
  fun h31 h486 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up486 h486))) (Strict.weak (up524 h524))) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban31_486_513_974 (_rows : Prices q) : hit31 q → hit486 q → hit513 q → hit974 q → False :=
  fun h31 h486 h513 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up513 h513))) (Strict.weak (up974 h974))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban31_486_508 (_rows : Prices q) : hit31 q → hit486 q → hit508 q → False :=
  fun h31 h486 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up486 h486))) (Strict.weak (up508 h508))) (rowBound28 _rows)) rfl

theorem ban31_377_1026 (_rows : Prices q) : hit31 q → hit377 q → hit1026 q → False :=
  fun h31 h377 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up377 h377))) (Strict.weak (up1026 h1026))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban31_377_1021 (_rows : Prices q) : hit31 q → hit377 q → hit1021 q → False :=
  fun h31 h377 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up377 h377))) (Strict.weak (up1021 h1021))) (rowBound28 _rows)) rfl

theorem ban31_245_501 (_rows : Prices q) : hit31 q → hit245 q → hit501 q → False :=
  fun h31 h245 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up501 h501))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban31_219_659 (_rows : Prices q) : hit31 q → hit219 q → hit659 q → False :=
  fun h31 h219 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up219 h219))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban31_216_676 (_rows : Prices q) : hit31 q → hit216 q → hit676 q → False :=
  fun h31 h216 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up216 h216))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban31_149_659_969 (_rows : Prices q) : hit31 q → hit149 q → hit659 q → hit969 q → False :=
  fun h31 h149 h659 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up149 h149))) (Strict.weak (up659 h659))) (Strict.weak (up969 h969))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban31_149_659_951_955 (_rows : Prices q) : hit31 q → hit149 q → hit659 q → hit951 q → hit955 q → False :=
  fun h31 h149 h659 h951 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up659 h659))) (Strict.weak (up951 h951))) (Strict.weak (up955 h955))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban31_149_473_659_951 (_rows : Prices q) : hit31 q → hit149 q → hit473 q → hit659 q → hit951 q → False :=
  fun h31 h149 h473 h659 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up149 h149))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up951 h951))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban31_149_289_951_995 (_rows : Prices q) : hit31 q → hit149 q → hit289 q → hit951 q → hit995 q → False :=
  fun h31 h149 h289 h951 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up951 h951))) (Strict.weak (up995 h995))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban31_115_1019 (_rows : Prices q) : hit31 q → hit115 q → hit1019 q → False :=
  fun h31 h115 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up115 h115))) (Strict.weak (up1019 h1019))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban31_n592 (_rows : Prices q) : hit31 q → ¬ hit592 q → False :=
  fun h31 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down592 h592)) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem ban31_n833 (_rows : Prices q) : hit31 q → ¬ hit833 q → False :=
  fun h31 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (down833 h833)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban30_979 (_rows : Prices q) : hit30 q → hit979 q → False :=
  fun h30 h979 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up979 h979))) (rowBound0 _rows)) rfl

theorem ban30_975 (_rows : Prices q) : hit30 q → hit975 q → False :=
  fun h30 h975 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up975 h975))) (rowBound3 _rows)) rfl

theorem ban30_974 (_rows : Prices q) : hit30 q → hit974 q → False :=
  fun h30 h974 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up974 h974))) (rowBound28 _rows)) rfl

theorem ban30_905 (_rows : Prices q) : hit30 q → hit905 q → False :=
  fun h30 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up905 h905))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban30_898 (_rows : Prices q) : hit30 q → hit898 q → False :=
  fun h30 h898 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up898 h898))) (rowBound30 _rows)) rfl

theorem ban30_897 (_rows : Prices q) : hit30 q → hit897 q → False :=
  fun h30 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up897 h897))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban30_858 (_rows : Prices q) : hit30 q → hit858 q → False :=
  fun h30 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up858 h858))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban30_659_1006 (_rows : Prices q) : hit30 q → hit659 q → hit1006 q → False :=
  fun h30 h659 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up659 h659))) (Strict.weak (up1006 h1006))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban30_659_1005 (_rows : Prices q) : hit30 q → hit659 q → hit1005 q → False :=
  fun h30 h659 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up659 h659))) (Strict.weak (up1005 h1005))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban30_426_524 (_rows : Prices q) : hit30 q → hit426 q → hit524 q → False :=
  fun h30 h426 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up426 h426))) (Strict.weak (up524 h524))) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban30_426_522 (_rows : Prices q) : hit30 q → hit426 q → hit522 q → False :=
  fun h30 h426 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up426 h426))) (Strict.weak (up522 h522))) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban30_426_514_1013 (_rows : Prices q) : hit30 q → hit426 q → hit514 q → hit1013 q → False :=
  fun h30 h426 h514 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up514 h514))) (Strict.weak (up1013 h1013))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban30_426_508 (_rows : Prices q) : hit30 q → hit426 q → hit508 q → False :=
  fun h30 h426 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up426 h426))) (Strict.weak (up508 h508))) (rowBound28 _rows)) rfl

theorem ban30_377_426_512 (_rows : Prices q) : hit30 q → hit377 q → hit426 q → hit512 q → False :=
  fun h30 h377 h426 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up377 h377))) (Strict.weak (up426 h426))) (Strict.weak (up512 h512))) (rowBound28 _rows)) rfl

theorem ban30_289_976 (_rows : Prices q) : hit30 q → hit289 q → hit976 q → False :=
  fun h30 _h289 h976 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up976 h976))) (rowBound23 _rows)) rfl

theorem ban30_289_578 (_rows : Prices q) : hit30 q → hit289 q → hit578 q → False :=
  fun h30 h289 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up578 h578))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban30_236_517 (_rows : Prices q) : hit30 q → hit236 q → hit517 q → False :=
  fun h30 h236 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up236 h236))) (Strict.weak (up517 h517))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban30_206_426_486_676 (_rows : Prices q) : hit30 q → hit206 q → hit426 q → hit486 q → hit676 q → False :=
  fun h30 h206 _h426 h486 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up206 h206))) (Strict.weak (up486 h486))) (Strict.weak (up676 h676))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban30_195_676 (_rows : Prices q) : hit30 q → hit195 q → hit676 q → False :=
  fun h30 h195 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up195 h195))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban30_173_713 (_rows : Prices q) : hit30 q → hit173 q → hit713 q → False :=
  fun h30 _h173 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up713 h713))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban30_173_259_995 (_rows : Prices q) : hit30 q → hit173 q → hit259 q → hit995 q → False :=
  fun h30 h173 h259 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up173 h173))) (Strict.weak (up259 h259))) (Strict.weak (up995 h995))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban30_163_289_913_1013 (_rows : Prices q) : hit30 q → hit163 q → hit289 q → hit913 q → hit1013 q → False :=
  fun h30 h163 h289 h913 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up163 h163))) (Strict.weak (up289 h289))) (Strict.weak (up913 h913))) (Strict.weak (up1013 h1013))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban30_163_289_761_865_995 (_rows : Prices q) : hit30 q → hit163 q → hit289 q → hit761 q → hit865 q → hit995 q → False :=
  fun h30 h163 h289 _h761 h865 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up163 h163))) (Strict.weak (up289 h289))) (Strict.weak (up865 h865))) (Strict.weak (up995 h995))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban30_149_987 (_rows : Prices q) : hit30 q → hit149 q → hit987 q → False :=
  fun h30 _h149 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up987 h987))) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban30_149_659_1010 (_rows : Prices q) : hit30 q → hit149 q → hit659 q → hit1010 q → False :=
  fun h30 h149 h659 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up149 h149))) (Strict.weak (up659 h659))) (Strict.weak (up1010 h1010))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban30_149_289_993 (_rows : Prices q) : hit30 q → hit149 q → hit289 q → hit993 q → False :=
  fun h30 h149 h289 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up993 h993))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban30_149_289_913_995 (_rows : Prices q) : hit30 q → hit149 q → hit289 q → hit913 q → hit995 q → False :=
  fun h30 h149 h289 h913 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up913 h913))) (Strict.weak (up995 h995))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban30_149_289_899_995 (_rows : Prices q) : hit30 q → hit149 q → hit289 q → hit899 q → hit995 q → False :=
  fun h30 h149 h289 h899 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up899 h899))) (Strict.weak (up995 h995))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban30_149_206_676 (_rows : Prices q) : hit30 q → hit149 q → hit206 q → hit676 q → False :=
  fun h30 h149 h206 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up149 h149))) (Strict.weak (up206 h206))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban30_128_899 (_rows : Prices q) : hit30 q → hit128 q → hit899 q → False :=
  fun h30 h128 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up128 h128))) (Strict.weak (up899 h899))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban30_127_676 (_rows : Prices q) : hit30 q → hit127 q → hit676 q → False :=
  fun h30 h127 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up127 h127))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban30_125_149_676 (_rows : Prices q) : hit30 q → hit125 q → hit149 q → hit676 q → False :=
  fun h30 h125 _h149 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up125 h125))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban30_n154 (_rows : Prices q) : hit30 q → ¬ hit154 q → False :=
  fun h30 h154 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down154 h154)) (rowBound3 _rows)) rfl

theorem ban30_n592 (_rows : Prices q) : hit30 q → ¬ hit592 q → False :=
  fun h30 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down592 h592)) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem ban30_n838 (_rows : Prices q) : hit30 q → ¬ hit838 q → False :=
  fun h30 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down838 h838)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban29_940 (_rows : Prices q) : hit29 q → hit940 q → False :=
  fun h29 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up940 h940))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban29_905 (_rows : Prices q) : hit29 q → hit905 q → False :=
  fun h29 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up905 h905))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban29_898 (_rows : Prices q) : hit29 q → hit898 q → False :=
  fun h29 h898 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up898 h898))) (rowBound33 _rows)) rfl

theorem ban29_879 (_rows : Prices q) : hit29 q → hit879 q → False :=
  fun h29 h879 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up879 h879))) (rowBound0 _rows)) rfl

theorem ban29_869 (_rows : Prices q) : hit29 q → hit869 q → False :=
  fun h29 h869 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up869 h869))) (rowBound23 _rows)) rfl

theorem ban29_866 (_rows : Prices q) : hit29 q → hit866 q → False :=
  fun h29 h866 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up866 h866))) (rowBound3 _rows)) rfl

theorem ban29_865 (_rows : Prices q) : hit29 q → hit865 q → False :=
  fun h29 h865 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up865 h865))) (rowBound28 _rows)) rfl

theorem ban29_693 (_rows : Prices q) : hit29 q → hit693 q → False :=
  fun h29 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up693 h693))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban29_426_873 (_rows : Prices q) : hit29 q → hit426 q → hit873 q → False :=
  fun h29 h426 h873 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up426 h426))) (Strict.weak (up873 h873))) rfl

theorem ban29_379_676 (_rows : Prices q) : hit29 q → hit379 q → hit676 q → False :=
  fun h29 h379 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up379 h379))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban29_377_508 (_rows : Prices q) : hit29 q → hit377 q → hit508 q → False :=
  fun h29 h377 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up377 h377))) (Strict.weak (up508 h508))) (rowBound28 _rows)) rfl

theorem ban29_339_686 (_rows : Prices q) : hit29 q → hit339 q → hit686 q → False :=
  fun h29 h339 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up339 h339))) (Strict.weak (up686 h686))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban29_335 (_rows : Prices q) : hit29 q → hit335 q → False :=
  fun h29 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up335 h335))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban29_289_928 (_rows : Prices q) : hit29 q → hit289 q → hit928 q → False :=
  fun h29 h289 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up928 h928))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban29_289_695 (_rows : Prices q) : hit29 q → hit289 q → hit695 q → False :=
  fun h29 h289 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up289 h289))) (Strict.weak (up695 h695))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban29_174_289_872 (_rows : Prices q) : hit29 q → hit174 q → hit289 q → hit872 q → False :=
  fun h29 h174 _h289 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up174 h174))) (Strict.weak (up872 h872))) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban29_173_289_872 (_rows : Prices q) : hit29 q → hit173 q → hit289 q → hit872 q → False :=
  fun h29 _h173 h289 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up289 h289))) (Strict.weak (up872 h872))) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban29_163_642_921 (_rows : Prices q) : hit29 q → hit163 q → hit642 q → hit921 q → False :=
  fun h29 h163 h642 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up163 h163))) (Strict.weak (up642 h642))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_126_259_594 (_rows : Prices q) : hit29 q → hit126 q → hit259 q → hit594 q → False :=
  fun h29 h126 h259 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up259 h259))) (Strict.weak (up594 h594))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban29_116_659 (_rows : Prices q) : hit29 q → hit116 q → hit659 q → False :=
  fun h29 h116 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up116 h116))) (Strict.weak (up659 h659))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban29_n833 (_rows : Prices q) : hit29 q → ¬ hit833 q → False :=
  fun h29 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (down833 h833)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban28_n152 (_rows : Prices q) : hit28 q → ¬ hit152 q → False :=
  fun h28 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down152 h152)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban17_173_759 (_rows : Prices q) : hit17 q → hit173 q → hit759 q → False :=
  fun h17 h173 _h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up173 h173))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban17_n123 (_rows : Prices q) : hit17 q → ¬ hit123 q → False :=
  fun h17 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down123 h123)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban17_n555 (_rows : Prices q) : hit17 q → ¬ hit555 q → False :=
  fun h17 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down555 h555)) (down555 h555)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban17_n735 (_rows : Prices q) : hit17 q → ¬ hit735 q → False :=
  fun h17 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down735 h735)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban17_n865 (_rows : Prices q) : hit17 q → ¬ hit865 q → False :=
  fun h17 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down865 h865)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban17_n897 (_rows : Prices q) : hit17 q → ¬ hit897 q → False :=
  fun h17 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down897 h897)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban17_n903 (_rows : Prices q) : hit17 q → ¬ hit903 q → False :=
  fun h17 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (down903 h903)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban17_n974 (_rows : Prices q) : hit17 q → ¬ hit974 q → False :=
  fun h17 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down974 h974)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban16_833 (_rows : Prices q) : hit16 q → hit833 q → False :=
  fun h16 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up833 h833))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban16_830 (_rows : Prices q) : hit16 q → hit830 q → False :=
  fun h16 h830 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up830 h830))) (rowBound16 _rows)) rfl

theorem ban16_828 (_rows : Prices q) : hit16 q → hit828 q → False :=
  fun h16 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up828 h828))) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban16_825 (_rows : Prices q) : hit16 q → hit825 q → False :=
  fun h16 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban16_822 (_rows : Prices q) : hit16 q → hit822 q → False :=
  fun h16 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up822 h822))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban16_819 (_rows : Prices q) : hit16 q → hit819 q → False :=
  fun h16 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up819 h819))) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban16_818 (_rows : Prices q) : hit16 q → hit818 q → False :=
  fun h16 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up818 h818))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban16_659_829_1036 (_rows : Prices q) : hit16 q → hit659 q → hit829 q → hit1036 q → False :=
  fun h16 h659 h829 _h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up659 h659))) (Strict.weak (up829 h829))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban16_659_827 (_rows : Prices q) : hit16 q → hit659 q → hit827 q → False :=
  fun h16 h659 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up659 h659))) (Strict.weak (up827 h827))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban16_289_821 (_rows : Prices q) : hit16 q → hit289 q → hit821 q → False :=
  fun h16 h289 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up289 h289))) (Strict.weak (up821 h821))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban16_179_736 (_rows : Prices q) : hit16 q → hit179 q → hit736 q → False :=
  fun h16 h179 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up179 h179))) (Strict.weak (up736 h736))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban16_149_1075 (_rows : Prices q) : hit16 q → hit149 q → hit1075 q → False :=
  fun h16 _h149 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban16_149_289_762_820 (_rows : Prices q) : hit16 q → hit149 q → hit289 q → hit762 q → hit820 q → False :=
  fun h16 h149 h289 h762 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up762 h762))) (Strict.weak (up820 h820))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

end Submission.Eleven.Thins21al
