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

theorem ban16_47_829 (_rows : Prices q) : hit16 q → hit47 q → hit829 q → False :=
  fun h16 h47 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up47 h47))) (Strict.weak (up829 h829))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban16_n555 (_rows : Prices q) : hit16 q → ¬ hit555 q → False :=
  fun h16 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down555 h555)) (down555 h555)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban16_n557 (_rows : Prices q) : hit16 q → ¬ hit557 q → False :=
  fun h16 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down557 h557)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban16_n787 (_rows : Prices q) : hit16 q → ¬ hit787 q → False :=
  fun h16 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (down787 h787)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban16_n848 (_rows : Prices q) : hit16 q → ¬ hit848 q → False :=
  fun h16 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down848 h848)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban16_n940 (_rows : Prices q) : hit16 q → ¬ hit940 q → False :=
  fun h16 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down940 h940)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban16_n1014 (_rows : Prices q) : hit16 q → ¬ hit1014 q → False :=
  fun h16 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down1014 h1014)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban3_216_659 (_rows : Prices q) : hit3 q → hit216 q → hit659 q → False :=
  fun h3 h216 _h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up216 h216))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban3_173 (_rows : Prices q) : hit3 q → hit173 q → False :=
  fun h3 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up173 h173))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban3_n897 (_rows : Prices q) : hit3 q → ¬ hit897 q → False :=
  fun h3 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down897 h897)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban3_n974 (_rows : Prices q) : hit3 q → ¬ hit974 q → False :=
  fun h3 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down974 h974)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem bann3_17 (_rows : Prices q) : ¬ hit3 q → hit17 q → False :=
  fun h3 h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down3 h3)) (rowBound28 _rows)) rfl

theorem bann29_163_216_759 (_rows : Prices q) : ¬ hit29 q → hit163 q → hit216 q → hit759 q → False :=
  fun h29 h163 h216 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down29 h29)) (Strict.weak (up216 h216))) (Strict.weak (up759 h759))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann29_92_173_749 (_rows : Prices q) : ¬ hit29 q → hit92 q → hit173 q → hit749 q → False :=
  fun h29 h92 h173 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down29 h29)) (Strict.weak (up173 h173))) (Strict.weak (up749 h749))) (rowBound11 _rows)) (rowBound29 _rows)) rfl

theorem bann29_83_149_774 (_rows : Prices q) : ¬ hit29 q → hit83 q → hit149 q → hit774 q → False :=
  fun h29 h83 h149 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down29 h29)) (Strict.weak (up149 h149))) (Strict.weak (up774 h774))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem bann29_46 (_rows : Prices q) : ¬ hit29 q → hit46 q → False :=
  fun h29 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down29 h29)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann30_420_486_674_1038 (_rows : Prices q) : ¬ hit30 q → hit420 q → hit486 q → hit674 q → hit1038 q → False :=
  fun h30 h420 _h486 h674 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down30 h30)) (Strict.weak (up674 h674))) (Strict.weak (up1038 h1038))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann30_175_421_486_674_1038 (_rows : Prices q) : ¬ hit30 q → hit175 q → hit421 q → hit486 q → hit674 q → hit1038 q → False :=
  fun h30 _h175 h421 _h486 _h674 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down30 h30)) (Strict.weak (up1038 h1038))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann30_164_486_761 (_rows : Prices q) : ¬ hit30 q → hit164 q → hit486 q → hit761 q → False :=
  fun h30 h164 h486 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down30 h30)) (Strict.weak (up486 h486))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann30_164_216_759 (_rows : Prices q) : ¬ hit30 q → hit164 q → hit216 q → hit759 q → False :=
  fun h30 h164 h216 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down30 h30)) (Strict.weak (up216 h216))) (Strict.weak (up759 h759))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann30_163_789 (_rows : Prices q) : ¬ hit30 q → hit163 q → hit789 q → False :=
  fun h30 h163 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down30 h30)) (Strict.weak (up789 h789))) (rowBound29 _rows)) rfl

theorem bann30_162_377_761 (_rows : Prices q) : ¬ hit30 q → hit162 q → hit377 q → hit761 q → False :=
  fun h30 h162 h377 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down30 h30)) (Strict.weak (up377 h377))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann30_160_759_940 (_rows : Prices q) : ¬ hit30 q → hit160 q → hit759 q → hit940 q → False :=
  fun h30 h160 h759 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down30 h30)) (Strict.weak (up759 h759))) (Strict.weak (up940 h940))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann30_96_149_736 (_rows : Prices q) : ¬ hit30 q → hit96 q → hit149 q → hit736 q → False :=
  fun h30 h96 h149 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down30 h30)) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up736 h736))) (rowBound31 _rows)) rfl

theorem bann30_47 (_rows : Prices q) : ¬ hit30 q → hit47 q → False :=
  fun h30 h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down30 h30)) (rowBound34 _rows)) rfl

theorem bann30_31_501_508 (_rows : Prices q) : ¬ hit30 q → hit31 q → hit501 q → hit508 q → False :=
  fun h30 h31 h501 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down30 h30)) (Strict.weak (up501 h501))) (Strict.weak (up508 h508))) rfl

theorem bann30_31_230_676 (_rows : Prices q) : ¬ hit30 q → hit31 q → hit230 q → hit676 q → False :=
  fun h30 h31 h230 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down30 h30)) (Strict.weak (up230 h230))) (Strict.weak (up676 h676))) (rowBound28 _rows)) rfl

theorem bann31_164_426_761 (_rows : Prices q) : ¬ hit31 q → hit164 q → hit426 q → hit761 q → False :=
  fun h31 h164 h426 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down31 h31)) (Strict.weak (up426 h426))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann31_163_377_761 (_rows : Prices q) : ¬ hit31 q → hit163 q → hit377 q → hit761 q → False :=
  fun h31 h163 h377 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down31 h31)) (Strict.weak (up377 h377))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann31_39 (_rows : Prices q) : ¬ hit31 q → hit39 q → False :=
  fun h31 h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down31 h31)) (rowBound33 _rows)) rfl

theorem bann31_30_204_659 (_rows : Prices q) : ¬ hit31 q → hit30 q → hit204 q → hit659 q → False :=
  fun h31 h30 h204 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down31 h31)) (Strict.weak (up204 h204))) (Strict.weak (up659 h659))) (rowBound25 _rows)) rfl

theorem bann39_36_794 (_rows : Prices q) : ¬ hit39 q → hit36 q → hit794 q → False :=
  fun h39 h36 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down39 h39)) (Strict.weak (up36 h36))) (Strict.weak (up794 h794))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem bann46_230_676_738_984 (_rows : Prices q) : ¬ hit46 q → hit230 q → hit676 q → hit738 q → hit984 q → False :=
  fun h46 h230 h676 h738 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down46 h46)) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up676 h676))) (Strict.weak (up738 h738))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound23 _rows)) rfl

theorem bann46_162_761_995_1111 (_rows : Prices q) : ¬ hit46 q → hit162 q → hit761 q → hit995 q → hit1111 q → False :=
  fun h46 h162 h761 h995 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down46 h46)) (down46 h46)) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up761 h761))) (Strict.weak (up995 h995))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann46_93_736_1007 (_rows : Prices q) : ¬ hit46 q → hit93 q → hit736 q → hit1007 q → False :=
  fun h46 h93 h736 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down46 h46)) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up736 h736))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann47_173_418_672_738 (_rows : Prices q) : ¬ hit47 q → hit173 q → hit418 q → hit672 q → hit738 q → False :=
  fun h47 h173 h418 h672 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down47 h47)) (Strict.weak (up418 h418))) (Strict.weak (up672 h672))) (Strict.weak (up738 h738))) (rowBound29 _rows)) rfl

theorem bann60_188_759 (_rows : Prices q) : ¬ hit60 q → hit188 q → hit759 q → False :=
  fun h60 h188 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down60 h60)) (Strict.weak (up759 h759))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann60_62 (_rows : Prices q) : ¬ hit60 q → hit62 q → False :=
  fun h60 h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down60 h60)) (rowBound27 _rows)) rfl

theorem bann64_405_1065 (_rows : Prices q) : ¬ hit64 q → hit405 q → hit1065 q → False :=
  fun h64 h405 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down64 h64)) (Strict.weak (up1065 h1065))) (rowBound31 _rows)) rfl

theorem bann71_571_1075 (_rows : Prices q) : ¬ hit71 q → hit571 q → hit1075 q → False :=
  fun h71 h571 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down71 h71)) (Strict.weak (up1075 h1075))) (rowBound31 _rows)) rfl

theorem bann78_130 (_rows : Prices q) : ¬ hit78 q → hit130 q → False :=
  fun h78 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down78 h78)) (Strict.weak (up130 h130))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann78_39 (_rows : Prices q) : ¬ hit78 q → hit39 q → False :=
  fun h78 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down78 h78)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann79_80 (_rows : Prices q) : ¬ hit79 q → hit80 q → False :=
  fun h79 h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down79 h79)) (rowBound27 _rows)) rfl

theorem bann89_149_553_1072 (_rows : Prices q) : ¬ hit89 q → hit149 q → hit553 q → hit1072 q → False :=
  fun h89 h149 h553 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down89 h89)) (Strict.weak (up553 h553))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann92_470_774 (_rows : Prices q) : ¬ hit92 q → hit470 q → hit774 q → False :=
  fun h92 h470 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down92 h92)) (Strict.weak (up470 h470))) (Strict.weak (up774 h774))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann92_125_774 (_rows : Prices q) : ¬ hit92 q → hit125 q → hit774 q → False :=
  fun h92 h125 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down92 h92)) (Strict.weak (up125 h125))) (Strict.weak (up774 h774))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann92_97 (_rows : Prices q) : ¬ hit92 q → hit97 q → False :=
  fun h92 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down92 h92)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann92_95 (_rows : Prices q) : ¬ hit92 q → hit95 q → False :=
  fun h92 h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down92 h92)) (rowBound27 _rows)) rfl

theorem bann92_46 (_rows : Prices q) : ¬ hit92 q → hit46 q → False :=
  fun h92 h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down92 h92)) (rowBound28 _rows)) rfl

theorem bann93_96 (_rows : Prices q) : ¬ hit93 q → hit96 q → False :=
  fun h93 h96 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down93 h93)) (rowBound27 _rows)) rfl

theorem bann93_47 (_rows : Prices q) : ¬ hit93 q → hit47 q → False :=
  fun h93 h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down93 h93)) (rowBound28 _rows)) rfl

theorem bann95_289_583_761 (_rows : Prices q) : ¬ hit95 q → hit289 q → hit583 q → hit761 q → False :=
  fun h95 h289 h583 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down95 h95)) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up761 h761))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann95_79_173_693 (_rows : Prices q) : ¬ hit95 q → hit79 q → hit173 q → hit693 q → False :=
  fun h95 h79 h173 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down95 h95)) (Strict.weak (up173 h173))) (Strict.weak (up693 h693))) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem bann96_128_794 (_rows : Prices q) : ¬ hit96 q → hit128 q → hit794 q → False :=
  fun h96 h128 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down96 h96)) (Strict.weak (up128 h128))) (Strict.weak (up794 h794))) (rowBound27 _rows)) rfl

theorem bann97_131_289_777 (_rows : Prices q) : ¬ hit97 q → hit131 q → hit289 q → hit777 q → False :=
  fun h97 h131 h289 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down97 h97)) (Strict.weak (up131 h131))) (Strict.weak (up289 h289))) (Strict.weak (up777 h777))) (rowBound27 _rows)) rfl

theorem bann100_108 (_rows : Prices q) : ¬ hit100 q → hit108 q → False :=
  fun h100 h108 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down100 h100)) (rowBound20 _rows)) rfl

theorem bann100_106 (_rows : Prices q) : ¬ hit100 q → hit106 q → False :=
  fun h100 h106 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down100 h100)) (rowBound17 _rows)) rfl

theorem bann100_104_659 (_rows : Prices q) : ¬ hit100 q → hit104 q → hit659 q → False :=
  fun h100 h104 _h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down100 h100)) (down100 h100)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem bann113_131 (_rows : Prices q) : ¬ hit113 q → hit131 q → False :=
  fun h113 h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down113 h113)) (rowBound4 _rows)) rfl

theorem bann113_125_149 (_rows : Prices q) : ¬ hit113 q → hit125 q → hit149 q → False :=
  fun h113 h125 h149 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down113 h113)) (Strict.weak (up149 h149))) rfl

theorem bann114_218 (_rows : Prices q) : ¬ hit114 q → hit218 q → False :=
  fun h114 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down114 h114)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann114_126_149 (_rows : Prices q) : ¬ hit114 q → hit126 q → hit149 q → False :=
  fun h114 h126 h149 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down114 h114)) (Strict.weak (up149 h149))) rfl

theorem bann114_116 (_rows : Prices q) : ¬ hit114 q → hit116 q → False :=
  fun h114 h116 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down114 h114)) (rowBound30 _rows)) rfl

theorem bann114_113 (_rows : Prices q) : ¬ hit114 q → hit113 q → False :=
  fun h114 h113 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down114 h114)) (rowBound33 _rows)) rfl

theorem bann115_174_289_946 (_rows : Prices q) : ¬ hit115 q → hit174 q → hit289 q → hit946 q → False :=
  fun h115 h174 _h289 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down115 h115)) (Strict.weak (up174 h174))) (Strict.weak (up946 h946))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem bann115_129_163 (_rows : Prices q) : ¬ hit115 q → hit129 q → hit163 q → False :=
  fun h115 h129 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down115 h115)) (Strict.weak (up163 h163))) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem bann115_127_149 (_rows : Prices q) : ¬ hit115 q → hit127 q → hit149 q → False :=
  fun h115 h127 h149 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down115 h115)) (Strict.weak (up149 h149))) rfl

theorem bann115_118 (_rows : Prices q) : ¬ hit115 q → hit118 q → False :=
  fun h115 h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down115 h115)) (rowBound30 _rows)) rfl

theorem bann115_114_340_739 (_rows : Prices q) : ¬ hit115 q → hit114 q → hit340 q → hit739 q → False :=
  fun h115 h114 h340 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down115 h115)) (Strict.weak (up340 h340))) (Strict.weak (up739 h739))) rfl

theorem bann115_113 (_rows : Prices q) : ¬ hit115 q → hit113 q → False :=
  fun h115 h113 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down115 h115)) (rowBound34 _rows)) rfl

theorem bann116_135 (_rows : Prices q) : ¬ hit116 q → hit135 q → False :=
  fun h116 h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down116 h116)) (rowBound4 _rows)) rfl

theorem bann116_128_149 (_rows : Prices q) : ¬ hit116 q → hit128 q → hit149 q → False :=
  fun h116 h128 h149 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down116 h116)) (Strict.weak (up149 h149))) rfl

theorem bann116_100_122 (_rows : Prices q) : ¬ hit116 q → hit100 q → hit122 q → False :=
  fun h116 h100 h122 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down116 h116)) (Strict.weak (up122 h122))) rfl

theorem bann117_930 (_rows : Prices q) : ¬ hit117 q → hit930 q → False :=
  fun h117 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down117 h117)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann117_230_676_917 (_rows : Prices q) : ¬ hit117 q → hit230 q → hit676 q → hit917 q → False :=
  fun h117 h230 h676 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down117 h117)) (Strict.weak (up230 h230))) (Strict.weak (up676 h676))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann117_216_774_917 (_rows : Prices q) : ¬ hit117 q → hit216 q → hit774 q → hit917 q → False :=
  fun h117 h216 h774 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down117 h117)) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up774 h774))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann117_190 (_rows : Prices q) : ¬ hit117 q → hit190 q → False :=
  fun h117 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down117 h117)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann117_175_858 (_rows : Prices q) : ¬ hit117 q → hit175 q → hit858 q → False :=
  fun _h117 h175 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann117_173_774_917 (_rows : Prices q) : ¬ hit117 q → hit173 q → hit774 q → hit917 q → False :=
  fun h117 h173 h774 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down117 h117)) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up774 h774))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann117_140 (_rows : Prices q) : ¬ hit117 q → hit140 q → False :=
  fun h117 h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down117 h117)) (rowBound28 _rows)) rfl

theorem bann117_129_149 (_rows : Prices q) : ¬ hit117 q → hit129 q → hit149 q → False :=
  fun h117 h129 h149 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down117 h117)) (Strict.weak (up149 h149))) rfl

theorem bann117_126_164 (_rows : Prices q) : ¬ hit117 q → hit126 q → hit164 q → False :=
  fun h117 h126 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down117 h117)) (Strict.weak (up164 h164))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem bann117_118 (_rows : Prices q) : ¬ hit117 q → hit118 q → False :=
  fun h117 h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down117 h117)) (rowBound33 _rows)) rfl

theorem bann117_116 (_rows : Prices q) : ¬ hit117 q → hit116 q → False :=
  fun h117 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down117 h117)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann117_99_974 (_rows : Prices q) : ¬ hit117 q → hit99 q → hit974 q → False :=
  fun h117 h99 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down117 h117)) (Strict.weak (up99 h99))) (Strict.weak (up974 h974))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann117_n96_128 (_rows : Prices q) : ¬ hit117 q → ¬ hit96 q → hit128 q → False :=
  fun h117 h96 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down117 h117)) (down96 h96)) (Strict.weak (up128 h128))) (rowBound27 _rows)) rfl

theorem bann118_137 (_rows : Prices q) : ¬ hit118 q → hit137 q → False :=
  fun h118 h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down118 h118)) (rowBound4 _rows)) rfl

theorem bann118_130_149 (_rows : Prices q) : ¬ hit118 q → hit130 q → hit149 q → False :=
  fun h118 h130 h149 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down118 h118)) (Strict.weak (up149 h149))) rfl

theorem bann122_16 (_rows : Prices q) : ¬ hit122 q → hit16 q → False :=
  fun h122 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down122 h122)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem bann125_113_1057 (_rows : Prices q) : ¬ hit125 q → hit113 q → hit1057 q → False :=
  fun h125 h113 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down125 h125)) (Strict.weak (up1057 h1057))) (rowBound31 _rows)) rfl

theorem bann126_475_508_940 (_rows : Prices q) : ¬ hit126 q → hit475 q → hit508 q → hit940 q → False :=
  fun h126 h475 h508 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down126 h126)) (Strict.weak (up508 h508))) (Strict.weak (up940 h940))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann126_234_898 (_rows : Prices q) : ¬ hit126 q → hit234 q → hit898 q → False :=
  fun h126 h234 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down126 h126)) (Strict.weak (up898 h898))) (rowBound31 _rows)) rfl

theorem bann126_128 (_rows : Prices q) : ¬ hit126 q → hit128 q → False :=
  fun h126 h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down126 h126)) (rowBound30 _rows)) rfl

theorem bann126_127_149_259_777 (_rows : Prices q) : ¬ hit126 q → hit127 q → hit149 q → hit259 q → hit777 q → False :=
  fun h126 h127 h149 h259 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down126 h126)) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up259 h259))) (Strict.weak (up777 h777))) rfl

theorem bann126_125 (_rows : Prices q) : ¬ hit126 q → hit125 q → False :=
  fun h126 h125 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down126 h126)) (rowBound33 _rows)) rfl

theorem bann126_114_1057 (_rows : Prices q) : ¬ hit126 q → hit114 q → hit1057 q → False :=
  fun h126 h114 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down126 h126)) (Strict.weak (up1057 h1057))) (rowBound31 _rows)) rfl

theorem bann126_93_117_289_990 (_rows : Prices q) : ¬ hit126 q → hit93 q → hit117 q → hit289 q → hit990 q → False :=
  fun h126 h93 h117 h289 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down126 h126)) (down126 h126)) (Strict.weak (up117 h117))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann127_197_659 (_rows : Prices q) : ¬ hit127 q → hit197 q → hit659 q → False :=
  fun h127 h197 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down127 h127)) (Strict.weak (up659 h659))) (rowBound31 _rows)) rfl

theorem bann127_173_929_986 (_rows : Prices q) : ¬ hit127 q → hit173 q → hit929 q → hit986 q → False :=
  fun h127 h173 h929 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down127 h127)) (Strict.weak (up929 h929))) (Strict.weak (up986 h986))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann127_131_289_739 (_rows : Prices q) : ¬ hit127 q → hit131 q → hit289 q → hit739 q → False :=
  fun h127 h131 h289 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down127 h127)) (Strict.weak (up131 h131))) (Strict.weak (up289 h289))) (Strict.weak (up739 h739))) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound31 _rows)) rfl

theorem bann127_130 (_rows : Prices q) : ¬ hit127 q → hit130 q → False :=
  fun h127 h130 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down127 h127)) (rowBound30 _rows)) rfl

theorem bann127_125 (_rows : Prices q) : ¬ hit127 q → hit125 q → False :=
  fun h127 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down127 h127)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann128_154_289_676_980_1061 (_rows : Prices q) : ¬ hit128 q → hit154 q → hit289 q → hit676 q → hit980 q → hit1061 q → False :=
  fun _h128 h154 h289 _h676 h980 _h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up289 h289))) (Strict.weak (up980 h980))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem bann128_122_239_739 (_rows : Prices q) : ¬ hit128 q → hit122 q → hit239 q → hit739 q → False :=
  fun h128 h122 h239 _h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down128 h128)) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann128_116_1057 (_rows : Prices q) : ¬ hit128 q → hit116 q → hit1057 q → False :=
  fun h128 h116 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down128 h128)) (Strict.weak (up1057 h1057))) (rowBound31 _rows)) rfl

theorem bann129_191_265 (_rows : Prices q) : ¬ hit129 q → hit191 q → hit265 q → False :=
  fun h129 h191 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down129 h129)) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem bann129_130 (_rows : Prices q) : ¬ hit129 q → hit130 q → False :=
  fun h129 h130 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down129 h129)) (rowBound33 _rows)) rfl

theorem bann129_128 (_rows : Prices q) : ¬ hit129 q → hit128 q → False :=
  fun h129 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down129 h129)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann138_195_392_858 (_rows : Prices q) : ¬ hit138 q → hit195 q → hit392 q → hit858 q → False :=
  fun h138 h195 h392 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down138 h138)) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann138_162_659_926 (_rows : Prices q) : ¬ hit138 q → hit162 q → hit659 q → hit926 q → False :=
  fun h138 h162 h659 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down138 h138)) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up659 h659))) (Strict.weak (up926 h926))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann138_92_195_245_377_676 (_rows : Prices q) : ¬ hit138 q → hit92 q → hit195 q → hit245 q → hit377 q → hit676 q → False :=
  fun _h138 h92 _h195 h245 h377 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up245 h245))) (Strict.weak (up377 h377))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann138_92_115_342_659 (_rows : Prices q) : ¬ hit138 q → hit92 q → hit115 q → hit342 q → hit659 q → False :=
  fun h138 h92 _h115 h342 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down138 h138)) (Strict.weak (up92 h92))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up659 h659))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem bann138_92_113_377_676 (_rows : Prices q) : ¬ hit138 q → hit92 q → hit113 q → hit377 q → hit676 q → False :=
  fun h138 h92 h113 h377 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down138 h138)) (Strict.weak (up113 h113))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem bann138_79_92_195_394_659_676 (_rows : Prices q) : ¬ hit138 q → hit79 q → hit92 q → hit195 q → hit394 q → hit659 q → hit676 q → False :=
  fun h138 h79 h92 h195 h394 h659 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down138 h138)) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem bann140_30_116_289_908 (_rows : Prices q) : ¬ hit140 q → hit30 q → hit116 q → hit289 q → hit908 q → False :=
  fun h140 h30 h116 h289 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down140 h140)) (Strict.weak (up116 h116))) (Strict.weak (up289 h289))) (Strict.weak (up908 h908))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem bann149_426_1049 (_rows : Prices q) : ¬ hit149 q → hit426 q → hit1049 q → False :=
  fun h149 h426 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down149 h149)) (Strict.weak (up1049 h1049))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem bann149_342_1063 (_rows : Prices q) : ¬ hit149 q → hit342 q → hit1063 q → False :=
  fun h149 h342 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down149 h149)) (Strict.weak (up1063 h1063))) (rowBound30 _rows)) rfl

theorem bann149_340_1063 (_rows : Prices q) : ¬ hit149 q → hit340 q → hit1063 q → False :=
  fun h149 h340 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down149 h149)) (Strict.weak (up1063 h1063))) (rowBound33 _rows)) rfl

theorem bann149_216_676_917 (_rows : Prices q) : ¬ hit149 q → hit216 q → hit676 q → hit917 q → False :=
  fun h149 h216 h676 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down149 h149)) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up676 h676))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann149_203_377_672 (_rows : Prices q) : ¬ hit149 q → hit203 q → hit377 q → hit672 q → False :=
  fun h149 h203 h377 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down149 h149)) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up672 h672))) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem bann149_177_674 (_rows : Prices q) : ¬ hit149 q → hit177 q → hit674 q → False :=
  fun h149 h177 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down149 h149)) (Strict.weak (up674 h674))) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem bann149_174_1047 (_rows : Prices q) : ¬ hit149 q → hit174 q → hit1047 q → False :=
  fun h149 h174 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down149 h149)) (Strict.weak (up1047 h1047))) (rowBound29 _rows)) rfl

theorem bann149_173_676_917 (_rows : Prices q) : ¬ hit149 q → hit173 q → hit676 q → hit917 q → False :=
  fun h149 h173 h676 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down149 h149)) (down149 h149)) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up676 h676))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann149_173_456_676_865_1063 (_rows : Prices q) : ¬ hit149 q → hit173 q → hit456 q → hit676 q → hit865 q → hit1063 q → False :=
  fun h149 h173 h456 h676 h865 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down149 h149)) (Strict.weak (up173 h173))) (Strict.weak (up456 h456))) (Strict.weak (up676 h676))) (Strict.weak (up865 h865))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann149_173_456_672_865_1060 (_rows : Prices q) : ¬ hit149 q → hit173 q → hit456 q → hit672 q → hit865 q → hit1060 q → False :=
  fun h149 h173 h456 h672 h865 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down149 h149)) (Strict.weak (up456 h456))) (Strict.weak (up672 h672))) (Strict.weak (up865 h865))) (Strict.weak (up1060 h1060))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem bann149_173_204_676 (_rows : Prices q) : ¬ hit149 q → hit173 q → hit204 q → hit676 q → False :=
  fun h149 h173 h204 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down149 h149)) (Strict.weak (up204 h204))) (Strict.weak (up676 h676))) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem bann149_164 (_rows : Prices q) : ¬ hit149 q → hit164 q → False :=
  fun h149 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down149 h149)) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem bann149_163 (_rows : Prices q) : ¬ hit149 q → hit163 q → False :=
  fun h149 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down149 h149)) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem bann149_162 (_rows : Prices q) : ¬ hit149 q → hit162 q → False :=
  fun h149 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down149 h149)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem bann149_158 (_rows : Prices q) : ¬ hit149 q → hit158 q → False :=
  fun h149 h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down149 h149)) (rowBound20 _rows)) rfl

theorem bann149_157 (_rows : Prices q) : ¬ hit149 q → hit157 q → False :=
  fun h149 h157 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down149 h149)) (rowBound18 _rows)) rfl

theorem bann149_156 (_rows : Prices q) : ¬ hit149 q → hit156 q → False :=
  fun h149 h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down149 h149)) (rowBound17 _rows)) rfl

theorem bann149_155_486_676_1065 (_rows : Prices q) : ¬ hit149 q → hit155 q → hit486 q → hit676 q → hit1065 q → False :=
  fun h149 h155 h486 h676 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down149 h149)) (Strict.weak (up486 h486))) (Strict.weak (up676 h676))) (Strict.weak (up1065 h1065))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann149_155_486_508 (_rows : Prices q) : ¬ hit149 q → hit155 q → hit486 q → hit508 q → False :=
  fun h149 h155 h486 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down149 h149)) (Strict.weak (up486 h486))) (Strict.weak (up508 h508))) rfl

theorem bann149_154_974 (_rows : Prices q) : ¬ hit149 q → hit154 q → hit974 q → False :=
  fun h149 h154 h974 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down149 h149)) (Strict.weak (up974 h974))) rfl

theorem bann149_154_426_508 (_rows : Prices q) : ¬ hit149 q → hit154 q → hit426 q → hit508 q → False :=
  fun h149 h154 h426 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down149 h149)) (Strict.weak (up426 h426))) (Strict.weak (up508 h508))) rfl

theorem bann149_153_940 (_rows : Prices q) : ¬ hit149 q → hit153 q → hit940 q → False :=
  fun h149 h153 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down149 h149)) (Strict.weak (up940 h940))) (rowBound34 _rows)) rfl

theorem bann149_117_1036 (_rows : Prices q) : ¬ hit149 q → hit117 q → hit1036 q → False :=
  fun h149 h117 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down149 h149)) (Strict.weak (up1036 h1036))) (rowBound30 _rows)) rfl

theorem bann149_115_1036 (_rows : Prices q) : ¬ hit149 q → hit115 q → hit1036 q → False :=
  fun h149 h115 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down149 h149)) (Strict.weak (up1036 h1036))) (rowBound33 _rows)) rfl

theorem bann149_92_183_676 (_rows : Prices q) : ¬ hit149 q → hit92 q → hit183 q → hit676 q → False :=
  fun h149 h92 h183 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down149 h149)) (down149 h149)) (down149 h149)) (down149 h149)) (Strict.weak (up92 h92))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up676 h676))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem bann149_31_173_865 (_rows : Prices q) : ¬ hit149 q → hit31 q → hit173 q → hit865 q → False :=
  fun h149 h31 h173 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down149 h149)) (Strict.weak (up173 h173))) (Strict.weak (up865 h865))) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem bann149_30_426_940 (_rows : Prices q) : ¬ hit149 q → hit30 q → hit426 q → hit940 q → False :=
  fun h149 h30 h426 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down149 h149)) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up940 h940))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem bann149_n64_183 (_rows : Prices q) : ¬ hit149 q → ¬ hit64 q → hit183 q → False :=
  fun h149 h64 h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down149 h149)) (down64 h64)) rfl

theorem bann149_n74_31_195 (_rows : Prices q) : ¬ hit149 q → ¬ hit74 q → hit31 q → hit195 q → False :=
  fun h149 h74 h31 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down149 h149)) (down74 h74)) (Strict.weak (up195 h195))) (rowBound25 _rows)) rfl

theorem bann149_n78_204 (_rows : Prices q) : ¬ hit149 q → ¬ hit78 q → hit204 q → False :=
  fun h149 h78 h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down149 h149)) (down78 h78)) rfl

theorem bann149_n125_113 (_rows : Prices q) : ¬ hit149 q → ¬ hit125 q → hit113 q → False :=
  fun h149 h125 h113 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down149 h149)) (down125 h125)) rfl

theorem bann149_n126_114 (_rows : Prices q) : ¬ hit149 q → ¬ hit126 q → hit114 q → False :=
  fun h149 h126 h114 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down149 h149)) (down126 h126)) rfl

theorem bann149_n127_115 (_rows : Prices q) : ¬ hit149 q → ¬ hit127 q → hit115 q → False :=
  fun h149 h127 h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down149 h149)) (down127 h127)) rfl

theorem bann149_n128_116 (_rows : Prices q) : ¬ hit149 q → ¬ hit128 q → hit116 q → False :=
  fun h149 h128 h116 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down149 h149)) (down128 h128)) rfl

theorem bann149_n129_117 (_rows : Prices q) : ¬ hit149 q → ¬ hit129 q → hit117 q → False :=
  fun h149 h129 h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down149 h149)) (down129 h129)) rfl

theorem bann149_n130_118 (_rows : Prices q) : ¬ hit149 q → ¬ hit130 q → hit118 q → False :=
  fun h149 h130 h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down149 h149)) (down130 h130)) rfl

theorem bann153_125 (_rows : Prices q) : ¬ hit153 q → hit125 q → False :=
  fun h153 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down153 h153)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann154_155_501_676_1061 (_rows : Prices q) : ¬ hit154 q → hit155 q → hit501 q → hit676 q → hit1061 q → False :=
  fun h154 h155 h501 h676 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down154 h154)) (Strict.weak (up501 h501))) (Strict.weak (up676 h676))) (Strict.weak (up1061 h1061))) (rowBound31 _rows)) rfl

theorem bann154_47 (_rows : Prices q) : ¬ hit154 q → hit47 q → False :=
  fun h154 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down154 h154)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann155_130 (_rows : Prices q) : ¬ hit155 q → hit130 q → False :=
  fun h155 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down155 h155)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann155_31 (_rows : Prices q) : ¬ hit155 q → hit31 q → False :=
  fun h155 h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down155 h155)) (rowBound3 _rows)) rfl

theorem bann157_163 (_rows : Prices q) : ¬ hit157 q → hit163 q → False :=
  fun h157 h163 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down157 h157)) (rowBound29 _rows)) rfl

theorem bann161_164_465_1075 (_rows : Prices q) : ¬ hit161 q → hit164 q → hit465 q → hit1075 q → False :=
  fun h161 h164 h465 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down161 h161)) (Strict.weak (up465 h465))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann162_175_229_676 (_rows : Prices q) : ¬ hit162 q → hit175 q → hit229 q → hit676 q → False :=
  fun h162 h175 h229 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down162 h162)) (Strict.weak (up229 h229))) (Strict.weak (up676 h676))) rfl

theorem bann162_173_289_672_926_1063 (_rows : Prices q) : ¬ hit162 q → hit173 q → hit289 q → hit672 q → hit926 q → hit1063 q → False :=
  fun h162 h173 h289 h672 h926 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down162 h162)) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up672 h672))) (Strict.weak (up926 h926))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem bann162_164_551_1072 (_rows : Prices q) : ¬ hit162 q → hit164 q → hit551 q → hit1072 q → False :=
  fun h162 h164 h551 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down162 h162)) (Strict.weak (up551 h551))) (Strict.weak (up1072 h1072))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann162_160_793_940 (_rows : Prices q) : ¬ hit162 q → hit160 q → hit793 q → hit940 q → False :=
  fun h162 h160 h793 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down162 h162)) (Strict.weak (up793 h793))) (Strict.weak (up940 h940))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann162_160_666 (_rows : Prices q) : ¬ hit162 q → hit160 q → hit666 q → False :=
  fun h162 h160 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down162 h162)) (Strict.weak (up666 h666))) (rowBound25 _rows)) rfl

theorem bann162_92_163_377_662_676 (_rows : Prices q) : ¬ hit162 q → hit92 q → hit163 q → hit377 q → hit662 q → hit676 q → False :=
  fun _h162 h92 h163 h377 h662 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up163 h163))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up662 h662))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem bann163_173_204_676 (_rows : Prices q) : ¬ hit163 q → hit173 q → hit204 q → hit676 q → False :=
  fun h163 h173 h204 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down163 h163)) (Strict.weak (up204 h204))) (Strict.weak (up676 h676))) rfl

theorem bann163_169_673 (_rows : Prices q) : ¬ hit163 q → hit169 q → hit673 q → False :=
  fun h163 h169 h673 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down163 h163)) (Strict.weak (up673 h673))) rfl

theorem bann163_164_910_1075 (_rows : Prices q) : ¬ hit163 q → hit164 q → hit910 q → hit1075 q → False :=
  fun h163 h164 h910 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down163 h163)) (Strict.weak (up164 h164))) (Strict.weak (up910 h910))) (Strict.weak (up1075 h1075))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann163_164_808_974 (_rows : Prices q) : ¬ hit163 q → hit164 q → hit808 q → hit974 q → False :=
  fun h163 h164 h808 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down163 h163)) (Strict.weak (up164 h164))) (Strict.weak (up808 h808))) (Strict.weak (up974 h974))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann163_160_973 (_rows : Prices q) : ¬ hit163 q → hit160 q → hit973 q → False :=
  fun h163 h160 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down163 h163)) (Strict.weak (up973 h973))) (rowBound31 _rows)) rfl

theorem bann163_160_667 (_rows : Prices q) : ¬ hit163 q → hit160 q → hit667 q → False :=
  fun h163 h160 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down163 h163)) (Strict.weak (up667 h667))) (rowBound25 _rows)) rfl

theorem bann164_173_342_738 (_rows : Prices q) : ¬ hit164 q → hit173 q → hit342 q → hit738 q → False :=
  fun h164 h173 h342 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down164 h164)) (Strict.weak (up342 h342))) (Strict.weak (up738 h738))) rfl

theorem bann164_163_789_865 (_rows : Prices q) : ¬ hit164 q → hit163 q → hit789 q → hit865 q → False :=
  fun h164 h163 h789 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down164 h164)) (Strict.weak (up163 h163))) (Strict.weak (up789 h789))) (Strict.weak (up865 h865))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann164_160_864 (_rows : Prices q) : ¬ hit164 q → hit160 q → hit864 q → False :=
  fun h164 h160 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down164 h164)) (Strict.weak (up864 h864))) (rowBound31 _rows)) rfl

theorem bann164_160_668 (_rows : Prices q) : ¬ hit164 q → hit160 q → hit668 q → False :=
  fun h164 h160 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down164 h164)) (Strict.weak (up668 h668))) (rowBound25 _rows)) rfl

theorem bann164_149_162_399_659_1064 (_rows : Prices q) : ¬ hit164 q → hit149 q → hit162 q → hit399 q → hit659 q → hit1064 q → False :=
  fun h164 _h149 h162 h399 _h659 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down164 h164)) (Strict.weak (up399 h399))) (Strict.weak (up1064 h1064))) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann164_30_163_865 (_rows : Prices q) : ¬ hit164 q → hit30 q → hit163 q → hit865 q → False :=
  fun h164 h30 h163 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down164 h164)) (Strict.weak (up163 h163))) (Strict.weak (up865 h865))) (rowBound28 _rows)) rfl

theorem bann164_n29_30_163 (_rows : Prices q) : ¬ hit164 q → ¬ hit29 q → hit30 q → hit163 q → False :=
  fun h164 h29 h30 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down164 h164)) (down29 h29)) (Strict.weak (up163 h163))) rfl

theorem bann169_170 (_rows : Prices q) : ¬ hit169 q → hit170 q → False :=
  fun h169 h170 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down169 h169)) (rowBound27 _rows)) rfl

theorem bann169_149_172 (_rows : Prices q) : ¬ hit169 q → hit149 q → hit172 q → False :=
  fun h169 h149 h172 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down169 h169)) (Strict.weak (up172 h172))) rfl

theorem bann171_160 (_rows : Prices q) : ¬ hit171 q → hit160 q → False :=
  fun h171 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down171 h171)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann172_289_344_1063 (_rows : Prices q) : ¬ hit172 q → hit289 q → hit344 q → hit1063 q → False :=
  fun _h172 _h289 h344 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up1063 h1063))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann172_122_239_289_1063 (_rows : Prices q) : ¬ hit172 q → hit122 q → hit239 q → hit289 q → hit1063 q → False :=
  fun h172 h122 h239 _h289 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down172 h172)) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up1063 h1063))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem bann172_115_289_630_1057 (_rows : Prices q) : ¬ hit172 q → hit115 q → hit289 q → hit630 q → hit1057 q → False :=
  fun h172 h115 h289 h630 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down172 h172)) (Strict.weak (up289 h289))) (Strict.weak (up630 h630))) (Strict.weak (up1057 h1057))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann172_n30_60_93_175 (_rows : Prices q) : ¬ hit172 q → ¬ hit30 q → hit60 q → hit93 q → hit175 q → False :=
  fun h172 h30 h60 h93 _h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down172 h172)) (down30 h30)) (Strict.weak (up93 h93))) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem bann172_n164_31_175_969 (_rows : Prices q) : ¬ hit172 q → ¬ hit164 q → hit31 q → hit175 q → hit969 q → False :=
  fun h172 h164 h31 h175 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down172 h172)) (down164 h164)) (down164 h164)) (Strict.weak (up31 h31))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up969 h969))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem bann173_175_229_659 (_rows : Prices q) : ¬ hit173 q → hit175 q → hit229 q → hit659 q → False :=
  fun h173 h175 h229 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down173 h173)) (Strict.weak (up229 h229))) (Strict.weak (up659 h659))) (rowBound25 _rows)) rfl

theorem bann173_171_672 (_rows : Prices q) : ¬ hit173 q → hit171 q → hit672 q → False :=
  fun h173 h171 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down173 h173)) (Strict.weak (up672 h672))) (rowBound25 _rows)) rfl

theorem bann173_171_297_548 (_rows : Prices q) : ¬ hit173 q → hit171 q → hit297 q → hit548 q → False :=
  fun h173 h171 h297 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down173 h173)) (down173 h173)) (Strict.weak (up297 h297))) (Strict.weak (up548 h548))) (rowBound25 _rows)) rfl

theorem bann173_169_672 (_rows : Prices q) : ¬ hit173 q → hit169 q → hit672 q → False :=
  fun h173 h169 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down173 h173)) (Strict.weak (up672 h672))) (rowBound28 _rows)) rfl

theorem bann173_162 (_rows : Prices q) : ¬ hit173 q → hit162 q → False :=
  fun h173 h162 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down173 h173)) (rowBound28 _rows)) rfl

theorem bann173_149_171_759_940_986 (_rows : Prices q) : ¬ hit173 q → hit149 q → hit171 q → hit759 q → hit940 q → hit986 q → False :=
  fun h173 h149 h171 h759 h940 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down173 h173)) (Strict.weak (up171 h171))) (Strict.weak (up759 h759))) (Strict.weak (up940 h940))) (Strict.weak (up986 h986))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann173_149_171_292_951_995 (_rows : Prices q) : ¬ hit173 q → hit149 q → hit171 q → hit292 q → hit951 q → hit995 q → False :=
  fun h173 h149 h171 h292 h951 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down173 h173)) (down173 h173)) (Strict.weak (up149 h149))) (Strict.weak (up171 h171))) (Strict.weak (up292 h292))) (Strict.weak (up951 h951))) (Strict.weak (up995 h995))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann173_128_289_1037 (_rows : Prices q) : ¬ hit173 q → hit128 q → hit289 q → hit1037 q → False :=
  fun h173 h128 h289 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down173 h173)) (Strict.weak (up289 h289))) (Strict.weak (up1037 h1037))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann173_126_289_1037 (_rows : Prices q) : ¬ hit173 q → hit126 q → hit289 q → hit1037 q → False :=
  fun h173 h126 h289 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down173 h173)) (Strict.weak (up289 h289))) (Strict.weak (up1037 h1037))) (rowBound31 _rows)) rfl

theorem bann173_126_149_289_1063 (_rows : Prices q) : ¬ hit173 q → hit126 q → hit149 q → hit289 q → hit1063 q → False :=
  fun h173 h126 h149 h289 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down173 h173)) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) rfl

theorem bann173_116_289_1063 (_rows : Prices q) : ¬ hit173 q → hit116 q → hit289 q → hit1063 q → False :=
  fun h173 h116 h289 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down173 h173)) (Strict.weak (up289 h289))) (Strict.weak (up1063 h1063))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann173_114_289_1063 (_rows : Prices q) : ¬ hit173 q → hit114 q → hit289 q → hit1063 q → False :=
  fun h173 h114 h289 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down173 h173)) (Strict.weak (up289 h289))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) rfl

theorem bann173_60_96_175 (_rows : Prices q) : ¬ hit173 q → hit60 q → hit96 q → hit175 q → False :=
  fun h173 h60 h96 _h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down173 h173)) (Strict.weak (up96 h96))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann173_56_149 (_rows : Prices q) : ¬ hit173 q → hit56 q → hit149 q → False :=
  fun h173 h56 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down173 h173)) (Strict.weak (up149 h149))) (rowBound30 _rows)) rfl

theorem bann173_n115_114_174 (_rows : Prices q) : ¬ hit173 q → ¬ hit115 q → hit114 q → hit174 q → False :=
  fun h173 h115 h114 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down173 h173)) (down115 h115)) (Strict.weak (up174 h174))) rfl

theorem bann173_n162_169_297_548 (_rows : Prices q) : ¬ hit173 q → ¬ hit162 q → hit169 q → hit297 q → hit548 q → False :=
  fun h173 _h162 h169 h297 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down173 h173)) (down173 h173)) (Strict.weak (up297 h297))) (Strict.weak (up548 h548))) (rowBound28 _rows)) rfl

theorem bann174_175_808_974 (_rows : Prices q) : ¬ hit174 q → hit175 q → hit808 q → hit974 q → False :=
  fun h174 h175 h808 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down174 h174)) (Strict.weak (up175 h175))) (Strict.weak (up808 h808))) (Strict.weak (up974 h974))) (rowBound29 _rows)) rfl

theorem bann174_173_753_855 (_rows : Prices q) : ¬ hit174 q → hit173 q → hit753 q → hit855 q → False :=
  fun h174 h173 h753 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down174 h174)) (Strict.weak (up173 h173))) (Strict.weak (up753 h753))) (Strict.weak (up855 h855))) (rowBound29 _rows)) rfl

theorem bann174_173_426_746 (_rows : Prices q) : ¬ hit174 q → hit173 q → hit426 q → hit746 q → False :=
  fun h174 h173 h426 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down174 h174)) (Strict.weak (up173 h173))) (Strict.weak (up426 h426))) (Strict.weak (up746 h746))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem bann174_173_426_742 (_rows : Prices q) : ¬ hit174 q → hit173 q → hit426 q → hit742 q → False :=
  fun h174 h173 h426 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down174 h174)) (Strict.weak (up173 h173))) (Strict.weak (up426 h426))) (Strict.weak (up742 h742))) (rowBound29 _rows)) rfl

theorem bann174_171_673 (_rows : Prices q) : ¬ hit174 q → hit171 q → hit673 q → False :=
  fun h174 h171 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down174 h174)) (Strict.weak (up673 h673))) (rowBound25 _rows)) rfl

theorem bann174_163 (_rows : Prices q) : ¬ hit174 q → hit163 q → False :=
  fun h174 h163 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down174 h174)) (rowBound28 _rows)) rfl

theorem bann174_137_175_289_629_777 (_rows : Prices q) : ¬ hit174 q → hit137 q → hit175 q → hit289 q → hit629 q → hit777 q → False :=
  fun h174 h137 h175 h289 h629 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down174 h174)) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up629 h629))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann174_127_289_951_1063 (_rows : Prices q) : ¬ hit174 q → hit127 q → hit289 q → hit951 q → hit1063 q → False :=
  fun h174 h127 h289 h951 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down174 h174)) (down174 h174)) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up951 h951))) (Strict.weak (up1063 h1063))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann174_127_149_289_1063 (_rows : Prices q) : ¬ hit174 q → hit127 q → hit149 q → hit289 q → hit1063 q → False :=
  fun h174 h127 h149 h289 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down174 h174)) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) rfl

theorem bann174_118_289_1063 (_rows : Prices q) : ¬ hit174 q → hit118 q → hit289 q → hit1063 q → False :=
  fun h174 h118 h289 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down174 h174)) (Strict.weak (up289 h289))) (Strict.weak (up1063 h1063))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann174_115_289_1063 (_rows : Prices q) : ¬ hit174 q → hit115 q → hit289 q → hit1063 q → False :=
  fun h174 h115 h289 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down174 h174)) (Strict.weak (up289 h289))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) rfl

theorem bann174_113_289_1063 (_rows : Prices q) : ¬ hit174 q → hit113 q → hit289 q → hit1063 q → False :=
  fun h174 h113 h289 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down174 h174)) (Strict.weak (up289 h289))) (Strict.weak (up1063 h1063))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann174_74_173 (_rows : Prices q) : ¬ hit174 q → hit74 q → hit173 q → False :=
  fun h174 h74 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down174 h174)) (Strict.weak (up173 h173))) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem bann174_n30_31_173 (_rows : Prices q) : ¬ hit174 q → ¬ hit30 q → hit31 q → hit173 q → False :=
  fun h174 h30 h31 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down174 h174)) (down30 h30)) (Strict.weak (up173 h173))) rfl

theorem bann175_230_289_908 (_rows : Prices q) : ¬ hit175 q → hit230 q → hit289 q → hit908 q → False :=
  fun h175 h230 h289 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down175 h175)) (Strict.weak (up289 h289))) (Strict.weak (up908 h908))) (rowBound31 _rows)) rfl

theorem bann175_174_659_774_965 (_rows : Prices q) : ¬ hit175 q → hit174 q → hit659 q → hit774 q → hit965 q → False :=
  fun h175 h174 h659 h774 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down175 h175)) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up659 h659))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann175_173_456_876 (_rows : Prices q) : ¬ hit175 q → hit173 q → hit456 q → hit876 q → False :=
  fun h175 h173 h456 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down175 h175)) (Strict.weak (up456 h456))) (Strict.weak (up876 h876))) rfl

theorem bann175_173_419_672_761 (_rows : Prices q) : ¬ hit175 q → hit173 q → hit419 q → hit672 q → hit761 q → False :=
  fun h175 h173 h419 h672 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down175 h175)) (Strict.weak (up173 h173))) (Strict.weak (up419 h419))) (Strict.weak (up672 h672))) (Strict.weak (up761 h761))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann175_173_299_906_1037 (_rows : Prices q) : ¬ hit175 q → hit173 q → hit299 q → hit906 q → hit1037 q → False :=
  fun h175 h173 h299 h906 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down175 h175)) (down175 h175)) (Strict.weak (up173 h173))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up906 h906))) (Strict.weak (up1037 h1037))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann175_173_204_867 (_rows : Prices q) : ¬ hit175 q → hit173 q → hit204 q → hit867 q → False :=
  fun h175 h173 h204 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down175 h175)) (Strict.weak (up204 h204))) (Strict.weak (up867 h867))) rfl

theorem bann175_173_183_676 (_rows : Prices q) : ¬ hit175 q → hit173 q → hit183 q → hit676 q → False :=
  fun h175 h173 h183 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down175 h175)) (Strict.weak (up183 h183))) (Strict.weak (up676 h676))) (rowBound28 _rows)) rfl

theorem bann175_171_674 (_rows : Prices q) : ¬ hit175 q → hit171 q → hit674 q → False :=
  fun h175 h171 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down175 h175)) (Strict.weak (up674 h674))) (rowBound25 _rows)) rfl

theorem bann175_171_299_550 (_rows : Prices q) : ¬ hit175 q → hit171 q → hit299 q → hit550 q → False :=
  fun h175 h171 h299 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down175 h175)) (down175 h175)) (Strict.weak (up299 h299))) (Strict.weak (up550 h550))) (rowBound25 _rows)) rfl

theorem bann175_171_292_550 (_rows : Prices q) : ¬ hit175 q → hit171 q → hit292 q → hit550 q → False :=
  fun h175 h171 h292 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down175 h175)) (down175 h175)) (Strict.weak (up292 h292))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem bann175_169_674 (_rows : Prices q) : ¬ hit175 q → hit169 q → hit674 q → False :=
  fun h175 h169 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down175 h175)) (Strict.weak (up674 h674))) (rowBound28 _rows)) rfl

theorem bann175_164 (_rows : Prices q) : ¬ hit175 q → hit164 q → False :=
  fun h175 h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down175 h175)) (rowBound28 _rows)) rfl

theorem bann175_160_866 (_rows : Prices q) : ¬ hit175 q → hit160 q → hit866 q → False :=
  fun h175 h160 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down175 h175)) (Strict.weak (up866 h866))) (rowBound31 _rows)) rfl

theorem bann175_149_171_759_897_940 (_rows : Prices q) : ¬ hit175 q → hit149 q → hit171 q → hit759 q → hit897 q → hit940 q → False :=
  fun h175 h149 h171 h759 h897 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down175 h175)) (Strict.weak (up171 h171))) (Strict.weak (up759 h759))) (Strict.weak (up897 h897))) (Strict.weak (up940 h940))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann175_129_289_1037 (_rows : Prices q) : ¬ hit175 q → hit129 q → hit289 q → hit1037 q → False :=
  fun h175 h129 h289 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down175 h175)) (Strict.weak (up289 h289))) (Strict.weak (up1037 h1037))) (rowBound31 _rows)) rfl

theorem bann175_129_149_289_1063 (_rows : Prices q) : ¬ hit175 q → hit129 q → hit149 q → hit289 q → hit1063 q → False :=
  fun h175 h129 h149 h289 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down175 h175)) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) rfl

theorem bann175_117_289_1063 (_rows : Prices q) : ¬ hit175 q → hit117 q → hit289 q → hit1063 q → False :=
  fun h175 h117 h289 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down175 h175)) (Strict.weak (up289 h289))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) rfl

theorem bann175_31_173_865 (_rows : Prices q) : ¬ hit175 q → hit31 q → hit173 q → hit865 q → False :=
  fun h175 h31 h173 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down175 h175)) (Strict.weak (up173 h173))) (Strict.weak (up865 h865))) (rowBound28 _rows)) rfl

theorem bann175_30_173_289_906 (_rows : Prices q) : ¬ hit175 q → hit30 q → hit173 q → hit289 q → hit906 q → False :=
  fun h175 h30 h173 h289 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down175 h175)) (Strict.weak (up173 h173))) (Strict.weak (up289 h289))) (Strict.weak (up906 h906))) (rowBound29 _rows)) rfl

theorem bann175_n114_117_173 (_rows : Prices q) : ¬ hit175 q → ¬ hit114 q → hit117 q → hit173 q → False :=
  fun h175 h114 h117 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down175 h175)) (down114 h114)) (Strict.weak (up173 h173))) rfl

theorem bann175_n169_149_171_290_913_951 (_rows : Prices q) : ¬ hit175 q → ¬ hit169 q → hit149 q → hit171 q → hit290 q → hit913 q → hit951 q → False :=
  fun h175 h169 h149 h171 h290 h913 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down175 h175)) (down175 h175)) (down169 h169)) (Strict.weak (up149 h149))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up290 h290))) (Strict.weak (up913 h913))) (Strict.weak (up951 h951))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann176_187 (_rows : Prices q) : ¬ hit176 q → hit187 q → False :=
  fun h176 h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down176 h176)) (rowBound20 _rows)) rfl

theorem bann176_186 (_rows : Prices q) : ¬ hit176 q → hit186 q → False :=
  fun h176 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down176 h176)) (down176 h176)) (rowBound4 _rows)) (rowBound17 _rows)) rfl

theorem bann176_183_810 (_rows : Prices q) : ¬ hit176 q → hit183 q → hit810 q → False :=
  fun h176 h183 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down176 h176)) (Strict.weak (up810 h810))) (rowBound25 _rows)) rfl

theorem bann176_183_486_508 (_rows : Prices q) : ¬ hit176 q → hit183 q → hit486 q → hit508 q → False :=
  fun h176 h183 h486 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down176 h176)) (Strict.weak (up486 h486))) (Strict.weak (up508 h508))) rfl

theorem bann176_182_974 (_rows : Prices q) : ¬ hit176 q → hit182 q → hit974 q → False :=
  fun h176 h182 h974 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down176 h176)) (Strict.weak (up974 h974))) rfl

theorem bann176_179_676 (_rows : Prices q) : ¬ hit176 q → hit179 q → hit676 q → False :=
  fun h176 h179 h676 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down176 h176)) (Strict.weak (up676 h676))) rfl

theorem bann176_173_774_917 (_rows : Prices q) : ¬ hit176 q → hit173 q → hit774 q → hit917 q → False :=
  fun h176 h173 h774 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down176 h176)) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up774 h774))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann176_130 (_rows : Prices q) : ¬ hit176 q → hit130 q → False :=
  fun h176 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down176 h176)) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem bann176_129_149 (_rows : Prices q) : ¬ hit176 q → hit129 q → hit149 q → False :=
  fun h176 h129 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down176 h176)) (Strict.weak (up149 h149))) (rowBound22 _rows)) rfl

theorem bann176_118 (_rows : Prices q) : ¬ hit176 q → hit118 q → False :=
  fun h176 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down176 h176)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem bann176_117 (_rows : Prices q) : ¬ hit176 q → hit117 q → False :=
  fun h176 h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down176 h176)) (rowBound22 _rows)) rfl

theorem bann176_85 (_rows : Prices q) : ¬ hit176 q → hit85 q → False :=
  fun h176 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down176 h176)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem bann176_n162_160_940 (_rows : Prices q) : ¬ hit176 q → ¬ hit162 q → hit160 q → hit940 q → False :=
  fun h176 h162 h160 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down176 h176)) (down162 h162)) (Strict.weak (up940 h940))) (rowBound31 _rows)) rfl

theorem bann177_418_602 (_rows : Prices q) : ¬ hit177 q → hit418 q → hit602 q → False :=
  fun h177 h418 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down177 h177)) (Strict.weak (up602 h602))) (rowBound31 _rows)) rfl

theorem bann179_191 (_rows : Prices q) : ¬ hit179 q → hit191 q → False :=
  fun h179 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down179 h179)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann182_184 (_rows : Prices q) : ¬ hit182 q → hit184 q → False :=
  fun h182 h184 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down182 h182)) (rowBound27 _rows)) rfl

theorem bann182_n173_175_230 (_rows : Prices q) : ¬ hit182 q → ¬ hit173 q → hit175 q → hit230 q → False :=
  fun h182 h173 h175 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down182 h182)) (down173 h173)) (Strict.weak (up230 h230))) rfl

theorem bann183_185 (_rows : Prices q) : ¬ hit183 q → hit185 q → False :=
  fun h183 h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down183 h183)) (rowBound27 _rows)) rfl

theorem bann183_175_301_1063 (_rows : Prices q) : ¬ hit183 q → hit175 q → hit301 q → hit1063 q → False :=
  fun h183 h175 h301 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down183 h183)) (Strict.weak (up175 h175))) (Strict.weak (up301 h301))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann183_164_426_761 (_rows : Prices q) : ¬ hit183 q → hit164 q → hit426 q → hit761 q → False :=
  fun h183 h164 h426 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down183 h183)) (Strict.weak (up164 h164))) (Strict.weak (up426 h426))) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann183_137 (_rows : Prices q) : ¬ hit183 q → hit137 q → False :=
  fun h183 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down183 h183)) (Strict.weak (up137 h137))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann183_130 (_rows : Prices q) : ¬ hit183 q → hit130 q → False :=
  fun h183 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down183 h183)) (Strict.weak (up130 h130))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem bann183_118 (_rows : Prices q) : ¬ hit183 q → hit118 q → False :=
  fun h183 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down183 h183)) (Strict.weak (up118 h118))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann183_64_149 (_rows : Prices q) : ¬ hit183 q → hit64 q → hit149 q → False :=
  fun h183 h64 h149 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down183 h183)) (Strict.weak (up149 h149))) rfl

theorem bann187_179_674 (_rows : Prices q) : ¬ hit187 q → hit179 q → hit674 q → False :=
  fun h187 h179 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down187 h187)) (Strict.weak (up674 h674))) (rowBound25 _rows)) rfl

theorem bann187_n172_175_180 (_rows : Prices q) : ¬ hit187 q → ¬ hit172 q → hit175 q → hit180 q → False :=
  fun h187 h172 h175 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down187 h187)) (down172 h172)) (Strict.weak (up180 h180))) rfl

theorem bann195_229_289_908 (_rows : Prices q) : ¬ hit195 q → hit229 q → hit289 q → hit908 q → False :=
  fun h195 h229 h289 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down195 h195)) (Strict.weak (up289 h289))) (Strict.weak (up908 h908))) (rowBound29 _rows)) rfl

theorem bann195_215 (_rows : Prices q) : ¬ hit195 q → hit215 q → False :=
  fun h195 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down195 h195)) (rowBound16 _rows)) (rowBound34 _rows)) rfl

theorem bann195_209 (_rows : Prices q) : ¬ hit195 q → hit209 q → False :=
  fun h195 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down195 h195)) (down195 h195)) (rowBound4 _rows)) (rowBound20 _rows)) rfl

theorem bann195_208 (_rows : Prices q) : ¬ hit195 q → hit208 q → False :=
  fun h195 h208 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down195 h195)) (rowBound18 _rows)) rfl

theorem bann195_207 (_rows : Prices q) : ¬ hit195 q → hit207 q → False :=
  fun h195 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down195 h195)) (down195 h195)) (rowBound4 _rows)) (rowBound17 _rows)) rfl

theorem bann195_204_486_508 (_rows : Prices q) : ¬ hit195 q → hit204 q → hit486 q → hit508 q → False :=
  fun h195 h204 h486 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down195 h195)) (Strict.weak (up486 h486))) (Strict.weak (up508 h508))) rfl

theorem bann195_200 (_rows : Prices q) : ¬ hit195 q → hit200 q → False :=
  fun h195 h200 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down195 h195)) (rowBound11 _rows)) rfl

theorem bann195_198_676 (_rows : Prices q) : ¬ hit195 q → hit198 q → hit676 q → False :=
  fun h195 h198 h676 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down195 h195)) (Strict.weak (up676 h676))) rfl

theorem bann195_196_659 (_rows : Prices q) : ¬ hit195 q → hit196 q → hit659 q → False :=
  fun h195 h196 h659 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down195 h195)) (Strict.weak (up659 h659))) rfl

theorem bann195_163_289_1061 (_rows : Prices q) : ¬ hit195 q → hit163 q → hit289 q → hit1061 q → False :=
  fun h195 h163 _h289 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down195 h195)) (Strict.weak (up1061 h1061))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem bann195_149_206 (_rows : Prices q) : ¬ hit195 q → hit149 q → hit206 q → False :=
  fun h195 h149 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down195 h195)) (down195 h195)) (Strict.weak (up206 h206))) (rowBound20 _rows)) rfl

theorem bann195_130 (_rows : Prices q) : ¬ hit195 q → hit130 q → False :=
  fun h195 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down195 h195)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem bann195_127_289_1037 (_rows : Prices q) : ¬ hit195 q → hit127 q → hit289 q → hit1037 q → False :=
  fun h195 h127 h289 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down195 h195)) (Strict.weak (up289 h289))) (Strict.weak (up1037 h1037))) (rowBound29 _rows)) rfl

theorem bann195_127_149 (_rows : Prices q) : ¬ hit195 q → hit127 q → hit149 q → False :=
  fun h195 h127 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down195 h195)) (Strict.weak (up149 h149))) (rowBound22 _rows)) rfl

theorem bann195_125 (_rows : Prices q) : ¬ hit195 q → hit125 q → False :=
  fun h195 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down195 h195)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem bann195_123_659_1060_1069 (_rows : Prices q) : ¬ hit195 q → hit123 q → hit659 q → hit1060 q → hit1069 q → False :=
  fun h195 h123 h659 h1060 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down195 h195)) (Strict.weak (up659 h659))) (Strict.weak (up1060 h1060))) (Strict.weak (up1069 h1069))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann195_115 (_rows : Prices q) : ¬ hit195 q → hit115 q → False :=
  fun h195 h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down195 h195)) (rowBound22 _rows)) rfl

theorem bann195_113 (_rows : Prices q) : ¬ hit195 q → hit113 q → False :=
  fun h195 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down195 h195)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann195_97 (_rows : Prices q) : ¬ hit195 q → hit97 q → False :=
  fun h195 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down195 h195)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann195_79_114 (_rows : Prices q) : ¬ hit195 q → hit79 q → hit114 q → False :=
  fun h195 h79 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down195 h195)) (down195 h195)) (Strict.weak (up114 h114))) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann195_29_126 (_rows : Prices q) : ¬ hit195 q → hit29 q → hit126 q → False :=
  fun h195 h29 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down195 h195)) (Strict.weak (up126 h126))) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann195_n162_160_986 (_rows : Prices q) : ¬ hit195 q → ¬ hit162 q → hit160 q → hit986 q → False :=
  fun h195 h162 h160 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down195 h195)) (down162 h162)) (Strict.weak (up986 h986))) (rowBound31 _rows)) rfl

theorem bann195_n173_174_216 (_rows : Prices q) : ¬ hit195 q → ¬ hit173 q → hit174 q → hit216 q → False :=
  fun h195 h173 h174 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down195 h195)) (down173 h173)) (Strict.weak (up216 h216))) rfl

theorem bann198_212 (_rows : Prices q) : ¬ hit198 q → hit212 q → False :=
  fun h198 h212 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down198 h198)) (rowBound34 _rows)) rfl

theorem bann200_149_474_739 (_rows : Prices q) : ¬ hit200 q → hit149 q → hit474 q → hit739 q → False :=
  fun h200 h149 h474 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down200 h200)) (Strict.weak (up474 h474))) (Strict.weak (up739 h739))) (rowBound31 _rows)) rfl

theorem bann200_78_216 (_rows : Prices q) : ¬ hit200 q → hit78 q → hit216 q → False :=
  fun h200 h78 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down200 h200)) (Strict.weak (up216 h216))) (rowBound25 _rows)) rfl

theorem bann203_79 (_rows : Prices q) : ¬ hit203 q → hit79 q → False :=
  fun h203 h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down203 h203)) (rowBound3 _rows)) rfl

theorem bann204_31_195 (_rows : Prices q) : ¬ hit204 q → hit31 q → hit195 q → False :=
  fun h204 h31 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down204 h204)) (Strict.weak (up195 h195))) (rowBound28 _rows)) rfl

theorem bann208_n126_29_127 (_rows : Prices q) : ¬ hit208 q → ¬ hit126 q → hit29 q → hit127 q → False :=
  fun h208 h126 h29 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down208 h208)) (down126 h126)) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound18 _rows)) rfl

theorem bann210_211 (_rows : Prices q) : ¬ hit210 q → hit211 q → False :=
  fun h210 h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down210 h210)) (rowBound27 _rows)) rfl

theorem bann216_235 (_rows : Prices q) : ¬ hit216 q → hit235 q → False :=
  fun h216 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down216 h216)) (down216 h216)) (rowBound4 _rows)) (rowBound20 _rows)) rfl

theorem bann216_234 (_rows : Prices q) : ¬ hit216 q → hit234 q → False :=
  fun h216 h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down216 h216)) (rowBound17 _rows)) rfl

theorem bann216_233 (_rows : Prices q) : ¬ hit216 q → hit233 q → False :=
  fun h216 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down216 h216)) (down216 h216)) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem bann216_231_865 (_rows : Prices q) : ¬ hit216 q → hit231 q → hit865 q → False :=
  fun h216 h231 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down216 h216)) (Strict.weak (up865 h865))) (rowBound27 _rows)) rfl

theorem bann216_230_974 (_rows : Prices q) : ¬ hit216 q → hit230 q → hit974 q → False :=
  fun h216 h230 h974 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down216 h216)) (Strict.weak (up974 h974))) rfl

theorem bann216_230_897 (_rows : Prices q) : ¬ hit216 q → hit230 q → hit897 q → False :=
  fun h216 h230 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down216 h216)) (Strict.weak (up897 h897))) (rowBound30 _rows)) rfl

theorem bann216_229_865 (_rows : Prices q) : ¬ hit216 q → hit229 q → hit865 q → False :=
  fun h216 h229 h865 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down216 h216)) (Strict.weak (up865 h865))) rfl

theorem bann216_225 (_rows : Prices q) : ¬ hit216 q → hit225 q → False :=
  fun h216 h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down216 h216)) (rowBound11 _rows)) rfl

theorem bann216_223 (_rows : Prices q) : ¬ hit216 q → hit223 q → False :=
  fun h216 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down216 h216)) (down216 h216)) (rowBound20 _rows)) rfl

theorem bann216_222 (_rows : Prices q) : ¬ hit216 q → hit222 q → False :=
  fun h216 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down216 h216)) (down216 h216)) (rowBound18 _rows)) rfl

theorem bann216_220_940 (_rows : Prices q) : ¬ hit216 q → hit220 q → hit940 q → False :=
  fun h216 h220 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down216 h216)) (down216 h216)) (Strict.weak (up940 h940))) rfl

theorem bann216_219_676 (_rows : Prices q) : ¬ hit216 q → hit219 q → hit676 q → False :=
  fun h216 h219 h676 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down216 h216)) (Strict.weak (up676 h676))) rfl

theorem bann216_217_659 (_rows : Prices q) : ¬ hit216 q → hit217 q → hit659 q → False :=
  fun h216 h217 h659 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down216 h216)) (Strict.weak (up659 h659))) rfl

theorem bann216_215 (_rows : Prices q) : ¬ hit216 q → hit215 q → False :=
  fun h216 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down216 h216)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem bann216_213 (_rows : Prices q) : ¬ hit216 q → hit213 q → False :=
  fun h216 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down216 h216)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem bann216_212_676 (_rows : Prices q) : ¬ hit216 q → hit212 q → hit676 q → False :=
  fun h216 h212 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down216 h216)) (Strict.weak (up676 h676))) (rowBound33 _rows)) rfl

theorem bann216_195_230_676 (_rows : Prices q) : ¬ hit216 q → hit195 q → hit230 q → hit676 q → False :=
  fun h216 h195 h230 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down216 h216)) (Strict.weak (up230 h230))) (Strict.weak (up676 h676))) (rowBound28 _rows)) rfl

theorem bann216_192 (_rows : Prices q) : ¬ hit216 q → hit192 q → False :=
  fun h216 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down216 h216)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem bann216_189_659 (_rows : Prices q) : ¬ hit216 q → hit189 q → hit659 q → False :=
  fun h216 h189 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down216 h216)) (Strict.weak (up659 h659))) (rowBound30 _rows)) rfl

theorem bann216_162_289_1061 (_rows : Prices q) : ¬ hit216 q → hit162 q → hit289 q → hit1061 q → False :=
  fun h216 h162 h289 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down216 h216)) (Strict.weak (up289 h289))) (Strict.weak (up1061 h1061))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann216_149_259_1060 (_rows : Prices q) : ¬ hit216 q → hit149 q → hit259 q → hit1060 q → False :=
  fun h216 h149 h259 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down216 h216)) (Strict.weak (up259 h259))) (Strict.weak (up1060 h1060))) rfl

theorem bann216_149_231 (_rows : Prices q) : ¬ hit216 q → hit149 q → hit231 q → False :=
  fun h216 h149 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down216 h216)) (down216 h216)) (Strict.weak (up231 h231))) (rowBound18 _rows)) rfl

theorem bann216_128 (_rows : Prices q) : ¬ hit216 q → hit128 q → False :=
  fun h216 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down216 h216)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem bann216_126_289_1037 (_rows : Prices q) : ¬ hit216 q → hit126 q → hit289 q → hit1037 q → False :=
  fun h216 h126 h289 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down216 h216)) (Strict.weak (up289 h289))) (Strict.weak (up1037 h1037))) (rowBound29 _rows)) rfl

theorem bann216_126_149 (_rows : Prices q) : ¬ hit216 q → hit126 q → hit149 q → False :=
  fun h216 h126 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down216 h216)) (Strict.weak (up149 h149))) (rowBound22 _rows)) rfl

theorem bann216_125 (_rows : Prices q) : ¬ hit216 q → hit125 q → False :=
  fun h216 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down216 h216)) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem bann216_116 (_rows : Prices q) : ¬ hit216 q → hit116 q → False :=
  fun h216 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down216 h216)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem bann216_114 (_rows : Prices q) : ¬ hit216 q → hit114 q → False :=
  fun h216 h114 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down216 h216)) (rowBound22 _rows)) rfl

theorem bann216_97 (_rows : Prices q) : ¬ hit216 q → hit97 q → False :=
  fun h216 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down216 h216)) (rowBound4 _rows)) (rowBound16 _rows)) rfl

theorem bann216_95_149 (_rows : Prices q) : ¬ hit216 q → hit95 q → hit149 q → False :=
  fun h216 h95 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down216 h216)) (Strict.weak (up149 h149))) (rowBound16 _rows)) rfl

theorem bann216_93_149_377_705 (_rows : Prices q) : ¬ hit216 q → hit93 q → hit149 q → hit377 q → hit705 q → False :=
  fun h216 h93 h149 h377 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down216 h216)) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up377 h377))) (Strict.weak (up705 h705))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann216_93_117 (_rows : Prices q) : ¬ hit216 q → hit93 q → hit117 q → False :=
  fun h216 h93 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down216 h216)) (down216 h216)) (Strict.weak (up117 h117))) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann216_92_426_870 (_rows : Prices q) : ¬ hit216 q → hit92 q → hit426 q → hit870 q → False :=
  fun h216 h92 h426 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down216 h216)) (Strict.weak (up426 h426))) (Strict.weak (up870 h870))) rfl

theorem bann216_92_127_149 (_rows : Prices q) : ¬ hit216 q → hit92 q → hit127 q → hit149 q → False :=
  fun h216 h92 h127 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down216 h216)) (down216 h216)) (Strict.weak (up127 h127))) (Strict.weak (up149 h149))) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann216_92_115 (_rows : Prices q) : ¬ hit216 q → hit92 q → hit115 q → False :=
  fun h216 h92 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down216 h216)) (down216 h216)) (Strict.weak (up115 h115))) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann216_83 (_rows : Prices q) : ¬ hit216 q → hit83 q → False :=
  fun h216 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down216 h216)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem bann216_30_129 (_rows : Prices q) : ¬ hit216 q → hit30 q → hit129 q → False :=
  fun h216 h30 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down216 h216)) (Strict.weak (up129 h129))) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann216_30_126 (_rows : Prices q) : ¬ hit216 q → hit30 q → hit126 q → False :=
  fun h216 h30 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down216 h216)) (Strict.weak (up126 h126))) (rowBound17 _rows)) (rowBound20 _rows)) rfl

theorem bann216_29_127 (_rows : Prices q) : ¬ hit216 q → hit29 q → hit127 q → False :=
  fun h216 h29 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down216 h216)) (Strict.weak (up127 h127))) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann216_n29_92_149 (_rows : Prices q) : ¬ hit216 q → ¬ hit29 q → hit92 q → hit149 q → False :=
  fun h216 h29 h92 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down216 h216)) (down29 h29)) (Strict.weak (up149 h149))) rfl

theorem bann216_n30_93_149 (_rows : Prices q) : ¬ hit216 q → ¬ hit30 q → hit93 q → hit149 q → False :=
  fun h216 h30 h93 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down216 h216)) (down30 h30)) (Strict.weak (up149 h149))) rfl

theorem bann216_n163_162_195 (_rows : Prices q) : ¬ hit216 q → ¬ hit163 q → hit162 q → hit195 q → False :=
  fun h216 h163 h162 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down216 h216)) (down163 h163)) (Strict.weak (up195 h195))) rfl

theorem bann216_n174_173_195 (_rows : Prices q) : ¬ hit216 q → ¬ hit174 q → hit173 q → hit195 q → False :=
  fun h216 h174 h173 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down216 h216)) (down174 h174)) (Strict.weak (up195 h195))) rfl

theorem bann216_n175_173_176 (_rows : Prices q) : ¬ hit216 q → ¬ hit175 q → hit173 q → hit176 q → False :=
  fun h216 h175 h173 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down216 h216)) (down175 h175)) (Strict.weak (up176 h176))) rfl

theorem bann216_n187_186 (_rows : Prices q) : ¬ hit216 q → ¬ hit187 q → hit186 q → False :=
  fun h216 h187 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down216 h216)) (down187 h187)) (rowBound4 _rows)) rfl

theorem bann217_218 (_rows : Prices q) : ¬ hit217 q → hit218 q → False :=
  fun h217 h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down217 h217)) (rowBound27 _rows)) rfl

theorem bann217_210 (_rows : Prices q) : ¬ hit217 q → hit210 q → False :=
  fun h217 h210 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down217 h217)) (rowBound33 _rows)) rfl

theorem bann217_n175_173_177 (_rows : Prices q) : ¬ hit217 q → ¬ hit175 q → hit173 q → hit177 q → False :=
  fun h217 h175 h173 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down217 h217)) (down175 h175)) (Strict.weak (up177 h177))) rfl

theorem bann219_191 (_rows : Prices q) : ¬ hit219 q → hit191 q → False :=
  fun h219 h191 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down219 h219)) (rowBound30 _rows)) rfl

theorem bann225_96_426 (_rows : Prices q) : ¬ hit225 q → hit96 q → hit426 q → False :=
  fun h225 h96 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down225 h225)) (Strict.weak (up96 h96))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem bann225_n149_217 (_rows : Prices q) : ¬ hit225 q → ¬ hit149 q → hit217 q → False :=
  fun h225 h149 h217 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down225 h225)) (down149 h149)) rfl

theorem bann229_92 (_rows : Prices q) : ¬ hit229 q → hit92 q → False :=
  fun h229 h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down229 h229)) (rowBound3 _rows)) rfl

theorem bann230_232 (_rows : Prices q) : ¬ hit230 q → hit232 q → False :=
  fun h230 h232 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down230 h230)) (rowBound27 _rows)) rfl

theorem bann230_116 (_rows : Prices q) : ¬ hit230 q → hit116 q → False :=
  fun h230 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down230 h230)) (Strict.weak (up116 h116))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann230_96 (_rows : Prices q) : ¬ hit230 q → hit96 q → False :=
  fun h230 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down230 h230)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem bann230_93 (_rows : Prices q) : ¬ hit230 q → hit93 q → False :=
  fun h230 h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down230 h230)) (rowBound3 _rows)) rfl

theorem bann233_83 (_rows : Prices q) : ¬ hit233 q → hit83 q → False :=
  fun h233 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down233 h233)) (Strict.weak (up83 h83))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann234_173_319_899_1063 (_rows : Prices q) : ¬ hit234 q → hit173 q → hit319 q → hit899 q → hit1063 q → False :=
  fun _h234 h173 h319 h899 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up319 h319))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1063 h1063))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann234_173_289_672_926_1063_1064 (_rows : Prices q) : ¬ hit234 q → hit173 q → hit289 q → hit672 q → hit926 q → hit1063 q → hit1064 q → False :=
  fun h234 h173 h289 h672 h926 h1063 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down234 h234)) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up672 h672))) (Strict.weak (up926 h926))) (Strict.weak (up1063 h1063))) (Strict.weak (up1064 h1064))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann234_162_761_932 (_rows : Prices q) : ¬ hit234 q → hit162 q → hit761 q → hit932 q → False :=
  fun h234 h162 h761 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down234 h234)) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann234_29_126 (_rows : Prices q) : ¬ hit234 q → hit29 q → hit126 q → False :=
  fun h234 h29 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down234 h234)) (Strict.weak (up126 h126))) (rowBound18 _rows)) rfl

theorem bann235_149_956_1063 (_rows : Prices q) : ¬ hit235 q → hit149 q → hit956 q → hit1063 q → False :=
  fun h235 h149 h956 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down235 h235)) (Strict.weak (up149 h149))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann236_244 (_rows : Prices q) : ¬ hit236 q → hit244 q → False :=
  fun h236 h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down236 h236)) (rowBound20 _rows)) rfl

theorem bann236_242 (_rows : Prices q) : ¬ hit236 q → hit242 q → False :=
  fun h236 h242 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down236 h236)) (rowBound17 _rows)) rfl

theorem bann245_463_864 (_rows : Prices q) : ¬ hit245 q → hit463 q → hit864 q → False :=
  fun h245 h463 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down245 h245)) (Strict.weak (up864 h864))) (rowBound31 _rows)) rfl

theorem bann245_349_793 (_rows : Prices q) : ¬ hit245 q → hit349 q → hit793 q → False :=
  fun h245 h349 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down245 h245)) (Strict.weak (up793 h793))) (rowBound28 _rows)) rfl

theorem bann245_342_795 (_rows : Prices q) : ¬ hit245 q → hit342 q → hit795 q → False :=
  fun h245 h342 h795 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down245 h245)) (Strict.weak (up795 h795))) rfl

theorem bann245_330_1057 (_rows : Prices q) : ¬ hit245 q → hit330 q → hit1057 q → False :=
  fun h245 h330 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down245 h245)) (Strict.weak (up1057 h1057))) (rowBound31 _rows)) rfl

theorem bann245_317_845_986 (_rows : Prices q) : ¬ hit245 q → hit317 q → hit845 q → hit986 q → False :=
  fun h245 h317 h845 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down245 h245)) (Strict.weak (up845 h845))) (Strict.weak (up986 h986))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann245_312_897 (_rows : Prices q) : ¬ hit245 q → hit312 q → hit897 q → False :=
  fun h245 h312 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down245 h245)) (Strict.weak (up897 h897))) (rowBound31 _rows)) rfl

theorem bann245_301_940 (_rows : Prices q) : ¬ hit245 q → hit301 q → hit940 q → False :=
  fun h245 h301 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down245 h245)) (Strict.weak (up940 h940))) (rowBound31 _rows)) rfl

theorem bann245_268 (_rows : Prices q) : ¬ hit245 q → hit268 q → False :=
  fun h245 h268 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down245 h245)) (rowBound20 _rows)) rfl

theorem bann245_266 (_rows : Prices q) : ¬ hit245 q → hit266 q → False :=
  fun h245 h266 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down245 h245)) (rowBound18 _rows)) rfl

theorem bann245_264 (_rows : Prices q) : ¬ hit245 q → hit264 q → False :=
  fun h245 h264 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down245 h245)) (rowBound17 _rows)) rfl

theorem bann245_261_986 (_rows : Prices q) : ¬ hit245 q → hit261 q → hit986 q → False :=
  fun h245 h261 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down245 h245)) (Strict.weak (up986 h986))) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem bann245_261_974 (_rows : Prices q) : ¬ hit245 q → hit261 q → hit974 q → False :=
  fun h245 h261 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down245 h245)) (Strict.weak (up974 h974))) (rowBound27 _rows)) rfl

theorem bann245_254_940 (_rows : Prices q) : ¬ hit245 q → hit254 q → hit940 q → False :=
  fun h245 h254 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down245 h245)) (down245 h245)) (Strict.weak (up940 h940))) (rowBound30 _rows)) rfl

theorem bann245_254_486 (_rows : Prices q) : ¬ hit245 q → hit254 q → hit486 q → False :=
  fun h245 h254 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down245 h245)) (Strict.weak (up486 h486))) (rowBound1 _rows)) rfl

theorem bann245_252_986 (_rows : Prices q) : ¬ hit245 q → hit252 q → hit986 q → False :=
  fun h245 h252 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down245 h245)) (down245 h245)) (Strict.weak (up986 h986))) (rowBound34 _rows)) rfl

theorem bann245_252_974 (_rows : Prices q) : ¬ hit245 q → hit252 q → hit974 q → False :=
  fun h245 h252 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down245 h245)) (down245 h245)) (Strict.weak (up974 h974))) rfl

theorem bann245_252_426 (_rows : Prices q) : ¬ hit245 q → hit252 q → hit426 q → False :=
  fun h245 h252 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down245 h245)) (Strict.weak (up426 h426))) (rowBound1 _rows)) rfl

theorem bann245_249_940 (_rows : Prices q) : ¬ hit245 q → hit249 q → hit940 q → False :=
  fun h245 h249 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down245 h245)) (down245 h245)) (Strict.weak (up940 h940))) (rowBound34 _rows)) rfl

theorem bann245_246 (_rows : Prices q) : ¬ hit245 q → hit246 q → False :=
  fun h245 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down245 h245)) (down245 h245)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem bann245_149_262_986 (_rows : Prices q) : ¬ hit245 q → hit149 q → hit262 q → hit986 q → False :=
  fun h245 _h149 h262 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down245 h245)) (Strict.weak (up986 h986))) (rowBound27 _rows)) rfl

theorem bann245_149_262_795 (_rows : Prices q) : ¬ hit245 q → hit149 q → hit262 q → hit795 q → False :=
  fun h245 h149 h262 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down245 h245)) (Strict.weak (up149 h149))) (Strict.weak (up262 h262))) (Strict.weak (up795 h795))) rfl

theorem bann245_149_262_793 (_rows : Prices q) : ¬ hit245 q → hit149 q → hit262 q → hit793 q → False :=
  fun h245 h149 h262 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down245 h245)) (Strict.weak (up262 h262))) (Strict.weak (up793 h793))) rfl

theorem bann245_123_486_659 (_rows : Prices q) : ¬ hit245 q → hit123 q → hit486 q → hit659 q → False :=
  fun h245 h123 h486 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down245 h245)) (Strict.weak (up486 h486))) (Strict.weak (up659 h659))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann245_122_426_659 (_rows : Prices q) : ¬ hit245 q → hit122 q → hit426 q → hit659 q → False :=
  fun h245 h122 h426 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down245 h245)) (Strict.weak (up426 h426))) (Strict.weak (up659 h659))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann245_117_676_801 (_rows : Prices q) : ¬ hit245 q → hit117 q → hit676 q → hit801 q → False :=
  fun h245 h117 h676 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down245 h245)) (Strict.weak (up676 h676))) (Strict.weak (up801 h801))) rfl

theorem bann245_n129_175_260_940 (_rows : Prices q) : ¬ hit245 q → ¬ hit129 q → hit175 q → hit260 q → hit940 q → False :=
  fun h245 h129 h175 h260 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down245 h245)) (down129 h129)) (Strict.weak (up260 h260))) (Strict.weak (up940 h940))) (rowBound29 _rows)) rfl

theorem bann245_n149_330 (_rows : Prices q) : ¬ hit245 q → ¬ hit149 q → hit330 q → False :=
  fun h245 h149 h330 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down245 h245)) (down149 h149)) rfl

theorem bann245_n195_351 (_rows : Prices q) : ¬ hit245 q → ¬ hit195 q → hit351 q → False :=
  fun h245 h195 h351 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down245 h245)) (down195 h195)) rfl

theorem bann246_256 (_rows : Prices q) : ¬ hit246 q → hit256 q → False :=
  fun h246 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down246 h246)) (Strict.weak (up256 h256))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann246_149_162_399_659_736_995 (_rows : Prices q) : ¬ hit246 q → hit149 q → hit162 q → hit399 q → hit659 q → hit736 q → hit995 q → False :=
  fun h246 h149 h162 h399 h659 h736 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down246 h246)) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann246_n161_298_969_1060 (_rows : Prices q) : ¬ hit246 q → ¬ hit161 q → hit298 q → hit969 q → hit1060 q → False :=
  fun _h246 _h161 h298 h969 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up969 h969))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann250_270 (_rows : Prices q) : ¬ hit250 q → hit270 q → False :=
  fun h250 h270 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down250 h250)) (rowBound28 _rows)) rfl

theorem bann250_252 (_rows : Prices q) : ¬ hit250 q → hit252 q → False :=
  fun h250 h252 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down250 h250)) (rowBound30 _rows)) rfl

theorem bann258_131_289_739 (_rows : Prices q) : ¬ hit258 q → hit131 q → hit289 q → hit739 q → False :=
  fun h258 h131 h289 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down258 h258)) (Strict.weak (up131 h131))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up739 h739))) (rowBound33 _rows)) rfl

theorem bann258_125_265_736 (_rows : Prices q) : ¬ hit258 q → hit125 q → hit265 q → hit736 q → False :=
  fun h258 h125 h265 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down258 h258)) (Strict.weak (up125 h125))) (Strict.weak (up265 h265))) (Strict.weak (up736 h736))) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem bann259_261 (_rows : Prices q) : ¬ hit259 q → hit261 q → False :=
  fun h259 h261 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down259 h259)) (rowBound30 _rows)) rfl

theorem bann259_258 (_rows : Prices q) : ¬ hit259 q → hit258 q → False :=
  fun h259 h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down259 h259)) (rowBound33 _rows)) rfl

theorem bann259_126_676_1076 (_rows : Prices q) : ¬ hit259 q → hit126 q → hit676 q → hit1076 q → False :=
  fun h259 h126 h676 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down259 h259)) (Strict.weak (up676 h676))) (Strict.weak (up1076 h1076))) (rowBound31 _rows)) rfl

theorem bann259_n174_125_289 (_rows : Prices q) : ¬ hit259 q → ¬ hit174 q → hit125 q → hit289 q → False :=
  fun h259 h174 h125 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down259 h259)) (down174 h174)) (Strict.weak (up289 h289))) (rowBound31 _rows)) rfl

theorem bann259_n177_419 (_rows : Prices q) : ¬ hit259 q → ¬ hit177 q → hit419 q → False :=
  fun h259 h177 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down259 h259)) (down177 h177)) (rowBound31 _rows)) rfl

theorem bann260_258 (_rows : Prices q) : ¬ hit260 q → hit258 q → False :=
  fun h260 h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down260 h260)) (rowBound34 _rows)) rfl

theorem bann260_254_1061 (_rows : Prices q) : ¬ hit260 q → hit254 q → hit1061 q → False :=
  fun h260 h254 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down260 h260)) (Strict.weak (up1061 h1061))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann260_249_1061 (_rows : Prices q) : ¬ hit260 q → hit249 q → hit1061 q → False :=
  fun h260 h249 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down260 h260)) (Strict.weak (up1061 h1061))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann260_127_265 (_rows : Prices q) : ¬ hit260 q → hit127 q → hit265 q → False :=
  fun h260 h127 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down260 h260)) (Strict.weak (up265 h265))) (rowBound22 _rows)) rfl

theorem bann260_n173_125_289 (_rows : Prices q) : ¬ hit260 q → ¬ hit173 q → hit125 q → hit289 q → False :=
  fun h260 h173 h125 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down260 h260)) (down173 h173)) (Strict.weak (up289 h289))) (rowBound31 _rows)) rfl

theorem bann261_252_1061 (_rows : Prices q) : ¬ hit261 q → hit252 q → hit1061 q → False :=
  fun h261 h252 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down261 h261)) (Strict.weak (up1061 h1061))) (rowBound31 _rows)) rfl

theorem bann261_128_265 (_rows : Prices q) : ¬ hit261 q → hit128 q → hit265 q → False :=
  fun h261 h128 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down261 h261)) (Strict.weak (up265 h265))) (rowBound22 _rows)) rfl

theorem bann262_268 (_rows : Prices q) : ¬ hit262 q → hit268 q → False :=
  fun h262 h268 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down262 h262)) (rowBound28 _rows)) rfl

theorem bann262_263 (_rows : Prices q) : ¬ hit262 q → hit263 q → False :=
  fun h262 h263 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down262 h262)) (rowBound33 _rows)) rfl

theorem bann262_261 (_rows : Prices q) : ¬ hit262 q → hit261 q → False :=
  fun h262 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down262 h262)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann262_129_676_1076 (_rows : Prices q) : ¬ hit262 q → hit129 q → hit676 q → hit1076 q → False :=
  fun h262 h129 h676 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down262 h262)) (Strict.weak (up676 h676))) (Strict.weak (up1076 h1076))) (rowBound31 _rows)) rfl

theorem bann262_129_265 (_rows : Prices q) : ¬ hit262 q → hit129 q → hit265 q → False :=
  fun h262 h129 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down262 h262)) (Strict.weak (up265 h265))) (rowBound22 _rows)) rfl

theorem bann262_n126_129_259 (_rows : Prices q) : ¬ hit262 q → ¬ hit126 q → hit129 q → hit259 q → False :=
  fun h262 h126 h129 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down262 h262)) (down126 h126)) (Strict.weak (up259 h259))) rfl

theorem bann262_n173_175_259 (_rows : Prices q) : ¬ hit262 q → ¬ hit173 q → hit175 q → hit259 q → False :=
  fun h262 h173 h175 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down262 h262)) (down173 h173)) (Strict.weak (up259 h259))) rfl

theorem bann262_n216_426_970 (_rows : Prices q) : ¬ hit262 q → ¬ hit216 q → hit426 q → hit970 q → False :=
  fun h262 h216 h426 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down262 h262)) (down216 h216)) (Strict.weak (up970 h970))) (rowBound31 _rows)) rfl

theorem bann262_n217_419 (_rows : Prices q) : ¬ hit262 q → ¬ hit217 q → hit419 q → False :=
  fun h262 h217 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down262 h262)) (down217 h217)) (rowBound31 _rows)) rfl

theorem bann263_254_1065 (_rows : Prices q) : ¬ hit263 q → hit254 q → hit1065 q → False :=
  fun h263 h254 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down263 h263)) (Strict.weak (up1065 h1065))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann265_245 (_rows : Prices q) : ¬ hit265 q → hit245 q → False :=
  fun h265 h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down265 h265)) (rowBound31 _rows)) rfl

theorem bann265_216_377_699 (_rows : Prices q) : ¬ hit265 q → hit216 q → hit377 q → hit699 q → False :=
  fun h265 h216 h377 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down265 h265)) (Strict.weak (up377 h377))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann265_n176_149_262 (_rows : Prices q) : ¬ hit265 q → ¬ hit176 q → hit149 q → hit262 q → False :=
  fun h265 h176 h149 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down265 h265)) (down176 h176)) (Strict.weak (up262 h262))) rfl

theorem bann265_n195_149_260 (_rows : Prices q) : ¬ hit265 q → ¬ hit195 q → hit149 q → hit260 q → False :=
  fun h265 h195 h149 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down265 h265)) (down195 h195)) (Strict.weak (up260 h260))) rfl

theorem bann276_456_501_676 (_rows : Prices q) : ¬ hit276 q → hit456 q → hit501 q → hit676 q → False :=
  fun h276 h456 h501 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down276 h276)) (down276 h276)) (Strict.weak (up501 h501))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) rfl

theorem bann276_288 (_rows : Prices q) : ¬ hit276 q → hit288 q → False :=
  fun h276 h288 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down276 h276)) (rowBound20 _rows)) rfl

theorem bann276_287 (_rows : Prices q) : ¬ hit276 q → hit287 q → False :=
  fun h276 h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down276 h276)) (rowBound18 _rows)) rfl

theorem bann276_286 (_rows : Prices q) : ¬ hit276 q → hit286 q → False :=
  fun h276 h286 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down276 h276)) (rowBound17 _rows)) rfl

theorem bann276_278 (_rows : Prices q) : ¬ hit276 q → hit278 q → False :=
  fun h276 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down276 h276)) (down276 h276)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann276_149_676_1076 (_rows : Prices q) : ¬ hit276 q → hit149 q → hit676 q → hit1076 q → False :=
  fun h276 h149 h676 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down276 h276)) (Strict.weak (up676 h676))) (Strict.weak (up1076 h1076))) (rowBound31 _rows)) rfl

theorem bann276_n195_149_301 (_rows : Prices q) : ¬ hit276 q → ¬ hit195 q → hit149 q → hit301 q → False :=
  fun h276 h195 h149 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down276 h276)) (down195 h195)) (Strict.weak (up301 h301))) rfl

theorem bann286_92_377_676 (_rows : Prices q) : ¬ hit286 q → hit92 q → hit377 q → hit676 q → False :=
  fun h286 h92 h377 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down286 h286)) (Strict.weak (up377 h377))) (Strict.weak (up676 h676))) (rowBound31 _rows)) rfl

theorem bann288_47_245 (_rows : Prices q) : ¬ hit288 q → hit47 q → hit245 q → False :=
  fun h288 h47 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down288 h288)) (Strict.weak (up245 h245))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann288_n259_252 (_rows : Prices q) : ¬ hit288 q → ¬ hit259 q → hit252 q → False :=
  fun h288 h259 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down288 h288)) (down259 h259)) (rowBound31 _rows)) rfl

theorem bann289_299 (_rows : Prices q) : ¬ hit289 q → hit299 q → False :=
  fun h289 h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down289 h289)) (rowBound20 _rows)) rfl

theorem bann289_298 (_rows : Prices q) : ¬ hit289 q → hit298 q → False :=
  fun h289 h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down289 h289)) (rowBound18 _rows)) rfl

theorem bann289_297 (_rows : Prices q) : ¬ hit289 q → hit297 q → False :=
  fun h289 h297 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down289 h289)) (rowBound17 _rows)) rfl

theorem bann289_295 (_rows : Prices q) : ¬ hit289 q → hit295 q → False :=
  fun h289 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down289 h289)) (down289 h289)) (Strict.weak (up295 h295))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) rfl

theorem bann289_293 (_rows : Prices q) : ¬ hit289 q → hit293 q → False :=
  fun h289 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down289 h289)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem bann292_n175_171_299 (_rows : Prices q) : ¬ hit292 q → ¬ hit175 q → hit171 q → hit299 q → False :=
  fun h292 h175 h171 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down292 h292)) (down175 h175)) (down175 h175)) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) rfl

theorem bann294_291_1060 (_rows : Prices q) : ¬ hit294 q → hit291 q → hit1060 q → False :=
  fun h294 h291 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down294 h294)) (Strict.weak (up1060 h1060))) (rowBound31 _rows)) rfl

theorem bann297_292_548 (_rows : Prices q) : ¬ hit297 q → hit292 q → hit548 q → False :=
  fun h297 h292 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down297 h297)) (Strict.weak (up548 h548))) (rowBound25 _rows)) rfl

theorem bann297_290_548 (_rows : Prices q) : ¬ hit297 q → hit290 q → hit548 q → False :=
  fun h297 h290 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down297 h297)) (Strict.weak (up548 h548))) (rowBound28 _rows)) rfl

theorem bann297_250_602_1037_1064 (_rows : Prices q) : ¬ hit297 q → hit250 q → hit602 q → hit1037 q → hit1064 q → False :=
  fun _h297 h250 h602 h1037 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up1037 h1037))) (Strict.weak (up1064 h1064))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann297_173_289_672_1073 (_rows : Prices q) : ¬ hit297 q → hit173 q → hit289 q → hit672 q → hit1073 q → False :=
  fun h297 h173 h289 h672 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down297 h297)) (down297 h297)) (Strict.weak (up289 h289))) (Strict.weak (up672 h672))) (Strict.weak (up1073 h1073))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann297_173_265 (_rows : Prices q) : ¬ hit297 q → hit173 q → hit265 q → False :=
  fun h297 h173 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down297 h297)) (Strict.weak (up265 h265))) (rowBound22 _rows)) rfl

theorem bann297_162_659_1073 (_rows : Prices q) : ¬ hit297 q → hit162 q → hit659 q → hit1073 q → False :=
  fun h297 h162 h659 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down297 h297)) (Strict.weak (up659 h659))) (Strict.weak (up1073 h1073))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann297_162_294_659 (_rows : Prices q) : ¬ hit297 q → hit162 q → hit294 q → hit659 q → False :=
  fun h297 h162 h294 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down297 h297)) (Strict.weak (up294 h294))) (Strict.weak (up659 h659))) (rowBound29 _rows)) rfl

theorem bann297_93_659_1072 (_rows : Prices q) : ¬ hit297 q → hit93 q → hit659 q → hit1072 q → False :=
  fun h297 h93 h659 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down297 h297)) (down297 h297)) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann297_n174_173_298 (_rows : Prices q) : ¬ hit297 q → ¬ hit174 q → hit173 q → hit298 q → False :=
  fun h297 h174 h173 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down297 h297)) (down174 h174)) (Strict.weak (up298 h298))) rfl

theorem bann297_n175_173_299 (_rows : Prices q) : ¬ hit297 q → ¬ hit175 q → hit173 q → hit299 q → False :=
  fun h297 h175 h173 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down297 h297)) (down175 h175)) (Strict.weak (up299 h299))) rfl

theorem bann299_289_314_906_1037 (_rows : Prices q) : ¬ hit299 q → hit289 q → hit314 q → hit906 q → hit1037 q → False :=
  fun h299 h289 h314 h906 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down299 h299)) (Strict.weak (up314 h314))) (Strict.weak (up906 h906))) (Strict.weak (up1037 h1037))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann299_149_162_289_399_659_761 (_rows : Prices q) : ¬ hit299 q → hit149 q → hit162 q → hit289 q → hit399 q → hit659 q → hit761 q → False :=
  fun h299 _h149 h162 _h289 h399 h659 _h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down299 h299)) (Strict.weak (up399 h399))) (Strict.weak (up659 h659))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann300_252_1060 (_rows : Prices q) : ¬ hit300 q → hit252 q → hit1060 q → False :=
  fun h300 h252 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down300 h300)) (Strict.weak (up1060 h1060))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann300_173_262_1036 (_rows : Prices q) : ¬ hit300 q → hit173 q → hit262 q → hit1036 q → False :=
  fun h300 h173 h262 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down300 h300)) (Strict.weak (up262 h262))) (Strict.weak (up1036 h1036))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem bann300_149_336_777 (_rows : Prices q) : ¬ hit300 q → hit149 q → hit336 q → hit777 q → False :=
  fun h300 h149 h336 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down300 h300)) (Strict.weak (up336 h336))) (Strict.weak (up777 h777))) (rowBound28 _rows)) rfl

theorem bann301_1002_1075 (_rows : Prices q) : ¬ hit301 q → hit1002 q → hit1075 q → False :=
  fun h301 h1002 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down301 h301)) (down301 h301)) (Strict.weak (up1075 h1075))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann301_986_1075 (_rows : Prices q) : ¬ hit301 q → hit986 q → hit1075 q → False :=
  fun h301 h986 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down301 h301)) (Strict.weak (up1075 h1075))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann301_310 (_rows : Prices q) : ¬ hit301 q → hit310 q → False :=
  fun h301 h310 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down301 h301)) (rowBound18 _rows)) rfl

theorem bann301_306 (_rows : Prices q) : ¬ hit301 q → hit306 q → False :=
  fun h301 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down301 h301)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann301_305 (_rows : Prices q) : ¬ hit301 q → hit305 q → False :=
  fun h301 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down301 h301)) (down301 h301)) (Strict.weak (up305 h305))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) rfl

theorem bann301_304_659 (_rows : Prices q) : ¬ hit301 q → hit304 q → hit659 q → False :=
  fun h301 h304 _h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down301 h301)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem bann301_289_311 (_rows : Prices q) : ¬ hit301 q → hit289 q → hit311 q → False :=
  fun h301 h289 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down301 h301)) (down301 h301)) (Strict.weak (up311 h311))) (rowBound20 _rows)) rfl

theorem bann301_289_309 (_rows : Prices q) : ¬ hit301 q → hit289 q → hit309 q → False :=
  fun h301 h289 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down301 h301)) (down301 h301)) (Strict.weak (up309 h309))) (rowBound17 _rows)) rfl

theorem bann301_263 (_rows : Prices q) : ¬ hit301 q → hit263 q → False :=
  fun h301 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down301 h301)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem bann301_173_334_739 (_rows : Prices q) : ¬ hit301 q → hit173 q → hit334 q → hit739 q → False :=
  fun h301 _h173 h334 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down301 h301)) (Strict.weak (up739 h739))) (rowBound3 _rows)) rfl

theorem bann301_163_659_1073 (_rows : Prices q) : ¬ hit301 q → hit163 q → hit659 q → hit1073 q → False :=
  fun h301 h163 h659 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down301 h301)) (Strict.weak (up659 h659))) (Strict.weak (up1073 h1073))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann301_149_260 (_rows : Prices q) : ¬ hit301 q → hit149 q → hit260 q → False :=
  fun h301 h149 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down301 h301)) (Strict.weak (up260 h260))) (rowBound22 _rows)) rfl

theorem bann301_n175_118_289_777 (_rows : Prices q) : ¬ hit301 q → ¬ hit175 q → hit118 q → hit289 q → hit777 q → False :=
  fun h301 h175 h118 h289 _h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down301 h301)) (down175 h175)) (Strict.weak (up289 h289))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann301_n216_475_676 (_rows : Prices q) : ¬ hit301 q → ¬ hit216 q → hit475 q → hit676 q → False :=
  fun h301 h216 h475 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down301 h301)) (down216 h216)) (Strict.weak (up676 h676))) rfl

theorem bann301_n216_472_659 (_rows : Prices q) : ¬ hit301 q → ¬ hit216 q → hit472 q → hit659 q → False :=
  fun h301 h216 h472 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down301 h301)) (down216 h216)) (Strict.weak (up659 h659))) rfl

theorem bann301_n216_471 (_rows : Prices q) : ¬ hit301 q → ¬ hit216 q → hit471 q → False :=
  fun h301 h216 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down301 h301)) (down301 h301)) (down216 h216)) (rowBound17 _rows)) rfl

theorem bann312_433_951 (_rows : Prices q) : ¬ hit312 q → hit433 q → hit951 q → False :=
  fun h312 h433 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down312 h312)) (Strict.weak (up951 h951))) (rowBound30 _rows)) rfl

theorem bann312_319 (_rows : Prices q) : ¬ hit312 q → hit319 q → False :=
  fun h312 h319 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down312 h312)) (rowBound17 _rows)) rfl

theorem bann312_317 (_rows : Prices q) : ¬ hit312 q → hit317 q → False :=
  fun h312 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down312 h312)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann312_313 (_rows : Prices q) : ¬ hit312 q → hit313 q → False :=
  fun h312 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down312 h312)) (down312 h312)) (rowBound18 _rows)) rfl

theorem bann312_289_320 (_rows : Prices q) : ¬ hit312 q → hit289 q → hit320 q → False :=
  fun h312 h289 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down312 h312)) (down312 h312)) (Strict.weak (up320 h320))) (rowBound20 _rows)) rfl

theorem bann312_289_318 (_rows : Prices q) : ¬ hit312 q → hit289 q → hit318 q → False :=
  fun h312 h289 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down312 h312)) (down312 h312)) (Strict.weak (up318 h318))) (rowBound18 _rows)) rfl

theorem bann312_261 (_rows : Prices q) : ¬ hit312 q → hit261 q → False :=
  fun h312 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down312 h312)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem bann312_216_659_1075 (_rows : Prices q) : ¬ hit312 q → hit216 q → hit659 q → hit1075 q → False :=
  fun h312 h216 h659 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down312 h312)) (Strict.weak (up659 h659))) (Strict.weak (up1075 h1075))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann312_83_289 (_rows : Prices q) : ¬ hit312 q → hit83 q → hit289 q → False :=
  fun h312 h83 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down312 h312)) (Strict.weak (up289 h289))) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem bann312_n245_252 (_rows : Prices q) : ¬ hit312 q → ¬ hit245 q → hit252 q → False :=
  fun h312 h245 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down312 h312)) (down245 h245)) (rowBound20 _rows)) rfl

theorem bann314_289_320 (_rows : Prices q) : ¬ hit314 q → hit289 q → hit320 q → False :=
  fun h314 h289 h320 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down314 h314)) (Strict.weak (up320 h320))) rfl

theorem bann330_349 (_rows : Prices q) : ¬ hit330 q → hit349 q → False :=
  fun h330 h349 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down330 h330)) (rowBound20 _rows)) rfl

theorem bann330_347 (_rows : Prices q) : ¬ hit330 q → hit347 q → False :=
  fun h330 h347 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down330 h330)) (rowBound18 _rows)) rfl

theorem bann330_345 (_rows : Prices q) : ¬ hit330 q → hit345 q → False :=
  fun h330 h345 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down330 h330)) (rowBound17 _rows)) rfl

theorem bann330_336_486 (_rows : Prices q) : ¬ hit330 q → hit336 q → hit486 q → False :=
  fun h330 h336 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down330 h330)) (Strict.weak (up486 h486))) (rowBound1 _rows)) rfl

theorem bann330_335_426 (_rows : Prices q) : ¬ hit330 q → hit335 q → hit426 q → False :=
  fun h330 h335 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down330 h330)) (Strict.weak (up426 h426))) (rowBound1 _rows)) rfl

theorem bann330_230_676_917 (_rows : Prices q) : ¬ hit330 q → hit230 q → hit676 q → hit917 q → False :=
  fun h330 h230 h676 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down330 h330)) (Strict.weak (up676 h676))) (Strict.weak (up917 h917))) (rowBound30 _rows)) rfl

theorem bann330_216_676_917 (_rows : Prices q) : ¬ hit330 q → hit216 q → hit676 q → hit917 q → False :=
  fun h330 h216 h676 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down330 h330)) (Strict.weak (up216 h216))) (Strict.weak (up676 h676))) (Strict.weak (up917 h917))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann330_173_676_917 (_rows : Prices q) : ¬ hit330 q → hit173 q → hit676 q → hit917 q → False :=
  fun h330 h173 h676 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down330 h330)) (Strict.weak (up173 h173))) (Strict.weak (up676 h676))) (Strict.weak (up917 h917))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann330_149_245 (_rows : Prices q) : ¬ hit330 q → hit149 q → hit245 q → False :=
  fun h330 h149 h245 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down330 h330)) (Strict.weak (up245 h245))) rfl

theorem bann330_118_486_676 (_rows : Prices q) : ¬ hit330 q → hit118 q → hit486 q → hit676 q → False :=
  fun h330 h118 h486 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down330 h330)) (Strict.weak (up486 h486))) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann334_149_249 (_rows : Prices q) : ¬ hit334 q → hit149 q → hit249 q → False :=
  fun h334 h149 h249 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down334 h334)) (Strict.weak (up249 h249))) rfl

theorem bann335_149_252 (_rows : Prices q) : ¬ hit335 q → hit149 q → hit252 q → False :=
  fun h335 h149 h252 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down335 h335)) (Strict.weak (up252 h252))) rfl

theorem bann336_149_254 (_rows : Prices q) : ¬ hit336 q → hit149 q → hit254 q → False :=
  fun h336 h149 h254 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down336 h336)) (Strict.weak (up254 h254))) rfl

theorem bann339_126_330 (_rows : Prices q) : ¬ hit339 q → hit126 q → hit330 q → False :=
  fun h339 h126 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down339 h339)) (Strict.weak (up330 h330))) (rowBound27 _rows)) rfl

theorem bann340_446_676 (_rows : Prices q) : ¬ hit340 q → hit446 q → hit676 q → False :=
  fun h340 h446 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down340 h340)) (Strict.weak (up676 h676))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem bann340_149_351 (_rows : Prices q) : ¬ hit340 q → hit149 q → hit351 q → False :=
  fun h340 h149 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down340 h340)) (Strict.weak (up351 h351))) (rowBound31 _rows)) rfl

theorem bann340_149_266 (_rows : Prices q) : ¬ hit340 q → hit149 q → hit266 q → False :=
  fun h340 h149 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down340 h340)) (Strict.weak (up266 h266))) (rowBound3 _rows)) rfl

theorem bann340_149_260 (_rows : Prices q) : ¬ hit340 q → hit149 q → hit260 q → False :=
  fun h340 h149 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down340 h340)) (Strict.weak (up149 h149))) (Strict.weak (up260 h260))) rfl

theorem bann346_495_897 (_rows : Prices q) : ¬ hit346 q → hit495 q → hit897 q → False :=
  fun h346 h495 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down346 h346)) (Strict.weak (up897 h897))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann346_330 (_rows : Prices q) : ¬ hit346 q → hit330 q → False :=
  fun h346 h330 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down346 h346)) (rowBound31 _rows)) rfl

theorem bann346_216_676_917 (_rows : Prices q) : ¬ hit346 q → hit216 q → hit676 q → hit917 q → False :=
  fun h346 h216 h676 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down346 h346)) (Strict.weak (up216 h216))) (Strict.weak (up676 h676))) (Strict.weak (up917 h917))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann346_149_245 (_rows : Prices q) : ¬ hit346 q → hit149 q → hit245 q → False :=
  fun h346 h149 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down346 h346)) (Strict.weak (up245 h245))) (rowBound31 _rows)) rfl

theorem bann346_123_486 (_rows : Prices q) : ¬ hit346 q → hit123 q → hit486 q → False :=
  fun h346 h123 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down346 h346)) (Strict.weak (up486 h486))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann346_116_426_676 (_rows : Prices q) : ¬ hit346 q → hit116 q → hit426 q → hit676 q → False :=
  fun h346 h116 h426 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down346 h346)) (Strict.weak (up426 h426))) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann346_n216_339 (_rows : Prices q) : ¬ hit346 q → ¬ hit216 q → hit339 q → False :=
  fun h346 h216 h339 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down346 h346)) (down216 h216)) rfl

theorem bann365_131_289 (_rows : Prices q) : ¬ hit365 q → hit131 q → hit289 q → False :=
  fun h365 h131 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down365 h365)) (Strict.weak (up289 h289))) (rowBound18 _rows)) rfl

theorem bann369_368_1057 (_rows : Prices q) : ¬ hit369 q → hit368 q → hit1057 q → False :=
  fun h369 h368 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down369 h369)) (Strict.weak (up1057 h1057))) (rowBound31 _rows)) rfl

theorem bann373_162_289_897_1063 (_rows : Prices q) : ¬ hit373 q → hit162 q → hit289 q → hit897 q → hit1063 q → False :=
  fun h373 h162 h289 h897 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down373 h373)) (Strict.weak (up162 h162))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up897 h897))) (Strict.weak (up1063 h1063))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann373_149_162_289_912_1063 (_rows : Prices q) : ¬ hit373 q → hit149 q → hit162 q → hit289 q → hit912 q → hit1063 q → False :=
  fun h373 h149 h162 h289 h912 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down373 h373)) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up912 h912))) (Strict.weak (up1063 h1063))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann373_149_162_289_896_1063 (_rows : Prices q) : ¬ hit373 q → hit149 q → hit162 q → hit289 q → hit896 q → hit1063 q → False :=
  fun h373 h149 h162 h289 h896 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down373 h373)) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up896 h896))) (Strict.weak (up1063 h1063))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann377_865_1075 (_rows : Prices q) : ¬ hit377 q → hit865 q → hit1075 q → False :=
  fun h377 h865 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down377 h377)) (Strict.weak (up1075 h1075))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann377_865_1069 (_rows : Prices q) : ¬ hit377 q → hit865 q → hit1069 q → False :=
  fun h377 h865 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down377 h377)) (Strict.weak (up1069 h1069))) (rowBound31 _rows)) rfl

theorem bann377_501_899 (_rows : Prices q) : ¬ hit377 q → hit501 q → hit899 q → False :=
  fun h377 h501 h899 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down377 h377)) (Strict.weak (up899 h899))) rfl

theorem bann377_456_486_876 (_rows : Prices q) : ¬ hit377 q → hit456 q → hit486 q → hit876 q → False :=
  fun h377 h456 h486 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down377 h377)) (Strict.weak (up486 h486))) (Strict.weak (up876 h876))) rfl

theorem bann377_420_672 (_rows : Prices q) : ¬ hit377 q → hit420 q → hit672 q → False :=
  fun h377 h420 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down377 h377)) (Strict.weak (up672 h672))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem bann377_411 (_rows : Prices q) : ¬ hit377 q → hit411 q → False :=
  fun h377 h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down377 h377)) (rowBound33 _rows)) rfl

theorem bann377_409 (_rows : Prices q) : ¬ hit377 q → hit409 q → False :=
  fun h377 h409 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down377 h377)) (rowBound20 _rows)) rfl

theorem bann377_408 (_rows : Prices q) : ¬ hit377 q → hit408 q → False :=
  fun h377 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down377 h377)) (down377 h377)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem bann377_406_974 (_rows : Prices q) : ¬ hit377 q → hit406 q → hit974 q → False :=
  fun h377 h406 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down377 h377)) (Strict.weak (up974 h974))) (rowBound27 _rows)) rfl

theorem bann377_405_1013 (_rows : Prices q) : ¬ hit377 q → hit405 q → hit1013 q → False :=
  fun h377 h405 h1013 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down377 h377)) (Strict.weak (up1013 h1013))) rfl

theorem bann377_405_486_508 (_rows : Prices q) : ¬ hit377 q → hit405 q → hit486 q → hit508 q → False :=
  fun h377 h405 h486 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down377 h377)) (Strict.weak (up486 h486))) (Strict.weak (up508 h508))) rfl

theorem bann377_403_974 (_rows : Prices q) : ¬ hit377 q → hit403 q → hit974 q → False :=
  fun h377 h403 h974 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down377 h377)) (Strict.weak (up974 h974))) rfl

theorem bann377_403_426_865 (_rows : Prices q) : ¬ hit377 q → hit403 q → hit426 q → hit865 q → False :=
  fun h377 h403 h426 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down377 h377)) (down377 h377)) (Strict.weak (up426 h426))) (Strict.weak (up865 h865))) rfl

theorem bann377_403_426_676_1061 (_rows : Prices q) : ¬ hit377 q → hit403 q → hit426 q → hit676 q → hit1061 q → False :=
  fun h377 h403 h426 h676 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down377 h377)) (Strict.weak (up426 h426))) (Strict.weak (up676 h676))) (Strict.weak (up1061 h1061))) (rowBound31 _rows)) rfl

theorem bann377_403_426_508 (_rows : Prices q) : ¬ hit377 q → hit403 q → hit426 q → hit508 q → False :=
  fun h377 h403 h426 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down377 h377)) (Strict.weak (up426 h426))) (Strict.weak (up508 h508))) rfl

theorem bann377_400 (_rows : Prices q) : ¬ hit377 q → hit400 q → False :=
  fun h377 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down377 h377)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann377_398_818 (_rows : Prices q) : ¬ hit377 q → hit398 q → hit818 q → False :=
  fun h377 h398 h818 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down377 h377)) (Strict.weak (up818 h818))) rfl

theorem bann377_396 (_rows : Prices q) : ¬ hit377 q → hit396 q → False :=
  fun h377 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down377 h377)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem bann377_395 (_rows : Prices q) : ¬ hit377 q → hit395 q → False :=
  fun h377 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down377 h377)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem bann377_391_676 (_rows : Prices q) : ¬ hit377 q → hit391 q → hit676 q → False :=
  fun h377 h391 h676 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down377 h377)) (Strict.weak (up676 h676))) rfl

theorem bann377_389 (_rows : Prices q) : ¬ hit377 q → hit389 q → False :=
  fun h377 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down377 h377)) (down377 h377)) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem bann377_387 (_rows : Prices q) : ¬ hit377 q → hit387 q → False :=
  fun h377 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down377 h377)) (down377 h377)) (rowBound3 _rows)) (rowBound17 _rows)) rfl

theorem bann377_386 (_rows : Prices q) : ¬ hit377 q → hit386 q → False :=
  fun h377 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down377 h377)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann377_382_532 (_rows : Prices q) : ¬ hit377 q → hit382 q → hit532 q → False :=
  fun h377 h382 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down377 h377)) (Strict.weak (up532 h532))) (rowBound25 _rows)) rfl

theorem bann377_381 (_rows : Prices q) : ¬ hit377 q → hit381 q → False :=
  fun h377 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down377 h377)) (down377 h377)) (rowBound18 _rows)) rfl

theorem bann377_380 (_rows : Prices q) : ¬ hit377 q → hit380 q → False :=
  fun h377 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down377 h377)) (down377 h377)) (rowBound17 _rows)) rfl

theorem bann377_335_739 (_rows : Prices q) : ¬ hit377 q → hit335 q → hit739 q → False :=
  fun h377 h335 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down377 h377)) (Strict.weak (up739 h739))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann377_330_403 (_rows : Prices q) : ¬ hit377 q → hit330 q → hit403 q → False :=
  fun h377 h330 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down377 h377)) (down377 h377)) (Strict.weak (up403 h403))) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem bann377_300 (_rows : Prices q) : ¬ hit377 q → hit300 q → False :=
  fun h377 h300 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down377 h377)) (rowBound3 _rows)) rfl

theorem bann377_245_406 (_rows : Prices q) : ¬ hit377 q → hit245 q → hit406 q → False :=
  fun h377 h245 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down377 h377)) (down377 h377)) (Strict.weak (up406 h406))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem bann377_245_403_426 (_rows : Prices q) : ¬ hit377 q → hit245 q → hit403 q → hit426 q → False :=
  fun h377 h245 h403 _h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down377 h377)) (down377 h377)) (Strict.weak (up403 h403))) (rowBound3 _rows)) (rowBound17 _rows)) rfl

theorem bann377_245_379 (_rows : Prices q) : ¬ hit377 q → hit245 q → hit379 q → False :=
  fun h377 h245 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down377 h377)) (Strict.weak (up379 h379))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem bann377_216_405_676 (_rows : Prices q) : ¬ hit377 q → hit216 q → hit405 q → hit676 q → False :=
  fun h377 h216 h405 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down377 h377)) (Strict.weak (up405 h405))) (Strict.weak (up676 h676))) (rowBound28 _rows)) rfl

theorem bann377_195_403_676 (_rows : Prices q) : ¬ hit377 q → hit195 q → hit403 q → hit676 q → False :=
  fun h377 h195 h403 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down377 h377)) (Strict.weak (up403 h403))) (Strict.weak (up676 h676))) (rowBound28 _rows)) rfl

theorem bann377_195_216_406_676 (_rows : Prices q) : ¬ hit377 q → hit195 q → hit216 q → hit406 q → hit676 q → False :=
  fun h377 h195 _h216 h406 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down377 h377)) (down377 h377)) (down377 h377)) (down377 h377)) (Strict.weak (up195 h195))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem bann377_183_486_676 (_rows : Prices q) : ¬ hit377 q → hit183 q → hit486 q → hit676 q → False :=
  fun h377 h183 h486 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down377 h377)) (Strict.weak (up486 h486))) (Strict.weak (up676 h676))) (rowBound28 _rows)) rfl

theorem bann377_182_426_676 (_rows : Prices q) : ¬ hit377 q → hit182 q → hit426 q → hit676 q → False :=
  fun h377 h182 h426 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down377 h377)) (Strict.weak (up426 h426))) (Strict.weak (up676 h676))) (rowBound28 _rows)) rfl

theorem bann377_176 (_rows : Prices q) : ¬ hit377 q → hit176 q → False :=
  fun h377 h176 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down377 h377)) (rowBound23 _rows)) rfl

theorem bann377_173_418_672_1057 (_rows : Prices q) : ¬ hit377 q → hit173 q → hit418 q → hit672 q → hit1057 q → False :=
  fun h377 _h173 h418 h672 _h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down377 h377)) (Strict.weak (up672 h672))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann377_149_940_1076 (_rows : Prices q) : ¬ hit377 q → hit149 q → hit940 q → hit1076 q → False :=
  fun h377 h149 h940 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down377 h377)) (Strict.weak (up940 h940))) (Strict.weak (up1076 h1076))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann377_149_865_1111 (_rows : Prices q) : ¬ hit377 q → hit149 q → hit865 q → hit1111 q → False :=
  fun h377 _h149 h865 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down377 h377)) (Strict.weak (up1111 h1111))) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem bann377_149_865_1076 (_rows : Prices q) : ¬ hit377 q → hit149 q → hit865 q → hit1076 q → False :=
  fun h377 h149 h865 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down377 h377)) (Strict.weak (up865 h865))) (Strict.weak (up1076 h1076))) (rowBound31 _rows)) rfl

theorem bann377_149_382_865 (_rows : Prices q) : ¬ hit377 q → hit149 q → hit382 q → hit865 q → False :=
  fun h377 h149 h382 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down377 h377)) (down377 h377)) (Strict.weak (up382 h382))) (Strict.weak (up865 h865))) (rowBound28 _rows)) rfl

theorem bann377_149_289_414 (_rows : Prices q) : ¬ hit377 q → hit149 q → hit289 q → hit414 q → False :=
  fun h377 h149 _h289 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down377 h377)) (down377 h377)) (Strict.weak (up414 h414))) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem bann377_149_262 (_rows : Prices q) : ¬ hit377 q → hit149 q → hit262 q → False :=
  fun h377 h149 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down377 h377)) (Strict.weak (up262 h262))) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem bann377_149_252_1063 (_rows : Prices q) : ¬ hit377 q → hit149 q → hit252 q → hit1063 q → False :=
  fun h377 h149 h252 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down377 h377)) (Strict.weak (up149 h149))) (Strict.weak (up252 h252))) (Strict.weak (up1063 h1063))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann377_149_164_659_1073 (_rows : Prices q) : ¬ hit377 q → hit149 q → hit164 q → hit659 q → hit1073 q → False :=
  fun h377 h149 h164 h659 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down377 h377)) (Strict.weak (up164 h164))) (Strict.weak (up659 h659))) (Strict.weak (up1073 h1073))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann377_131_405_486_676 (_rows : Prices q) : ¬ hit377 q → hit131 q → hit405 q → hit486 q → hit676 q → False :=
  fun h377 h131 h405 _h486 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down377 h377)) (Strict.weak (up405 h405))) (rowBound9 _rows)) (rowBound18 _rows)) rfl

theorem bann377_131_403_426_676 (_rows : Prices q) : ¬ hit377 q → hit131 q → hit403 q → hit426 q → hit676 q → False :=
  fun h377 h131 h403 _h426 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down377 h377)) (Strict.weak (up403 h403))) (rowBound9 _rows)) (rowBound17 _rows)) rfl

theorem bann377_130 (_rows : Prices q) : ¬ hit377 q → hit130 q → False :=
  fun h377 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down377 h377)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem bann377_128 (_rows : Prices q) : ¬ hit377 q → hit128 q → False :=
  fun h377 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down377 h377)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem bann377_117_289 (_rows : Prices q) : ¬ hit377 q → hit117 q → hit289 q → False :=
  fun h377 h117 _h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down377 h377)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem bann377_85 (_rows : Prices q) : ¬ hit377 q → hit85 q → False :=
  fun h377 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down377 h377)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem bann377_31_486_865 (_rows : Prices q) : ¬ hit377 q → hit31 q → hit486 q → hit865 q → False :=
  fun h377 h31 h486 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down377 h377)) (Strict.weak (up486 h486))) (Strict.weak (up865 h865))) (rowBound28 _rows)) rfl

theorem bann377_n173_175_486 (_rows : Prices q) : ¬ hit377 q → ¬ hit173 q → hit175 q → hit486 q → False :=
  fun h377 h173 h175 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down377 h377)) (down173 h173)) (Strict.weak (up486 h486))) rfl

theorem bann377_n174_175_426 (_rows : Prices q) : ¬ hit377 q → ¬ hit174 q → hit175 q → hit426 q → False :=
  fun h377 h174 h175 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down377 h377)) (down174 h174)) (Strict.weak (up426 h426))) rfl

theorem bann382_377_1075 (_rows : Prices q) : ¬ hit382 q → hit377 q → hit1075 q → False :=
  fun h382 h377 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down382 h382)) (Strict.weak (up1075 h1075))) (rowBound31 _rows)) rfl

theorem bann388_346_392_736 (_rows : Prices q) : ¬ hit388 q → hit346 q → hit392 q → hit736 q → False :=
  fun h388 h346 h392 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down388 h388)) (Strict.weak (up392 h392))) (Strict.weak (up736 h736))) rfl

theorem bann403_406 (_rows : Prices q) : ¬ hit403 q → hit406 q → False :=
  fun h403 h406 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down403 h403)) (rowBound27 _rows)) rfl

theorem bann403_182 (_rows : Prices q) : ¬ hit403 q → hit182 q → False :=
  fun h403 h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down403 h403)) (rowBound23 _rows)) rfl

theorem bann403_149_870_1075 (_rows : Prices q) : ¬ hit403 q → hit149 q → hit870 q → hit1075 q → False :=
  fun h403 h149 h870 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down403 h403)) (Strict.weak (up870 h870))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann403_30_377 (_rows : Prices q) : ¬ hit403 q → hit30 q → hit377 q → False :=
  fun h403 h30 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down403 h403)) (Strict.weak (up377 h377))) (rowBound28 _rows)) rfl

theorem bann403_30_330 (_rows : Prices q) : ¬ hit403 q → hit30 q → hit330 q → False :=
  fun h403 h30 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down403 h403)) (Strict.weak (up30 h30))) (Strict.weak (up330 h330))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann405_183 (_rows : Prices q) : ¬ hit405 q → hit183 q → False :=
  fun h405 h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down405 h405)) (rowBound23 _rows)) rfl

theorem bann405_n265_389 (_rows : Prices q) : ¬ hit405 q → ¬ hit265 q → hit389 q → False :=
  fun h405 h265 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down405 h405)) (down265 h265)) (rowBound31 _rows)) rfl

theorem bann406_230_262 (_rows : Prices q) : ¬ hit406 q → hit230 q → hit262 q → False :=
  fun h406 h230 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down406 h406)) (Strict.weak (up262 h262))) (rowBound17 _rows)) rfl

theorem bann415_423_974 (_rows : Prices q) : ¬ hit415 q → hit423 q → hit974 q → False :=
  fun h415 h423 h974 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down415 h415)) (Strict.weak (up974 h974))) rfl

theorem bann415_421 (_rows : Prices q) : ¬ hit415 q → hit421 q → False :=
  fun h415 h421 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down415 h415)) (rowBound11 _rows)) rfl

theorem bann415_252_1063 (_rows : Prices q) : ¬ hit415 q → hit252 q → hit1063 q → False :=
  fun h415 h252 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down415 h415)) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann417_289_425 (_rows : Prices q) : ¬ hit417 q → hit289 q → hit425 q → False :=
  fun h417 h289 h425 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down417 h417)) (Strict.weak (up425 h425))) rfl

theorem bann418_149_421 (_rows : Prices q) : ¬ hit418 q → hit149 q → hit421 q → False :=
  fun h418 h149 h421 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down418 h418)) (Strict.weak (up421 h421))) rfl

theorem bann423_424 (_rows : Prices q) : ¬ hit423 q → hit424 q → False :=
  fun h423 h424 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down423 h423)) (rowBound27 _rows)) rfl

theorem bann426_1011_1075 (_rows : Prices q) : ¬ hit426 q → hit1011 q → hit1075 q → False :=
  fun h426 h1011 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down426 h426)) (down426 h426)) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann426_981 (_rows : Prices q) : ¬ hit426 q → hit981 q → False :=
  fun h426 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down426 h426)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem bann426_974_1075 (_rows : Prices q) : ¬ hit426 q → hit974 q → hit1075 q → False :=
  fun h426 h974 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down426 h426)) (Strict.weak (up1075 h1075))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann426_974_1069 (_rows : Prices q) : ¬ hit426 q → hit974 q → hit1069 q → False :=
  fun h426 h974 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down426 h426)) (Strict.weak (up1069 h1069))) (rowBound31 _rows)) rfl

theorem bann426_500_899 (_rows : Prices q) : ¬ hit426 q → hit500 q → hit899 q → False :=
  fun h426 h500 h899 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down426 h426)) (Strict.weak (up899 h899))) rfl

theorem bann426_486_917_1063 (_rows : Prices q) : ¬ hit426 q → hit486 q → hit917 q → hit1063 q → False :=
  fun h426 h486 h917 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down426 h426)) (Strict.weak (up917 h917))) (Strict.weak (up1063 h1063))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann426_472_659 (_rows : Prices q) : ¬ hit426 q → hit472 q → hit659 q → False :=
  fun h426 h472 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down426 h426)) (Strict.weak (up659 h659))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann426_463 (_rows : Prices q) : ¬ hit426 q → hit463 q → False :=
  fun h426 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down426 h426)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann426_462 (_rows : Prices q) : ¬ hit426 q → hit462 q → False :=
  fun h426 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down426 h426)) (down426 h426)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) rfl

theorem bann426_461 (_rows : Prices q) : ¬ hit426 q → hit461 q → False :=
  fun h426 h461 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down426 h426)) (rowBound18 _rows)) rfl

theorem bann426_460 (_rows : Prices q) : ¬ hit426 q → hit460 q → False :=
  fun h426 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down426 h426)) (down426 h426)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem bann426_457_865 (_rows : Prices q) : ¬ hit426 q → hit457 q → hit865 q → False :=
  fun h426 h457 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down426 h426)) (Strict.weak (up865 h865))) (rowBound27 _rows)) rfl

theorem bann426_456_1013 (_rows : Prices q) : ¬ hit426 q → hit456 q → hit1013 q → False :=
  fun h426 h456 h1013 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down426 h426)) (Strict.weak (up1013 h1013))) rfl

theorem bann426_456_940 (_rows : Prices q) : ¬ hit426 q → hit456 q → hit940 q → False :=
  fun h426 h456 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down426 h426)) (Strict.weak (up940 h940))) (rowBound30 _rows)) rfl

theorem bann426_456_674_963 (_rows : Prices q) : ¬ hit426 q → hit456 q → hit674 q → hit963 q → False :=
  fun h426 h456 h674 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down426 h426)) (down426 h426)) (Strict.weak (up456 h456))) (Strict.weak (up674 h674))) (Strict.weak (up963 h963))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem bann426_456_486_974 (_rows : Prices q) : ¬ hit426 q → hit456 q → hit486 q → hit974 q → False :=
  fun h426 h456 h486 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down426 h426)) (down426 h426)) (Strict.weak (up486 h486))) (Strict.weak (up974 h974))) rfl

theorem bann426_456_486_676_1061 (_rows : Prices q) : ¬ hit426 q → hit456 q → hit486 q → hit676 q → hit1061 q → False :=
  fun h426 h456 h486 h676 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down426 h426)) (Strict.weak (up486 h486))) (Strict.weak (up676 h676))) (Strict.weak (up1061 h1061))) (rowBound31 _rows)) rfl

theorem bann426_456_486_508 (_rows : Prices q) : ¬ hit426 q → hit456 q → hit486 q → hit508 q → False :=
  fun h426 h456 h486 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down426 h426)) (Strict.weak (up486 h486))) (Strict.weak (up508 h508))) rfl

theorem bann426_455_897 (_rows : Prices q) : ¬ hit426 q → hit455 q → hit897 q → False :=
  fun h426 h455 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down426 h426)) (down426 h426)) (Strict.weak (up897 h897))) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem bann426_455_884 (_rows : Prices q) : ¬ hit426 q → hit455 q → hit884 q → False :=
  fun h426 h455 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down426 h426)) (Strict.weak (up884 h884))) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann426_455_865 (_rows : Prices q) : ¬ hit426 q → hit455 q → hit865 q → False :=
  fun h426 h455 h865 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down426 h426)) (Strict.weak (up865 h865))) rfl

theorem bann426_453 (_rows : Prices q) : ¬ hit426 q → hit453 q → False :=
  fun h426 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down426 h426)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann426_451 (_rows : Prices q) : ¬ hit426 q → hit451 q → False :=
  fun h426 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down426 h426)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem bann426_450 (_rows : Prices q) : ¬ hit426 q → hit450 q → False :=
  fun h426 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down426 h426)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem bann426_447 (_rows : Prices q) : ¬ hit426 q → hit447 q → False :=
  fun h426 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down426 h426)) (down426 h426)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem bann426_445_676 (_rows : Prices q) : ¬ hit426 q → hit445 q → hit676 q → False :=
  fun h426 h445 h676 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down426 h426)) (Strict.weak (up676 h676))) rfl

theorem bann426_444_676 (_rows : Prices q) : ¬ hit426 q → hit444 q → hit676 q → False :=
  fun h426 h444 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down426 h426)) (Strict.weak (up676 h676))) (rowBound28 _rows)) rfl

theorem bann426_441 (_rows : Prices q) : ¬ hit426 q → hit441 q → False :=
  fun h426 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down426 h426)) (down426 h426)) (rowBound3 _rows)) (rowBound20 _rows)) rfl

theorem bann426_439 (_rows : Prices q) : ¬ hit426 q → hit439 q → False :=
  fun h426 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down426 h426)) (down426 h426)) (rowBound3 _rows)) (rowBound17 _rows)) rfl

theorem bann426_438 (_rows : Prices q) : ¬ hit426 q → hit438 q → False :=
  fun h426 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down426 h426)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann426_433_974 (_rows : Prices q) : ¬ hit426 q → hit433 q → hit974 q → False :=
  fun h426 h433 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down426 h426)) (down426 h426)) (Strict.weak (up974 h974))) (rowBound3 _rows)) rfl

theorem bann426_433_532 (_rows : Prices q) : ¬ hit426 q → hit433 q → hit532 q → False :=
  fun h426 h433 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down426 h426)) (Strict.weak (up532 h532))) (rowBound25 _rows)) rfl

theorem bann426_428_508 (_rows : Prices q) : ¬ hit426 q → hit428 q → hit508 q → False :=
  fun h426 h428 h508 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down426 h426)) (Strict.weak (up508 h508))) rfl

theorem bann426_403_984 (_rows : Prices q) : ¬ hit426 q → hit403 q → hit984 q → False :=
  fun h426 h403 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down426 h426)) (Strict.weak (up984 h984))) (rowBound20 _rows)) rfl

theorem bann426_377_456_1021 (_rows : Prices q) : ¬ hit426 q → hit377 q → hit456 q → hit1021 q → False :=
  fun h426 h377 h456 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down426 h426)) (Strict.weak (up456 h456))) (Strict.weak (up1021 h1021))) rfl

theorem bann426_377_455_676_1061 (_rows : Prices q) : ¬ hit426 q → hit377 q → hit455 q → hit676 q → hit1061 q → False :=
  fun h426 h377 h455 h676 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down426 h426)) (Strict.weak (up455 h455))) (Strict.weak (up676 h676))) (Strict.weak (up1061 h1061))) (rowBound31 _rows)) rfl

theorem bann426_351 (_rows : Prices q) : ¬ hit426 q → hit351 q → False :=
  fun h426 h351 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down426 h426)) (rowBound26 _rows)) rfl

theorem bann426_340 (_rows : Prices q) : ¬ hit426 q → hit340 q → False :=
  fun h426 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down426 h426)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann426_335_455 (_rows : Prices q) : ¬ hit426 q → hit335 q → hit455 q → False :=
  fun h426 h335 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down426 h426)) (Strict.weak (up455 h455))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem bann426_330_455 (_rows : Prices q) : ¬ hit426 q → hit330 q → hit455 q → False :=
  fun h426 h330 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down426 h426)) (down426 h426)) (Strict.weak (up455 h455))) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem bann426_301 (_rows : Prices q) : ¬ hit426 q → hit301 q → False :=
  fun h426 h301 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down426 h426)) (rowBound3 _rows)) rfl

theorem bann426_298_486_906_1037 (_rows : Prices q) : ¬ hit426 q → hit298 q → hit486 q → hit906 q → hit1037 q → False :=
  fun h426 h298 h486 h906 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down426 h426)) (down426 h426)) (Strict.weak (up298 h298))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up906 h906))) (Strict.weak (up1037 h1037))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

end Submission.Eleven.Thins21al
