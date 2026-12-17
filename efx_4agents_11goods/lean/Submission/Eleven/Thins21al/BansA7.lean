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

theorem bann897_411_676_1061 (_rows : Prices q) : ¬ hit897 q → hit411 q → hit676 q → hit1061 q → False :=
  fun h897 h411 h676 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down897 h897)) (Strict.weak (up676 h676))) (Strict.weak (up1061 h1061))) (rowBound31 _rows)) rfl

theorem bann897_410_676_986_1064 (_rows : Prices q) : ¬ hit897 q → hit410 q → hit676 q → hit986 q → hit1064 q → False :=
  fun h897 h410 h676 h986 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down897 h897)) (Strict.weak (up676 h676))) (Strict.weak (up986 h986))) (Strict.weak (up1064 h1064))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem bann897_377_527 (_rows : Prices q) : ¬ hit897 q → hit377 q → hit527 q → False :=
  fun h897 h377 h527 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down897 h897)) (Strict.weak (up527 h527))) rfl

theorem bann897_316_917 (_rows : Prices q) : ¬ hit897 q → hit316 q → hit917 q → False :=
  fun h897 h316 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down897 h897)) (down897 h897)) (Strict.weak (up316 h316))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) rfl

theorem bann897_315_917 (_rows : Prices q) : ¬ hit897 q → hit315 q → hit917 q → False :=
  fun h897 h315 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down897 h897)) (Strict.weak (up917 h917))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem bann897_312_917 (_rows : Prices q) : ¬ hit897 q → hit312 q → hit917 q → False :=
  fun h897 h312 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down897 h897)) (Strict.weak (up917 h917))) (rowBound1 _rows)) rfl

theorem bann897_289_907 (_rows : Prices q) : ¬ hit897 q → hit289 q → hit907 q → False :=
  fun h897 h289 h907 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down897 h897)) (Strict.weak (up907 h907))) rfl

theorem bann897_263_676_1063 (_rows : Prices q) : ¬ hit897 q → hit263 q → hit676 q → hit1063 q → False :=
  fun h897 h263 h676 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down897 h897)) (Strict.weak (up676 h676))) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann897_229_676_929 (_rows : Prices q) : ¬ hit897 q → hit229 q → hit676 q → hit929 q → False :=
  fun _h897 h229 h676 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up676 h676))) (Strict.weak (up929 h929))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann897_216_676_921 (_rows : Prices q) : ¬ hit897 q → hit216 q → hit676 q → hit921 q → False :=
  fun h897 h216 h676 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down897 h897)) (down897 h897)) (down897 h897)) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann897_183_245_508 (_rows : Prices q) : ¬ hit897 q → hit183 q → hit245 q → hit508 q → False :=
  fun h897 h183 h245 _h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down897 h897)) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (rowBound1 _rows)) (rowBound20 _rows)) rfl

theorem bann897_175_426_676_1065 (_rows : Prices q) : ¬ hit897 q → hit175 q → hit426 q → hit676 q → hit1065 q → False :=
  fun h897 h175 h426 h676 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down897 h897)) (Strict.weak (up426 h426))) (Strict.weak (up676 h676))) (Strict.weak (up1065 h1065))) (rowBound29 _rows)) rfl

theorem bann897_149_753_940_986 (_rows : Prices q) : ¬ hit897 q → hit149 q → hit753 q → hit940 q → hit986 q → False :=
  fun h897 h149 h753 h940 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down897 h897)) (Strict.weak (up753 h753))) (Strict.weak (up940 h940))) (Strict.weak (up986 h986))) (rowBound31 _rows)) rfl

theorem bann897_149_659_761_918 (_rows : Prices q) : ¬ hit897 q → hit149 q → hit659 q → hit761 q → hit918 q → False :=
  fun h897 h149 h659 h761 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down897 h897)) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up659 h659))) (Strict.weak (up761 h761))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann897_149_399_659_761_995 (_rows : Prices q) : ¬ hit897 q → hit149 q → hit399 q → hit659 q → hit761 q → hit995 q → False :=
  fun h897 h149 h399 h659 h761 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down897 h897)) (down897 h897)) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up761 h761))) (Strict.weak (up995 h995))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann897_149_245_929 (_rows : Prices q) : ¬ hit897 q → hit149 q → hit245 q → hit929 q → False :=
  fun h897 h149 h245 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down897 h897)) (down897 h897)) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up929 h929))) (rowBound1 _rows)) (rowBound22 _rows)) rfl

theorem bann897_123 (_rows : Prices q) : ¬ hit897 q → hit123 q → False :=
  fun h897 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down897 h897)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann897_118_676 (_rows : Prices q) : ¬ hit897 q → hit118 q → hit676 q → False :=
  fun h897 h118 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down897 h897)) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann897_85_659 (_rows : Prices q) : ¬ hit897 q → hit85 q → hit659 q → False :=
  fun h897 h85 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down897 h897)) (Strict.weak (up659 h659))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) rfl

theorem bann897_79_659_926 (_rows : Prices q) : ¬ hit897 q → hit79 q → hit659 q → hit926 q → False :=
  fun h897 h79 h659 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down897 h897)) (Strict.weak (up659 h659))) (Strict.weak (up926 h926))) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem bann897_30_659_926 (_rows : Prices q) : ¬ hit897 q → hit30 q → hit659 q → hit926 q → False :=
  fun h897 h30 h659 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down897 h897)) (Strict.weak (up659 h659))) (Strict.weak (up926 h926))) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem bann897_30_149_659_934 (_rows : Prices q) : ¬ hit897 q → hit30 q → hit149 q → hit659 q → hit934 q → False :=
  fun h897 h30 h149 h659 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down897 h897)) (Strict.weak (up149 h149))) (Strict.weak (up659 h659))) (Strict.weak (up934 h934))) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem bann897_n129_929_940 (_rows : Prices q) : ¬ hit897 q → ¬ hit129 q → hit929 q → hit940 q → False :=
  fun h897 h129 h929 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down897 h897)) (down129 h129)) (Strict.weak (up940 h940))) (rowBound31 _rows)) rfl

theorem bann897_n174_289_931_986 (_rows : Prices q) : ¬ hit897 q → ¬ hit174 q → hit289 q → hit931 q → hit986 q → False :=
  fun h897 h174 h289 h931 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down897 h897)) (down897 h897)) (down897 h897)) (down897 h897)) (down174 h174)) (down174 h174)) (Strict.weak (up289 h289))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up986 h986))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem bann897_n175_149_171_289_297_913_951 (_rows : Prices q) : ¬ hit897 q → ¬ hit175 q → hit149 q → hit171 q → hit289 q → hit297 q → hit913 q → hit951 q → False :=
  fun h897 h175 h149 h171 h289 h297 h913 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down897 h897)) (down897 h897)) (down175 h175)) (down175 h175)) (Strict.weak (up149 h149))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up951 h951))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann897_n301_923 (_rows : Prices q) : ¬ hit897 q → ¬ hit301 q → hit923 q → False :=
  fun h897 h301 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down897 h897)) (down301 h301)) (rowBound20 _rows)) rfl

theorem bann897_n377_923 (_rows : Prices q) : ¬ hit897 q → ¬ hit377 q → hit923 q → False :=
  fun h897 h377 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down897 h897)) (down377 h377)) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem bann897_n426_923 (_rows : Prices q) : ¬ hit897 q → ¬ hit426 q → hit923 q → False :=
  fun h897 h426 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down897 h897)) (down426 h426)) (rowBound3 _rows)) (rowBound20 _rows)) rfl

theorem bann897_n426_149_793_921 (_rows : Prices q) : ¬ hit897 q → ¬ hit426 q → hit149 q → hit793 q → hit921 q → False :=
  fun h897 h426 h149 h793 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down897 h897)) (down426 h426)) (Strict.weak (up149 h149))) (Strict.weak (up793 h793))) (Strict.weak (up921 h921))) (rowBound28 _rows)) rfl

theorem bann897_n486_426_940 (_rows : Prices q) : ¬ hit897 q → ¬ hit486 q → hit426 q → hit940 q → False :=
  fun h897 h486 h426 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down897 h897)) (down486 h486)) (Strict.weak (up940 h940))) rfl

theorem bann897_n508_913_1013 (_rows : Prices q) : ¬ hit897 q → ¬ hit508 q → hit913 q → hit1013 q → False :=
  fun h897 h508 h913 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down897 h897)) (down508 h508)) (Strict.weak (up1013 h1013))) rfl

theorem bann897_n735_676_929 (_rows : Prices q) : ¬ hit897 q → ¬ hit735 q → hit676 q → hit929 q → False :=
  fun h897 h735 h676 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down897 h897)) (down735 h735)) (Strict.weak (up929 h929))) (rowBound22 _rows)) rfl

theorem bann898_897 (_rows : Prices q) : ¬ hit898 q → hit897 q → False :=
  fun h898 h897 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down898 h898)) (rowBound28 _rows)) rfl

theorem bann898_261_906 (_rows : Prices q) : ¬ hit898 q → hit261 q → hit906 q → False :=
  fun h898 h261 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down898 h898)) (Strict.weak (up906 h906))) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem bann898_216_901 (_rows : Prices q) : ¬ hit898 q → hit216 q → hit901 q → False :=
  fun h898 h216 h901 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down898 h898)) (Strict.weak (up901 h901))) rfl

theorem bann898_129_974 (_rows : Prices q) : ¬ hit898 q → hit129 q → hit974 q → False :=
  fun h898 h129 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down898 h898)) (Strict.weak (up974 h974))) (rowBound22 _rows)) rfl

theorem bann898_64_175_289_580_674 (_rows : Prices q) : ¬ hit898 q → hit64 q → hit175 q → hit289 q → hit580 q → hit674 q → False :=
  fun h898 h64 _h175 h289 h580 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down898 h898)) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up580 h580))) (Strict.weak (up674 h674))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann898_n154_187 (_rows : Prices q) : ¬ hit898 q → ¬ hit154 q → hit187 q → False :=
  fun h898 h154 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down898 h898)) (down154 h154)) (rowBound20 _rows)) rfl

theorem bann898_n753_739_915 (_rows : Prices q) : ¬ hit898 q → ¬ hit753 q → hit739 q → hit915 q → False :=
  fun h898 h753 h739 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down898 h898)) (down753 h753)) (Strict.weak (up915 h915))) rfl

theorem bann899_917 (_rows : Prices q) : ¬ hit899 q → hit917 q → False :=
  fun h899 h917 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down899 h899)) (rowBound0 _rows)) rfl

theorem bann899_903 (_rows : Prices q) : ¬ hit899 q → hit903 q → False :=
  fun h899 h903 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down899 h899)) (rowBound3 _rows)) rfl

theorem bann899_278_676_906 (_rows : Prices q) : ¬ hit899 q → hit278 q → hit676 q → hit906 q → False :=
  fun h899 h278 _h676 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down899 h899)) (down899 h899)) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann899_276_906 (_rows : Prices q) : ¬ hit899 q → hit276 q → hit906 q → False :=
  fun h899 h276 h906 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down899 h899)) (Strict.weak (up906 h906))) rfl

theorem bann899_163_761_865 (_rows : Prices q) : ¬ hit899 q → hit163 q → hit761 q → hit865 q → False :=
  fun h899 h163 h761 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down899 h899)) (Strict.weak (up163 h163))) (Strict.weak (up761 h761))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann899_163_289_761_865 (_rows : Prices q) : ¬ hit899 q → hit163 q → hit289 q → hit761 q → hit865 q → False :=
  fun h899 h163 h289 h761 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down899 h899)) (Strict.weak (up163 h163))) (Strict.weak (up289 h289))) (Strict.weak (up761 h761))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann899_149_911 (_rows : Prices q) : ¬ hit899 q → hit149 q → hit911 q → False :=
  fun h899 h149 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down899 h899)) (Strict.weak (up911 h911))) (rowBound23 _rows)) rfl

theorem bann899_149_901 (_rows : Prices q) : ¬ hit899 q → hit149 q → hit901 q → False :=
  fun h899 h149 h901 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down899 h899)) (Strict.weak (up901 h901))) rfl

theorem bann899_149_759_915_940 (_rows : Prices q) : ¬ hit899 q → hit149 q → hit759 q → hit915 q → hit940 q → False :=
  fun h899 h149 h759 h915 _h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down899 h899)) (down899 h899)) (Strict.weak (up759 h759))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann899_149_659_906_1073 (_rows : Prices q) : ¬ hit899 q → hit149 q → hit659 q → hit906 q → hit1073 q → False :=
  fun h899 h149 h659 h906 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down899 h899)) (Strict.weak (up659 h659))) (Strict.weak (up906 h906))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) rfl

theorem bann899_149_289_761_898 (_rows : Prices q) : ¬ hit899 q → hit149 q → hit289 q → hit761 q → hit898 q → False :=
  fun h899 h149 h289 h761 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down899 h899)) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up761 h761))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann899_149_289_761_865_915_995 (_rows : Prices q) : ¬ hit899 q → hit149 q → hit289 q → hit761 q → hit865 q → hit915 q → hit995 q → False :=
  fun h899 h149 h289 h761 h865 h915 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down899 h899)) (down899 h899)) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up995 h995))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann899_129_759_974 (_rows : Prices q) : ¬ hit899 q → hit129 q → hit759 q → hit974 q → False :=
  fun h899 h129 h759 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down899 h899)) (Strict.weak (up129 h129))) (Strict.weak (up759 h759))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann899_n30_164_759 (_rows : Prices q) : ¬ hit899 q → ¬ hit30 q → hit164 q → hit759 q → False :=
  fun h899 h30 h164 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down899 h899)) (down30 h30)) (down30 h30)) (Strict.weak (up164 h164))) (Strict.weak (up759 h759))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann899_n216_149_898 (_rows : Prices q) : ¬ hit899 q → ¬ hit216 q → hit149 q → hit898 q → False :=
  fun h899 h216 h149 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down899 h899)) (down216 h216)) (Strict.weak (up898 h898))) rfl

theorem bann899_n259_n219_915 (_rows : Prices q) : ¬ hit899 q → ¬ hit259 q → ¬ hit219 q → hit915 q → False :=
  fun h899 h259 h219 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down899 h899)) (down899 h899)) (down899 h899)) (down899 h899)) (down259 h259)) (down219 h219)) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann899_n426_456_865_974 (_rows : Prices q) : ¬ hit899 q → ¬ hit426 q → hit456 q → hit865 q → hit974 q → False :=
  fun h899 h426 h456 h865 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down899 h899)) (down426 h426)) (Strict.weak (up865 h865))) (Strict.weak (up974 h974))) rfl

theorem bann899_n500_426 (_rows : Prices q) : ¬ hit899 q → ¬ hit500 q → hit426 q → False :=
  fun h899 h500 h426 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down899 h899)) (down500 h500)) rfl

theorem bann899_n508_676_906 (_rows : Prices q) : ¬ hit899 q → ¬ hit508 q → hit676 q → hit906 q → False :=
  fun h899 h508 h676 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down899 h899)) (down508 h508)) (Strict.weak (up906 h906))) rfl

theorem bann899_n613_149_759_906 (_rows : Prices q) : ¬ hit899 q → ¬ hit613 q → hit149 q → hit759 q → hit906 q → False :=
  fun h899 h613 h149 h759 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down899 h899)) (down899 h899)) (down613 h613)) (Strict.weak (up149 h149))) (Strict.weak (up759 h759))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) rfl

theorem bann899_n759_735 (_rows : Prices q) : ¬ hit899 q → ¬ hit759 q → hit735 q → False :=
  fun h899 h759 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down899 h899)) (down759 h759)) (Strict.weak (up735 h735))) rfl

theorem bann899_n762_759_906 (_rows : Prices q) : ¬ hit899 q → ¬ hit762 q → hit759 q → hit906 q → False :=
  fun h899 h762 h759 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down899 h899)) (down762 h762)) (Strict.weak (up906 h906))) rfl

theorem bann899_n898_759_915_1013 (_rows : Prices q) : ¬ hit899 q → ¬ hit898 q → hit759 q → hit915 q → hit1013 q → False :=
  fun h899 h898 h759 h915 _h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down899 h899)) (down899 h899)) (down899 h899)) (down898 h898)) (down898 h898)) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem bann901_911 (_rows : Prices q) : ¬ hit901 q → hit911 q → False :=
  fun h901 h911 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down901 h901)) (rowBound23 _rows)) rfl

theorem bann901_898_1036 (_rows : Prices q) : ¬ hit901 q → hit898 q → hit1036 q → False :=
  fun h901 h898 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down901 h901)) (Strict.weak (up898 h898))) (Strict.weak (up1036 h1036))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann901_897 (_rows : Prices q) : ¬ hit901 q → hit897 q → False :=
  fun h901 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down901 h901)) (Strict.weak (up897 h897))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann901_265_915 (_rows : Prices q) : ¬ hit901 q → hit265 q → hit915 q → False :=
  fun h901 h265 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down901 h901)) (Strict.weak (up915 h915))) (rowBound1 _rows)) (rowBound22 _rows)) rfl

theorem bann901_n149_899 (_rows : Prices q) : ¬ hit901 q → ¬ hit149 q → hit899 q → False :=
  fun h901 h149 h899 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down901 h901)) (down149 h149)) rfl

theorem bann903_897 (_rows : Prices q) : ¬ hit903 q → hit897 q → False :=
  fun h903 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down903 h903)) (Strict.weak (up897 h897))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann903_676_917_1063 (_rows : Prices q) : ¬ hit903 q → hit676 q → hit917 q → hit1063 q → False :=
  fun h903 h676 h917 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down903 h903)) (Strict.weak (up917 h917))) (Strict.weak (up1063 h1063))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann903_n196_774_931 (_rows : Prices q) : ¬ hit903 q → ¬ hit196 q → hit774 q → hit931 q → False :=
  fun h903 h196 h774 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down903 h903)) (down903 h903)) (down903 h903)) (down196 h196)) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann903_n217_926 (_rows : Prices q) : ¬ hit903 q → ¬ hit217 q → hit926 q → False :=
  fun h903 h217 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down903 h903)) (down903 h903)) (down903 h903)) (down217 h217)) (down217 h217)) (Strict.weak (up926 h926))) (rowBound22 _rows)) rfl

theorem bann903_n897_659_926 (_rows : Prices q) : ¬ hit903 q → ¬ hit897 q → hit659 q → hit926 q → False :=
  fun h903 _h897 h659 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down903 h903)) (Strict.weak (up926 h926))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann903_n897_659_774_931 (_rows : Prices q) : ¬ hit903 q → ¬ hit897 q → hit659 q → hit774 q → hit931 q → False :=
  fun h903 _h897 h659 _h774 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down903 h903)) (Strict.weak (up931 h931))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann906_908 (_rows : Prices q) : ¬ hit906 q → hit908 q → False :=
  fun h906 h908 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down906 h906)) (rowBound28 _rows)) rfl

theorem bann906_899_1061 (_rows : Prices q) : ¬ hit906 q → hit899 q → hit1061 q → False :=
  fun h906 h899 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down906 h906)) (Strict.weak (up1061 h1061))) (rowBound31 _rows)) rfl

theorem bann906_898_1037 (_rows : Prices q) : ¬ hit906 q → hit898 q → hit1037 q → False :=
  fun h906 h898 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down906 h906)) (Strict.weak (up898 h898))) (Strict.weak (up1037 h1037))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann906_659_761_926 (_rows : Prices q) : ¬ hit906 q → hit659 q → hit761 q → hit926 q → False :=
  fun h906 h659 h761 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down906 h906)) (Strict.weak (up761 h761))) (Strict.weak (up926 h926))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann906_173_901_1037 (_rows : Prices q) : ¬ hit906 q → hit173 q → hit901 q → hit1037 q → False :=
  fun h906 h173 h901 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down906 h906)) (Strict.weak (up173 h173))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up1037 h1037))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann906_173_762_899 (_rows : Prices q) : ¬ hit906 q → hit173 q → hit762 q → hit899 q → False :=
  fun h906 h173 h762 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down906 h906)) (Strict.weak (up173 h173))) (Strict.weak (up762 h762))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann906_169_662_899 (_rows : Prices q) : ¬ hit906 q → hit169 q → hit662 q → hit899 q → False :=
  fun h906 h169 h662 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down906 h906)) (Strict.weak (up662 h662))) (Strict.weak (up899 h899))) rfl

theorem bann906_149_761_897 (_rows : Prices q) : ¬ hit906 q → hit149 q → hit761 q → hit897 q → False :=
  fun h906 h149 h761 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down906 h906)) (Strict.weak (up149 h149))) (Strict.weak (up761 h761))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann906_149_761_896 (_rows : Prices q) : ¬ hit906 q → hit149 q → hit761 q → hit896 q → False :=
  fun h906 h149 h761 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down906 h906)) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up761 h761))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann906_149_659_761_934 (_rows : Prices q) : ¬ hit906 q → hit149 q → hit659 q → hit761 q → hit934 q → False :=
  fun h906 h149 h659 h761 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down906 h906)) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up659 h659))) (Strict.weak (up761 h761))) (Strict.weak (up934 h934))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann908_917 (_rows : Prices q) : ¬ hit908 q → hit917 q → False :=
  fun h908 h917 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down908 h908)) (rowBound1 _rows)) rfl

theorem bann909_897_1065 (_rows : Prices q) : ¬ hit909 q → hit897 q → hit1065 q → False :=
  fun h909 h897 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down909 h909)) (Strict.weak (up1065 h1065))) (rowBound31 _rows)) rfl

theorem bann909_896_1065 (_rows : Prices q) : ¬ hit909 q → hit896 q → hit1065 q → False :=
  fun h909 h896 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down909 h909)) (Strict.weak (up1065 h1065))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann910_909 (_rows : Prices q) : ¬ hit910 q → hit909 q → False :=
  fun h910 h909 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down910 h910)) (rowBound29 _rows)) rfl

theorem bann911_921 (_rows : Prices q) : ¬ hit911 q → hit921 q → False :=
  fun h911 h921 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down911 h911)) (rowBound1 _rows)) rfl

theorem bann911_913 (_rows : Prices q) : ¬ hit911 q → hit913 q → False :=
  fun h911 h913 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down911 h911)) (rowBound28 _rows)) rfl

theorem bann913_923 (_rows : Prices q) : ¬ hit913 q → hit923 q → False :=
  fun h913 h923 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down913 h913)) (rowBound1 _rows)) rfl

theorem bann913_175_973_1063 (_rows : Prices q) : ¬ hit913 q → hit175 q → hit973 q → hit1063 q → False :=
  fun h913 h175 h973 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down913 h913)) (Strict.weak (up175 h175))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann913_175_289_659_709_974_1063 (_rows : Prices q) : ¬ hit913 q → hit175 q → hit289 q → hit659 q → hit709 q → hit974 q → hit1063 q → False :=
  fun h913 h175 _h289 h659 h709 h974 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down913 h913)) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up659 h659))) (Strict.weak (up709 h709))) (Strict.weak (up974 h974))) (Strict.weak (up1063 h1063))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann917_149_921 (_rows : Prices q) : ¬ hit917 q → hit149 q → hit921 q → False :=
  fun h917 h149 h921 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down917 h917)) (Strict.weak (up921 h921))) rfl

theorem bann917_n508_676_929 (_rows : Prices q) : ¬ hit917 q → ¬ hit508 q → hit676 q → hit929 q → False :=
  fun h917 h508 h676 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down917 h917)) (down508 h508)) (Strict.weak (up929 h929))) rfl

theorem bann921_923 (_rows : Prices q) : ¬ hit921 q → hit923 q → False :=
  fun h921 h923 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down921 h921)) (rowBound28 _rows)) rfl

theorem bann923_659_918_1075 (_rows : Prices q) : ¬ hit923 q → hit659 q → hit918 q → hit1075 q → False :=
  fun h923 h659 h918 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down923 h923)) (Strict.weak (up659 h659))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann926_149_934 (_rows : Prices q) : ¬ hit926 q → hit149 q → hit934 q → False :=
  fun h926 h149 h934 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down926 h926)) (Strict.weak (up934 h934))) rfl

theorem bann929_931 (_rows : Prices q) : ¬ hit929 q → hit931 q → False :=
  fun h929 h931 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down929 h929)) (rowBound28 _rows)) rfl

theorem bann929_130 (_rows : Prices q) : ¬ hit929 q → hit130 q → False :=
  fun h929 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down929 h929)) (Strict.weak (up130 h130))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann929_n921_126_917 (_rows : Prices q) : ¬ hit929 q → ¬ hit921 q → hit126 q → hit917 q → False :=
  fun h929 h921 h126 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down929 h929)) (down921 h921)) (Strict.weak (up126 h126))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann940_970_974 (_rows : Prices q) : ¬ hit940 q → hit970 q → hit974 q → False :=
  fun h940 h970 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down940 h940)) (Strict.weak (up974 h974))) (rowBound27 _rows)) rfl

theorem bann940_969_1066 (_rows : Prices q) : ¬ hit940 q → hit969 q → hit1066 q → False :=
  fun h940 h969 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down940 h940)) (down940 h940)) (Strict.weak (up1066 h1066))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem bann940_967 (_rows : Prices q) : ¬ hit940 q → hit967 q → False :=
  fun h940 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down940 h940)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem bann940_965_974_1063 (_rows : Prices q) : ¬ hit940 q → hit965 q → hit974 q → hit1063 q → False :=
  fun h940 h965 h974 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down940 h940)) (Strict.weak (up974 h974))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann940_957 (_rows : Prices q) : ¬ hit940 q → hit957 q → False :=
  fun h940 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down940 h940)) (down940 h940)) (Strict.weak (up957 h957))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann940_950 (_rows : Prices q) : ¬ hit940 q → hit950 q → False :=
  fun h940 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down940 h940)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem bann940_943 (_rows : Prices q) : ¬ hit940 q → hit943 q → False :=
  fun h940 h943 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down940 h940)) (rowBound4 _rows)) rfl

theorem bann940_939 (_rows : Prices q) : ¬ hit940 q → hit939 q → False :=
  fun h940 h939 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down940 h940)) (rowBound3 _rows)) rfl

theorem bann940_883_986_1037 (_rows : Prices q) : ¬ hit940 q → hit883 q → hit986 q → hit1037 q → False :=
  fun h940 h883 h986 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down940 h940)) (Strict.weak (up986 h986))) (Strict.weak (up1037 h1037))) (rowBound31 _rows)) rfl

theorem bann940_852 (_rows : Prices q) : ¬ hit940 q → hit852 q → False :=
  fun h940 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down940 h940)) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem bann940_849 (_rows : Prices q) : ¬ hit940 q → hit849 q → False :=
  fun h940 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down940 h940)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem bann940_848 (_rows : Prices q) : ¬ hit940 q → hit848 q → False :=
  fun h940 h848 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down940 h940)) (rowBound28 _rows)) rfl

theorem bann940_825_969 (_rows : Prices q) : ¬ hit940 q → hit825 q → hit969 q → False :=
  fun h940 h825 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down940 h940)) (down940 h940)) (down940 h940)) (down940 h940)) (down940 h940)) (down940 h940)) (down940 h940)) (down940 h940)) (down940 h940)) (down940 h940)) (down940 h940)) (down940 h940)) (down940 h940)) (down940 h940)) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem bann940_820_969 (_rows : Prices q) : ¬ hit940 q → hit820 q → hit969 q → False :=
  fun h940 h820 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down940 h940)) (Strict.weak (up969 h969))) (rowBound4 _rows)) rfl

theorem bann940_818_969 (_rows : Prices q) : ¬ hit940 q → hit818 q → hit969 q → False :=
  fun h940 h818 h969 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down940 h940)) (Strict.weak (up969 h969))) rfl

theorem bann940_810_969 (_rows : Prices q) : ¬ hit940 q → hit810 q → hit969 q → False :=
  fun h940 h810 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down940 h940)) (down940 h940)) (Strict.weak (up969 h969))) (rowBound17 _rows)) rfl

theorem bann940_694 (_rows : Prices q) : ¬ hit940 q → hit694 q → False :=
  fun h940 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down940 h940)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem bann940_659_829_969 (_rows : Prices q) : ¬ hit940 q → hit659 q → hit829 q → hit969 q → False :=
  fun h940 h659 h829 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down940 h940)) (down940 h940)) (Strict.weak (up829 h829))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem bann940_659_827_969 (_rows : Prices q) : ¬ hit940 q → hit659 q → hit827 q → hit969 q → False :=
  fun h940 h659 h827 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down940 h940)) (down940 h940)) (Strict.weak (up827 h827))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound17 _rows)) rfl

theorem bann940_550_759_969_986 (_rows : Prices q) : ¬ hit940 q → hit550 q → hit759 q → hit969 q → hit986 q → False :=
  fun h940 h550 h759 h969 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down940 h940)) (down940 h940)) (Strict.weak (up759 h759))) (Strict.weak (up969 h969))) (Strict.weak (up986 h986))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem bann940_456_676_739_965 (_rows : Prices q) : ¬ hit940 q → hit456 q → hit676 q → hit739 q → hit965 q → False :=
  fun h940 h456 h676 h739 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down940 h940)) (Strict.weak (up676 h676))) (Strict.weak (up739 h739))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann940_456_659_965_1063 (_rows : Prices q) : ¬ hit940 q → hit456 q → hit659 q → hit965 q → hit1063 q → False :=
  fun h940 h456 h659 h965 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down940 h940)) (down940 h940)) (down940 h940)) (down940 h940)) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1063 h1063))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem bann940_441_951 (_rows : Prices q) : ¬ hit940 q → hit441 q → hit951 q → False :=
  fun h940 h441 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down940 h940)) (down940 h940)) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound3 _rows)) (rowBound20 _rows)) rfl

theorem bann940_426_958 (_rows : Prices q) : ¬ hit940 q → hit426 q → hit958 q → False :=
  fun h940 h426 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down940 h940)) (Strict.weak (up958 h958))) (rowBound1 _rows)) rfl

theorem bann940_426_951 (_rows : Prices q) : ¬ hit940 q → hit426 q → hit951 q → False :=
  fun h940 h426 h951 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down940 h940)) (Strict.weak (up951 h951))) rfl

theorem bann940_426_676_739_965 (_rows : Prices q) : ¬ hit940 q → hit426 q → hit676 q → hit739 q → hit965 q → False :=
  fun h940 h426 h676 h739 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down940 h940)) (down940 h940)) (Strict.weak (up676 h676))) (Strict.weak (up739 h739))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound30 _rows)) rfl

theorem bann940_426_659_969_1060 (_rows : Prices q) : ¬ hit940 q → hit426 q → hit659 q → hit969 q → hit1060 q → False :=
  fun h940 h426 h659 h969 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down940 h940)) (down940 h940)) (down940 h940)) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1060 h1060))) (rowBound3 _rows)) rfl

theorem bann940_424_426_676 (_rows : Prices q) : ¬ hit940 q → hit424 q → hit426 q → hit676 q → False :=
  fun h940 h424 h426 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down940 h940)) (Strict.weak (up426 h426))) (Strict.weak (up676 h676))) (rowBound1 _rows)) rfl

theorem bann940_422_676_1061 (_rows : Prices q) : ¬ hit940 q → hit422 q → hit676 q → hit1061 q → False :=
  fun h940 h422 h676 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down940 h940)) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1061 h1061))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann940_417_974 (_rows : Prices q) : ¬ hit940 q → hit417 q → hit974 q → False :=
  fun h940 h417 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down940 h940)) (Strict.weak (up974 h974))) (rowBound1 _rows)) rfl

theorem bann940_415_676_1061 (_rows : Prices q) : ¬ hit940 q → hit415 q → hit676 q → hit1061 q → False :=
  fun h940 h415 h676 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down940 h940)) (Strict.weak (up676 h676))) (Strict.weak (up1061 h1061))) (rowBound31 _rows)) rfl

theorem bann940_398_659_761_995 (_rows : Prices q) : ¬ hit940 q → hit398 q → hit659 q → hit761 q → hit995 q → False :=
  fun h940 h398 h659 h761 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down940 h940)) (down940 h940)) (Strict.weak (up398 h398))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up761 h761))) (Strict.weak (up995 h995))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann940_289_946 (_rows : Prices q) : ¬ hit940 q → hit289 q → hit946 q → False :=
  fun h940 h289 h946 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down940 h940)) (Strict.weak (up946 h946))) rfl

theorem bann940_289_851 (_rows : Prices q) : ¬ hit940 q → hit289 q → hit851 q → False :=
  fun h940 h289 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down940 h940)) (Strict.weak (up851 h851))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem bann940_289_850 (_rows : Prices q) : ¬ hit940 q → hit289 q → hit850 q → False :=
  fun h940 h289 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down940 h940)) (Strict.weak (up850 h850))) (rowBound28 _rows)) rfl

theorem bann940_289_821_969 (_rows : Prices q) : ¬ hit940 q → hit289 q → hit821 q → hit969 q → False :=
  fun h940 h289 h821 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down940 h940)) (Strict.weak (up821 h821))) (Strict.weak (up969 h969))) rfl

theorem bann940_289_676_965_1061 (_rows : Prices q) : ¬ hit940 q → hit289 q → hit676 q → hit965 q → hit1061 q → False :=
  fun h940 h289 h676 h965 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down940 h940)) (down940 h940)) (Strict.weak (up676 h676))) (Strict.weak (up965 h965))) (Strict.weak (up1061 h1061))) (rowBound29 _rows)) rfl

theorem bann940_234_659_969 (_rows : Prices q) : ¬ hit940 q → hit234 q → hit659 q → hit969 q → False :=
  fun h940 h234 h659 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down940 h940)) (down940 h940)) (Strict.weak (up659 h659))) (Strict.weak (up969 h969))) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann940_216_864 (_rows : Prices q) : ¬ hit940 q → hit216 q → hit864 q → False :=
  fun h940 h216 h864 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down940 h940)) (Strict.weak (up864 h864))) rfl

theorem bann940_216_683 (_rows : Prices q) : ¬ hit940 q → hit216 q → hit683 q → False :=
  fun h940 h216 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down940 h940)) (Strict.weak (up216 h216))) (Strict.weak (up683 h683))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann940_216_676_970 (_rows : Prices q) : ¬ hit940 q → hit216 q → hit676 q → hit970 q → False :=
  fun h940 h216 h676 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down940 h940)) (down940 h940)) (Strict.weak (up676 h676))) (Strict.weak (up970 h970))) (rowBound17 _rows)) rfl

theorem bann940_216_659_969 (_rows : Prices q) : ¬ hit940 q → hit216 q → hit659 q → hit969 q → False :=
  fun h940 h216 h659 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down940 h940)) (down940 h940)) (Strict.weak (up659 h659))) (Strict.weak (up969 h969))) (rowBound17 _rows)) rfl

theorem bann940_216_426_686 (_rows : Prices q) : ¬ hit940 q → hit216 q → hit426 q → hit686 q → False :=
  fun h940 h216 h426 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down940 h940)) (Strict.weak (up426 h426))) (Strict.weak (up686 h686))) rfl

theorem bann940_195_969 (_rows : Prices q) : ¬ hit940 q → hit195 q → hit969 q → False :=
  fun h940 h195 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down940 h940)) (Strict.weak (up969 h969))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann940_195_787 (_rows : Prices q) : ¬ hit940 q → hit195 q → hit787 q → False :=
  fun h940 h195 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down940 h940)) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann940_177_659_969 (_rows : Prices q) : ¬ hit940 q → hit177 q → hit659 q → hit969 q → False :=
  fun h940 h177 h659 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down940 h940)) (down940 h940)) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up969 h969))) (rowBound20 _rows)) rfl

theorem bann940_176_659_969 (_rows : Prices q) : ¬ hit940 q → hit176 q → hit659 q → hit969 q → False :=
  fun h940 h176 h659 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down940 h940)) (down940 h940)) (Strict.weak (up659 h659))) (Strict.weak (up969 h969))) (rowBound20 _rows)) rfl

theorem bann940_174_969 (_rows : Prices q) : ¬ hit940 q → hit174 q → hit969 q → False :=
  fun h940 h174 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down940 h940)) (Strict.weak (up969 h969))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann940_173_182_672_713 (_rows : Prices q) : ¬ hit940 q → hit173 q → hit182 q → hit672 q → hit713 q → False :=
  fun h940 h173 h182 h672 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down940 h940)) (Strict.weak (up173 h173))) (Strict.weak (up182 h182))) (Strict.weak (up672 h672))) (Strict.weak (up713 h713))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann940_164_759_963_974 (_rows : Prices q) : ¬ hit940 q → hit164 q → hit759 q → hit963 q → hit974 q → False :=
  fun h940 h164 h759 h963 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down940 h940)) (Strict.weak (up759 h759))) (Strict.weak (up963 h963))) (Strict.weak (up974 h974))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem bann940_160_659_969 (_rows : Prices q) : ¬ hit940 q → hit160 q → hit659 q → hit969 q → False :=
  fun h940 h160 h659 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down940 h940)) (down940 h940)) (down940 h940)) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound17 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann940_149_942 (_rows : Prices q) : ¬ hit940 q → hit149 q → hit942 q → False :=
  fun h940 h149 h942 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down940 h940)) (Strict.weak (up942 h942))) rfl

theorem bann940_149_819_969 (_rows : Prices q) : ¬ hit940 q → hit149 q → hit819 q → hit969 q → False :=
  fun h940 h149 h819 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down940 h940)) (Strict.weak (up819 h819))) (Strict.weak (up969 h969))) rfl

theorem bann940_149_693 (_rows : Prices q) : ¬ hit940 q → hit149 q → hit693 q → False :=
  fun h940 h149 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down940 h940)) (Strict.weak (up149 h149))) (Strict.weak (up693 h693))) (rowBound28 _rows)) rfl

theorem bann940_149_676_970 (_rows : Prices q) : ¬ hit940 q → hit149 q → hit676 q → hit970 q → False :=
  fun h940 h149 h676 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down940 h940)) (down940 h940)) (down940 h940)) (Strict.weak (up676 h676))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound17 _rows)) (rowBound20 _rows)) rfl

theorem bann940_149_659_951_1074 (_rows : Prices q) : ¬ hit940 q → hit149 q → hit659 q → hit951 q → hit1074 q → False :=
  fun h940 h149 h659 h951 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down940 h940)) (down940 h940)) (Strict.weak (up659 h659))) (Strict.weak (up951 h951))) (Strict.weak (up1074 h1074))) (rowBound3 _rows)) rfl

theorem bann940_149_659_951_1072 (_rows : Prices q) : ¬ hit940 q → hit149 q → hit659 q → hit951 q → hit1072 q → False :=
  fun h940 h149 h659 h951 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down940 h940)) (down940 h940)) (Strict.weak (up149 h149))) (Strict.weak (up659 h659))) (Strict.weak (up951 h951))) (Strict.weak (up1072 h1072))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann940_149_456_659_969_1063 (_rows : Prices q) : ¬ hit940 q → hit149 q → hit456 q → hit659 q → hit969 q → hit1063 q → False :=
  fun _h940 _h149 h456 h659 h969 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up659 h659))) (Strict.weak (up969 h969))) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann940_149_456_659_969_1060 (_rows : Prices q) : ¬ hit940 q → hit149 q → hit456 q → hit659 q → hit969 q → hit1060 q → False :=
  fun _h940 _h149 h456 h659 h969 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up659 h659))) (Strict.weak (up969 h969))) (Strict.weak (up1060 h1060))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann940_149_455_659_969_1060 (_rows : Prices q) : ¬ hit940 q → hit149 q → hit455 q → hit659 q → hit969 q → hit1060 q → False :=
  fun _h940 _h149 h455 h659 h969 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up659 h659))) (Strict.weak (up969 h969))) (Strict.weak (up1060 h1060))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann940_149_426_659_969_1060 (_rows : Prices q) : ¬ hit940 q → hit149 q → hit426 q → hit659 q → hit969 q → hit1060 q → False :=
  fun h940 _h149 h426 h659 h969 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down940 h940)) (Strict.weak (up659 h659))) (Strict.weak (up969 h969))) (Strict.weak (up1060 h1060))) (rowBound31 _rows)) rfl

theorem bann940_149_289_956 (_rows : Prices q) : ¬ hit940 q → hit149 q → hit289 q → hit956 q → False :=
  fun h940 h149 h289 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down940 h940)) (Strict.weak (up289 h289))) (Strict.weak (up956 h956))) (rowBound1 _rows)) rfl

theorem bann940_149_289_949 (_rows : Prices q) : ¬ hit940 q → hit149 q → hit289 q → hit949 q → False :=
  fun h940 h149 h289 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down940 h940)) (Strict.weak (up289 h289))) (Strict.weak (up949 h949))) rfl

theorem bann940_149_289_822_969 (_rows : Prices q) : ¬ hit940 q → hit149 q → hit289 q → hit822 q → hit969 q → False :=
  fun h940 h149 h289 h822 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down940 h940)) (Strict.weak (up289 h289))) (Strict.weak (up822 h822))) (Strict.weak (up969 h969))) rfl

theorem bann940_149_289_695 (_rows : Prices q) : ¬ hit940 q → hit149 q → hit289 q → hit695 q → False :=
  fun h940 h149 h289 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down940 h940)) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up695 h695))) (rowBound28 _rows)) rfl

theorem bann940_149_204_659_969 (_rows : Prices q) : ¬ hit940 q → hit149 q → hit204 q → hit659 q → hit969 q → False :=
  fun _h940 h149 h204 h659 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up204 h204))) (Strict.weak (up659 h659))) (Strict.weak (up969 h969))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann940_149_173_289_659_761_926_969 (_rows : Prices q) : ¬ hit940 q → hit149 q → hit173 q → hit289 q → hit659 q → hit761 q → hit926 q → hit969 q → False :=
  fun h940 h149 h173 h289 h659 h761 h926 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down940 h940)) (down940 h940)) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up926 h926))) (Strict.weak (up969 h969))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann940_149_163_289_659_761_969 (_rows : Prices q) : ¬ hit940 q → hit149 q → hit163 q → hit289 q → hit659 q → hit761 q → hit969 q → False :=
  fun h940 h149 h163 h289 h659 h761 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down940 h940)) (Strict.weak (up149 h149))) (Strict.weak (up163 h163))) (Strict.weak (up289 h289))) (Strict.weak (up659 h659))) (Strict.weak (up761 h761))) (Strict.weak (up969 h969))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann940_128_676 (_rows : Prices q) : ¬ hit940 q → hit128 q → hit676 q → False :=
  fun h940 h128 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down940 h940)) (Strict.weak (up128 h128))) (Strict.weak (up676 h676))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem bann940_122 (_rows : Prices q) : ¬ hit940 q → hit122 q → False :=
  fun h940 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down940 h940)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann940_118_969 (_rows : Prices q) : ¬ hit940 q → hit118 q → hit969 q → False :=
  fun h940 h118 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down940 h940)) (Strict.weak (up969 h969))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann940_117_659_969 (_rows : Prices q) : ¬ hit940 q → hit117 q → hit659 q → hit969 q → False :=
  fun h940 h117 h659 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down940 h940)) (down940 h940)) (Strict.weak (up659 h659))) (Strict.weak (up969 h969))) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem bann940_116_289_676_739 (_rows : Prices q) : ¬ hit940 q → hit116 q → hit289 q → hit676 q → hit739 q → False :=
  fun h940 h116 h289 h676 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down940 h940)) (Strict.weak (up116 h116))) (Strict.weak (up289 h289))) (Strict.weak (up676 h676))) (Strict.weak (up739 h739))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem bann940_114_659_969 (_rows : Prices q) : ¬ hit940 q → hit114 q → hit659 q → hit969 q → False :=
  fun h940 h114 h659 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down940 h940)) (down940 h940)) (Strict.weak (up659 h659))) (Strict.weak (up969 h969))) (rowBound17 _rows)) (rowBound22 _rows)) rfl

theorem bann940_99_676 (_rows : Prices q) : ¬ hit940 q → hit99 q → hit676 q → False :=
  fun h940 h99 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down940 h940)) (Strict.weak (up676 h676))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem bann940_93_245 (_rows : Prices q) : ¬ hit940 q → hit93 q → hit245 q → False :=
  fun h940 h93 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down940 h940)) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) rfl

theorem bann940_31_676_970 (_rows : Prices q) : ¬ hit940 q → hit31 q → hit676 q → hit970 q → False :=
  fun h940 h31 h676 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down940 h940)) (Strict.weak (up676 h676))) (Strict.weak (up970 h970))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem bann940_30_129_676 (_rows : Prices q) : ¬ hit940 q → hit30 q → hit129 q → hit676 q → False :=
  fun h940 h30 h129 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down940 h940)) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up676 h676))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem bann940_30_126_676 (_rows : Prices q) : ¬ hit940 q → hit30 q → hit126 q → hit676 q → False :=
  fun h940 h30 h126 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down940 h940)) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up676 h676))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) rfl

theorem bann940_n30_676_965 (_rows : Prices q) : ¬ hit940 q → ¬ hit30 q → hit676 q → hit965 q → False :=
  fun h940 h30 h676 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down940 h940)) (down940 h940)) (down940 h940)) (down30 h30)) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound22 _rows)) rfl

theorem bann940_n161_n152_149_203_289_969_1063 (_rows : Prices q) : ¬ hit940 q → ¬ hit161 q → ¬ hit152 q → hit149 q → hit203 q → hit289 q → hit969 q → hit1063 q → False :=
  fun h940 h161 _h152 _h149 h203 _h289 h969 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down940 h940)) (down940 h940)) (down161 h161)) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann940_n176_965 (_rows : Prices q) : ¬ hit940 q → ¬ hit176 q → hit965 q → False :=
  fun h940 h176 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down940 h940)) (down176 h176)) (rowBound17 _rows)) rfl

theorem bann940_n216_965 (_rows : Prices q) : ¬ hit940 q → ¬ hit216 q → hit965 q → False :=
  fun h940 h216 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down940 h940)) (down216 h216)) (rowBound20 _rows)) rfl

theorem bann940_n245_426_659_969 (_rows : Prices q) : ¬ hit940 q → ¬ hit245 q → hit426 q → hit659 q → hit969 q → False :=
  fun h940 h245 h426 h659 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down940 h940)) (down245 h245)) (Strict.weak (up659 h659))) (Strict.weak (up969 h969))) rfl

theorem bann940_n312_958 (_rows : Prices q) : ¬ hit940 q → ¬ hit312 q → hit958 q → False :=
  fun h940 h312 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down940 h940)) (down312 h312)) (rowBound20 _rows)) rfl

theorem bann940_n377_n300_406_426_676_1060 (_rows : Prices q) : ¬ hit940 q → ¬ hit377 q → ¬ hit300 q → hit406 q → hit426 q → hit676 q → hit1060 q → False :=
  fun h940 h377 h300 h406 h426 h676 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down940 h940)) (down377 h377)) (down377 h377)) (down377 h377)) (down377 h377)) (down300 h300)) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1060 h1060))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem bann940_n424_426_970 (_rows : Prices q) : ¬ hit940 q → ¬ hit424 q → hit426 q → hit970 q → False :=
  fun h940 h424 h426 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down940 h940)) (down424 h424)) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound27 _rows)) rfl

theorem bann940_n426_486_897 (_rows : Prices q) : ¬ hit940 q → ¬ hit426 q → hit486 q → hit897 q → False :=
  fun h940 h426 h486 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down940 h940)) (down426 h426)) (Strict.weak (up897 h897))) rfl

theorem bann940_n426_377_986 (_rows : Prices q) : ¬ hit940 q → ¬ hit426 q → hit377 q → hit986 q → False :=
  fun h940 h426 h377 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down940 h940)) (down426 h426)) (Strict.weak (up986 h986))) rfl

theorem bann940_n694_64_93_129_674 (_rows : Prices q) : ¬ hit940 q → ¬ hit694 q → hit64 q → hit93 q → hit129 q → hit674 q → False :=
  fun h940 h694 h64 h93 h129 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down940 h940)) (down694 h694)) (Strict.weak (up64 h64))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem bann940_n779_676_970_1063 (_rows : Prices q) : ¬ hit940 q → ¬ hit779 q → hit676 q → hit970 q → hit1063 q → False :=
  fun h940 h779 h676 h970 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down940 h940)) (down779 h779)) (Strict.weak (up970 h970))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) rfl

theorem bann940_n848_n162_149_171_289_659_761_969_995 (_rows : Prices q) : ¬ hit940 q → ¬ hit848 q → ¬ hit162 q → hit149 q → hit171 q → hit289 q → hit659 q → hit761 q → hit969 q → hit995 q → False :=
  fun h940 h848 h162 h149 h171 _h289 h659 h761 h969 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down940 h940)) (down940 h940)) (down940 h940)) (down940 h940)) (down940 h940)) (down848 h848)) (down162 h162)) (down162 h162)) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up761 h761))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up995 h995))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann940_n849_149_759_965_974 (_rows : Prices q) : ¬ hit940 q → ¬ hit849 q → hit149 q → hit759 q → hit965 q → hit974 q → False :=
  fun h940 _h849 _h149 _h759 h965 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down940 h940)) (Strict.weak (up974 h974))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann940_n864_676_885_1061 (_rows : Prices q) : ¬ hit940 q → ¬ hit864 q → hit676 q → hit885 q → hit1061 q → False :=
  fun h940 h864 h676 h885 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down940 h940)) (down864 h864)) (Strict.weak (up885 h885))) (Strict.weak (up1061 h1061))) rfl

theorem bann940_n864_659_969 (_rows : Prices q) : ¬ hit940 q → ¬ hit864 q → hit659 q → hit969 q → False :=
  fun h940 h864 h659 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down940 h940)) (down864 h864)) (Strict.weak (up969 h969))) (rowBound17 _rows)) rfl

theorem bann940_n864_406_676_1061 (_rows : Prices q) : ¬ hit940 q → ¬ hit864 q → hit406 q → hit676 q → hit1061 q → False :=
  fun h940 h864 h406 h676 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down940 h940)) (down864 h864)) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1061 h1061))) rfl

theorem bann940_n865_676_965 (_rows : Prices q) : ¬ hit940 q → ¬ hit865 q → hit676 q → hit965 q → False :=
  fun _h940 h865 h676 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down865 h865)) (down865 h865)) (Strict.weak (up965 h965))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann942_289_956 (_rows : Prices q) : ¬ hit942 q → hit289 q → hit956 q → False :=
  fun h942 h289 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down942 h942)) (Strict.weak (up956 h956))) (rowBound1 _rows)) rfl

theorem bann942_289_949 (_rows : Prices q) : ¬ hit942 q → hit289 q → hit949 q → False :=
  fun h942 h289 h949 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down942 h942)) (Strict.weak (up949 h949))) rfl

theorem bann942_47_245 (_rows : Prices q) : ¬ hit942 q → hit47 q → hit245 q → False :=
  fun h942 h47 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down942 h942)) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann942_n149_940 (_rows : Prices q) : ¬ hit942 q → ¬ hit149 q → hit940 q → False :=
  fun h942 h149 h940 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down942 h942)) (down149 h149)) rfl

theorem bann946_953 (_rows : Prices q) : ¬ hit946 q → hit953 q → False :=
  fun h946 h953 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down946 h946)) (rowBound1 _rows)) rfl

theorem bann949_956 (_rows : Prices q) : ¬ hit949 q → hit956 q → False :=
  fun h949 h956 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down949 h949)) (rowBound1 _rows)) rfl

theorem bann951_958 (_rows : Prices q) : ¬ hit951 q → hit958 q → False :=
  fun h951 h958 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down951 h951)) (rowBound1 _rows)) rfl

theorem bann951_n245_659_969 (_rows : Prices q) : ¬ hit951 q → ¬ hit245 q → hit659 q → hit969 q → False :=
  fun h951 h245 h659 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down951 h951)) (down245 h245)) (Strict.weak (up969 h969))) rfl

theorem bann951_n426_940 (_rows : Prices q) : ¬ hit951 q → ¬ hit426 q → hit940 q → False :=
  fun h951 h426 h940 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down951 h951)) (down426 h426)) rfl

theorem bann951_n913_175_676_1065 (_rows : Prices q) : ¬ hit951 q → ¬ hit913 q → hit175 q → hit676 q → hit1065 q → False :=
  fun h951 h913 h175 h676 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down951 h951)) (down913 h913)) (Strict.weak (up175 h175))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann951_n940_149_659_969_1064 (_rows : Prices q) : ¬ hit951 q → ¬ hit940 q → hit149 q → hit659 q → hit969 q → hit1064 q → False :=
  fun h951 h940 h149 h659 h969 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down951 h951)) (down940 h940)) (down940 h940)) (Strict.weak (up149 h149))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1064 h1064))) (rowBound28 _rows)) rfl

theorem bann958_417_508 (_rows : Prices q) : ¬ hit958 q → hit417 q → hit508 q → False :=
  fun h958 h417 h508 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down958 h958)) (Strict.weak (up508 h508))) rfl

theorem bann963_970 (_rows : Prices q) : ¬ hit963 q → hit970 q → False :=
  fun h963 h970 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down963 h963)) (rowBound3 _rows)) rfl

theorem bann968_n940_942_961 (_rows : Prices q) : ¬ hit968 q → ¬ hit940 q → hit942 q → hit961 q → False :=
  fun h968 h940 h942 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down968 h968)) (down940 h940)) (Strict.weak (up961 h961))) rfl

theorem bann973_711 (_rows : Prices q) : ¬ hit973 q → hit711 q → False :=
  fun h973 h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down973 h973)) (rowBound18 _rows)) rfl

theorem bann973_704 (_rows : Prices q) : ¬ hit973 q → hit704 q → False :=
  fun h973 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down973 h973)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem bann973_659_710 (_rows : Prices q) : ¬ hit973 q → hit659 q → hit710 q → False :=
  fun h973 h659 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down973 h973)) (down973 h973)) (Strict.weak (up710 h710))) (rowBound20 _rows)) rfl

theorem bann973_254 (_rows : Prices q) : ¬ hit973 q → hit254 q → False :=
  fun h973 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down973 h973)) (rowBound1 _rows)) (rowBound20 _rows)) rfl

theorem bann973_149_175_659_709_1064 (_rows : Prices q) : ¬ hit973 q → hit149 q → hit175 q → hit659 q → hit709 q → hit1064 q → False :=
  fun h973 h149 h175 h659 h709 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down973 h973)) (Strict.weak (up175 h175))) (Strict.weak (up659 h659))) (Strict.weak (up709 h709))) (Strict.weak (up1064 h1064))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem bann973_127_676 (_rows : Prices q) : ¬ hit973 q → hit127 q → hit676 q → False :=
  fun h973 h127 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down973 h973)) (Strict.weak (up676 h676))) (rowBound22 _rows)) rfl

theorem bann973_125_676 (_rows : Prices q) : ¬ hit973 q → hit125 q → hit676 q → False :=
  fun h973 h125 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down973 h973)) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound34 _rows)) rfl

theorem bann973_n149_195_676 (_rows : Prices q) : ¬ hit973 q → ¬ hit149 q → hit195 q → hit676 q → False :=
  fun h973 h149 h195 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down973 h973)) (down149 h149)) (Strict.weak (up676 h676))) rfl

theorem bann973_n216_986 (_rows : Prices q) : ¬ hit973 q → ¬ hit216 q → hit986 q → False :=
  fun h973 h216 h986 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down973 h973)) (down216 h216)) rfl

theorem bann974_1009 (_rows : Prices q) : ¬ hit974 q → hit1009 q → False :=
  fun h974 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down974 h974)) (down974 h974)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem bann974_986 (_rows : Prices q) : ¬ hit974 q → hit986 q → False :=
  fun h974 h986 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down974 h974)) (rowBound34 _rows)) rfl

theorem bann974_984 (_rows : Prices q) : ¬ hit974 q → hit984 q → False :=
  fun h974 h984 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down974 h974)) (rowBound18 _rows)) rfl

theorem bann974_982 (_rows : Prices q) : ¬ hit974 q → hit982 q → False :=
  fun h974 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down974 h974)) (down974 h974)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem bann974_981 (_rows : Prices q) : ¬ hit974 q → hit981 q → False :=
  fun h974 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down974 h974)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann974_978 (_rows : Prices q) : ¬ hit974 q → hit978 q → False :=
  fun h974 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down974 h974)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem bann974_973 (_rows : Prices q) : ¬ hit974 q → hit973 q → False :=
  fun h974 h973 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down974 h974)) (rowBound3 _rows)) rfl

theorem bann974_897 (_rows : Prices q) : ¬ hit974 q → hit897 q → False :=
  fun h974 h897 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down974 h974)) (rowBound30 _rows)) rfl

theorem bann974_447_676_1061 (_rows : Prices q) : ¬ hit974 q → hit447 q → hit676 q → hit1061 q → False :=
  fun h974 h447 h676 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down974 h974)) (down974 h974)) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1061 h1061))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann974_426_676_1061 (_rows : Prices q) : ¬ hit974 q → hit426 q → hit676 q → hit1061 q → False :=
  fun h974 h426 h676 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down974 h974)) (Strict.weak (up676 h676))) (Strict.weak (up1061 h1061))) (rowBound31 _rows)) rfl

theorem bann974_426_513 (_rows : Prices q) : ¬ hit974 q → hit426 q → hit513 q → False :=
  fun h974 h426 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down974 h974)) (Strict.weak (up426 h426))) (Strict.weak (up513 h513))) rfl

theorem bann974_426_508 (_rows : Prices q) : ¬ hit974 q → hit426 q → hit508 q → False :=
  fun h974 h426 h508 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down974 h974)) (Strict.weak (up508 h508))) rfl

theorem bann974_334 (_rows : Prices q) : ¬ hit974 q → hit334 q → False :=
  fun h974 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down974 h974)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem bann974_249 (_rows : Prices q) : ¬ hit974 q → hit249 q → False :=
  fun h974 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down974 h974)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) rfl

theorem bann974_245_426 (_rows : Prices q) : ¬ hit974 q → hit245 q → hit426 q → False :=
  fun h974 h245 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down974 h974)) (Strict.weak (up426 h426))) (rowBound1 _rows)) rfl

theorem bann974_195_676 (_rows : Prices q) : ¬ hit974 q → hit195 q → hit676 q → False :=
  fun h974 h195 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down974 h974)) (Strict.weak (up676 h676))) (rowBound28 _rows)) rfl

theorem bann974_174_676_1057 (_rows : Prices q) : ¬ hit974 q → hit174 q → hit676 q → hit1057 q → False :=
  fun h974 h174 h676 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down974 h974)) (Strict.weak (up174 h174))) (Strict.weak (up676 h676))) (Strict.weak (up1057 h1057))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann974_174_289_676_1065 (_rows : Prices q) : ¬ hit974 q → hit174 q → hit289 q → hit676 q → hit1065 q → False :=
  fun h974 h174 h289 h676 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down974 h974)) (Strict.weak (up174 h174))) (Strict.weak (up289 h289))) (Strict.weak (up676 h676))) (Strict.weak (up1065 h1065))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann974_149_289_906_995 (_rows : Prices q) : ¬ hit974 q → hit149 q → hit289 q → hit906 q → hit995 q → False :=
  fun h974 h149 h289 h906 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down974 h974)) (down974 h974)) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up906 h906))) (Strict.weak (up995 h995))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann974_149_289_903_995 (_rows : Prices q) : ¬ hit974 q → hit149 q → hit289 q → hit903 q → hit995 q → False :=
  fun h974 _h149 h289 h903 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down974 h974)) (down974 h974)) (Strict.weak (up903 h903))) (Strict.weak (up995 h995))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem bann974_122_426_659 (_rows : Prices q) : ¬ hit974 q → hit122 q → hit426 q → hit659 q → False :=
  fun h974 h122 h426 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down974 h974)) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up659 h659))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann974_118_676 (_rows : Prices q) : ¬ hit974 q → hit118 q → hit676 q → False :=
  fun h974 h118 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down974 h974)) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem bann974_117_702 (_rows : Prices q) : ¬ hit974 q → hit117 q → hit702 q → False :=
  fun h974 h117 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down974 h974)) (down974 h974)) (Strict.weak (up702 h702))) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann974_97_676 (_rows : Prices q) : ¬ hit974 q → hit97 q → hit676 q → False :=
  fun h974 h97 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down974 h974)) (Strict.weak (up676 h676))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann974_n154_149 (_rows : Prices q) : ¬ hit974 q → ¬ hit154 q → hit149 q → False :=
  fun h974 h154 h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down974 h974)) (down154 h154)) rfl

theorem bann974_n164_162_899 (_rows : Prices q) : ¬ hit974 q → ¬ hit164 q → hit162 q → hit899 q → False :=
  fun h974 h164 h162 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down974 h974)) (down164 h164)) (Strict.weak (up899 h899))) rfl

theorem bann974_n175_173_899 (_rows : Prices q) : ¬ hit974 q → ¬ hit175 q → hit173 q → hit899 q → False :=
  fun h974 h175 h173 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down974 h974)) (down175 h175)) (Strict.weak (up899 h899))) rfl

theorem bann974_n182_176 (_rows : Prices q) : ¬ hit974 q → ¬ hit182 q → hit176 q → False :=
  fun h974 h182 h176 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down974 h974)) (down182 h182)) rfl

theorem bann974_n230_216 (_rows : Prices q) : ¬ hit974 q → ¬ hit230 q → hit216 q → False :=
  fun h974 h230 h216 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down974 h974)) (down230 h230)) rfl

theorem bann974_n403_377 (_rows : Prices q) : ¬ hit974 q → ¬ hit403 q → hit377 q → False :=
  fun h974 h403 h377 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down974 h974)) (down403 h403)) rfl

theorem bann974_n486_426_1013 (_rows : Prices q) : ¬ hit974 q → ¬ hit486 q → hit426 q → hit1013 q → False :=
  fun h974 h486 h426 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down974 h974)) (down486 h486)) (Strict.weak (up1013 h1013))) rfl

theorem bann974_n774_426_676_1063 (_rows : Prices q) : ¬ hit974 q → ¬ hit774 q → hit426 q → hit676 q → hit1063 q → False :=
  fun h974 h774 _h426 h676 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down974 h974)) (down774 h774)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann974_n867_n29_676 (_rows : Prices q) : ¬ hit974 q → ¬ hit867 q → ¬ hit29 q → hit676 q → False :=
  fun h974 h867 h29 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down974 h974)) (down867 h867)) (down29 h29)) rfl

theorem bann974_n897_659_926 (_rows : Prices q) : ¬ hit974 q → ¬ hit897 q → hit659 q → hit926 q → False :=
  fun h974 h897 h659 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down974 h974)) (down897 h897)) (Strict.weak (up926 h926))) (rowBound20 _rows)) rfl

theorem bann974_n973_899_995 (_rows : Prices q) : ¬ hit974 q → ¬ hit973 q → hit899 q → hit995 q → False :=
  fun h974 h973 h899 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down974 h974)) (down973 h973)) (Strict.weak (up995 h995))) (rowBound23 _rows)) rfl

theorem bann975_977 (_rows : Prices q) : ¬ hit975 q → hit977 q → False :=
  fun h975 h977 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down975 h975)) (rowBound23 _rows)) rfl

theorem bann975_n173_289_990 (_rows : Prices q) : ¬ hit975 q → ¬ hit173 q → hit289 q → hit990 q → False :=
  fun h975 h173 h289 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down975 h975)) (down173 h173)) (Strict.weak (up990 h990))) (rowBound31 _rows)) rfl

theorem bann976_n377_126 (_rows : Prices q) : ¬ hit976 q → ¬ hit377 q → hit126 q → False :=
  fun h976 h377 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down976 h976)) (down377 h377)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann985_173_216_659_710 (_rows : Prices q) : ¬ hit985 q → hit173 q → hit216 q → hit659 q → hit710 q → False :=
  fun h985 h173 h216 h659 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down985 h985)) (Strict.weak (up216 h216))) (Strict.weak (up659 h659))) (Strict.weak (up710 h710))) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem bann986_1007_1057 (_rows : Prices q) : ¬ hit986 q → hit1007 q → hit1057 q → False :=
  fun h986 h1007 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down986 h986)) (down986 h986)) (Strict.weak (up1057 h1057))) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann986_1001 (_rows : Prices q) : ¬ hit986 q → hit1001 q → False :=
  fun h986 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down986 h986)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann986_994 (_rows : Prices q) : ¬ hit986 q → hit994 q → False :=
  fun h986 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down986 h986)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem bann986_989 (_rows : Prices q) : ¬ hit986 q → hit989 q → False :=
  fun h986 h989 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down986 h986)) (rowBound23 _rows)) rfl

theorem bann986_988 (_rows : Prices q) : ¬ hit986 q → hit988 q → False :=
  fun h986 h988 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down986 h986)) (rowBound4 _rows)) rfl

theorem bann986_985 (_rows : Prices q) : ¬ hit986 q → hit985 q → False :=
  fun h986 h985 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down986 h986)) (rowBound3 _rows)) rfl

theorem bann986_864_1007 (_rows : Prices q) : ¬ hit986 q → hit864 q → hit1007 q → False :=
  fun h986 h864 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down986 h986)) (Strict.weak (up1007 h1007))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann986_858 (_rows : Prices q) : ¬ hit986 q → hit858 q → False :=
  fun h986 h858 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down986 h986)) (rowBound28 _rows)) rfl

theorem bann986_426_940_995 (_rows : Prices q) : ¬ hit986 q → hit426 q → hit940 q → hit995 q → False :=
  fun h986 h426 h940 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down986 h986)) (down986 h986)) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) rfl

theorem bann986_426_508_940_1007 (_rows : Prices q) : ¬ hit986 q → hit426 q → hit508 q → hit940 q → hit1007 q → False :=
  fun h986 h426 h508 h940 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down986 h986)) (down986 h986)) (Strict.weak (up508 h508))) (Strict.weak (up940 h940))) (Strict.weak (up1007 h1007))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann986_377_995 (_rows : Prices q) : ¬ hit986 q → hit377 q → hit995 q → False :=
  fun h986 h377 h995 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down986 h986)) (Strict.weak (up995 h995))) rfl

theorem bann986_358 (_rows : Prices q) : ¬ hit986 q → hit358 q → False :=
  fun h986 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down986 h986)) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem bann986_289_991 (_rows : Prices q) : ¬ hit986 q → hit289 q → hit991 q → False :=
  fun h986 h289 h991 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down986 h986)) (Strict.weak (up991 h991))) rfl

theorem bann986_289_579 (_rows : Prices q) : ¬ hit986 q → hit289 q → hit579 q → False :=
  fun h986 h289 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down986 h986)) (Strict.weak (up289 h289))) (Strict.weak (up579 h579))) (rowBound29 _rows)) rfl

theorem bann986_231_676 (_rows : Prices q) : ¬ hit986 q → hit231 q → hit676 q → False :=
  fun h986 h231 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down986 h986)) (Strict.weak (up676 h676))) (rowBound17 _rows)) rfl

theorem bann986_216_973 (_rows : Prices q) : ¬ hit986 q → hit216 q → hit973 q → False :=
  fun h986 h216 h973 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down986 h986)) (Strict.weak (up973 h973))) rfl

theorem bann986_216_699_974 (_rows : Prices q) : ¬ hit986 q → hit216 q → hit699 q → hit974 q → False :=
  fun h986 h216 h699 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down986 h986)) (down986 h986)) (down986 h986)) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up974 h974))) (rowBound34 _rows)) rfl

theorem bann986_216_659_1010 (_rows : Prices q) : ¬ hit986 q → hit216 q → hit659 q → hit1010 q → False :=
  fun h986 h216 h659 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down986 h986)) (down986 h986)) (Strict.weak (up659 h659))) (Strict.weak (up1010 h1010))) (rowBound17 _rows)) rfl

theorem bann986_216_659_709 (_rows : Prices q) : ¬ hit986 q → hit216 q → hit659 q → hit709 q → False :=
  fun h986 h216 h659 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down986 h986)) (down986 h986)) (Strict.weak (up216 h216))) (Strict.weak (up659 h659))) (Strict.weak (up709 h709))) (rowBound17 _rows)) rfl

theorem bann986_216_426_676_1065 (_rows : Prices q) : ¬ hit986 q → hit216 q → hit426 q → hit676 q → hit1065 q → False :=
  fun h986 h216 h426 h676 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down986 h986)) (Strict.weak (up426 h426))) (Strict.weak (up676 h676))) (Strict.weak (up1065 h1065))) (rowBound31 _rows)) rfl

theorem bann986_216_289_527 (_rows : Prices q) : ¬ hit986 q → hit216 q → hit289 q → hit527 q → False :=
  fun h986 h216 h289 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down986 h986)) (Strict.weak (up289 h289))) (Strict.weak (up527 h527))) (rowBound29 _rows)) rfl

theorem bann986_216_249 (_rows : Prices q) : ¬ hit986 q → hit216 q → hit249 q → False :=
  fun h986 h216 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down986 h986)) (Strict.weak (up249 h249))) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem bann986_212_659_676 (_rows : Prices q) : ¬ hit986 q → hit212 q → hit659 q → hit676 q → False :=
  fun h986 h212 _h659 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down986 h986)) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound28 _rows)) rfl

theorem bann986_210_659 (_rows : Prices q) : ¬ hit986 q → hit210 q → hit659 q → False :=
  fun h986 h210 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down986 h986)) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound25 _rows)) rfl

theorem bann986_205_676 (_rows : Prices q) : ¬ hit986 q → hit205 q → hit676 q → False :=
  fun h986 h205 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down986 h986)) (Strict.weak (up676 h676))) (rowBound18 _rows)) rfl

theorem bann986_195_1012 (_rows : Prices q) : ¬ hit986 q → hit195 q → hit1012 q → False :=
  fun h986 h195 h1012 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down986 h986)) (Strict.weak (up1012 h1012))) rfl

theorem bann986_195_659_1010 (_rows : Prices q) : ¬ hit986 q → hit195 q → hit659 q → hit1010 q → False :=
  fun h986 h195 h659 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down986 h986)) (down986 h986)) (Strict.weak (up659 h659))) (Strict.weak (up1010 h1010))) (rowBound18 _rows)) rfl

theorem bann986_176_1009 (_rows : Prices q) : ¬ hit986 q → hit176 q → hit1009 q → False :=
  fun h986 h176 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down986 h986)) (Strict.weak (up1009 h1009))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann986_173_672_1005_1057 (_rows : Prices q) : ¬ hit986 q → hit173 q → hit672 q → hit1005 q → hit1057 q → False :=
  fun h986 _h173 _h672 h1005 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down986 h986)) (down986 h986)) (Strict.weak (up1057 h1057))) (rowBound11 _rows)) rfl

theorem bann986_149_987 (_rows : Prices q) : ¬ hit986 q → hit149 q → hit987 q → False :=
  fun h986 h149 h987 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down986 h986)) (Strict.weak (up987 h987))) rfl

theorem bann986_149_289_1000 (_rows : Prices q) : ¬ hit986 q → hit149 q → hit289 q → hit1000 q → False :=
  fun h986 h149 h289 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down986 h986)) (Strict.weak (up289 h289))) (Strict.weak (up1000 h1000))) (rowBound1 _rows)) rfl

theorem bann986_149_213_659 (_rows : Prices q) : ¬ hit986 q → hit149 q → hit213 q → hit659 q → False :=
  fun h986 h149 h213 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down986 h986)) (Strict.weak (up213 h213))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound25 _rows)) rfl

theorem bann986_131_289 (_rows : Prices q) : ¬ hit986 q → hit131 q → hit289 q → False :=
  fun h986 h131 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down986 h986)) (Strict.weak (up131 h131))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound22 _rows)) rfl

theorem bann986_126_426_676_1063 (_rows : Prices q) : ¬ hit986 q → hit126 q → hit426 q → hit676 q → hit1063 q → False :=
  fun h986 h126 h426 h676 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down986 h986)) (Strict.weak (up426 h426))) (Strict.weak (up676 h676))) (Strict.weak (up1063 h1063))) rfl

theorem bann986_125 (_rows : Prices q) : ¬ hit986 q → hit125 q → False :=
  fun h986 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down986 h986)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem bann986_121 (_rows : Prices q) : ¬ hit986 q → hit121 q → False :=
  fun h986 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down986 h986)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann986_113_676_1063 (_rows : Prices q) : ¬ hit986 q → hit113 q → hit676 q → hit1063 q → False :=
  fun h986 h113 h676 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down986 h986)) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann986_97_659 (_rows : Prices q) : ¬ hit986 q → hit97 q → hit659 q → False :=
  fun h986 h97 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down986 h986)) (Strict.weak (up659 h659))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem bann986_92_126_676 (_rows : Prices q) : ¬ hit986 q → hit92 q → hit126 q → hit676 q → False :=
  fun h986 h92 h126 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down986 h986)) (Strict.weak (up126 h126))) (Strict.weak (up676 h676))) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann986_83_659 (_rows : Prices q) : ¬ hit986 q → hit83 q → hit659 q → False :=
  fun h986 h83 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down986 h986)) (Strict.weak (up659 h659))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) rfl

theorem bann986_n126_940_1006 (_rows : Prices q) : ¬ hit986 q → ¬ hit126 q → hit940 q → hit1006 q → False :=
  fun h986 h126 h940 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down986 h986)) (down126 h126)) (Strict.weak (up1006 h1006))) (rowBound31 _rows)) rfl

theorem bann986_n245_426_659_940_1010 (_rows : Prices q) : ¬ hit986 q → ¬ hit245 q → hit426 q → hit659 q → hit940 q → hit1010 q → False :=
  fun h986 h245 h426 h659 h940 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down986 h986)) (down986 h986)) (down245 h245)) (Strict.weak (up659 h659))) (Strict.weak (up940 h940))) (Strict.weak (up1010 h1010))) rfl

theorem bann986_n377_426_940 (_rows : Prices q) : ¬ hit986 q → ¬ hit377 q → hit426 q → hit940 q → False :=
  fun h986 h377 h426 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down986 h986)) (down377 h377)) (Strict.weak (up940 h940))) rfl

theorem bann986_n426_289_1007 (_rows : Prices q) : ¬ hit986 q → ¬ hit426 q → hit289 q → hit1007 q → False :=
  fun h986 h426 _h289 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down986 h986)) (down426 h426)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem bann986_n486_n162_289_676_1007 (_rows : Prices q) : ¬ hit986 q → ¬ hit486 q → ¬ hit162 q → hit289 q → hit676 q → hit1007 q → False :=
  fun h986 h486 _h162 h289 _h676 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down986 h986)) (down486 h486)) (Strict.weak (up1007 h1007))) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem bann986_n508_865_995 (_rows : Prices q) : ¬ hit986 q → ¬ hit508 q → hit865 q → hit995 q → False :=
  fun h986 h508 h865 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down986 h986)) (down508 h508)) (Strict.weak (up995 h995))) rfl

theorem bann986_n867_245 (_rows : Prices q) : ¬ hit986 q → ¬ hit867 q → hit245 q → False :=
  fun h986 h867 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down986 h986)) (down867 h867)) (Strict.weak (up245 h245))) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem bann986_n974_676_1006 (_rows : Prices q) : ¬ hit986 q → ¬ hit974 q → hit676 q → hit1006 q → False :=
  fun _h986 h974 h676 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down974 h974)) (down974 h974)) (Strict.weak (up1006 h1006))) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem bann987_289_993 (_rows : Prices q) : ¬ hit987 q → hit289 q → hit993 q → False :=
  fun h987 h289 h993 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down987 h987)) (Strict.weak (up993 h993))) rfl

theorem bann987_289_739_940_1007 (_rows : Prices q) : ¬ hit987 q → hit289 q → hit739 q → hit940 q → hit1007 q → False :=
  fun h987 h289 h739 h940 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down987 h987)) (Strict.weak (up739 h739))) (Strict.weak (up940 h940))) (Strict.weak (up1007 h1007))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann987_289_686_739_1007 (_rows : Prices q) : ¬ hit987 q → hit289 q → hit686 q → hit739 q → hit1007 q → False :=
  fun h987 h289 h686 h739 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down987 h987)) (down987 h987)) (Strict.weak (up289 h289))) (Strict.weak (up686 h686))) (Strict.weak (up739 h739))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann987_n92_761_1011 (_rows : Prices q) : ¬ hit987 q → ¬ hit92 q → hit761 q → hit1011 q → False :=
  fun h987 h92 h761 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down987 h987)) (down987 h987)) (down92 h92)) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem bann988_31_659_1010 (_rows : Prices q) : ¬ hit988 q → hit31 q → hit659 q → hit1010 q → False :=
  fun _h988 h31 _h659 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up1010 h1010))) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem bann991_149_993 (_rows : Prices q) : ¬ hit991 q → hit149 q → hit993 q → False :=
  fun h991 h149 h993 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down991 h991)) (Strict.weak (up993 h993))) rfl

theorem bann992_986_1065 (_rows : Prices q) : ¬ hit992 q → hit986 q → hit1065 q → False :=
  fun h992 h986 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down992 h992)) (Strict.weak (up1065 h1065))) (rowBound31 _rows)) rfl

theorem bann993_992 (_rows : Prices q) : ¬ hit993 q → hit992 q → False :=
  fun h993 h992 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down993 h993)) (rowBound29 _rows)) rfl

theorem bann994_149_716 (_rows : Prices q) : ¬ hit994 q → hit149 q → hit716 q → False :=
  fun h994 h149 h716 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down994 h994)) (Strict.weak (up716 h716))) rfl

theorem bann995_1002 (_rows : Prices q) : ¬ hit995 q → hit1002 q → False :=
  fun h995 h1002 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down995 h995)) (rowBound1 _rows)) rfl

theorem bann995_173_973_1063 (_rows : Prices q) : ¬ hit995 q → hit173 q → hit973 q → hit1063 q → False :=
  fun h995 h173 h973 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down995 h995)) (Strict.weak (up173 h173))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann995_173_699_974_1063 (_rows : Prices q) : ¬ hit995 q → hit173 q → hit699 q → hit974 q → hit1063 q → False :=
  fun h995 h173 h699 h974 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down995 h995)) (Strict.weak (up173 h173))) (Strict.weak (up699 h699))) (Strict.weak (up974 h974))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann995_173_289_704_974_1063 (_rows : Prices q) : ¬ hit995 q → hit173 q → hit289 q → hit704 q → hit974 q → hit1063 q → False :=
  fun h995 h173 h289 h704 h974 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down995 h995)) (Strict.weak (up173 h173))) (Strict.weak (up289 h289))) (Strict.weak (up704 h704))) (Strict.weak (up974 h974))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann995_162_973_1064 (_rows : Prices q) : ¬ hit995 q → hit162 q → hit973 q → hit1064 q → False :=
  fun h995 h162 h973 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down995 h995)) (Strict.weak (up162 h162))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1064 h1064))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann995_162_699_974_1064 (_rows : Prices q) : ¬ hit995 q → hit162 q → hit699 q → hit974 q → hit1064 q → False :=
  fun h995 h162 h699 h974 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down995 h995)) (Strict.weak (up162 h162))) (Strict.weak (up699 h699))) (Strict.weak (up974 h974))) (Strict.weak (up1064 h1064))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann995_162_659_709_974_1064 (_rows : Prices q) : ¬ hit995 q → hit162 q → hit659 q → hit709 q → hit974 q → hit1064 q → False :=
  fun h995 h162 h659 h709 h974 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down995 h995)) (down995 h995)) (down995 h995)) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann995_162_289_711_739_940_974_1064 (_rows : Prices q) : ¬ hit995 q → hit162 q → hit289 q → hit711 q → hit739 q → hit940 q → hit974 q → hit1064 q → False :=
  fun h995 h162 h289 h711 h739 h940 h974 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down995 h995)) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up289 h289))) (Strict.weak (up711 h711))) (Strict.weak (up739 h739))) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1064 h1064))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann995_162_289_704_974_1064 (_rows : Prices q) : ¬ hit995 q → hit162 q → hit289 q → hit704 q → hit974 q → hit1064 q → False :=
  fun h995 h162 h289 h704 h974 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down995 h995)) (Strict.weak (up162 h162))) (Strict.weak (up289 h289))) (Strict.weak (up704 h704))) (Strict.weak (up974 h974))) (Strict.weak (up1064 h1064))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann995_162_289_659_710_974_1064 (_rows : Prices q) : ¬ hit995 q → hit162 q → hit289 q → hit659 q → hit710 q → hit974 q → hit1064 q → False :=
  fun h995 h162 h289 h659 h710 h974 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down995 h995)) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up289 h289))) (Strict.weak (up659 h659))) (Strict.weak (up710 h710))) (Strict.weak (up974 h974))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann995_149_659_1010_1064 (_rows : Prices q) : ¬ hit995 q → hit149 q → hit659 q → hit1010 q → hit1064 q → False :=
  fun h995 _h149 _h659 h1010 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down995 h995)) (Strict.weak (up1064 h1064))) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann995_149_659_761_1009 (_rows : Prices q) : ¬ hit995 q → hit149 q → hit659 q → hit761 q → hit1009 q → False :=
  fun h995 h149 h659 h761 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down995 h995)) (Strict.weak (up149 h149))) (Strict.weak (up659 h659))) (Strict.weak (up761 h761))) (Strict.weak (up1009 h1009))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann995_149_659_761_1006 (_rows : Prices q) : ¬ hit995 q → hit149 q → hit659 q → hit761 q → hit1006 q → False :=
  fun h995 h149 h659 h761 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down995 h995)) (Strict.weak (up659 h659))) (Strict.weak (up761 h761))) (Strict.weak (up1006 h1006))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann995_149_659_761_1005 (_rows : Prices q) : ¬ hit995 q → hit149 q → hit659 q → hit761 q → hit1005 q → False :=
  fun h995 h149 h659 h761 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down995 h995)) (Strict.weak (up659 h659))) (Strict.weak (up761 h761))) (Strict.weak (up1005 h1005))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann995_149_289_761_993 (_rows : Prices q) : ¬ hit995 q → hit149 q → hit289 q → hit761 q → hit993 q → False :=
  fun h995 h149 h289 h761 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down995 h995)) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up761 h761))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann995_149_289_581 (_rows : Prices q) : ¬ hit995 q → hit149 q → hit289 q → hit581 q → False :=
  fun h995 h149 h289 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down995 h995)) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann995_n377_986 (_rows : Prices q) : ¬ hit995 q → ¬ hit377 q → hit986 q → False :=
  fun h995 h377 h986 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down995 h995)) (down377 h377)) rfl

theorem bann995_n455_n426_n93_n30_46 (_rows : Prices q) : ¬ hit995 q → ¬ hit455 q → ¬ hit426 q → ¬ hit93 q → ¬ hit30 q → hit46 q → False :=
  fun h995 h455 h426 h93 h30 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down995 h995)) (down995 h995)) (down455 h455)) (down426 h426)) (down93 h93)) (down30 h30)) (down30 h30)) (down30 h30)) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) rfl

theorem bann995_n940_n848_149_289_659_969_1008_1064 (_rows : Prices q) : ¬ hit995 q → ¬ hit940 q → ¬ hit848 q → hit149 q → hit289 q → hit659 q → hit969 q → hit1008 q → hit1064 q → False :=
  fun h995 h940 h848 h149 h289 h659 h969 h1008 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down995 h995)) (down940 h940)) (down940 h940)) (down940 h940)) (down940 h940)) (down940 h940)) (down848 h848)) (down848 h848)) (down848 h848)) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann995_n986_1010_1064 (_rows : Prices q) : ¬ hit995 q → ¬ hit986 q → hit1010 q → hit1064 q → False :=
  fun h995 _h986 h1010 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down995 h995)) (Strict.weak (up1064 h1064))) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann995_n986_672_1006_1063 (_rows : Prices q) : ¬ hit995 q → ¬ hit986 q → hit672 q → hit1006 q → hit1063 q → False :=
  fun h995 h986 h672 h1006 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down995 h995)) (down986 h986)) (down986 h986)) (Strict.weak (up672 h672))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1063 h1063))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem bann1005_1007 (_rows : Prices q) : ¬ hit1005 q → hit1007 q → False :=
  fun h1005 h1007 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1005 h1005)) (rowBound25 _rows)) rfl

theorem bann1005_149_1009 (_rows : Prices q) : ¬ hit1005 q → hit149 q → hit1009 q → False :=
  fun h1005 h149 h1009 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down1005 h1005)) (Strict.weak (up1009 h1009))) rfl

theorem bann1006_113_659 (_rows : Prices q) : ¬ hit1006 q → hit113 q → hit659 q → False :=
  fun h1006 h113 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down1006 h1006)) (Strict.weak (up113 h113))) (Strict.weak (up659 h659))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann1007_149_1011 (_rows : Prices q) : ¬ hit1007 q → hit149 q → hit1011 q → False :=
  fun h1007 h149 h1011 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down1007 h1007)) (Strict.weak (up1011 h1011))) rfl

theorem bann1008_n940_969_1011 (_rows : Prices q) : ¬ hit1008 q → ¬ hit940 q → hit969 q → hit1011 q → False :=
  fun h1008 h940 h969 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1008 h1008)) (down940 h940)) (Strict.weak (up1011 h1011))) (rowBound17 _rows)) rfl

theorem bann1009_1010 (_rows : Prices q) : ¬ hit1009 q → hit1010 q → False :=
  fun h1009 h1010 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1009 h1009)) (rowBound28 _rows)) rfl

theorem bann1012_793_940 (_rows : Prices q) : ¬ hit1012 q → hit793 q → hit940 q → False :=
  fun h1012 h793 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down1012 h1012)) (Strict.weak (up940 h940))) (rowBound31 _rows)) rfl

theorem bann1012_722 (_rows : Prices q) : ¬ hit1012 q → hit722 q → False :=
  fun h1012 h722 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down1012 h1012)) (rowBound3 _rows)) rfl

theorem bann1012_289_1020 (_rows : Prices q) : ¬ hit1012 q → hit289 q → hit1020 q → False :=
  fun h1012 h289 h1020 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down1012 h1012)) (Strict.weak (up1020 h1020))) rfl

theorem bann1012_173_289_676_1065 (_rows : Prices q) : ¬ hit1012 q → hit173 q → hit289 q → hit676 q → hit1065 q → False :=
  fun h1012 h173 h289 h676 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down1012 h1012)) (Strict.weak (up289 h289))) (Strict.weak (up676 h676))) (Strict.weak (up1065 h1065))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann1012_n149_216_676 (_rows : Prices q) : ¬ hit1012 q → ¬ hit149 q → hit216 q → hit676 q → False :=
  fun h1012 h149 h216 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down1012 h1012)) (down149 h149)) (Strict.weak (up676 h676))) rfl

theorem bann1012_n426_245 (_rows : Prices q) : ¬ hit1012 q → ¬ hit426 q → hit245 q → False :=
  fun h1012 h426 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down1012 h1012)) (down426 h426)) (rowBound20 _rows)) rfl

theorem bann1013_1033 (_rows : Prices q) : ¬ hit1013 q → hit1033 q → False :=
  fun h1013 h1033 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1013 h1013)) (rowBound17 _rows)) rfl

theorem bann1013_1029 (_rows : Prices q) : ¬ hit1013 q → hit1029 q → False :=
  fun h1013 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1013 h1013)) (down1013 h1013)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem bann1013_1025 (_rows : Prices q) : ¬ hit1013 q → hit1025 q → False :=
  fun h1013 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1013 h1013)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann1013_1020 (_rows : Prices q) : ¬ hit1013 q → hit1020 q → False :=
  fun h1013 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1013 h1013)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem bann1013_1012 (_rows : Prices q) : ¬ hit1013 q → hit1012 q → False :=
  fun h1013 h1012 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down1013 h1013)) (rowBound3 _rows)) rfl

theorem bann1013_986 (_rows : Prices q) : ¬ hit1013 q → hit986 q → False :=
  fun h1013 h986 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down1013 h1013)) (rowBound33 _rows)) rfl

theorem bann1013_969 (_rows : Prices q) : ¬ hit1013 q → hit969 q → False :=
  fun h1013 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1013 h1013)) (down1013 h1013)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem bann1013_940 (_rows : Prices q) : ¬ hit1013 q → hit940 q → False :=
  fun h1013 h940 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down1013 h1013)) (rowBound30 _rows)) rfl

theorem bann1013_810 (_rows : Prices q) : ¬ hit1013 q → hit810 q → False :=
  fun h1013 h810 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down1013 h1013)) (rowBound25 _rows)) rfl

theorem bann1013_676_1006 (_rows : Prices q) : ¬ hit1013 q → hit676 q → hit1006 q → False :=
  fun h1013 h676 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down1013 h1013)) (down1013 h1013)) (Strict.weak (up1006 h1006))) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem bann1013_486_676_1061 (_rows : Prices q) : ¬ hit1013 q → hit486 q → hit676 q → hit1061 q → False :=
  fun h1013 h486 h676 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down1013 h1013)) (Strict.weak (up676 h676))) (Strict.weak (up1061 h1061))) (rowBound31 _rows)) rfl

theorem bann1013_486_508 (_rows : Prices q) : ¬ hit1013 q → hit486 q → hit508 q → False :=
  fun h1013 h486 h508 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down1013 h1013)) (Strict.weak (up508 h508))) rfl

theorem bann1013_426_729 (_rows : Prices q) : ¬ hit1013 q → hit426 q → hit729 q → False :=
  fun h1013 h426 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down1013 h1013)) (Strict.weak (up729 h729))) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem bann1013_377_1021 (_rows : Prices q) : ¬ hit1013 q → hit377 q → hit1021 q → False :=
  fun h1013 h377 h1021 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down1013 h1013)) (Strict.weak (up1021 h1021))) rfl

theorem bann1013_289_953 (_rows : Prices q) : ¬ hit1013 q → hit289 q → hit953 q → False :=
  fun h1013 h289 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down1013 h1013)) (Strict.weak (up953 h953))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem bann1013_259_676_1063 (_rows : Prices q) : ¬ hit1013 q → hit259 q → hit676 q → hit1063 q → False :=
  fun h1013 h259 h676 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down1013 h1013)) (Strict.weak (up676 h676))) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann1013_216_676 (_rows : Prices q) : ¬ hit1013 q → hit216 q → hit676 q → False :=
  fun h1013 h216 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down1013 h1013)) (Strict.weak (up676 h676))) (rowBound28 _rows)) rfl

theorem bann1013_173_676_1057 (_rows : Prices q) : ¬ hit1013 q → hit173 q → hit676 q → hit1057 q → False :=
  fun h1013 h173 h676 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down1013 h1013)) (Strict.weak (up173 h173))) (Strict.weak (up676 h676))) (Strict.weak (up1057 h1057))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann1013_173_245 (_rows : Prices q) : ¬ hit1013 q → hit173 q → hit245 q → False :=
  fun h1013 h173 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down1013 h1013)) (Strict.weak (up173 h173))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann1013_n174_173_974 (_rows : Prices q) : ¬ hit1013 q → ¬ hit174 q → hit173 q → hit974 q → False :=
  fun h1013 h174 h173 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down1013 h1013)) (down174 h174)) (Strict.weak (up974 h974))) rfl

theorem bann1013_n175_173_865 (_rows : Prices q) : ¬ hit1013 q → ¬ hit175 q → hit173 q → hit865 q → False :=
  fun h1013 h175 h173 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down1013 h1013)) (down175 h175)) (Strict.weak (up865 h865))) rfl

theorem bann1013_n183_176 (_rows : Prices q) : ¬ hit1013 q → ¬ hit183 q → hit176 q → False :=
  fun h1013 h183 h176 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down1013 h1013)) (down183 h183)) rfl

theorem bann1013_n301_245 (_rows : Prices q) : ¬ hit1013 q → ¬ hit301 q → hit245 q → False :=
  fun h1013 h301 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down1013 h1013)) (down301 h301)) (rowBound20 _rows)) rfl

theorem bann1013_n456_426 (_rows : Prices q) : ¬ hit1013 q → ¬ hit456 q → hit426 q → False :=
  fun h1013 h456 h426 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down1013 h1013)) (down456 h456)) rfl

theorem bann1013_n899_245 (_rows : Prices q) : ¬ hit1013 q → ¬ hit899 q → hit245 q → False :=
  fun h1013 h899 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down1013 h1013)) (down1013 h1013)) (down899 h899)) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem bann1013_n940_676_965 (_rows : Prices q) : ¬ hit1013 q → ¬ hit940 q → hit676 q → hit965 q → False :=
  fun h1013 h940 h676 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down1013 h1013)) (down940 h940)) (Strict.weak (up965 h965))) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem bann1016_173_951_995 (_rows : Prices q) : ¬ hit1016 q → hit173 q → hit951 q → hit995 q → False :=
  fun h1016 _h173 h951 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1016 h1016)) (down1016 h1016)) (Strict.weak (up995 h995))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann1018_1013_1065 (_rows : Prices q) : ¬ hit1018 q → hit1013 q → hit1065 q → False :=
  fun h1018 h1013 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1018 h1018)) (Strict.weak (up1065 h1065))) (rowBound31 _rows)) rfl

theorem bann1021_1026 (_rows : Prices q) : ¬ hit1021 q → hit1026 q → False :=
  fun h1021 h1026 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1021 h1021)) (rowBound1 _rows)) rfl

theorem bann1021_995 (_rows : Prices q) : ¬ hit1021 q → hit995 q → False :=
  fun h1021 h995 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down1021 h1021)) (rowBound33 _rows)) rfl

theorem bann1036_676_1063_1069 (_rows : Prices q) : ¬ hit1036 q → hit676 q → hit1063 q → hit1069 q → False :=
  fun h1036 h676 h1063 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down1036 h1036)) (Strict.weak (up1063 h1063))) (Strict.weak (up1069 h1069))) (rowBound31 _rows)) rfl

theorem bann1036_676_1037_1076 (_rows : Prices q) : ¬ hit1036 q → hit676 q → hit1037 q → hit1076 q → False :=
  fun h1036 h676 h1037 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down1036 h1036)) (Strict.weak (up1037 h1037))) (Strict.weak (up1076 h1076))) (rowBound31 _rows)) rfl

theorem bann1036_164_759 (_rows : Prices q) : ¬ hit1036 q → hit164 q → hit759 q → False :=
  fun h1036 h164 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down1036 h1036)) (Strict.weak (up759 h759))) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem bann1036_162_759 (_rows : Prices q) : ¬ hit1036 q → hit162 q → hit759 q → False :=
  fun h1036 h162 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down1036 h1036)) (Strict.weak (up759 h759))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem bann1036_149_759 (_rows : Prices q) : ¬ hit1036 q → hit149 q → hit759 q → False :=
  fun h1036 h149 h759 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down1036 h1036)) (Strict.weak (up759 h759))) rfl

theorem bann1036_149_289_761 (_rows : Prices q) : ¬ hit1036 q → hit149 q → hit289 q → hit761 q → False :=
  fun h1036 h149 h289 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down1036 h1036)) (Strict.weak (up289 h289))) (Strict.weak (up761 h761))) (rowBound29 _rows)) rfl

theorem bann1036_47_289_995 (_rows : Prices q) : ¬ hit1036 q → hit47 q → hit289 q → hit995 q → False :=
  fun h1036 h47 h289 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down1036 h1036)) (Strict.weak (up47 h47))) (Strict.weak (up289 h289))) (Strict.weak (up995 h995))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann1036_n195_46 (_rows : Prices q) : ¬ hit1036 q → ¬ hit195 q → hit46 q → False :=
  fun h1036 h195 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down1036 h1036)) (down195 h195)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann1036_n508_676_1063 (_rows : Prices q) : ¬ hit1036 q → ¬ hit508 q → hit676 q → hit1063 q → False :=
  fun h1036 h508 h676 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down1036 h1036)) (down508 h508)) (Strict.weak (up1063 h1063))) rfl

theorem bann1036_n532_659_1037 (_rows : Prices q) : ¬ hit1036 q → ¬ hit532 q → hit659 q → hit1037 q → False :=
  fun h1036 h532 h659 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down1036 h1036)) (down532 h532)) (Strict.weak (up1037 h1037))) rfl

theorem bann1036_n762_759_1063 (_rows : Prices q) : ¬ hit1036 q → ¬ hit762 q → hit759 q → hit1063 q → False :=
  fun h1036 h762 h759 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down1036 h1036)) (down762 h762)) (Strict.weak (up1063 h1063))) rfl

theorem bann1037_1039 (_rows : Prices q) : ¬ hit1037 q → hit1039 q → False :=
  fun h1037 h1039 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1037 h1037)) (rowBound1 _rows)) rfl

theorem bann1037_173_906_1036 (_rows : Prices q) : ¬ hit1037 q → hit173 q → hit906 q → hit1036 q → False :=
  fun h1037 h173 h906 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down1037 h1037)) (Strict.weak (up173 h173))) (Strict.weak (up906 h906))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann1037_154_976_1036 (_rows : Prices q) : ¬ hit1037 q → hit154 q → hit976 q → hit1036 q → False :=
  fun h1037 h154 h976 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down1037 h1037)) (Strict.weak (up976 h976))) (Strict.weak (up1036 h1036))) rfl

theorem bann1037_149_1063 (_rows : Prices q) : ¬ hit1037 q → hit149 q → hit1063 q → False :=
  fun h1037 h149 h1063 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down1037 h1037)) (Strict.weak (up1063 h1063))) rfl

theorem bann1037_114_739_1036 (_rows : Prices q) : ¬ hit1037 q → hit114 q → hit739 q → hit1036 q → False :=
  fun h1037 h114 h739 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down1037 h1037)) (Strict.weak (up114 h114))) (Strict.weak (up739 h739))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann1037_47_426 (_rows : Prices q) : ¬ hit1037 q → hit47 q → hit426 q → False :=
  fun h1037 h47 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down1037 h1037)) (Strict.weak (up426 h426))) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem bann1037_30_602 (_rows : Prices q) : ¬ hit1037 q → hit30 q → hit602 q → False :=
  fun h1037 h30 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down1037 h1037)) (Strict.weak (up602 h602))) (rowBound20 _rows)) rfl

theorem bann1037_30_173_995 (_rows : Prices q) : ¬ hit1037 q → hit30 q → hit173 q → hit995 q → False :=
  fun h1037 h30 h173 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down1037 h1037)) (Strict.weak (up30 h30))) (Strict.weak (up173 h173))) (Strict.weak (up995 h995))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann1037_n300_47 (_rows : Prices q) : ¬ hit1037 q → ¬ hit300 q → hit47 q → False :=
  fun h1037 h300 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down1037 h1037)) (down300 h300)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann1037_n426_46_173 (_rows : Prices q) : ¬ hit1037 q → ¬ hit426 q → hit46 q → hit173 q → False :=
  fun h1037 h426 h46 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down1037 h1037)) (down426 h426)) (Strict.weak (up173 h173))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem bann1037_n865_149_951 (_rows : Prices q) : ¬ hit1037 q → ¬ hit865 q → hit149 q → hit951 q → False :=
  fun h1037 h865 h149 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down1037 h1037)) (down865 h865)) (down865 h865)) (Strict.weak (up951 h951))) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann1037_n867_870_1036 (_rows : Prices q) : ¬ hit1037 q → ¬ hit867 q → hit870 q → hit1036 q → False :=
  fun h1037 h867 h870 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1037 h1037)) (down867 h867)) (Strict.weak (up1036 h1036))) rfl

theorem bann1038_1040 (_rows : Prices q) : ¬ hit1038 q → hit1040 q → False :=
  fun h1038 h1040 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1038 h1038)) (rowBound1 _rows)) rfl

theorem bann1038_149_761 (_rows : Prices q) : ¬ hit1038 q → hit149 q → hit761 q → False :=
  fun h1038 h149 h761 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down1038 h1038)) (Strict.weak (up761 h761))) rfl

theorem bann1039_149_1075 (_rows : Prices q) : ¬ hit1039 q → hit149 q → hit1075 q → False :=
  fun h1039 h149 h1075 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down1039 h1039)) (Strict.weak (up1075 h1075))) rfl

theorem bann1047_940 (_rows : Prices q) : ¬ hit1047 q → hit940 q → False :=
  fun h1047 h940 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down1047 h1047)) (rowBound27 _rows)) rfl

theorem bann1047_149_773 (_rows : Prices q) : ¬ hit1047 q → hit149 q → hit773 q → False :=
  fun h1047 h149 h773 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down1047 h1047)) (Strict.weak (up773 h773))) rfl

theorem bann1048_1051 (_rows : Prices q) : ¬ hit1048 q → hit1051 q → False :=
  fun h1048 h1051 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1048 h1048)) (rowBound1 _rows)) rfl

theorem bann1050_1053 (_rows : Prices q) : ¬ hit1050 q → hit1053 q → False :=
  fun h1050 h1053 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1050 h1050)) (rowBound1 _rows)) rfl

theorem bann1050_154_289_676_1061_1065 (_rows : Prices q) : ¬ hit1050 q → hit154 q → hit289 q → hit676 q → hit1061 q → hit1065 q → False :=
  fun h1050 h154 h289 h676 h1061 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down1050 h1050)) (Strict.weak (up154 h154))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1065 h1065))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1051_1047_1075 (_rows : Prices q) : ¬ hit1051 q → hit1047 q → hit1075 q → False :=
  fun h1051 h1047 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1051 h1051)) (Strict.weak (up1075 h1075))) (rowBound31 _rows)) rfl

theorem bann1057_1065 (_rows : Prices q) : ¬ hit1057 q → hit1065 q → False :=
  fun h1057 h1065 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1057 h1057)) (rowBound23 _rows)) rfl

theorem bann1057_676_1061_1076 (_rows : Prices q) : ¬ hit1057 q → hit676 q → hit1061 q → hit1076 q → False :=
  fun h1057 h676 h1061 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down1057 h1057)) (Strict.weak (up1061 h1061))) (Strict.weak (up1076 h1076))) (rowBound31 _rows)) rfl

theorem bann1057_508_1076 (_rows : Prices q) : ¬ hit1057 q → hit508 q → hit1076 q → False :=
  fun h1057 h508 h1076 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down1057 h1057)) (Strict.weak (up1076 h1076))) rfl

theorem bann1057_426_942_1063 (_rows : Prices q) : ¬ hit1057 q → hit426 q → hit942 q → hit1063 q → False :=
  fun h1057 h426 h942 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down1057 h1057)) (Strict.weak (up942 h942))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) rfl

theorem bann1057_289_1066 (_rows : Prices q) : ¬ hit1057 q → hit289 q → hit1066 q → False :=
  fun h1057 h289 h1066 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down1057 h1057)) (Strict.weak (up1066 h1066))) rfl

theorem bann1057_262_1063 (_rows : Prices q) : ¬ hit1057 q → hit262 q → hit1063 q → False :=
  fun h1057 h262 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down1057 h1057)) (Strict.weak (up1063 h1063))) (rowBound20 _rows)) rfl

theorem bann1057_261_1063 (_rows : Prices q) : ¬ hit1057 q → hit261 q → hit1063 q → False :=
  fun h1057 h261 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down1057 h1057)) (Strict.weak (up1063 h1063))) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem bann1057_260_1063 (_rows : Prices q) : ¬ hit1057 q → hit260 q → hit1063 q → False :=
  fun h1057 h260 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down1057 h1057)) (Strict.weak (up1063 h1063))) (rowBound18 _rows)) rfl

theorem bann1057_258_1063 (_rows : Prices q) : ¬ hit1057 q → hit258 q → hit1063 q → False :=
  fun h1057 h258 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down1057 h1057)) (Strict.weak (up1063 h1063))) (rowBound16 _rows)) rfl

theorem bann1057_173_759_898 (_rows : Prices q) : ¬ hit1057 q → hit173 q → hit759 q → hit898 q → False :=
  fun h1057 h173 h759 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down1057 h1057)) (Strict.weak (up759 h759))) (Strict.weak (up898 h898))) (rowBound29 _rows)) rfl

theorem bann1057_130_774 (_rows : Prices q) : ¬ hit1057 q → hit130 q → hit774 q → False :=
  fun h1057 h130 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down1057 h1057)) (Strict.weak (up774 h774))) (rowBound20 _rows)) rfl

theorem bann1057_130_336_777 (_rows : Prices q) : ¬ hit1057 q → hit130 q → hit336 q → hit777 q → False :=
  fun h1057 h130 h336 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down1057 h1057)) (down1057 h1057)) (Strict.weak (up336 h336))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1057_125_736 (_rows : Prices q) : ¬ hit1057 q → hit125 q → hit736 q → False :=
  fun h1057 h125 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down1057 h1057)) (Strict.weak (up736 h736))) (rowBound18 _rows)) rfl

theorem bann1057_n175_93_289_906 (_rows : Prices q) : ¬ hit1057 q → ¬ hit175 q → hit93 q → hit289 q → hit906 q → False :=
  fun h1057 h175 h93 h289 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down1057 h1057)) (down175 h175)) (Strict.weak (up289 h289))) (Strict.weak (up906 h906))) rfl

theorem bann1057_n195_95 (_rows : Prices q) : ¬ hit1057 q → ¬ hit195 q → hit95 q → False :=
  fun h1057 h195 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down1057 h1057)) (down195 h195)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann1057_n234_96 (_rows : Prices q) : ¬ hit1057 q → ¬ hit234 q → hit96 q → False :=
  fun h1057 h234 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down1057 h1057)) (down234 h234)) (rowBound20 _rows)) rfl

theorem bann1057_n301_975_1075 (_rows : Prices q) : ¬ hit1057 q → ¬ hit301 q → hit975 q → hit1075 q → False :=
  fun h1057 h301 h975 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1057 h1057)) (down301 h301)) (Strict.weak (up1075 h1075))) rfl

theorem bann1060_1075 (_rows : Prices q) : ¬ hit1060 q → hit1075 q → False :=
  fun h1060 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1060 h1060)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem bann1060_1069 (_rows : Prices q) : ¬ hit1060 q → hit1069 q → False :=
  fun h1060 h1069 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1060 h1060)) (rowBound1 _rows)) rfl

theorem bann1060_1063 (_rows : Prices q) : ¬ hit1060 q → hit1063 q → False :=
  fun h1060 h1063 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1060 h1060)) (rowBound3 _rows)) rfl

theorem bann1060_761 (_rows : Prices q) : ¬ hit1060 q → hit761 q → False :=
  fun h1060 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1060 h1060)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann1060_182_426_793 (_rows : Prices q) : ¬ hit1060 q → hit182 q → hit426 q → hit793 q → False :=
  fun h1060 h182 h426 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down1060 h1060)) (Strict.weak (up426 h426))) (Strict.weak (up793 h793))) (rowBound1 _rows)) rfl

theorem bann1060_92_377 (_rows : Prices q) : ¬ hit1060 q → hit92 q → hit377 q → False :=
  fun h1060 h92 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down1060 h1060)) (Strict.weak (up377 h377))) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem bann1060_n162_164_552_1072 (_rows : Prices q) : ¬ hit1060 q → ¬ hit162 q → hit164 q → hit552 q → hit1072 q → False :=
  fun h1060 h162 h164 h552 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down1060 h1060)) (down162 h162)) (Strict.weak (up164 h164))) (Strict.weak (up552 h552))) (Strict.weak (up1072 h1072))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem bann1060_n346_149 (_rows : Prices q) : ¬ hit1060 q → ¬ hit346 q → hit149 q → False :=
  fun h1060 h346 h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down1060 h1060)) (down346 h346)) rfl

theorem bann1060_n923_931 (_rows : Prices q) : ¬ hit1060 q → ¬ hit923 q → hit931 q → False :=
  fun h1060 h923 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1060 h1060)) (down923 h923)) (rowBound22 _rows)) rfl

theorem bann1061_1065 (_rows : Prices q) : ¬ hit1061 q → hit1065 q → False :=
  fun h1061 h1065 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1061 h1061)) (rowBound3 _rows)) rfl

theorem bann1061_130_1063 (_rows : Prices q) : ¬ hit1061 q → hit130 q → hit1063 q → False :=
  fun h1061 h130 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down1061 h1061)) (Strict.weak (up1063 h1063))) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem bann1061_129_1063 (_rows : Prices q) : ¬ hit1061 q → hit129 q → hit1063 q → False :=
  fun h1061 h129 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down1061 h1061)) (Strict.weak (up1063 h1063))) (rowBound20 _rows)) rfl

theorem bann1061_128_1063 (_rows : Prices q) : ¬ hit1061 q → hit128 q → hit1063 q → False :=
  fun h1061 h128 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down1061 h1061)) (Strict.weak (up1063 h1063))) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem bann1061_127_1063 (_rows : Prices q) : ¬ hit1061 q → hit127 q → hit1063 q → False :=
  fun h1061 h127 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down1061 h1061)) (Strict.weak (up1063 h1063))) (rowBound18 _rows)) rfl

theorem bann1061_126_1063 (_rows : Prices q) : ¬ hit1061 q → hit126 q → hit1063 q → False :=
  fun h1061 h126 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down1061 h1061)) (Strict.weak (up1063 h1063))) (rowBound17 _rows)) rfl

theorem bann1061_118_797 (_rows : Prices q) : ¬ hit1061 q → hit118 q → hit797 q → False :=
  fun h1061 h118 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down1061 h1061)) (Strict.weak (up797 h797))) (rowBound18 _rows)) rfl

theorem bann1061_116_739 (_rows : Prices q) : ¬ hit1061 q → hit116 q → hit739 q → False :=
  fun h1061 h116 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down1061 h1061)) (Strict.weak (up739 h739))) (rowBound20 _rows)) rfl

theorem bann1061_114_762 (_rows : Prices q) : ¬ hit1061 q → hit114 q → hit762 q → False :=
  fun h1061 h114 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down1061 h1061)) (Strict.weak (up762 h762))) (rowBound17 _rows)) rfl

theorem bann1061_113_739 (_rows : Prices q) : ¬ hit1061 q → hit113 q → hit739 q → False :=
  fun h1061 h113 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down1061 h1061)) (Strict.weak (up739 h739))) (rowBound18 _rows)) rfl

theorem bann1061_93_906 (_rows : Prices q) : ¬ hit1061 q → hit93 q → hit906 q → False :=
  fun h1061 h93 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down1061 h1061)) (Strict.weak (up906 h906))) (rowBound20 _rows)) rfl

theorem bann1061_92_906 (_rows : Prices q) : ¬ hit1061 q → hit92 q → hit906 q → False :=
  fun h1061 h92 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down1061 h1061)) (Strict.weak (up906 h906))) (rowBound18 _rows)) rfl

theorem bann1061_n426_n175_171_897 (_rows : Prices q) : ¬ hit1061 q → ¬ hit426 q → ¬ hit175 q → hit171 q → hit897 q → False :=
  fun h1061 h426 h175 h171 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down1061 h1061)) (down426 h426)) (down175 h175)) (Strict.weak (up897 h897))) rfl

theorem bann1061_n774_762 (_rows : Prices q) : ¬ hit1061 q → ¬ hit774 q → hit762 q → False :=
  fun h1061 h774 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1061 h1061)) (down774 h774)) (rowBound18 _rows)) rfl

theorem bann1062_486_605 (_rows : Prices q) : ¬ hit1062 q → hit486 q → hit605 q → False :=
  fun h1062 h486 h605 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down1062 h1062)) (Strict.weak (up605 h605))) rfl

theorem bann1062_131_377 (_rows : Prices q) : ¬ hit1062 q → hit131 q → hit377 q → False :=
  fun h1062 h131 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1062 h1062)) (Strict.weak (up377 h377))) (rowBound1 _rows)) (rowBound22 _rows)) rfl

theorem bann1062_130_949 (_rows : Prices q) : ¬ hit1062 q → hit130 q → hit949 q → False :=
  fun h1062 h130 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down1062 h1062)) (Strict.weak (up949 h949))) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann1062_113_131_870 (_rows : Prices q) : ¬ hit1062 q → hit113 q → hit131 q → hit870 q → False :=
  fun h1062 h113 h131 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down1062 h1062)) (Strict.weak (up131 h131))) (Strict.weak (up870 h870))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann1062_n865_946 (_rows : Prices q) : ¬ hit1062 q → ¬ hit865 q → hit946 q → False :=
  fun h1062 h865 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1062 h1062)) (down865 h865)) (rowBound17 _rows)) rfl

theorem bann1063_1075 (_rows : Prices q) : ¬ hit1063 q → hit1075 q → False :=
  fun h1063 h1075 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1063 h1063)) (rowBound1 _rows)) rfl

theorem bann1063_1065 (_rows : Prices q) : ¬ hit1063 q → hit1065 q → False :=
  fun h1063 h1065 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1063 h1063)) (rowBound27 _rows)) rfl

theorem bann1063_1038 (_rows : Prices q) : ¬ hit1063 q → hit1038 q → False :=
  fun h1063 h1038 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1063 h1063)) (rowBound28 _rows)) rfl

theorem bann1063_761 (_rows : Prices q) : ¬ hit1063 q → hit761 q → False :=
  fun h1063 h761 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down1063 h1063)) (rowBound3 _rows)) rfl

theorem bann1063_613_759 (_rows : Prices q) : ¬ hit1063 q → hit613 q → hit759 q → False :=
  fun h1063 h613 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1063 h1063)) (down1063 h1063)) (Strict.weak (up759 h759))) rfl

theorem bann1063_183_654_659_793 (_rows : Prices q) : ¬ hit1063 q → hit183 q → hit654 q → hit659 q → hit793 q → False :=
  fun h1063 h183 h654 h659 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down1063 h1063)) (Strict.weak (up654 h654))) (Strict.weak (up659 h659))) (Strict.weak (up793 h793))) rfl

theorem bann1063_169_545_759 (_rows : Prices q) : ¬ hit1063 q → hit169 q → hit545 q → hit759 q → False :=
  fun h1063 h169 h545 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down1063 h1063)) (down1063 h1063)) (Strict.weak (up545 h545))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann1063_149_765 (_rows : Prices q) : ¬ hit1063 q → hit149 q → hit765 q → False :=
  fun h1063 h149 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down1063 h1063)) (Strict.weak (up765 h765))) (rowBound1 _rows)) rfl

theorem bann1063_149_762 (_rows : Prices q) : ¬ hit1063 q → hit149 q → hit762 q → False :=
  fun h1063 h149 h762 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down1063 h1063)) (Strict.weak (up762 h762))) rfl

theorem bann1063_149_616_759 (_rows : Prices q) : ¬ hit1063 q → hit149 q → hit616 q → hit759 q → False :=
  fun h1063 h149 h616 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down1063 h1063)) (down1063 h1063)) (Strict.weak (up616 h616))) (Strict.weak (up759 h759))) rfl

theorem bann1063_118_149_254_777_797 (_rows : Prices q) : ¬ hit1063 q → hit118 q → hit149 q → hit254 q → hit777 q → hit797 q → False :=
  fun h1063 h118 h149 h254 h777 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down1063 h1063)) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up254 h254))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up797 h797))) (rowBound30 _rows)) rfl

theorem bann1063_n129_93_906 (_rows : Prices q) : ¬ hit1063 q → ¬ hit129 q → hit93 q → hit906 q → False :=
  fun h1063 h129 h93 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down1063 h1063)) (down129 h129)) (Strict.weak (up906 h906))) rfl

theorem bann1063_n149_1037 (_rows : Prices q) : ¬ hit1063 q → ¬ hit149 q → hit1037 q → False :=
  fun h1063 h149 h1037 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1063 h1063)) (down149 h149)) rfl

theorem bann1063_n276_149_759 (_rows : Prices q) : ¬ hit1063 q → ¬ hit276 q → hit149 q → hit759 q → False :=
  fun h1063 h276 h149 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down1063 h1063)) (down276 h276)) (Strict.weak (up759 h759))) rfl

theorem bann1063_n377_413 (_rows : Prices q) : ¬ hit1063 q → ¬ hit377 q → hit413 q → False :=
  fun h1063 h377 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down1063 h1063)) (down377 h377)) (down377 h377)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann1063_n426_481 (_rows : Prices q) : ¬ hit1063 q → ¬ hit426 q → hit481 q → False :=
  fun h1063 h426 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down1063 h1063)) (down426 h426)) (down426 h426)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann1063_n426_413 (_rows : Prices q) : ¬ hit1063 q → ¬ hit426 q → hit413 q → False :=
  fun h1063 h426 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down1063 h1063)) (down426 h426)) (down426 h426)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1063_n481_92 (_rows : Prices q) : ¬ hit1063 q → ¬ hit481 q → hit92 q → False :=
  fun h1063 h481 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down1063 h1063)) (down481 h481)) (Strict.weak (up92 h92))) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann1063_n486_423 (_rows : Prices q) : ¬ hit1063 q → ¬ hit486 q → hit423 q → False :=
  fun h1063 h486 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down1063 h1063)) (down486 h486)) (down486 h486)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1063_n486_92_426 (_rows : Prices q) : ¬ hit1063 q → ¬ hit486 q → hit92 q → hit426 q → False :=
  fun h1063 h486 h92 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down1063 h1063)) (down486 h486)) (down486 h486)) (Strict.weak (up426 h426))) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann1063_n774_777_1036 (_rows : Prices q) : ¬ hit1063 q → ¬ hit774 q → hit777 q → hit1036 q → False :=
  fun h1063 h774 h777 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1063 h1063)) (down774 h774)) (Strict.weak (up1036 h1036))) rfl

theorem bann1063_n865_951 (_rows : Prices q) : ¬ hit1063 q → ¬ hit865 q → hit951 q → False :=
  fun h1063 h865 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1063 h1063)) (down865 h865)) (down865 h865)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann1063_n865_913 (_rows : Prices q) : ¬ hit1063 q → ¬ hit865 q → hit913 q → False :=
  fun h1063 h865 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1063 h1063)) (down865 h865)) (down865 h865)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann1063_n974_995 (_rows : Prices q) : ¬ hit1063 q → ¬ hit974 q → hit995 q → False :=
  fun h1063 h974 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1063 h1063)) (down974 h974)) (down974 h974)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann1063_n974_913 (_rows : Prices q) : ¬ hit1063 q → ¬ hit974 q → hit913 q → False :=
  fun h1063 h974 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1063 h1063)) (down974 h974)) (down974 h974)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1063_n1013_995 (_rows : Prices q) : ¬ hit1063 q → ¬ hit1013 q → hit995 q → False :=
  fun h1063 h1013 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1063 h1063)) (down1013 h1013)) (down1013 h1013)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann1063_n1013_951 (_rows : Prices q) : ¬ hit1063 q → ¬ hit1013 q → hit951 q → False :=
  fun h1063 h1013 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1063 h1063)) (down1013 h1013)) (down1013 h1013)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1064_1076 (_rows : Prices q) : ¬ hit1064 q → hit1076 q → False :=
  fun h1064 h1076 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1064 h1064)) (rowBound1 _rows)) rfl

theorem bann1064_1063 (_rows : Prices q) : ¬ hit1064 q → hit1063 q → False :=
  fun h1064 h1063 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1064 h1064)) (rowBound28 _rows)) rfl

theorem bann1064_216_739 (_rows : Prices q) : ¬ hit1064 q → hit216 q → hit739 q → False :=
  fun h1064 h216 h739 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down1064 h1064)) (Strict.weak (up739 h739))) rfl

theorem bann1064_195_777 (_rows : Prices q) : ¬ hit1064 q → hit195 q → hit777 q → False :=
  fun h1064 h195 h777 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down1064 h1064)) (Strict.weak (up777 h777))) rfl

theorem bann1064_n736_739 (_rows : Prices q) : ¬ hit1064 q → ¬ hit736 q → hit739 q → False :=
  fun h1064 h736 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1064 h1064)) (down736 h736)) (rowBound22 _rows)) rfl

theorem bann1065_129_761 (_rows : Prices q) : ¬ hit1065 q → hit129 q → hit761 q → False :=
  fun h1065 h129 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down1065 h1065)) (Strict.weak (up761 h761))) (rowBound20 _rows)) rfl

theorem bann1065_128_738 (_rows : Prices q) : ¬ hit1065 q → hit128 q → hit738 q → False :=
  fun h1065 h128 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down1065 h1065)) (Strict.weak (up738 h738))) (rowBound20 _rows)) rfl

theorem bann1065_127_761 (_rows : Prices q) : ¬ hit1065 q → hit127 q → hit761 q → False :=
  fun h1065 h127 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down1065 h1065)) (Strict.weak (up761 h761))) (rowBound18 _rows)) rfl

theorem bann1065_126_761 (_rows : Prices q) : ¬ hit1065 q → hit126 q → hit761 q → False :=
  fun h1065 h126 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down1065 h1065)) (Strict.weak (up761 h761))) (rowBound17 _rows)) rfl

theorem bann1065_125_738 (_rows : Prices q) : ¬ hit1065 q → hit125 q → hit738 q → False :=
  fun h1065 h125 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down1065 h1065)) (Strict.weak (up738 h738))) (rowBound18 _rows)) rfl

theorem bann1065_n406_96 (_rows : Prices q) : ¬ hit1065 q → ¬ hit406 q → hit96 q → False :=
  fun h1065 h406 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down1065 h1065)) (down406 h406)) (Strict.weak (up96 h96))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem bann1066_1065 (_rows : Prices q) : ¬ hit1066 q → hit1065 q → False :=
  fun h1066 h1065 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1066 h1066)) (rowBound29 _rows)) rfl

theorem bann1066_137_777 (_rows : Prices q) : ¬ hit1066 q → hit137 q → hit777 q → False :=
  fun h1066 h137 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down1066 h1066)) (Strict.weak (up777 h777))) (rowBound20 _rows)) rfl

theorem bann1066_128_738 (_rows : Prices q) : ¬ hit1066 q → hit128 q → hit738 q → False :=
  fun h1066 h128 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down1066 h1066)) (Strict.weak (up738 h738))) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem bann1066_n1013_993 (_rows : Prices q) : ¬ hit1066 q → ¬ hit1013 q → hit993 q → False :=
  fun h1066 h1013 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1066 h1066)) (down1013 h1013)) (rowBound18 _rows)) rfl

theorem bann1069_183_486_793 (_rows : Prices q) : ¬ hit1069 q → hit183 q → hit486 q → hit793 q → False :=
  fun h1069 h183 h486 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down1069 h1069)) (Strict.weak (up486 h486))) (Strict.weak (up793 h793))) rfl

theorem bann1069_173_917 (_rows : Prices q) : ¬ hit1069 q → hit173 q → hit917 q → False :=
  fun h1069 h173 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down1069 h1069)) (Strict.weak (up173 h173))) (Strict.weak (up917 h917))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann1069_149_1076 (_rows : Prices q) : ¬ hit1069 q → hit149 q → hit1076 q → False :=
  fun h1069 h149 h1076 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down1069 h1069)) (Strict.weak (up1076 h1076))) rfl

theorem bann1069_92_377 (_rows : Prices q) : ¬ hit1069 q → hit92 q → hit377 q → False :=
  fun h1069 h92 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down1069 h1069)) (Strict.weak (up377 h377))) (rowBound17 _rows)) rfl

theorem bann1069_n377_195_382 (_rows : Prices q) : ¬ hit1069 q → ¬ hit377 q → hit195 q → hit382 q → False :=
  fun h1069 h377 h195 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down1069 h1069)) (down377 h377)) (Strict.weak (up382 h382))) (rowBound18 _rows)) rfl

theorem bann1073_1075 (_rows : Prices q) : ¬ hit1073 q → hit1075 q → False :=
  fun h1073 h1075 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1073 h1073)) (rowBound25 _rows)) rfl

theorem bann1073_1074 (_rows : Prices q) : ¬ hit1073 q → hit1074 q → False :=
  fun h1073 h1074 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1073 h1073)) (rowBound27 _rows)) rfl

theorem bann1073_1072 (_rows : Prices q) : ¬ hit1073 q → hit1072 q → False :=
  fun h1073 h1072 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1073 h1073)) (rowBound26 _rows)) rfl

theorem bann1073_426_759_969_1060 (_rows : Prices q) : ¬ hit1073 q → hit426 q → hit759 q → hit969 q → hit1060 q → False :=
  fun h1073 h426 h759 h969 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down1073 h1073)) (Strict.weak (up426 h426))) (Strict.weak (up759 h759))) (Strict.weak (up969 h969))) (Strict.weak (up1060 h1060))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1073_377_759_1010_1060 (_rows : Prices q) : ¬ hit1073 q → hit377 q → hit759 q → hit1010 q → hit1060 q → False :=
  fun h1073 h377 h759 h1010 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down1073 h1073)) (Strict.weak (up377 h377))) (Strict.weak (up759 h759))) (Strict.weak (up1010 h1010))) (Strict.weak (up1060 h1060))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1073_149_291_761 (_rows : Prices q) : ¬ hit1073 q → hit149 q → hit291 q → hit761 q → False :=
  fun h1073 h149 h291 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down1073 h1073)) (Strict.weak (up149 h149))) (Strict.weak (up291 h291))) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann1073_n951_969 (_rows : Prices q) : ¬ hit1073 q → ¬ hit951 q → hit969 q → False :=
  fun h1073 h951 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1073 h1073)) (down951 h951)) (rowBound22 _rows)) rfl

theorem bann1074_1072 (_rows : Prices q) : ¬ hit1074 q → hit1072 q → False :=
  fun h1074 h1072 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1074 h1074)) (rowBound28 _rows)) rfl

theorem bann1075_1040 (_rows : Prices q) : ¬ hit1075 q → hit1040 q → False :=
  fun h1075 h1040 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1075 h1075)) (rowBound28 _rows)) rfl

theorem bann1075_487_913 (_rows : Prices q) : ¬ hit1075 q → hit487 q → hit913 q → False :=
  fun h1075 h487 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down1075 h1075)) (Strict.weak (up487 h487))) (Strict.weak (up913 h913))) (rowBound1 _rows)) rfl

theorem bann1075_433_951 (_rows : Prices q) : ¬ hit1075 q → hit433 q → hit951 q → False :=
  fun h1075 h433 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down1075 h1075)) (Strict.weak (up433 h433))) (Strict.weak (up951 h951))) (rowBound1 _rows)) rfl

theorem bann1075_382_995 (_rows : Prices q) : ¬ hit1075 q → hit382 q → hit995 q → False :=
  fun h1075 h382 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down1075 h1075)) (Strict.weak (up382 h382))) (Strict.weak (up995 h995))) (rowBound1 _rows)) rfl

theorem bann1075_301_637 (_rows : Prices q) : ¬ hit1075 q → hit301 q → hit637 q → False :=
  fun h1075 h301 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down1075 h1075)) (Strict.weak (up301 h301))) (Strict.weak (up637 h637))) rfl

theorem bann1075_149_312_921_1063_1064 (_rows : Prices q) : ¬ hit1075 q → hit149 q → hit312 q → hit921 q → hit1063 q → hit1064 q → False :=
  fun h1075 h149 h312 h921 h1063 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down1075 h1075)) (Strict.weak (up149 h149))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up921 h921))) (Strict.weak (up1063 h1063))) (Strict.weak (up1064 h1064))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1075_92_405_659_986 (_rows : Prices q) : ¬ hit1075 q → hit92 q → hit405 q → hit659 q → hit986 q → False :=
  fun _h1075 h92 h405 h659 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up659 h659))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann1075_92_195_405_508_659 (_rows : Prices q) : ¬ hit1075 q → hit92 q → hit195 q → hit405 q → hit508 q → hit659 q → False :=
  fun _h1075 h92 h195 h405 h508 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up195 h195))) (Strict.weak (up405 h405))) (Strict.weak (up508 h508))) (Strict.weak (up659 h659))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem bann1075_79_377_773 (_rows : Prices q) : ¬ hit1075 q → hit79 q → hit377 q → hit773 q → False :=
  fun h1075 h79 h377 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down1075 h1075)) (Strict.weak (up377 h377))) (Strict.weak (up773 h773))) rfl

theorem bann1075_64_175_250_1038 (_rows : Prices q) : ¬ hit1075 q → hit64 q → hit175 q → hit250 q → hit1038 q → False :=
  fun h1075 h64 h175 h250 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down1075 h1075)) (Strict.weak (up175 h175))) (Strict.weak (up250 h250))) (Strict.weak (up1038 h1038))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem bann1075_n865_958 (_rows : Prices q) : ¬ hit1075 q → ¬ hit865 q → hit958 q → False :=
  fun h1075 h865 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1075 h1075)) (down865 h865)) (down865 h865)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann1075_n865_923 (_rows : Prices q) : ¬ hit1075 q → ¬ hit865 q → hit923 q → False :=
  fun h1075 h865 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1075 h1075)) (down865 h865)) (down865 h865)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann1076_1075 (_rows : Prices q) : ¬ hit1076 q → hit1075 q → False :=
  fun h1076 h1075 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1076 h1076)) (rowBound28 _rows)) rfl

theorem bann1076_1040 (_rows : Prices q) : ¬ hit1076 q → hit1040 q → False :=
  fun h1076 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1076 h1076)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann1076_420_759_974 (_rows : Prices q) : ¬ hit1076 q → hit420 q → hit759 q → hit974 q → False :=
  fun h1076 h420 h759 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down1076 h1076)) (Strict.weak (up759 h759))) (Strict.weak (up974 h974))) (rowBound31 _rows)) rfl

theorem bann1076_382_995 (_rows : Prices q) : ¬ hit1076 q → hit382 q → hit995 q → False :=
  fun h1076 h382 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down1076 h1076)) (Strict.weak (up382 h382))) (Strict.weak (up995 h995))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem bann1076_64_312 (_rows : Prices q) : ¬ hit1076 q → hit64 q → hit312 q → False :=
  fun h1076 h64 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down1076 h1076)) (Strict.weak (up312 h312))) (rowBound20 _rows)) rfl

theorem bann1076_n149_1069 (_rows : Prices q) : ¬ hit1076 q → ¬ hit149 q → hit1069 q → False :=
  fun h1076 h149 h1069 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1076 h1076)) (down149 h149)) rfl

theorem bann1076_n455_n426_n288_433 (_rows : Prices q) : ¬ hit1076 q → ¬ hit455 q → ¬ hit426 q → ¬ hit288 q → hit433 q → False :=
  fun h1076 h455 h426 h288 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down1076 h1076)) (down455 h455)) (down426 h426)) (down288 h288)) (Strict.weak (up433 h433))) rfl

theorem bann1081_350_486_1063 (_rows : Prices q) : ¬ hit1081 q → hit350 q → hit486 q → hit1063 q → False :=
  fun h1081 h350 h486 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down1081 h1081)) (Strict.weak (up486 h486))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann1081_175_1005 (_rows : Prices q) : ¬ hit1081 q → hit175 q → hit1005 q → False :=
  fun h1081 h175 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down1081 h1081)) (Strict.weak (up175 h175))) (Strict.weak (up1005 h1005))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann1081_123_1075 (_rows : Prices q) : ¬ hit1081 q → hit123 q → hit1075 q → False :=
  fun h1081 h123 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down1081 h1081)) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem bann1081_123_486_1069 (_rows : Prices q) : ¬ hit1081 q → hit123 q → hit486 q → hit1069 q → False :=
  fun h1081 h123 h486 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down1081 h1081)) (Strict.weak (up486 h486))) (Strict.weak (up1069 h1069))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann1081_123_486_1060 (_rows : Prices q) : ¬ hit1081 q → hit123 q → hit486 q → hit1060 q → False :=
  fun h1081 h123 h486 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down1081 h1081)) (Strict.weak (up486 h486))) (Strict.weak (up1060 h1060))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann1081_122_1037_1076 (_rows : Prices q) : ¬ hit1081 q → hit122 q → hit1037 q → hit1076 q → False :=
  fun h1081 h122 h1037 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down1081 h1081)) (Strict.weak (up1037 h1037))) (Strict.weak (up1076 h1076))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann1081_122_149_836 (_rows : Prices q) : ¬ hit1081 q → hit122 q → hit149 q → hit836 q → False :=
  fun _h1081 h122 _h149 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up836 h836))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann1081_122_149_834 (_rows : Prices q) : ¬ hit1081 q → hit122 q → hit149 q → hit834 q → False :=
  fun _h1081 h122 _h149 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up834 h834))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann1081_122_149_832 (_rows : Prices q) : ¬ hit1081 q → hit122 q → hit149 q → hit832 q → False :=
  fun h1081 h122 h149 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down1081 h1081)) (Strict.weak (up122 h122))) (Strict.weak (up149 h149))) (Strict.weak (up832 h832))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann1081_118_123_486 (_rows : Prices q) : ¬ hit1081 q → hit118 q → hit123 q → hit486 q → False :=
  fun h1081 h118 h123 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down1081 h1081)) (Strict.weak (up123 h123))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1081_31_123_486 (_rows : Prices q) : ¬ hit1081 q → hit31 q → hit123 q → hit486 q → False :=
  fun h1081 h31 h123 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down1081 h1081)) (Strict.weak (up123 h123))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann1081_30_122_426 (_rows : Prices q) : ¬ hit1081 q → hit30 q → hit122 q → hit426 q → False :=
  fun h1081 h30 h122 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down1081 h1081)) (Strict.weak (up122 h122))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann1081_30_121 (_rows : Prices q) : ¬ hit1081 q → hit30 q → hit121 q → False :=
  fun _h1081 h30 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up121 h121))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann1081_30_113 (_rows : Prices q) : ¬ hit1081 q → hit30 q → hit113 q → False :=
  fun h1081 h30 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down1081 h1081)) (Strict.weak (up113 h113))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem bann1081_n195_210 (_rows : Prices q) : ¬ hit1081 q → ¬ hit195 q → hit210 q → False :=
  fun h1081 h195 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down1081 h1081)) (down195 h195)) (rowBound17 _rows)) rfl

theorem bann1081_n486_418 (_rows : Prices q) : ¬ hit1081 q → ¬ hit486 q → hit418 q → False :=
  fun h1081 h486 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down1081 h1081)) (down486 h486)) (rowBound20 _rows)) rfl

theorem bann1081_n810_116 (_rows : Prices q) : ¬ hit1081 q → ¬ hit810 q → hit116 q → False :=
  fun h1081 h810 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down1081 h1081)) (down810 h810)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem bann1083_216_754 (_rows : Prices q) : ¬ hit1083 q → hit216 q → hit754 q → False :=
  fun h1083 h216 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down1083 h1083)) (Strict.weak (up216 h216))) (Strict.weak (up754 h754))) rfl

theorem bann1083_92_965 (_rows : Prices q) : ¬ hit1083 q → hit92 q → hit965 q → False :=
  fun h1083 h92 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down1083 h1083)) (Strict.weak (up92 h92))) (Strict.weak (up965 h965))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1084_645_865_1075 (_rows : Prices q) : ¬ hit1084 q → hit645 q → hit865 q → hit1075 q → False :=
  fun h1084 h645 h865 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down1084 h1084)) (Strict.weak (up865 h865))) (Strict.weak (up1075 h1075))) (rowBound31 _rows)) rfl

theorem bann1084_486_609 (_rows : Prices q) : ¬ hit1084 q → hit486 q → hit609 q → False :=
  fun h1084 h486 h609 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down1084 h1084)) (Strict.weak (up609 h609))) rfl

theorem bann1084_426_616_1053_1061 (_rows : Prices q) : ¬ hit1084 q → hit426 q → hit616 q → hit1053 q → hit1061 q → False :=
  fun h1084 h426 h616 h1053 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down1084 h1084)) (Strict.weak (up426 h426))) (Strict.weak (up616 h616))) (Strict.weak (up1053 h1053))) (Strict.weak (up1061 h1061))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1084_367_616 (_rows : Prices q) : ¬ hit1084 q → hit367 q → hit616 q → False :=
  fun h1084 h367 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down1084 h1084)) (Strict.weak (up616 h616))) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem bann1084_216_929 (_rows : Prices q) : ¬ hit1084 q → hit216 q → hit929 q → False :=
  fun h1084 h216 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down1084 h1084)) (Strict.weak (up216 h216))) (Strict.weak (up929 h929))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1084_216_753 (_rows : Prices q) : ¬ hit1084 q → hit216 q → hit753 q → False :=
  fun h1084 h216 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down1084 h1084)) (Strict.weak (up216 h216))) (Strict.weak (up753 h753))) rfl

theorem bann1084_183_1006 (_rows : Prices q) : ¬ hit1084 q → hit183 q → hit1006 q → False :=
  fun h1084 h183 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down1084 h1084)) (Strict.weak (up1006 h1006))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem bann1084_176_1006 (_rows : Prices q) : ¬ hit1084 q → hit176 q → hit1006 q → False :=
  fun h1084 h176 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down1084 h1084)) (Strict.weak (up176 h176))) (Strict.weak (up1006 h1006))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1084_125_405 (_rows : Prices q) : ¬ hit1084 q → hit125 q → hit405 q → False :=
  fun h1084 h125 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down1084 h1084)) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann1084_115_289_341_777 (_rows : Prices q) : ¬ hit1084 q → hit115 q → hit289 q → hit341 q → hit777 q → False :=
  fun h1084 h115 _h289 h341 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down1084 h1084)) (Strict.weak (up115 h115))) (Strict.weak (up341 h341))) (Strict.weak (up777 h777))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann1084_97_1134 (_rows : Prices q) : ¬ hit1084 q → hit97 q → hit1134 q → False :=
  fun h1084 h97 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down1084 h1084)) (Strict.weak (up1134 h1134))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem bann1084_79_392_659 (_rows : Prices q) : ¬ hit1084 q → hit79 q → hit392 q → hit659 q → False :=
  fun h1084 h79 h392 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down1084 h1084)) (down1084 h1084)) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up659 h659))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) rfl

theorem bann1084_78_125 (_rows : Prices q) : ¬ hit1084 q → hit78 q → hit125 q → False :=
  fun h1084 h78 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down1084 h1084)) (Strict.weak (up125 h125))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem bann1084_60_191_659 (_rows : Prices q) : ¬ hit1084 q → hit60 q → hit191 q → hit659 q → False :=
  fun h1084 h60 h191 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down1084 h1084)) (Strict.weak (up191 h191))) (Strict.weak (up659 h659))) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem bann1084_n377_149_379 (_rows : Prices q) : ¬ hit1084 q → ¬ hit377 q → hit149 q → hit379 q → False :=
  fun h1084 h377 h149 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down1084 h1084)) (down377 h377)) (down377 h377)) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound1 _rows)) (rowBound22 _rows)) rfl

theorem bann1084_n426_475 (_rows : Prices q) : ¬ hit1084 q → ¬ hit426 q → hit475 q → False :=
  fun h1084 h426 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down1084 h1084)) (down426 h426)) (rowBound17 _rows)) rfl

theorem bann1084_n486_420 (_rows : Prices q) : ¬ hit1084 q → ¬ hit486 q → hit420 q → False :=
  fun h1084 h486 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down1084 h1084)) (down486 h486)) (rowBound20 _rows)) rfl

theorem bann1084_n929_645_923 (_rows : Prices q) : ¬ hit1084 q → ¬ hit929 q → hit645 q → hit923 q → False :=
  fun h1084 h929 h645 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down1084 h1084)) (down929 h929)) (Strict.weak (up645 h645))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann1084_n986_149_503_897 (_rows : Prices q) : ¬ hit1084 q → ¬ hit986 q → hit149 q → hit503 q → hit897 q → False :=
  fun h1084 h986 h149 h503 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down1084 h1084)) (down986 h986)) (down986 h986)) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound1 _rows)) (rowBound22 _rows)) rfl

theorem bann1096_508_1112 (_rows : Prices q) : ¬ hit1096 q → hit508 q → hit1112 q → False :=
  fun h1096 h508 h1112 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down1096 h1096)) (Strict.weak (up1112 h1112))) rfl

theorem bann1100_149_1102 (_rows : Prices q) : ¬ hit1100 q → hit149 q → hit1102 q → False :=
  fun h1100 h149 h1102 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down1100 h1100)) (Strict.weak (up1102 h1102))) rfl

theorem bann1104_289_1149 (_rows : Prices q) : ¬ hit1104 q → hit289 q → hit1149 q → False :=
  fun h1104 h289 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down1104 h1104)) (Strict.weak (up1149 h1149))) (rowBound1 _rows)) rfl

theorem bann1112_1111 (_rows : Prices q) : ¬ hit1112 q → hit1111 q → False :=
  fun h1112 h1111 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1112 h1112)) (rowBound28 _rows)) rfl

theorem bann1134_n174_173_1135 (_rows : Prices q) : ¬ hit1134 q → ¬ hit174 q → hit173 q → hit1135 q → False :=
  fun h1134 h174 h173 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down1134 h1134)) (down174 h174)) (Strict.weak (up1135 h1135))) rfl

end Submission.Eleven.Thins21al
