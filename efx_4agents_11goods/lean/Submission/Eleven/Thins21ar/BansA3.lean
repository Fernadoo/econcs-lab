import Submission.Eleven.Thins21ar.Relations0
import Submission.Eleven.Thins21ar.Relations1
import Submission.Eleven.Thins21ar.Relations2
import Submission.Eleven.Thins21ar.Relations3
import Submission.Eleven.Thins21ar.Relations4
import Submission.Eleven.Thins21ar.Relations5
import Submission.Eleven.Thins21ar.Relations6
import Submission.Eleven.Thins21ar.Relations7
import Submission.Eleven.Thins21ar.Relations8
import Submission.Eleven.Thins21ar.Relations9
import Submission.Eleven.Thins21ar.Relations10
import Submission.Eleven.Thins21ar.Relations11
import Submission.Eleven.Thins21ar.Relations12
import Submission.Eleven.Thins21ar.Relations13
import Submission.Eleven.Thins21ar.Relations14
import Submission.Eleven.Thins21ar.Relations15
import Submission.Eleven.Thins21ar.Relations16
import Submission.Eleven.Thins21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban245_n888 (_rows : Prices q) : hit245 q → ¬ hit888 q → False :=
  fun h245 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down888 h888)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban245_n922 (_rows : Prices q) : hit245 q → ¬ hit922 q → False :=
  fun h245 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down922 h922)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) rfl

theorem ban245_n997 (_rows : Prices q) : hit245 q → ¬ hit997 q → False :=
  fun h245 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down997 h997)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban245_n998 (_rows : Prices q) : hit245 q → ¬ hit998 q → False :=
  fun h245 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down998 h998)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban245_n1047 (_rows : Prices q) : hit245 q → ¬ hit1047 q → False :=
  fun h245 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down1047 h1047)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban244_833_1085 (_rows : Prices q) : hit244 q → hit833 q → hit1085 q → False :=
  fun h244 h833 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up833 h833))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban244_n770 (_rows : Prices q) : hit244 q → ¬ hit770 q → False :=
  fun h244 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (down770 h770)) (down770 h770)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban244_n772 (_rows : Prices q) : hit244 q → ¬ hit772 q → False :=
  fun h244 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down772 h772)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban244_n775 (_rows : Prices q) : hit244 q → ¬ hit775 q → False :=
  fun h244 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down775 h775)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban244_n887 (_rows : Prices q) : hit244 q → ¬ hit887 q → False :=
  fun h244 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down887 h887)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban244_n888 (_rows : Prices q) : hit244 q → ¬ hit888 q → False :=
  fun h244 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down888 h888)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban244_n894 (_rows : Prices q) : hit244 q → ¬ hit894 q → False :=
  fun h244 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down894 h894)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban244_n960 (_rows : Prices q) : hit244 q → ¬ hit960 q → False :=
  fun h244 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down960 h960)) (rowBound11 _rows)) (rowBound22 _rows)) rfl

theorem ban244_n961 (_rows : Prices q) : hit244 q → ¬ hit961 q → False :=
  fun h244 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down961 h961)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) rfl

theorem ban244_n963 (_rows : Prices q) : hit244 q → ¬ hit963 q → False :=
  fun h244 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down963 h963)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban244_n1033 (_rows : Prices q) : hit244 q → ¬ hit1033 q → False :=
  fun h244 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down1033 h1033)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban244_n1034 (_rows : Prices q) : hit244 q → ¬ hit1034 q → False :=
  fun h244 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down1034 h1034)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban243_n795 (_rows : Prices q) : hit243 q → ¬ hit795 q → False :=
  fun h243 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down795 h795)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban243_n997 (_rows : Prices q) : hit243 q → ¬ hit997 q → False :=
  fun h243 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down997 h997)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban243_n998 (_rows : Prices q) : hit243 q → ¬ hit998 q → False :=
  fun h243 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down998 h998)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban243_n1008 (_rows : Prices q) : hit243 q → ¬ hit1008 q → False :=
  fun h243 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down1008 h1008)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) rfl

theorem ban243_n1033 (_rows : Prices q) : hit243 q → ¬ hit1033 q → False :=
  fun h243 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down1033 h1033)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban243_n1034 (_rows : Prices q) : hit243 q → ¬ hit1034 q → False :=
  fun h243 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down1034 h1034)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban239_n238 (_rows : Prices q) : hit239 q → ¬ hit238 q → False :=
  fun h239 h238 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down238 h238)) (rowBound33 _rows)) rfl

theorem ban239_n741 (_rows : Prices q) : hit239 q → ¬ hit741 q → False :=
  fun h239 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (down741 h741)) (down741 h741)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban239_n744 (_rows : Prices q) : hit239 q → ¬ hit744 q → False :=
  fun h239 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down744 h744)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban239_n752 (_rows : Prices q) : hit239 q → ¬ hit752 q → False :=
  fun h239 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (down752 h752)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban239_n888 (_rows : Prices q) : hit239 q → ¬ hit888 q → False :=
  fun h239 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down888 h888)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem ban239_n998 (_rows : Prices q) : hit239 q → ¬ hit998 q → False :=
  fun h239 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down998 h998)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) rfl

theorem ban238_647 (_rows : Prices q) : hit238 q → hit647 q → False :=
  fun h238 h647 => Strict.close (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up647 h647))) (rowBound30 _rows)) rfl

theorem ban238_n893 (_rows : Prices q) : hit238 q → ¬ hit893 q → False :=
  fun h238 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down893 h893)) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem ban238_n894 (_rows : Prices q) : hit238 q → ¬ hit894 q → False :=
  fun h238 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down894 h894)) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem ban237_636 (_rows : Prices q) : hit237 q → hit636 q → False :=
  fun h237 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up636 h636))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban237_466 (_rows : Prices q) : hit237 q → hit466 q → False :=
  fun h237 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up466 h466))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban237_463_1073 (_rows : Prices q) : hit237 q → hit463 q → hit1073 q → False :=
  fun h237 h463 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up463 h463))) (Strict.weak (up1073 h1073))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban237_398 (_rows : Prices q) : hit237 q → hit398 q → False :=
  fun h237 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up398 h398))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban237_n770 (_rows : Prices q) : hit237 q → ¬ hit770 q → False :=
  fun h237 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (down770 h770)) (down770 h770)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban237_n771 (_rows : Prices q) : hit237 q → ¬ hit771 q → False :=
  fun h237 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (down771 h771)) (down771 h771)) (down771 h771)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban237_n775 (_rows : Prices q) : hit237 q → ¬ hit775 q → False :=
  fun h237 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down775 h775)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban237_n820 (_rows : Prices q) : hit237 q → ¬ hit820 q → False :=
  fun h237 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (down820 h820)) (down820 h820)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban237_n888 (_rows : Prices q) : hit237 q → ¬ hit888 q → False :=
  fun h237 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down888 h888)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) rfl

theorem ban237_n891 (_rows : Prices q) : hit237 q → ¬ hit891 q → False :=
  fun h237 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down891 h891)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban237_n894 (_rows : Prices q) : hit237 q → ¬ hit894 q → False :=
  fun h237 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down894 h894)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban237_n1034 (_rows : Prices q) : hit237 q → ¬ hit1034 q → False :=
  fun h237 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down1034 h1034)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) rfl

theorem ban236_647 (_rows : Prices q) : hit236 q → hit647 q → False :=
  fun h236 h647 => Strict.close (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up647 h647))) (rowBound33 _rows)) rfl

theorem ban235_647 (_rows : Prices q) : hit235 q → hit647 q → False :=
  fun h235 h647 => Strict.close (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up647 h647))) (rowBound34 _rows)) rfl

theorem ban235_636 (_rows : Prices q) : hit235 q → hit636 q → False :=
  fun h235 h636 => Strict.close (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up636 h636))) (rowBound3 _rows)) rfl

theorem ban234_636 (_rows : Prices q) : hit234 q → hit636 q → False :=
  fun h234 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up636 h636))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban234_n236 (_rows : Prices q) : hit234 q → ¬ hit236 q → False :=
  fun h234 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down236 h236)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban234_n795 (_rows : Prices q) : hit234 q → ¬ hit795 q → False :=
  fun h234 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (down795 h795)) (down795 h795)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban234_n997 (_rows : Prices q) : hit234 q → ¬ hit997 q → False :=
  fun h234 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down997 h997)) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem ban234_n998 (_rows : Prices q) : hit234 q → ¬ hit998 q → False :=
  fun h234 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down998 h998)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) rfl

theorem ban234_n1033 (_rows : Prices q) : hit234 q → ¬ hit1033 q → False :=
  fun h234 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down1033 h1033)) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem ban234_n1034 (_rows : Prices q) : hit234 q → ¬ hit1034 q → False :=
  fun h234 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down1034 h1034)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem ban229_1073 (_rows : Prices q) : hit229 q → hit1073 q → False :=
  fun h229 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up1073 h1073))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban229_n228 (_rows : Prices q) : hit229 q → ¬ hit228 q → False :=
  fun h229 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down228 h228)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban229_n256 (_rows : Prices q) : hit229 q → ¬ hit256 q → False :=
  fun h229 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down256 h256)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban229_n280 (_rows : Prices q) : hit229 q → ¬ hit280 q → False :=
  fun h229 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down280 h280)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban229_n544 (_rows : Prices q) : hit229 q → ¬ hit544 q → False :=
  fun h229 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down544 h544)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban229_n742 (_rows : Prices q) : hit229 q → ¬ hit742 q → False :=
  fun h229 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down742 h742)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban229_n757 (_rows : Prices q) : hit229 q → ¬ hit757 q → False :=
  fun h229 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down757 h757)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban229_n1068 (_rows : Prices q) : hit229 q → ¬ hit1068 q → False :=
  fun h229 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down1068 h1068)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban229_n1084 (_rows : Prices q) : hit229 q → ¬ hit1084 q → False :=
  fun h229 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down1084 h1084)) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem ban228_1074 (_rows : Prices q) : hit228 q → hit1074 q → False :=
  fun h228 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up1074 h1074))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban228_1073 (_rows : Prices q) : hit228 q → hit1073 q → False :=
  fun h228 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up1073 h1073))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban227_297_922 (_rows : Prices q) : hit227 q → hit297 q → hit922 q → False :=
  fun h227 h297 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up297 h297))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban227_297_868 (_rows : Prices q) : hit227 q → hit297 q → hit868 q → False :=
  fun h227 h297 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up297 h297))) (Strict.weak (up868 h868))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban227_297_485_676 (_rows : Prices q) : hit227 q → hit297 q → hit485 q → hit676 q → False :=
  fun h227 h297 h485 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up297 h297))) (Strict.weak (up485 h485))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban227_n515 (_rows : Prices q) : hit227 q → ¬ hit515 q → False :=
  fun h227 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down515 h515)) (down515 h515)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban227_n667 (_rows : Prices q) : hit227 q → ¬ hit667 q → False :=
  fun h227 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down667 h667)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound34 _rows)) rfl

theorem ban226_926 (_rows : Prices q) : hit226 q → hit926 q → False :=
  fun h226 h926 => Strict.close (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up926 h926))) (rowBound27 _rows)) rfl

theorem ban226_n515 (_rows : Prices q) : hit226 q → ¬ hit515 q → False :=
  fun h226 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down515 h515)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban225_n515 (_rows : Prices q) : hit225 q → ¬ hit515 q → False :=
  fun h225 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down515 h515)) (down515 h515)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban223_n221 (_rows : Prices q) : hit223 q → ¬ hit221 q → False :=
  fun h223 h221 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down221 h221)) (rowBound27 _rows)) rfl

theorem ban222_n531 (_rows : Prices q) : hit222 q → ¬ hit531 q → False :=
  fun h222 h531 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down531 h531)) (rowBound23 _rows)) rfl

theorem ban221_894 (_rows : Prices q) : hit221 q → hit894 q → False :=
  fun h221 h894 => Strict.close (Strict.combine (up221 h221) (Strict.weak (up894 h894))) rfl

theorem ban220_689 (_rows : Prices q) : hit220 q → hit689 q → False :=
  fun h220 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up689 h689))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban219_676 (_rows : Prices q) : hit219 q → hit676 q → False :=
  fun h219 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up676 h676))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban218_676_1047 (_rows : Prices q) : hit218 q → hit676 q → hit1047 q → False :=
  fun h218 h676 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up676 h676))) (Strict.weak (up1047 h1047))) (rowBound31 _rows)) rfl

theorem ban218_n515 (_rows : Prices q) : hit218 q → ¬ hit515 q → False :=
  fun h218 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down515 h515)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban217_n1091 (_rows : Prices q) : hit217 q → ¬ hit1091 q → False :=
  fun h217 h1091 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down1091 h1091)) (rowBound17 _rows)) rfl

theorem ban216_689_741 (_rows : Prices q) : hit216 q → hit689 q → hit741 q → False :=
  fun h216 h689 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up689 h689))) (Strict.weak (up741 h741))) (rowBound31 _rows)) rfl

theorem ban215_742 (_rows : Prices q) : hit215 q → hit742 q → False :=
  fun h215 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up742 h742))) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban215_676_741 (_rows : Prices q) : hit215 q → hit676 q → hit741 q → False :=
  fun h215 h676 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up676 h676))) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban215_297_676_1047_1073 (_rows : Prices q) : hit215 q → hit297 q → hit676 q → hit1047 q → hit1073 q → False :=
  fun h215 h297 h676 h1047 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up297 h297))) (Strict.weak (up676 h676))) (Strict.weak (up1047 h1047))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban215_n129 (_rows : Prices q) : hit215 q → ¬ hit129 q → False :=
  fun h215 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down129 h129)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban214_676_741 (_rows : Prices q) : hit214 q → hit676 q → hit741 q → False :=
  fun h214 h676 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up676 h676))) (Strict.weak (up741 h741))) (rowBound31 _rows)) rfl

theorem ban213_1047_1068 (_rows : Prices q) : hit213 q → hit1047 q → hit1068 q → False :=
  fun h213 h1047 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up1047 h1047))) (Strict.weak (up1068 h1068))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_925 (_rows : Prices q) : hit213 q → hit925 q → False :=
  fun h213 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up925 h925))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban213_921 (_rows : Prices q) : hit213 q → hit921 q → False :=
  fun h213 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_752 (_rows : Prices q) : hit213 q → hit752 q → False :=
  fun h213 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up752 h752))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban213_748 (_rows : Prices q) : hit213 q → hit748 q → False :=
  fun h213 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up748 h748))) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban213_747 (_rows : Prices q) : hit213 q → hit747 q → False :=
  fun h213 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up747 h747))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban213_743_1047 (_rows : Prices q) : hit213 q → hit743 q → hit1047 q → False :=
  fun h213 h743 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up743 h743))) (Strict.weak (up1047 h1047))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_742_922 (_rows : Prices q) : hit213 q → hit742 q → hit922 q → False :=
  fun h213 h742 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up742 h742))) (Strict.weak (up922 h922))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_741 (_rows : Prices q) : hit213 q → hit741 q → False :=
  fun h213 h741 => Strict.close (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up741 h741))) (rowBound31 _rows)) rfl

theorem ban213_740 (_rows : Prices q) : hit213 q → hit740 q → False :=
  fun h213 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up740 h740))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_676_1053 (_rows : Prices q) : hit213 q → hit676 q → hit1053 q → False :=
  fun h213 h676 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up676 h676))) (Strict.weak (up1053 h1053))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban213_676_756 (_rows : Prices q) : hit213 q → hit676 q → hit756 q → False :=
  fun h213 h676 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up676 h676))) (Strict.weak (up756 h756))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban213_644_676_884_1085 (_rows : Prices q) : hit213 q → hit644 q → hit676 q → hit884 q → hit1085 q → False :=
  fun h213 h644 h676 h884 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up644 h644))) (Strict.weak (up676 h676))) (Strict.weak (up884 h884))) (Strict.weak (up1085 h1085))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_639_676_1085 (_rows : Prices q) : hit213 q → hit639 q → hit676 q → hit1085 q → False :=
  fun h213 h639 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up639 h639))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_635_676_1085 (_rows : Prices q) : hit213 q → hit635 q → hit676 q → hit1085 q → False :=
  fun h213 h635 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up635 h635))) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_544_1047_1123 (_rows : Prices q) : hit213 q → hit544 q → hit1047 q → hit1123 q → False :=
  fun h213 h544 h1047 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up544 h544))) (Strict.weak (up1047 h1047))) (Strict.weak (up1123 h1123))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban213_463_887_1073 (_rows : Prices q) : hit213 q → hit463 q → hit887 q → hit1073 q → False :=
  fun h213 h463 h887 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up463 h463))) (Strict.weak (up887 h887))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_463_839 (_rows : Prices q) : hit213 q → hit463 q → hit839 q → False :=
  fun h213 h463 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up463 h463))) (Strict.weak (up839 h839))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_463_689_905_1085 (_rows : Prices q) : hit213 q → hit463 q → hit689 q → hit905 q → hit1085 q → False :=
  fun h213 h463 h689 h905 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up463 h463))) (Strict.weak (up689 h689))) (Strict.weak (up905 h905))) (Strict.weak (up1085 h1085))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_463_687 (_rows : Prices q) : hit213 q → hit463 q → hit687 q → False :=
  fun h213 h463 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up463 h463))) (Strict.weak (up687 h687))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban213_438_689 (_rows : Prices q) : hit213 q → hit438 q → hit689 q → False :=
  fun h213 h438 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up438 h438))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_437_689 (_rows : Prices q) : hit213 q → hit437 q → hit689 q → False :=
  fun h213 h437 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up437 h437))) (Strict.weak (up689 h689))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban213_434_689 (_rows : Prices q) : hit213 q → hit434 q → hit689 q → False :=
  fun h213 h434 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up434 h434))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_425_689_998_1073 (_rows : Prices q) : hit213 q → hit425 q → hit689 q → hit998 q → hit1073 q → False :=
  fun h213 h425 h689 h998 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up425 h425))) (Strict.weak (up689 h689))) (Strict.weak (up998 h998))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_404_724_961 (_rows : Prices q) : hit213 q → hit404 q → hit724 q → hit961 q → False :=
  fun h213 h404 h724 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up404 h404))) (Strict.weak (up724 h724))) (Strict.weak (up961 h961))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_404_686 (_rows : Prices q) : hit213 q → hit404 q → hit686 q → False :=
  fun h213 h404 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up404 h404))) (Strict.weak (up686 h686))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban213_404_579_757 (_rows : Prices q) : hit213 q → hit404 q → hit579 q → hit757 q → False :=
  fun h213 h404 h579 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up404 h404))) (Strict.weak (up579 h579))) (Strict.weak (up757 h757))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban213_404_463_689_1074 (_rows : Prices q) : hit213 q → hit404 q → hit463 q → hit689 q → hit1074 q → False :=
  fun h213 h404 h463 h689 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up404 h404))) (Strict.weak (up463 h463))) (Strict.weak (up689 h689))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_379 (_rows : Prices q) : hit213 q → hit379 q → False :=
  fun h213 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up379 h379))) (rowBound9 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban213_362_742_888 (_rows : Prices q) : hit213 q → hit362 q → hit742 q → hit888 q → False :=
  fun h213 h362 h742 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up362 h362))) (Strict.weak (up742 h742))) (Strict.weak (up888 h888))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_336_933 (_rows : Prices q) : hit213 q → hit336 q → hit933 q → False :=
  fun h213 h336 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_336_922 (_rows : Prices q) : hit213 q → hit336 q → hit922 q → False :=
  fun h213 h336 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up336 h336))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_322_404_689 (_rows : Prices q) : hit213 q → hit322 q → hit404 q → hit689 q → False :=
  fun h213 h322 h404 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up322 h322))) (Strict.weak (up404 h404))) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban213_317_888_1073 (_rows : Prices q) : hit213 q → hit317 q → hit888 q → hit1073 q → False :=
  fun h213 h317 h888 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up317 h317))) (Strict.weak (up888 h888))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_317_840 (_rows : Prices q) : hit213 q → hit317 q → hit840 q → False :=
  fun h213 h317 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up317 h317))) (Strict.weak (up840 h840))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_297_1047_1074 (_rows : Prices q) : hit213 q → hit297 q → hit1047 q → hit1074 q → False :=
  fun h213 _h297 h1047 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up1047 h1047))) (Strict.weak (up1074 h1074))) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_297_928_1073 (_rows : Prices q) : hit213 q → hit297 q → hit928 q → hit1073 q → False :=
  fun h213 h297 h928 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up297 h297))) (Strict.weak (up928 h928))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_297_689_952 (_rows : Prices q) : hit213 q → hit297 q → hit689 q → hit952 q → False :=
  fun h213 h297 h689 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up297 h297))) (Strict.weak (up689 h689))) (Strict.weak (up952 h952))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_297_463_845 (_rows : Prices q) : hit213 q → hit297 q → hit463 q → hit845 q → False :=
  fun h213 h297 h463 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up297 h297))) (Strict.weak (up463 h463))) (Strict.weak (up845 h845))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_297_372 (_rows : Prices q) : hit213 q → hit297 q → hit372 q → False :=
  fun h213 h297 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up297 h297))) (Strict.weak (up372 h372))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_297_336_937 (_rows : Prices q) : hit213 q → hit297 q → hit336 q → hit937 q → False :=
  fun h213 h297 h336 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up336 h336))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_297_329 (_rows : Prices q) : hit213 q → hit297 q → hit329 q → False :=
  fun h213 h297 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up297 h297))) (Strict.weak (up329 h329))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban213_280_922 (_rows : Prices q) : hit213 q → hit280 q → hit922 q → False :=
  fun h213 h280 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up280 h280))) (Strict.weak (up922 h922))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_280_439_689 (_rows : Prices q) : hit213 q → hit280 q → hit439 q → hit689 q → False :=
  fun h213 h280 h439 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_280_297_362_905 (_rows : Prices q) : hit213 q → hit280 q → hit297 q → hit362 q → hit905 q → False :=
  fun h213 h280 _h297 h362 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up362 h362))) (Strict.weak (up905 h905))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban213_256_1047 (_rows : Prices q) : hit213 q → hit256 q → hit1047 q → False :=
  fun h213 h256 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up256 h256))) (Strict.weak (up1047 h1047))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban213_256_940 (_rows : Prices q) : hit213 q → hit256 q → hit940 q → False :=
  fun h213 h256 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up940 h940))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban213_237_468 (_rows : Prices q) : hit213 q → hit237 q → hit468 q → False :=
  fun h213 h237 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up237 h237))) (Strict.weak (up468 h468))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban213_236_636 (_rows : Prices q) : hit213 q → hit236 q → hit636 q → False :=
  fun h213 h236 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up236 h236))) (Strict.weak (up636 h636))) (rowBound33 _rows)) rfl

theorem ban213_n515 (_rows : Prices q) : hit213 q → ¬ hit515 q → False :=
  fun h213 h515 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down515 h515)) (rowBound23 _rows)) rfl

theorem ban212_n192 (_rows : Prices q) : hit212 q → ¬ hit192 q → False :=
  fun h212 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down192 h192)) (rowBound16 _rows)) (rowBound34 _rows)) rfl

theorem ban212_n213 (_rows : Prices q) : hit212 q → ¬ hit213 q → False :=
  fun h212 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down213 h213)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban212_n463 (_rows : Prices q) : hit212 q → ¬ hit463 q → False :=
  fun h212 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down463 h463)) (rowBound16 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban212_n513 (_rows : Prices q) : hit212 q → ¬ hit513 q → False :=
  fun h212 h513 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down513 h513)) (rowBound23 _rows)) rfl

theorem ban212_n515 (_rows : Prices q) : hit212 q → ¬ hit515 q → False :=
  fun h212 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down515 h515)) (rowBound16 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban210_676_1047 (_rows : Prices q) : hit210 q → hit676 q → hit1047 q → False :=
  fun h210 h676 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up676 h676))) (Strict.weak (up1047 h1047))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban210_n192 (_rows : Prices q) : hit210 q → ¬ hit192 q → False :=
  fun h210 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down192 h192)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban210_n213 (_rows : Prices q) : hit210 q → ¬ hit213 q → False :=
  fun h210 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down213 h213)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban210_n463 (_rows : Prices q) : hit210 q → ¬ hit463 q → False :=
  fun h210 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down463 h463)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban210_n515 (_rows : Prices q) : hit210 q → ¬ hit515 q → False :=
  fun h210 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down515 h515)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban209_404_689 (_rows : Prices q) : hit209 q → hit404 q → hit689 q → False :=
  fun h209 h404 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up404 h404))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban209_n504 (_rows : Prices q) : hit209 q → ¬ hit504 q → False :=
  fun h209 h504 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down504 h504)) (rowBound23 _rows)) rfl

theorem ban208_297_676_1047_1073 (_rows : Prices q) : hit208 q → hit297 q → hit676 q → hit1047 q → hit1073 q → False :=
  fun h208 h297 h676 h1047 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up297 h297))) (Strict.weak (up676 h676))) (Strict.weak (up1047 h1047))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban208_n128 (_rows : Prices q) : hit208 q → ¬ hit128 q → False :=
  fun h208 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down128 h128)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban208_n129 (_rows : Prices q) : hit208 q → ¬ hit129 q → False :=
  fun h208 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down129 h129)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban208_n207 (_rows : Prices q) : hit208 q → ¬ hit207 q → False :=
  fun h208 h207 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down207 h207)) (rowBound27 _rows)) rfl

theorem ban208_n214 (_rows : Prices q) : hit208 q → ¬ hit214 q → False :=
  fun h208 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down214 h214)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban208_n501 (_rows : Prices q) : hit208 q → ¬ hit501 q → False :=
  fun h208 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down501 h501)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban207_n501 (_rows : Prices q) : hit207 q → ¬ hit501 q → False :=
  fun h207 h501 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down501 h501)) (rowBound23 _rows)) rfl

theorem ban206_771_1034 (_rows : Prices q) : hit206 q → hit771 q → hit1034 q → False :=
  fun h206 h771 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up771 h771))) (Strict.weak (up1034 h1034))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban206_n463 (_rows : Prices q) : hit206 q → ¬ hit463 q → False :=
  fun h206 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down463 h463)) (down463 h463)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban205_297_664 (_rows : Prices q) : hit205 q → hit297 q → hit664 q → False :=
  fun h205 h297 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up664 h664))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban205_n463 (_rows : Prices q) : hit205 q → ¬ hit463 q → False :=
  fun h205 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down463 h463)) (rowBound18 _rows)) (rowBound23 _rows)) rfl

theorem ban204_297_664 (_rows : Prices q) : hit204 q → hit297 q → hit664 q → False :=
  fun h204 h297 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up664 h664))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban204_n463 (_rows : Prices q) : hit204 q → ¬ hit463 q → False :=
  fun h204 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down463 h463)) (down463 h463)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban203_771_961 (_rows : Prices q) : hit203 q → hit771 q → hit961 q → False :=
  fun h203 h771 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up771 h771))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban203_n485 (_rows : Prices q) : hit203 q → ¬ hit485 q → False :=
  fun h203 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down485 h485)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban202_n484 (_rows : Prices q) : hit202 q → ¬ hit484 q → False :=
  fun h202 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down484 h484)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban201_1033 (_rows : Prices q) : hit201 q → hit1033 q → False :=
  fun h201 h1033 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1033 h1033))) (rowBound33 _rows)) rfl

theorem ban201_771_961 (_rows : Prices q) : hit201 q → hit771 q → hit961 q → False :=
  fun h201 h771 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up771 h771))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban201_685 (_rows : Prices q) : hit201 q → hit685 q → False :=
  fun h201 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up685 h685))) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban201_531_544_676 (_rows : Prices q) : hit201 q → hit531 q → hit544 q → hit676 q → False :=
  fun h201 h531 h544 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up531 h531))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (rowBound23 _rows)) rfl

theorem ban201_515_689_1074 (_rows : Prices q) : hit201 q → hit515 q → hit689 q → hit1074 q → False :=
  fun h201 h515 h689 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up515 h515))) (Strict.weak (up689 h689))) (Strict.weak (up1074 h1074))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban201_222_676 (_rows : Prices q) : hit201 q → hit222 q → hit676 q → False :=
  fun h201 h222 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up222 h222))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban200_893 (_rows : Prices q) : hit200 q → hit893 q → False :=
  fun h200 h893 => Strict.close (Strict.combine (up200 h200) (Strict.weak (up893 h893))) rfl

theorem ban200_841 (_rows : Prices q) : hit200 q → hit841 q → False :=
  fun h200 h841 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up841 h841))) (rowBound28 _rows)) rfl

theorem ban200_687 (_rows : Prices q) : hit200 q → hit687 q → False :=
  fun h200 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up687 h687))) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban200_427_544 (_rows : Prices q) : hit200 q → hit427 q → hit544 q → False :=
  fun h200 h427 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up427 h427))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (rowBound23 _rows)) rfl

theorem ban200_417_676 (_rows : Prices q) : hit200 q → hit417 q → hit676 q → False :=
  fun h200 h417 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up417 h417))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban200_372_676 (_rows : Prices q) : hit200 q → hit372 q → hit676 q → False :=
  fun h200 h372 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up372 h372))) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban200_297_973 (_rows : Prices q) : hit200 q → hit297 q → hit973 q → False :=
  fun h200 h297 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up297 h297))) (Strict.weak (up973 h973))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban200_297_903 (_rows : Prices q) : hit200 q → hit297 q → hit903 q → False :=
  fun h200 h297 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up297 h297))) (Strict.weak (up903 h903))) (rowBound29 _rows)) rfl

theorem ban200_251_689 (_rows : Prices q) : hit200 q → hit251 q → hit689 q → False :=
  fun h200 h251 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem ban199_n1094 (_rows : Prices q) : hit199 q → ¬ hit1094 q → False :=
  fun h199 h1094 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down1094 h1094)) (rowBound18 _rows)) rfl

theorem ban197_686 (_rows : Prices q) : hit197 q → hit686 q → False :=
  fun h197 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up686 h686))) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban197_n463 (_rows : Prices q) : hit197 q → ¬ hit463 q → False :=
  fun h197 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down463 h463)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban194_771 (_rows : Prices q) : hit194 q → hit771 q → False :=
  fun h194 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up771 h771))) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban194_n130 (_rows : Prices q) : hit194 q → ¬ hit130 q → False :=
  fun h194 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down130 h130)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban192_990 (_rows : Prices q) : hit192 q → hit990 q → False :=
  fun h192 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up990 h990))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_963 (_rows : Prices q) : hit192 q → hit963 q → False :=
  fun h192 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up963 h963))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban192_961_1068 (_rows : Prices q) : hit192 q → hit961 q → hit1068 q → False :=
  fun h192 h961 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up961 h961))) (Strict.weak (up1068 h1068))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_912_1073 (_rows : Prices q) : hit192 q → hit912 q → hit1073 q → False :=
  fun h192 h912 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up912 h912))) (Strict.weak (up1073 h1073))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban192_888_1034_1122 (_rows : Prices q) : hit192 q → hit888 q → hit1034 q → hit1122 q → False :=
  fun h192 h888 h1034 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up888 h888))) (Strict.weak (up1034 h1034))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban192_888_1034_1085 (_rows : Prices q) : hit192 q → hit888 q → hit1034 q → hit1085 q → False :=
  fun h192 h888 h1034 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up888 h888))) (Strict.weak (up1034 h1034))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_864 (_rows : Prices q) : hit192 q → hit864 q → False :=
  fun h192 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up864 h864))) (rowBound9 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_793 (_rows : Prices q) : hit192 q → hit793 q → False :=
  fun h192 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up793 h793))) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban192_788 (_rows : Prices q) : hit192 q → hit788 q → False :=
  fun h192 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up788 h788))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_787 (_rows : Prices q) : hit192 q → hit787 q → False :=
  fun h192 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban192_785 (_rows : Prices q) : hit192 q → hit785 q → False :=
  fun h192 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up785 h785))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban192_780 (_rows : Prices q) : hit192 q → hit780 q → False :=
  fun h192 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up780 h780))) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban192_773 (_rows : Prices q) : hit192 q → hit773 q → False :=
  fun h192 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up773 h773))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban192_771_961 (_rows : Prices q) : hit192 q → hit771 q → hit961 q → False :=
  fun h192 h771 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up771 h771))) (Strict.weak (up961 h961))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_770 (_rows : Prices q) : hit192 q → hit770 q → False :=
  fun h192 h770 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up770 h770))) (rowBound31 _rows)) rfl

theorem ban192_769 (_rows : Prices q) : hit192 q → hit769 q → False :=
  fun h192 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up769 h769))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban192_689_994 (_rows : Prices q) : hit192 q → hit689 q → hit994 q → False :=
  fun h192 h689 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up689 h689))) (Strict.weak (up994 h994))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_689_789 (_rows : Prices q) : hit192 q → hit689 q → hit789 q → False :=
  fun h192 h689 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up689 h689))) (Strict.weak (up789 h789))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban192_676_791 (_rows : Prices q) : hit192 q → hit676 q → hit791 q → False :=
  fun h192 h676 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up676 h676))) (Strict.weak (up791 h791))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban192_563 (_rows : Prices q) : hit192 q → hit563 q → False :=
  fun h192 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up563 h563))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban192_515_887_1073 (_rows : Prices q) : hit192 q → hit515 q → hit887 q → hit1073 q → False :=
  fun h192 h515 h887 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up515 h515))) (Strict.weak (up887 h887))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_515_763_840 (_rows : Prices q) : hit192 q → hit515 q → hit763 q → hit840 q → False :=
  fun h192 h515 h763 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up515 h515))) (Strict.weak (up763 h763))) (Strict.weak (up840 h840))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_515_760_840 (_rows : Prices q) : hit192 q → hit515 q → hit760 q → hit840 q → False :=
  fun h192 h515 h760 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up515 h515))) (Strict.weak (up760 h760))) (Strict.weak (up840 h840))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_515_757_895 (_rows : Prices q) : hit192 q → hit515 q → hit757 q → hit895 q → False :=
  fun h192 h515 h757 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up515 h515))) (Strict.weak (up757 h757))) (Strict.weak (up895 h895))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_515_687 (_rows : Prices q) : hit192 q → hit515 q → hit687 q → False :=
  fun h192 h515 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up515 h515))) (Strict.weak (up687 h687))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban192_515_614_757_922 (_rows : Prices q) : hit192 q → hit515 q → hit614 q → hit757 q → hit922 q → False :=
  fun h192 h515 h614 h757 _h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up515 h515))) (Strict.weak (up614 h614))) (Strict.weak (up757 h757))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban192_515_610_757 (_rows : Prices q) : hit192 q → hit515 q → hit610 q → hit757 q → False :=
  fun h192 h515 h610 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up610 h610))) (Strict.weak (up757 h757))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_515_609_757 (_rows : Prices q) : hit192 q → hit515 q → hit609 q → hit757 q → False :=
  fun h192 h515 h609 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up515 h515))) (Strict.weak (up609 h609))) (Strict.weak (up757 h757))) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_515_608_757_840 (_rows : Prices q) : hit192 q → hit515 q → hit608 q → hit757 q → hit840 q → False :=
  fun h192 h515 h608 h757 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up840 h840))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_510_515_689_888_1073 (_rows : Prices q) : hit192 q → hit510 q → hit515 q → hit689 q → hit888 q → hit1073 q → False :=
  fun h192 h510 h515 h689 h888 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up510 h510))) (Strict.weak (up515 h515))) (Strict.weak (up689 h689))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_506_515_676_888_1073 (_rows : Prices q) : hit192 q → hit506 q → hit515 q → hit676 q → hit888 q → hit1073 q → False :=
  fun h192 h506 h515 h676 h888 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up506 h506))) (Strict.weak (up515 h515))) (Strict.weak (up676 h676))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_429_515_689_1068_1073 (_rows : Prices q) : hit192 q → hit429 q → hit515 q → hit689 q → hit1068 q → hit1073 q → False :=
  fun h192 h429 h515 h689 h1068 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_427_689_1034_1068_1073 (_rows : Prices q) : hit192 q → hit427 q → hit689 q → hit1034 q → hit1068 q → hit1073 q → False :=
  fun h192 h427 h689 h1034 h1068 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up427 h427))) (Strict.weak (up689 h689))) (Strict.weak (up1034 h1034))) (Strict.weak (up1068 h1068))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_414_757_884 (_rows : Prices q) : hit192 q → hit414 q → hit757 q → hit884 q → False :=
  fun h192 h414 h757 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up414 h414))) (Strict.weak (up757 h757))) (Strict.weak (up884 h884))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_405_757_884 (_rows : Prices q) : hit192 q → hit405 q → hit757 q → hit884 q → False :=
  fun h192 h405 h757 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up405 h405))) (Strict.weak (up757 h757))) (Strict.weak (up884 h884))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_404_685 (_rows : Prices q) : hit192 q → hit404 q → hit685 q → False :=
  fun h192 h404 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up404 h404))) (Strict.weak (up685 h685))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban192_404_584_757 (_rows : Prices q) : hit192 q → hit404 q → hit584 q → hit757 q → False :=
  fun h192 h404 h584 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up404 h404))) (Strict.weak (up584 h584))) (Strict.weak (up757 h757))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban192_404_515_689_1073_1074 (_rows : Prices q) : hit192 q → hit404 q → hit515 q → hit689 q → hit1073 q → hit1074 q → False :=
  fun h192 h404 h515 h689 h1073 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up404 h404))) (Strict.weak (up515 h515))) (Strict.weak (up689 h689))) (Strict.weak (up1073 h1073))) (Strict.weak (up1074 h1074))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_371 (_rows : Prices q) : hit192 q → hit371 q → False :=
  fun h192 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up371 h371))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_365_689 (_rows : Prices q) : hit192 q → hit365 q → hit689 q → False :=
  fun h192 h365 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up365 h365))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_344_888_1073 (_rows : Prices q) : hit192 q → hit344 q → hit888 q → hit1073 q → False :=
  fun h192 h344 h888 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up344 h344))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1073 h1073))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_343_888_1073 (_rows : Prices q) : hit192 q → hit343 q → hit888 q → hit1073 q → False :=
  fun h192 h343 h888 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up343 h343))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_342_888_1073 (_rows : Prices q) : hit192 q → hit342 q → hit888 q → hit1073 q → False :=
  fun h192 h342 h888 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up342 h342))) (Strict.weak (up888 h888))) (Strict.weak (up1073 h1073))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_336_888_1073 (_rows : Prices q) : hit192 q → hit336 q → hit888 q → hit1073 q → False :=
  fun h192 h336 h888 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up336 h336))) (Strict.weak (up888 h888))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_336_840 (_rows : Prices q) : hit192 q → hit336 q → hit840 q → False :=
  fun h192 h336 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up336 h336))) (Strict.weak (up840 h840))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_336_425_689 (_rows : Prices q) : hit192 q → hit336 q → hit425 q → hit689 q → False :=
  fun h192 h336 h425 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up336 h336))) (Strict.weak (up425 h425))) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban192_317_672_689 (_rows : Prices q) : hit192 q → hit317 q → hit672 q → hit689 q → False :=
  fun h192 h317 h672 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up317 h317))) (Strict.weak (up672 h672))) (Strict.weak (up689 h689))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban192_297_960_1073 (_rows : Prices q) : hit192 q → hit297 q → hit960 q → hit1073 q → False :=
  fun h192 _h297 h960 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up960 h960))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban192_297_784 (_rows : Prices q) : hit192 q → hit297 q → hit784 q → False :=
  fun h192 h297 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up297 h297))) (Strict.weak (up784 h784))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban192_297_676_984_1073 (_rows : Prices q) : hit192 q → hit297 q → hit676 q → hit984 q → hit1073 q → False :=
  fun h192 h297 h676 h984 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up676 h676))) (Strict.weak (up984 h984))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_297_676_982_1073 (_rows : Prices q) : hit192 q → hit297 q → hit676 q → hit982 q → hit1073 q → False :=
  fun h192 h297 h676 h982 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up676 h676))) (Strict.weak (up982 h982))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban192_297_674_689 (_rows : Prices q) : hit192 q → hit297 q → hit674 q → hit689 q → False :=
  fun h192 h297 h674 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up674 h674))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_297_671_689 (_rows : Prices q) : hit192 q → hit297 q → hit671 q → hit689 q → False :=
  fun h192 h297 h671 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up297 h297))) (Strict.weak (up671 h671))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban192_297_618 (_rows : Prices q) : hit192 q → hit297 q → hit618 q → False :=
  fun h192 h297 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up618 h618))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban192_296_1034 (_rows : Prices q) : hit192 q → hit296 q → hit1034 q → False :=
  fun h192 h296 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up296 h296))) (Strict.weak (up1034 h1034))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban192_280_961 (_rows : Prices q) : hit192 q → hit280 q → hit961 q → False :=
  fun h192 h280 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up280 h280))) (Strict.weak (up961 h961))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_280_778 (_rows : Prices q) : hit192 q → hit280 q → hit778 q → False :=
  fun h192 h280 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up280 h280))) (Strict.weak (up778 h778))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban192_280_669_676 (_rows : Prices q) : hit192 q → hit280 q → hit669 q → hit676 q → False :=
  fun h192 h280 h669 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up280 h280))) (Strict.weak (up669 h669))) (Strict.weak (up676 h676))) (rowBound31 _rows)) rfl

theorem ban192_280_666_676 (_rows : Prices q) : hit192 q → hit280 q → hit666 q → hit676 q → False :=
  fun h192 h280 h666 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up666 h666))) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_280_515_702 (_rows : Prices q) : hit192 q → hit280 q → hit515 q → hit702 q → False :=
  fun h192 h280 h515 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up280 h280))) (Strict.weak (up515 h515))) (Strict.weak (up702 h702))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_280_515_676_840_993 (_rows : Prices q) : hit192 q → hit280 q → hit515 q → hit676 q → hit840 q → hit993 q → False :=
  fun h192 h280 h515 h676 h840 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up515 h515))) (Strict.weak (up676 h676))) (Strict.weak (up840 h840))) (Strict.weak (up993 h993))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_266_515 (_rows : Prices q) : hit192 q → hit266 q → hit515 q → False :=
  fun h192 h266 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up266 h266))) (Strict.weak (up515 h515))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban192_258_297 (_rows : Prices q) : hit192 q → hit258 q → hit297 q → False :=
  fun h192 h258 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up258 h258))) (Strict.weak (up297 h297))) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban192_250_280 (_rows : Prices q) : hit192 q → hit250 q → hit280 q → False :=
  fun h192 h250 _h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up250 h250))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban192_224_742 (_rows : Prices q) : hit192 q → hit224 q → hit742 q → False :=
  fun h192 h224 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up224 h224))) (Strict.weak (up742 h742))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban192_223_757_888 (_rows : Prices q) : hit192 q → hit223 q → hit757 q → hit888 q → False :=
  fun h192 h223 h757 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up223 h223))) (Strict.weak (up757 h757))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_221_757_888 (_rows : Prices q) : hit192 q → hit221 q → hit757 q → hit888 q → False :=
  fun h192 h221 h757 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up221 h221))) (Strict.weak (up757 h757))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_213_757_894 (_rows : Prices q) : hit192 q → hit213 q → hit757 q → hit894 q → False :=
  fun h192 h213 h757 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up757 h757))) (Strict.weak (up894 h894))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_213_757_888 (_rows : Prices q) : hit192 q → hit213 q → hit757 q → hit888 q → False :=
  fun h192 h213 h757 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up213 h213))) (Strict.weak (up757 h757))) (Strict.weak (up888 h888))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_213_689_757_771_915 (_rows : Prices q) : hit192 q → hit213 q → hit689 q → hit757 q → hit771 q → hit915 q → False :=
  fun h192 h213 h689 h757 h771 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up213 h213))) (Strict.weak (up689 h689))) (Strict.weak (up757 h757))) (Strict.weak (up771 h771))) (Strict.weak (up915 h915))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_213_676_771_1054 (_rows : Prices q) : hit192 q → hit213 q → hit676 q → hit771 q → hit1054 q → False :=
  fun _h192 h213 h676 _h771 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up676 h676))) (Strict.weak (up1054 h1054))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_213_676_771_951 (_rows : Prices q) : hit192 q → hit213 q → hit676 q → hit771 q → hit951 q → False :=
  fun h192 h213 h676 h771 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up676 h676))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up951 h951))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_213_676_757_917 (_rows : Prices q) : hit192 q → hit213 q → hit676 q → hit757 q → hit917 q → False :=
  fun h192 h213 h676 h757 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up676 h676))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up917 h917))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_213_425_689 (_rows : Prices q) : hit192 q → hit213 q → hit425 q → hit689 q → False :=
  fun h192 h213 h425 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up213 h213))) (Strict.weak (up425 h425))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_213_422_676_689 (_rows : Prices q) : hit192 q → hit213 q → hit422 q → hit676 q → hit689 q → False :=
  fun h192 h213 h422 h676 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up213 h213))) (Strict.weak (up422 h422))) (Strict.weak (up676 h676))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_213_417_689 (_rows : Prices q) : hit192 q → hit213 q → hit417 q → hit689 q → False :=
  fun h192 h213 h417 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up213 h213))) (Strict.weak (up417 h417))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_213_404_689_760 (_rows : Prices q) : hit192 q → hit213 q → hit404 q → hit689 q → hit760 q → False :=
  fun h192 h213 h404 h689 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up213 h213))) (Strict.weak (up404 h404))) (Strict.weak (up689 h689))) (Strict.weak (up760 h760))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_213_357_676_1073 (_rows : Prices q) : hit192 q → hit213 q → hit357 q → hit676 q → hit1073 q → False :=
  fun h192 h213 h357 h676 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up213 h213))) (Strict.weak (up357 h357))) (Strict.weak (up676 h676))) (Strict.weak (up1073 h1073))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_213_357_676_757 (_rows : Prices q) : hit192 q → hit213 q → hit357 q → hit676 q → hit757 q → False :=
  fun h192 h213 h357 h676 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up676 h676))) (Strict.weak (up757 h757))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_213_297_431_689 (_rows : Prices q) : hit192 q → hit213 q → hit297 q → hit431 q → hit689 q → False :=
  fun h192 h213 h297 h431 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up213 h213))) (Strict.weak (up297 h297))) (Strict.weak (up431 h431))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_200_297_431_689_1068 (_rows : Prices q) : hit192 q → hit200 q → hit297 q → hit431 q → hit689 q → hit1068 q → False :=
  fun _h192 h200 _h297 h431 _h689 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up431 h431))) (Strict.weak (up1068 h1068))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban190_n404 (_rows : Prices q) : hit190 q → ¬ hit404 q → False :=
  fun h190 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down404 h404)) (rowBound20 _rows)) (rowBound23 _rows)) rfl

theorem ban189_721 (_rows : Prices q) : hit189 q → hit721 q → False :=
  fun h189 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban189_n667 (_rows : Prices q) : hit189 q → ¬ hit667 q → False :=
  fun h189 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down667 h667)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban185_1017 (_rows : Prices q) : hit185 q → hit1017 q → False :=
  fun h185 h1017 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1017 h1017))) (rowBound23 _rows)) rfl

theorem ban184_317_1034 (_rows : Prices q) : hit184 q → hit317 q → hit1034 q → False :=
  fun h184 h317 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up1034 h1034))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban184_280_1008 (_rows : Prices q) : hit184 q → hit280 q → hit1008 q → False :=
  fun h184 h280 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up280 h280))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban184_200_676 (_rows : Prices q) : hit184 q → hit200 q → hit676 q → False :=
  fun h184 h200 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up200 h200))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban184_n185 (_rows : Prices q) : hit184 q → ¬ hit185 q → False :=
  fun h184 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down185 h185)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban184_n427 (_rows : Prices q) : hit184 q → ¬ hit427 q → False :=
  fun h184 h427 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down427 h427)) (rowBound23 _rows)) rfl

theorem ban183_1008_1057 (_rows : Prices q) : hit183 q → hit1008 q → hit1057 q → False :=
  fun h183 h1008 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1057 h1057))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban183_1007_1008 (_rows : Prices q) : hit183 q → hit1007 q → hit1008 q → False :=
  fun h183 h1007 _h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban183_771_884_1008 (_rows : Prices q) : hit183 q → hit771 q → hit884 q → hit1008 q → False :=
  fun h183 h771 h884 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up771 h771))) (Strict.weak (up884 h884))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban183_686_771_1008_1026 (_rows : Prices q) : hit183 q → hit686 q → hit771 q → hit1008 q → hit1026 q → False :=
  fun h183 h686 h771 h1008 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up686 h686))) (Strict.weak (up771 h771))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1026 h1026))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban183_686_771_1008_1025 (_rows : Prices q) : hit183 q → hit686 q → hit771 q → hit1008 q → hit1025 q → False :=
  fun h183 h686 h771 h1008 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up686 h686))) (Strict.weak (up771 h771))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1025 h1025))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban183_358_771_1008_1027 (_rows : Prices q) : hit183 q → hit358 q → hit771 q → hit1008 q → hit1027 q → False :=
  fun h183 h358 h771 h1008 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up358 h358))) (Strict.weak (up771 h771))) (Strict.weak (up1008 h1008))) (Strict.weak (up1027 h1027))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban182_795_868 (_rows : Prices q) : hit182 q → hit795 q → hit868 q → False :=
  fun h182 h795 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up795 h795))) (Strict.weak (up868 h868))) (rowBound31 _rows)) rfl

theorem ban181_n1094 (_rows : Prices q) : hit181 q → ¬ hit1094 q → False :=
  fun h181 h1094 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down1094 h1094)) (rowBound20 _rows)) rfl

theorem ban180_n1091 (_rows : Prices q) : hit180 q → ¬ hit1091 q → False :=
  fun h180 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down1091 h1091)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban179_n174 (_rows : Prices q) : hit179 q → ¬ hit174 q → False :=
  fun h179 h174 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down174 h174)) (rowBound11 _rows)) rfl

theorem ban179_n404 (_rows : Prices q) : hit179 q → ¬ hit404 q → False :=
  fun h179 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down404 h404)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban178_n1091 (_rows : Prices q) : hit178 q → ¬ hit1091 q → False :=
  fun h178 h1091 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down1091 h1091)) (rowBound20 _rows)) rfl

theorem ban177_689_795 (_rows : Prices q) : hit177 q → hit689 q → hit795 q → False :=
  fun h177 h689 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up689 h689))) (Strict.weak (up795 h795))) (rowBound31 _rows)) rfl

theorem ban176_n132 (_rows : Prices q) : hit176 q → ¬ hit132 q → False :=
  fun h176 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down132 h132)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban174_817_888 (_rows : Prices q) : hit174 q → hit817 q → hit888 q → False :=
  fun h174 h817 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up817 h817))) (Strict.weak (up888 h888))) (rowBound31 _rows)) rfl

theorem ban174_804 (_rows : Prices q) : hit174 q → hit804 q → False :=
  fun h174 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up804 h804))) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban174_795 (_rows : Prices q) : hit174 q → hit795 q → False :=
  fun h174 h795 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up795 h795))) (rowBound31 _rows)) rfl

theorem ban174_599_676_1085 (_rows : Prices q) : hit174 q → hit599 q → hit676 q → hit1085 q → False :=
  fun h174 h599 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up599 h599))) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban174_597_676_1085 (_rows : Prices q) : hit174 q → hit597 q → hit676 q → hit1085 q → False :=
  fun h174 h597 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up597 h597))) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban174_515_997_1073 (_rows : Prices q) : hit174 q → hit515 q → hit997 q → hit1073 q → False :=
  fun h174 h515 h997 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up515 h515))) (Strict.weak (up997 h997))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban174_511_676_1085 (_rows : Prices q) : hit174 q → hit511 q → hit676 q → hit1085 q → False :=
  fun h174 h511 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up511 h511))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban174_496_676 (_rows : Prices q) : hit174 q → hit496 q → hit676 q → False :=
  fun h174 h496 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up496 h496))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban174_463_1033_1073 (_rows : Prices q) : hit174 q → hit463 q → hit1033 q → hit1073 q → False :=
  fun h174 h463 h1033 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up463 h463))) (Strict.weak (up1033 h1033))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban174_403_676 (_rows : Prices q) : hit174 q → hit403 q → hit676 q → False :=
  fun h174 h403 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up403 h403))) (Strict.weak (up676 h676))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban174_398_640_676_961_1085 (_rows : Prices q) : hit174 q → hit398 q → hit640 q → hit676 q → hit961 q → hit1085 q → False :=
  fun h174 h398 h640 h676 h961 _h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up640 h640))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up961 h961))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban174_297_624 (_rows : Prices q) : hit174 q → hit297 q → hit624 q → False :=
  fun h174 h297 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up297 h297))) (Strict.weak (up624 h624))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban174_280_1008 (_rows : Prices q) : hit174 q → hit280 q → hit1008 q → False :=
  fun h174 h280 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up280 h280))) (Strict.weak (up1008 h1008))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban174_192_757_1034 (_rows : Prices q) : hit174 q → hit192 q → hit757 q → hit1034 q → False :=
  fun h174 h192 h757 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up192 h192))) (Strict.weak (up757 h757))) (Strict.weak (up1034 h1034))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban173_1021 (_rows : Prices q) : hit173 q → hit1021 q → False :=
  fun h173 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up1021 h1021))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban173_1014 (_rows : Prices q) : hit173 q → hit1014 q → False :=
  fun h173 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up1014 h1014))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban173_1009 (_rows : Prices q) : hit173 q → hit1009 q → False :=
  fun h173 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up1009 h1009))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban173_875 (_rows : Prices q) : hit173 q → hit875 q → False :=
  fun h173 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up875 h875))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_817_888 (_rows : Prices q) : hit173 q → hit817 q → hit888 q → False :=
  fun h173 h817 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up817 h817))) (Strict.weak (up888 h888))) (rowBound29 _rows)) rfl

theorem ban173_816 (_rows : Prices q) : hit173 q → hit816 q → False :=
  fun h173 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up816 h816))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban173_795 (_rows : Prices q) : hit173 q → hit795 q → False :=
  fun h173 h795 => Strict.close (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up795 h795))) (rowBound29 _rows)) rfl

theorem ban173_794 (_rows : Prices q) : hit173 q → hit794 q → False :=
  fun h173 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up794 h794))) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban173_757_1017 (_rows : Prices q) : hit173 q → hit757 q → hit1017 q → False :=
  fun h173 h757 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up757 h757))) (Strict.weak (up1017 h1017))) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_757_1008 (_rows : Prices q) : hit173 q → hit757 q → hit1008 q → False :=
  fun h173 h757 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up757 h757))) (Strict.weak (up1008 h1008))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban173_726 (_rows : Prices q) : hit173 q → hit726 q → False :=
  fun h173 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up726 h726))) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban173_725 (_rows : Prices q) : hit173 q → hit725 q → False :=
  fun h173 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up725 h725))) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_687_819 (_rows : Prices q) : hit173 q → hit687 q → hit819 q → False :=
  fun h173 h687 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up687 h687))) (Strict.weak (up819 h819))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_568_805 (_rows : Prices q) : hit173 q → hit568 q → hit805 q → False :=
  fun h173 h568 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up568 h568))) (Strict.weak (up805 h805))) (rowBound29 _rows)) rfl

theorem ban173_515_997_1073 (_rows : Prices q) : hit173 q → hit515 q → hit997 q → hit1073 q → False :=
  fun h173 h515 h997 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up515 h515))) (Strict.weak (up997 h997))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_504_689 (_rows : Prices q) : hit173 q → hit504 q → hit689 q → False :=
  fun h173 h504 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up504 h504))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_501_676_689 (_rows : Prices q) : hit173 q → hit501 q → hit676 q → hit689 q → False :=
  fun h173 h501 h676 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up501 h501))) (Strict.weak (up676 h676))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_499_689 (_rows : Prices q) : hit173 q → hit499 q → hit689 q → False :=
  fun h173 h499 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up499 h499))) (Strict.weak (up689 h689))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_463_685 (_rows : Prices q) : hit173 q → hit463 q → hit685 q → False :=
  fun h173 h463 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up463 h463))) (Strict.weak (up685 h685))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban173_463_629_797 (_rows : Prices q) : hit173 q → hit463 q → hit629 q → hit797 q → False :=
  fun h173 h463 h629 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up629 h629))) (Strict.weak (up797 h797))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_463_515_687_804 (_rows : Prices q) : hit173 q → hit463 q → hit515 q → hit687 q → hit804 q → False :=
  fun h173 h463 h515 h687 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up463 h463))) (Strict.weak (up515 h515))) (Strict.weak (up687 h687))) (Strict.weak (up804 h804))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_463_515_561_808 (_rows : Prices q) : hit173 q → hit463 q → hit515 q → hit561 q → hit808 q → False :=
  fun h173 h463 h515 h561 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up463 h463))) (Strict.weak (up515 h515))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up808 h808))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_463_515_561_687_797_805_1148 (_rows : Prices q) : hit173 q → hit463 q → hit515 q → hit561 q → hit687 q → hit797 q → hit805 q → hit1148 q → False :=
  fun h173 h463 h515 h561 h687 h797 h805 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up687 h687))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up805 h805))) (Strict.weak (up1148 h1148))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban173_463_515_561_628_797 (_rows : Prices q) : hit173 q → hit463 q → hit515 q → hit561 q → hit628 q → hit797 q → False :=
  fun h173 h463 h515 h561 h628 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up515 h515))) (Strict.weak (up561 h561))) (Strict.weak (up628 h628))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_463_515_561_580_805 (_rows : Prices q) : hit173 q → hit463 q → hit515 q → hit561 q → hit580 q → hit805 q → False :=
  fun h173 h463 h515 h561 h580 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up463 h463))) (Strict.weak (up515 h515))) (Strict.weak (up561 h561))) (Strict.weak (up580 h580))) (Strict.weak (up805 h805))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_463_515_561_575_687_805_922 (_rows : Prices q) : hit173 q → hit463 q → hit515 q → hit561 q → hit575 q → hit687 q → hit805 q → hit922 q → False :=
  fun h173 h463 h515 h561 h575 h687 h805 _h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up575 h575))) (Strict.weak (up687 h687))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban173_463_515_561_571_687_805_922 (_rows : Prices q) : hit173 q → hit463 q → hit515 q → hit561 q → hit571 q → hit687 q → hit805 q → hit922 q → False :=
  fun h173 h463 h515 h561 h571 h687 h805 _h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up571 h571))) (Strict.weak (up687 h687))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban173_377_687_742_1054 (_rows : Prices q) : hit173 q → hit377 q → hit687 q → hit742 q → hit1054 q → False :=
  fun h173 h377 h687 h742 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up687 h687))) (Strict.weak (up742 h742))) (Strict.weak (up1054 h1054))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban173_355_689 (_rows : Prices q) : hit173 q → hit355 q → hit689 q → False :=
  fun h173 h355 _h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up355 h355))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban173_317_336 (_rows : Prices q) : hit173 q → hit317 q → hit336 q → False :=
  fun h173 h317 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up317 h317))) (Strict.weak (up336 h336))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban173_297_1032_1073 (_rows : Prices q) : hit173 q → hit297 q → hit1032 q → hit1073 q → False :=
  fun h173 h297 h1032 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up1032 h1032))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_297_1017_1073 (_rows : Prices q) : hit173 q → hit297 q → hit1017 q → hit1073 q → False :=
  fun h173 h297 h1017 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up1017 h1017))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_297_1008_1073 (_rows : Prices q) : hit173 q → hit297 q → hit1008 q → hit1073 q → False :=
  fun h173 h297 h1008 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up297 h297))) (Strict.weak (up1008 h1008))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_297_676_1031 (_rows : Prices q) : hit173 q → hit297 q → hit676 q → hit1031 q → False :=
  fun h173 h297 h676 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up297 h297))) (Strict.weak (up676 h676))) (Strict.weak (up1031 h1031))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_297_676_815_1073 (_rows : Prices q) : hit173 q → hit297 q → hit676 q → hit815 q → hit1073 q → False :=
  fun h173 h297 _h676 h815 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up297 h297))) (Strict.weak (up815 h815))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_297_626_676 (_rows : Prices q) : hit173 q → hit297 q → hit626 q → hit676 q → False :=
  fun h173 h297 h626 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up297 h297))) (Strict.weak (up626 h626))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_297_624 (_rows : Prices q) : hit173 q → hit297 q → hit624 q → False :=
  fun h173 h297 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up624 h624))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_289_1034 (_rows : Prices q) : hit173 q → hit289 q → hit1034 q → False :=
  fun h173 h289 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up289 h289))) (Strict.weak (up1034 h1034))) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban173_280_818 (_rows : Prices q) : hit173 q → hit280 q → hit818 q → False :=
  fun h173 h280 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up280 h280))) (Strict.weak (up818 h818))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_280_759_1016 (_rows : Prices q) : hit173 q → hit280 q → hit759 q → hit1016 q → False :=
  fun h173 h280 h759 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up759 h759))) (Strict.weak (up1016 h1016))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban173_280_463_515_809 (_rows : Prices q) : hit173 q → hit280 q → hit463 q → hit515 q → hit809 q → False :=
  fun h173 h280 _h463 _h515 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up280 h280))) (Strict.weak (up809 h809))) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban173_280_463_515_561_802 (_rows : Prices q) : hit173 q → hit280 q → hit463 q → hit515 q → hit561 q → hit802 q → False :=
  fun h173 h280 h463 h515 h561 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up280 h280))) (Strict.weak (up463 h463))) (Strict.weak (up515 h515))) (Strict.weak (up561 h561))) (Strict.weak (up802 h802))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_280_297_1017 (_rows : Prices q) : hit173 q → hit280 q → hit297 q → hit1017 q → False :=
  fun h173 h280 _h297 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up1017 h1017))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_263_515 (_rows : Prices q) : hit173 q → hit263 q → hit515 q → False :=
  fun h173 h263 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up263 h263))) (Strict.weak (up515 h515))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban173_256_689_1023 (_rows : Prices q) : hit173 q → hit256 q → hit689 q → hit1023 q → False :=
  fun h173 h256 h689 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up256 h256))) (Strict.weak (up689 h689))) (Strict.weak (up1023 h1023))) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_251_1064 (_rows : Prices q) : hit173 q → hit251 q → hit1064 q → False :=
  fun h173 h251 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up251 h251))) (Strict.weak (up1064 h1064))) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem ban173_251_1063_1073 (_rows : Prices q) : hit173 q → hit251 q → hit1063 q → hit1073 q → False :=
  fun h173 h251 h1063 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up251 h251))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_237_297_1017 (_rows : Prices q) : hit173 q → hit237 q → hit297 q → hit1017 q → False :=
  fun h173 h237 h297 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up237 h237))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_228_297_1017 (_rows : Prices q) : hit173 q → hit228 q → hit297 q → hit1017 q → False :=
  fun h173 h228 h297 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up228 h228))) (Strict.weak (up297 h297))) (Strict.weak (up1017 h1017))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban172_979 (_rows : Prices q) : hit172 q → hit979 q → False :=
  fun h172 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up979 h979))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban172_971 (_rows : Prices q) : hit172 q → hit971 q → False :=
  fun h172 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up971 h971))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban172_791_922 (_rows : Prices q) : hit172 q → hit791 q → hit922 q → False :=
  fun h172 h791 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up791 h791))) (Strict.weak (up922 h922))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban172_791_887 (_rows : Prices q) : hit172 q → hit791 q → hit887 q → False :=
  fun h172 h791 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up791 h791))) (Strict.weak (up887 h887))) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban172_788 (_rows : Prices q) : hit172 q → hit788 q → False :=
  fun h172 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up788 h788))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban172_784 (_rows : Prices q) : hit172 q → hit784 q → False :=
  fun h172 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up784 h784))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem ban172_773 (_rows : Prices q) : hit172 q → hit773 q → False :=
  fun h172 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up773 h773))) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem ban172_771_990 (_rows : Prices q) : hit172 q → hit771 q → hit990 q → False :=
  fun h172 h771 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up990 h990))) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban172_771_961 (_rows : Prices q) : hit172 q → hit771 q → hit961 q → False :=
  fun h172 h771 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up771 h771))) (Strict.weak (up961 h961))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban172_770 (_rows : Prices q) : hit172 q → hit770 q → False :=
  fun h172 h770 => Strict.close (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up770 h770))) (rowBound29 _rows)) rfl

theorem ban172_769 (_rows : Prices q) : hit172 q → hit769 q → False :=
  fun h172 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up769 h769))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban172_757_986 (_rows : Prices q) : hit172 q → hit757 q → hit986 q → False :=
  fun h172 h757 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up986 h986))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban172_757_984 (_rows : Prices q) : hit172 q → hit757 q → hit984 q → False :=
  fun h172 h757 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up984 h984))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban172_757_791_888_1034 (_rows : Prices q) : hit172 q → hit757 q → hit791 q → hit888 q → hit1034 q → False :=
  fun h172 h757 h791 h888 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up888 h888))) (Strict.weak (up1034 h1034))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban172_709 (_rows : Prices q) : hit172 q → hit709 q → False :=
  fun h172 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up709 h709))) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban172_515_757_895 (_rows : Prices q) : hit172 q → hit515 q → hit757 q → hit895 q → False :=
  fun h172 h515 h757 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up515 h515))) (Strict.weak (up757 h757))) (Strict.weak (up895 h895))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban172_515_610_757 (_rows : Prices q) : hit172 q → hit515 q → hit610 q → hit757 q → False :=
  fun h172 h515 h610 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up610 h610))) (Strict.weak (up757 h757))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban172_420_676_757_884 (_rows : Prices q) : hit172 q → hit420 q → hit676 q → hit757 q → hit884 q → False :=
  fun h172 h420 h676 h757 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up676 h676))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban172_414_757_884 (_rows : Prices q) : hit172 q → hit414 q → hit757 q → hit884 q → False :=
  fun h172 h414 h757 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up414 h414))) (Strict.weak (up757 h757))) (Strict.weak (up884 h884))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban172_414_544_884_1073 (_rows : Prices q) : hit172 q → hit414 q → hit544 q → hit884 q → hit1073 q → False :=
  fun h172 h414 h544 h884 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up414 h414))) (Strict.weak (up544 h544))) (Strict.weak (up884 h884))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban172_356 (_rows : Prices q) : hit172 q → hit356 q → False :=
  fun h172 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban172_336_888_1073 (_rows : Prices q) : hit172 q → hit336 q → hit888 q → hit1073 q → False :=
  fun h172 h336 h888 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up336 h336))) (Strict.weak (up888 h888))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban172_297_992_1075 (_rows : Prices q) : hit172 q → hit297 q → hit992 q → hit1075 q → False :=
  fun h172 _h297 h992 _h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up992 h992))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban172_297_982_1075 (_rows : Prices q) : hit172 q → hit297 q → hit982 q → hit1075 q → False :=
  fun h172 h297 h982 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up982 h982))) (Strict.weak (up1075 h1075))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban172_297_973_1073 (_rows : Prices q) : hit172 q → hit297 q → hit973 q → hit1073 q → False :=
  fun h172 h297 h973 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up973 h973))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban172_297_970 (_rows : Prices q) : hit172 q → hit297 q → hit970 q → False :=
  fun h172 h297 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up297 h297))) (Strict.weak (up970 h970))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban172_297_961_1073 (_rows : Prices q) : hit172 q → hit297 q → hit961 q → hit1073 q → False :=
  fun h172 h297 h961 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up297 h297))) (Strict.weak (up961 h961))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban172_297_689_994_1073 (_rows : Prices q) : hit172 q → hit297 q → hit689 q → hit994 q → hit1073 q → False :=
  fun h172 h297 h689 h994 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up689 h689))) (Strict.weak (up994 h994))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban172_297_689_986_1073 (_rows : Prices q) : hit172 q → hit297 q → hit689 q → hit986 q → hit1073 q → False :=
  fun h172 h297 h689 h986 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up689 h689))) (Strict.weak (up986 h986))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban172_297_676_993 (_rows : Prices q) : hit172 q → hit297 q → hit676 q → hit993 q → False :=
  fun h172 h297 h676 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up297 h297))) (Strict.weak (up676 h676))) (Strict.weak (up993 h993))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban172_297_676_991_1073 (_rows : Prices q) : hit172 q → hit297 q → hit676 q → hit991 q → hit1073 q → False :=
  fun h172 h297 h676 h991 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up297 h297))) (Strict.weak (up676 h676))) (Strict.weak (up991 h991))) (Strict.weak (up1073 h1073))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban172_297_671_689 (_rows : Prices q) : hit172 q → hit297 q → hit671 q → hit689 q → False :=
  fun h172 h297 h671 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up297 h297))) (Strict.weak (up671 h671))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban172_293_515_676_895 (_rows : Prices q) : hit172 q → hit293 q → hit515 q → hit676 q → hit895 q → False :=
  fun h172 h293 h515 h676 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up293 h293))) (Strict.weak (up515 h515))) (Strict.weak (up676 h676))) (Strict.weak (up895 h895))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban172_280_669_676 (_rows : Prices q) : hit172 q → hit280 q → hit669 q → hit676 q → False :=
  fun h172 h280 h669 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up280 h280))) (Strict.weak (up669 h669))) (Strict.weak (up676 h676))) (rowBound29 _rows)) rfl

theorem ban172_280_297_973 (_rows : Prices q) : hit172 q → hit280 q → hit297 q → hit973 q → False :=
  fun h172 h280 _h297 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up973 h973))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban172_213_421_676_757 (_rows : Prices q) : hit172 q → hit213 q → hit421 q → hit676 q → hit757 q → False :=
  fun h172 h213 h421 h676 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban172_213_406_676_757 (_rows : Prices q) : hit172 q → hit213 q → hit406 q → hit676 q → hit757 q → False :=
  fun h172 h213 h406 h676 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up213 h213))) (Strict.weak (up406 h406))) (Strict.weak (up676 h676))) (Strict.weak (up757 h757))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban172_173_757_1034 (_rows : Prices q) : hit172 q → hit173 q → hit757 q → hit1034 q → False :=
  fun h172 h173 h757 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up173 h173))) (Strict.weak (up757 h757))) (Strict.weak (up1034 h1034))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban172_n833 (_rows : Prices q) : hit172 q → ¬ hit833 q → False :=
  fun h172 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down833 h833)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban171_1047_1068 (_rows : Prices q) : hit171 q → hit1047 q → hit1068 q → False :=
  fun h171 h1047 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up1047 h1047))) (Strict.weak (up1068 h1068))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban171_1033_1055 (_rows : Prices q) : hit171 q → hit1033 q → hit1055 q → False :=
  fun h171 h1033 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up1033 h1033))) (Strict.weak (up1055 h1055))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban171_979_1050 (_rows : Prices q) : hit171 q → hit979 q → hit1050 q → False :=
  fun h171 h979 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up979 h979))) (Strict.weak (up1050 h1050))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban171_932_1073 (_rows : Prices q) : hit171 q → hit932 q → hit1073 q → False :=
  fun h171 h932 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up932 h932))) (Strict.weak (up1073 h1073))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban171_927 (_rows : Prices q) : hit171 q → hit927 q → False :=
  fun h171 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up927 h927))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban171_926_1057 (_rows : Prices q) : hit171 q → hit926 q → hit1057 q → False :=
  fun h171 h926 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up926 h926))) (Strict.weak (up1057 h1057))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban171_925 (_rows : Prices q) : hit171 q → hit925 q → False :=
  fun h171 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up925 h925))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban171_923_1057 (_rows : Prices q) : hit171 q → hit923 q → hit1057 q → False :=
  fun h171 h923 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up923 h923))) (Strict.weak (up1057 h1057))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban171_757_924 (_rows : Prices q) : hit171 q → hit757 q → hit924 q → False :=
  fun h171 h757 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up757 h757))) (Strict.weak (up924 h924))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban171_756_1034 (_rows : Prices q) : hit171 q → hit756 q → hit1034 q → False :=
  fun h171 h756 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up756 h756))) (Strict.weak (up1034 h1034))) (rowBound29 _rows)) rfl

theorem ban171_756_887 (_rows : Prices q) : hit171 q → hit756 q → hit887 q → False :=
  fun h171 h756 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up756 h756))) (Strict.weak (up887 h887))) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban171_751 (_rows : Prices q) : hit171 q → hit751 q → False :=
  fun h171 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up751 h751))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban171_741 (_rows : Prices q) : hit171 q → hit741 q → False :=
  fun h171 h741 => Strict.close (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up741 h741))) (rowBound29 _rows)) rfl

theorem ban171_689_752 (_rows : Prices q) : hit171 q → hit689 q → hit752 q → False :=
  fun h171 h689 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up689 h689))) (Strict.weak (up752 h752))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban171_685_952 (_rows : Prices q) : hit171 q → hit685 q → hit952 q → False :=
  fun h171 h685 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up685 h685))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban171_676_1054 (_rows : Prices q) : hit171 q → hit676 q → hit1054 q → False :=
  fun h171 h676 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up676 h676))) (Strict.weak (up1054 h1054))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban171_676_1053 (_rows : Prices q) : hit171 q → hit676 q → hit1053 q → False :=
  fun h171 h676 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up676 h676))) (Strict.weak (up1053 h1053))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban171_676_1051 (_rows : Prices q) : hit171 q → hit676 q → hit1051 q → False :=
  fun h171 h676 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up676 h676))) (Strict.weak (up1051 h1051))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban171_676_756_961 (_rows : Prices q) : hit171 q → hit676 q → hit756 q → hit961 q → False :=
  fun h171 h676 h756 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up676 h676))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up961 h961))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban171_561_1123 (_rows : Prices q) : hit171 q → hit561 q → hit1123 q → False :=
  fun _h171 h561 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up1123 h1123))) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban171_463_887_1073 (_rows : Prices q) : hit171 q → hit463 q → hit887 q → hit1073 q → False :=
  fun h171 h463 h887 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up463 h463))) (Strict.weak (up887 h887))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban171_463_839 (_rows : Prices q) : hit171 q → hit463 q → hit839 q → False :=
  fun h171 h463 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up463 h463))) (Strict.weak (up839 h839))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban171_463_760_840 (_rows : Prices q) : hit171 q → hit463 q → hit760 q → hit840 q → False :=
  fun h171 h463 h760 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up463 h463))) (Strict.weak (up760 h760))) (Strict.weak (up840 h840))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban171_404_997_1073 (_rows : Prices q) : hit171 q → hit404 q → hit997 q → hit1073 q → False :=
  fun h171 h404 h997 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up404 h404))) (Strict.weak (up997 h997))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban171_373_421_689_771_1047 (_rows : Prices q) : hit171 q → hit373 q → hit421 q → hit689 q → hit771 q → hit1047 q → False :=
  fun h171 h373 h421 h689 h771 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up689 h689))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up1047 h1047))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban171_373_406_689_1047 (_rows : Prices q) : hit171 q → hit373 q → hit406 q → hit689 q → hit1047 q → False :=
  fun h171 h373 h406 h689 _h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up373 h373))) (Strict.weak (up406 h406))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban171_358_676_1073 (_rows : Prices q) : hit171 q → hit358 q → hit676 q → hit1073 q → False :=
  fun h171 h358 _h676 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up358 h358))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban171_336_744_924 (_rows : Prices q) : hit171 q → hit336 q → hit744 q → hit924 q → False :=
  fun h171 h336 h744 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up336 h336))) (Strict.weak (up744 h744))) (Strict.weak (up924 h924))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban171_317_888_1073 (_rows : Prices q) : hit171 q → hit317 q → hit888 q → hit1073 q → False :=
  fun h171 h317 h888 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up317 h317))) (Strict.weak (up888 h888))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban171_317_851 (_rows : Prices q) : hit171 q → hit317 q → hit851 q → False :=
  fun h171 h317 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up851 h851))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban171_317_846 (_rows : Prices q) : hit171 q → hit317 q → hit846 q → False :=
  fun h171 h317 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up846 h846))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban171_317_840 (_rows : Prices q) : hit171 q → hit317 q → hit840 q → False :=
  fun h171 h317 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up317 h317))) (Strict.weak (up840 h840))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban171_307_1008_1073 (_rows : Prices q) : hit171 q → hit307 q → hit1008 q → hit1073 q → False :=
  fun h171 h307 h1008 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up307 h307))) (Strict.weak (up1008 h1008))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban171_306_888_1073 (_rows : Prices q) : hit171 q → hit306 q → hit888 q → hit1073 q → False :=
  fun h171 h306 h888 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up306 h306))) (Strict.weak (up888 h888))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban171_306_840 (_rows : Prices q) : hit171 q → hit306 q → hit840 q → False :=
  fun h171 h306 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up306 h306))) (Strict.weak (up840 h840))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban171_305_926_1058 (_rows : Prices q) : hit171 q → hit305 q → hit926 q → hit1058 q → False :=
  fun h171 h305 h926 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up305 h305))) (Strict.weak (up926 h926))) (Strict.weak (up1058 h1058))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban171_305_924_1073 (_rows : Prices q) : hit171 q → hit305 q → hit924 q → hit1073 q → False :=
  fun h171 h305 h924 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up305 h305))) (Strict.weak (up924 h924))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban171_297_945_1073 (_rows : Prices q) : hit171 q → hit297 q → hit945 q → hit1073 q → False :=
  fun h171 h297 h945 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up297 h297))) (Strict.weak (up945 h945))) (Strict.weak (up1073 h1073))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban171_297_937_1073 (_rows : Prices q) : hit171 q → hit297 q → hit937 q → hit1073 q → False :=
  fun h171 h297 h937 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up937 h937))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban171_297_934 (_rows : Prices q) : hit171 q → hit297 q → hit934 q → False :=
  fun h171 h297 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up297 h297))) (Strict.weak (up934 h934))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban171_297_922_1073 (_rows : Prices q) : hit171 q → hit297 q → hit922 q → hit1073 q → False :=
  fun h171 h297 h922 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up297 h297))) (Strict.weak (up922 h922))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban171_297_759_924 (_rows : Prices q) : hit171 q → hit297 q → hit759 q → hit924 q → False :=
  fun h171 h297 h759 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up297 h297))) (Strict.weak (up759 h759))) (Strict.weak (up924 h924))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban171_297_757_933 (_rows : Prices q) : hit171 q → hit297 q → hit757 q → hit933 q → False :=
  fun h171 h297 h757 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up297 h297))) (Strict.weak (up757 h757))) (Strict.weak (up933 h933))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban171_297_745_950 (_rows : Prices q) : hit171 q → hit297 q → hit745 q → hit950 q → False :=
  fun h171 h297 h745 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up297 h297))) (Strict.weak (up745 h745))) (Strict.weak (up950 h950))) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban171_297_676_951 (_rows : Prices q) : hit171 q → hit297 q → hit676 q → hit951 q → False :=
  fun h171 h297 h676 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up297 h297))) (Strict.weak (up676 h676))) (Strict.weak (up951 h951))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban171_280_928 (_rows : Prices q) : hit171 q → hit280 q → hit928 q → False :=
  fun h171 h280 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up280 h280))) (Strict.weak (up928 h928))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban171_247_1047 (_rows : Prices q) : hit171 q → hit247 q → hit1047 q → False :=
  fun h171 h247 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up247 h247))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban171_228_1047 (_rows : Prices q) : hit171 q → hit228 q → hit1047 q → False :=
  fun h171 h228 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up228 h228))) (Strict.weak (up1047 h1047))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban171_192_757_888 (_rows : Prices q) : hit171 q → hit192 q → hit757 q → hit888 q → False :=
  fun h171 h192 h757 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up192 h192))) (Strict.weak (up757 h757))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban170_687 (_rows : Prices q) : hit170 q → hit687 q → False :=
  fun h170 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up687 h687))) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem ban170_686 (_rows : Prices q) : hit170 q → hit686 q → False :=
  fun h170 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up686 h686))) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem ban170_685 (_rows : Prices q) : hit170 q → hit685 q → False :=
  fun h170 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up685 h685))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban170_682 (_rows : Prices q) : hit170 q → hit682 q → False :=
  fun h170 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up682 h682))) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban169_757_840_1008 (_rows : Prices q) : hit169 q → hit757 q → hit840 q → hit1008 q → False :=
  fun h169 h757 h840 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up757 h757))) (Strict.weak (up840 h840))) (Strict.weak (up1008 h1008))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban169_682 (_rows : Prices q) : hit169 q → hit682 q → False :=
  fun h169 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up682 h682))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban167_682 (_rows : Prices q) : hit167 q → hit682 q → False :=
  fun h167 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up682 h682))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban167_297_580_798 (_rows : Prices q) : hit167 q → hit297 q → hit580 q → hit798 q → False :=
  fun h167 h297 h580 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up297 h297))) (Strict.weak (up580 h580))) (Strict.weak (up798 h798))) (rowBound29 _rows)) rfl

theorem ban167_294_760_825_924 (_rows : Prices q) : hit167 q → hit294 q → hit760 q → hit825 q → hit924 q → False :=
  fun h167 h294 h760 h825 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up294 h294))) (Strict.weak (up760 h760))) (Strict.weak (up825 h825))) (Strict.weak (up924 h924))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban166_1068 (_rows : Prices q) : hit166 q → hit1068 q → False :=
  fun h166 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up1068 h1068))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban166_814 (_rows : Prices q) : hit166 q → hit814 q → False :=
  fun h166 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up814 h814))) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban166_809 (_rows : Prices q) : hit166 q → hit809 q → False :=
  fun h166 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up809 h809))) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban166_676_1029 (_rows : Prices q) : hit166 q → hit676 q → hit1029 q → False :=
  fun h166 h676 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up676 h676))) (Strict.weak (up1029 h1029))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban166_676_800_1031_1073 (_rows : Prices q) : hit166 q → hit676 q → hit800 q → hit1031 q → hit1073 q → False :=
  fun h166 h676 h800 h1031 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up676 h676))) (Strict.weak (up800 h800))) (Strict.weak (up1031 h1031))) (Strict.weak (up1073 h1073))) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban166_676_757_815 (_rows : Prices q) : hit166 q → hit676 q → hit757 q → hit815 q → False :=
  fun h166 h676 h757 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up676 h676))) (Strict.weak (up757 h757))) (Strict.weak (up815 h815))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban166_515_997 (_rows : Prices q) : hit166 q → hit515 q → hit997 q → False :=
  fun h166 h515 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up515 h515))) (Strict.weak (up997 h997))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban166_463_1033 (_rows : Prices q) : hit166 q → hit463 q → hit1033 q → False :=
  fun h166 h463 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up463 h463))) (Strict.weak (up1033 h1033))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban166_463_760_1034 (_rows : Prices q) : hit166 q → hit463 q → hit760 q → hit1034 q → False :=
  fun h166 h463 h760 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up463 h463))) (Strict.weak (up760 h760))) (Strict.weak (up1034 h1034))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban166_463_736 (_rows : Prices q) : hit166 q → hit463 q → hit736 q → False :=
  fun h166 h463 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up736 h736))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban166_463_734 (_rows : Prices q) : hit166 q → hit463 q → hit734 q → False :=
  fun h166 h463 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up734 h734))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban166_463_676_738 (_rows : Prices q) : hit166 q → hit463 q → hit676 q → hit738 q → False :=
  fun h166 h463 h676 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up676 h676))) (Strict.weak (up738 h738))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban166_317_1034 (_rows : Prices q) : hit166 q → hit317 q → hit1034 q → False :=
  fun h166 h317 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up317 h317))) (Strict.weak (up1034 h1034))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban166_297_1008 (_rows : Prices q) : hit166 q → hit297 q → hit1008 q → False :=
  fun h166 _h297 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up1008 h1008))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban166_297_802 (_rows : Prices q) : hit166 q → hit297 q → hit802 q → False :=
  fun h166 h297 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up297 h297))) (Strict.weak (up802 h802))) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban166_280_1017 (_rows : Prices q) : hit166 q → hit280 q → hit1017 q → False :=
  fun h166 h280 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up280 h280))) (Strict.weak (up1017 h1017))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban166_258 (_rows : Prices q) : hit166 q → hit258 q → False :=
  fun h166 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up258 h258))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban166_172_757_1034 (_rows : Prices q) : hit166 q → hit172 q → hit757 q → hit1034 q → False :=
  fun h166 h172 h757 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up172 h172))) (Strict.weak (up757 h757))) (Strict.weak (up1034 h1034))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban165_791_1033 (_rows : Prices q) : hit165 q → hit791 q → hit1033 q → False :=
  fun h165 h791 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up791 h791))) (Strict.weak (up1033 h1033))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban165_791_998 (_rows : Prices q) : hit165 q → hit791 q → hit998 q → False :=
  fun h165 h791 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up791 h791))) (Strict.weak (up998 h998))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban165_783 (_rows : Prices q) : hit165 q → hit783 q → False :=
  fun h165 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up783 h783))) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban165_778 (_rows : Prices q) : hit165 q → hit778 q → False :=
  fun h165 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up778 h778))) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban165_757_991 (_rows : Prices q) : hit165 q → hit757 q → hit991 q → False :=
  fun h165 h757 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up991 h991))) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban165_757_986 (_rows : Prices q) : hit165 q → hit757 q → hit986 q → False :=
  fun h165 h757 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up986 h986))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban165_757_788 (_rows : Prices q) : hit165 q → hit757 q → hit788 q → False :=
  fun h165 h757 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban165_676_791_1008 (_rows : Prices q) : hit165 q → hit676 q → hit791 q → hit1008 q → False :=
  fun h165 h676 h791 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up676 h676))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up1008 h1008))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban165_515_887 (_rows : Prices q) : hit165 q → hit515 q → hit887 q → False :=
  fun h165 h515 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up515 h515))) (Strict.weak (up887 h887))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban165_515_776_922 (_rows : Prices q) : hit165 q → hit515 q → hit776 q → hit922 q → False :=
  fun h165 h515 h776 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up515 h515))) (Strict.weak (up776 h776))) (Strict.weak (up922 h922))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban165_515_703 (_rows : Prices q) : hit165 q → hit515 q → hit703 q → False :=
  fun h165 h515 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up703 h703))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban165_422_676_776_1034 (_rows : Prices q) : hit165 q → hit422 q → hit676 q → hit776 q → hit1034 q → False :=
  fun h165 h422 h676 h776 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up422 h422))) (Strict.weak (up676 h676))) (Strict.weak (up776 h776))) (Strict.weak (up1034 h1034))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban165_404_1033 (_rows : Prices q) : hit165 q → hit404 q → hit1033 q → False :=
  fun h165 h404 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up404 h404))) (Strict.weak (up1033 h1033))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban165_404_776_1008 (_rows : Prices q) : hit165 q → hit404 q → hit776 q → hit1008 q → False :=
  fun h165 h404 h776 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up404 h404))) (Strict.weak (up776 h776))) (Strict.weak (up1008 h1008))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban165_404_760_1034 (_rows : Prices q) : hit165 q → hit404 q → hit760 q → hit1034 q → False :=
  fun h165 h404 h760 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up404 h404))) (Strict.weak (up760 h760))) (Strict.weak (up1034 h1034))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban165_396_1008 (_rows : Prices q) : hit165 q → hit396 q → hit1008 q → False :=
  fun h165 h396 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up396 h396))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban165_297_973 (_rows : Prices q) : hit165 q → hit297 q → hit973 q → False :=
  fun h165 h297 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up973 h973))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban165_297_961 (_rows : Prices q) : hit165 q → hit297 q → hit961 q → False :=
  fun h165 h297 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up297 h297))) (Strict.weak (up961 h961))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban165_n833 (_rows : Prices q) : hit165 q → ¬ hit833 q → False :=
  fun h165 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down833 h833)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban164_757_931 (_rows : Prices q) : hit164 q → hit757 q → hit931 q → False :=
  fun h164 h757 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up757 h757))) (Strict.weak (up931 h931))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban164_756_884 (_rows : Prices q) : hit164 q → hit756 q → hit884 q → False :=
  fun h164 h756 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up756 h756))) (Strict.weak (up884 h884))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban164_742_923 (_rows : Prices q) : hit164 q → hit742 q → hit923 q → False :=
  fun h164 h742 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up742 h742))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban164_676_951_1073 (_rows : Prices q) : hit164 q → hit676 q → hit951 q → hit1073 q → False :=
  fun h164 h676 h951 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up676 h676))) (Strict.weak (up951 h951))) (Strict.weak (up1073 h1073))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban164_676_742_949 (_rows : Prices q) : hit164 q → hit676 q → hit742 q → hit949 q → False :=
  fun h164 h676 h742 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up676 h676))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up949 h949))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban164_463_887 (_rows : Prices q) : hit164 q → hit463 q → hit887 q → False :=
  fun h164 h463 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up463 h463))) (Strict.weak (up887 h887))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban164_404_997 (_rows : Prices q) : hit164 q → hit404 q → hit997 q → False :=
  fun h164 h404 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up404 h404))) (Strict.weak (up997 h997))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban164_317_888 (_rows : Prices q) : hit164 q → hit317 q → hit888 q → False :=
  fun h164 h317 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up317 h317))) (Strict.weak (up888 h888))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban164_306_888 (_rows : Prices q) : hit164 q → hit306 q → hit888 q → False :=
  fun h164 h306 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up306 h306))) (Strict.weak (up888 h888))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban164_297_937_1073 (_rows : Prices q) : hit164 q → hit297 q → hit937 q → hit1073 q → False :=
  fun h164 h297 h937 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up937 h937))) (Strict.weak (up1073 h1073))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban164_297_922 (_rows : Prices q) : hit164 q → hit297 q → hit922 q → False :=
  fun h164 h297 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up297 h297))) (Strict.weak (up922 h922))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban164_297_757_937 (_rows : Prices q) : hit164 q → hit297 q → hit757 q → hit937 q → False :=
  fun h164 h297 h757 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up297 h297))) (Strict.weak (up757 h757))) (Strict.weak (up937 h937))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban164_291_636_676 (_rows : Prices q) : hit164 q → hit291 q → hit636 q → hit676 q → False :=
  fun h164 h291 h636 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up291 h291))) (Strict.weak (up636 h636))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban164_280_952 (_rows : Prices q) : hit164 q → hit280 q → hit952 q → False :=
  fun h164 h280 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up952 h952))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban164_280_756_973_1017 (_rows : Prices q) : hit164 q → hit280 q → hit756 q → hit973 q → hit1017 q → False :=
  fun h164 h280 h756 h973 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up973 h973))) (Strict.weak (up1017 h1017))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban164_258 (_rows : Prices q) : hit164 q → hit258 q → False :=
  fun h164 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up258 h258))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban164_234_421 (_rows : Prices q) : hit164 q → hit234 q → hit421 q → False :=
  fun h164 h234 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up421 h421))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban164_172_757_888 (_rows : Prices q) : hit164 q → hit172 q → hit757 q → hit888 q → False :=
  fun h164 h172 h757 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up172 h172))) (Strict.weak (up757 h757))) (Strict.weak (up888 h888))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban164_171_297_926_1073 (_rows : Prices q) : hit164 q → hit171 q → hit297 q → hit926 q → hit1073 q → False :=
  fun h164 h171 h297 h926 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up171 h171))) (Strict.weak (up297 h297))) (Strict.weak (up926 h926))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban163_n156 (_rows : Prices q) : hit163 q → ¬ hit156 q → False :=
  fun h163 h156 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down156 h156)) (rowBound29 _rows)) rfl

theorem ban162_757_922_1034 (_rows : Prices q) : hit162 q → hit757 q → hit922 q → hit1034 q → False :=
  fun h162 h757 h922 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up757 h757))) (Strict.weak (up922 h922))) (Strict.weak (up1034 h1034))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban162_742_961_1008 (_rows : Prices q) : hit162 q → hit742 q → hit961 q → hit1008 q → False :=
  fun h162 h742 h961 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up742 h742))) (Strict.weak (up961 h961))) (Strict.weak (up1008 h1008))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban162_515_771_922_1008 (_rows : Prices q) : hit162 q → hit515 q → hit771 q → hit922 q → hit1008 q → False :=
  fun h162 h515 h771 h922 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up515 h515))) (Strict.weak (up771 h771))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1008 h1008))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban162_404_771_922_1008 (_rows : Prices q) : hit162 q → hit404 q → hit771 q → hit922 q → hit1008 q → False :=
  fun h162 _h404 h771 h922 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up771 h771))) (Strict.weak (up922 h922))) (Strict.weak (up1008 h1008))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban162_297_961_997 (_rows : Prices q) : hit162 q → hit297 q → hit961 q → hit997 q → False :=
  fun h162 h297 h961 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up297 h297))) (Strict.weak (up961 h961))) (Strict.weak (up997 h997))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban162_297_800_922_961 (_rows : Prices q) : hit162 q → hit297 q → hit800 q → hit922 q → hit961 q → False :=
  fun h162 h297 h800 h922 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up297 h297))) (Strict.weak (up800 h800))) (Strict.weak (up922 h922))) (Strict.weak (up961 h961))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban162_293_676_757_937_1034 (_rows : Prices q) : hit162 q → hit293 q → hit676 q → hit757 q → hit937 q → hit1034 q → False :=
  fun h162 h293 h676 _h757 h937 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up937 h937))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban162_292_757_937_1034 (_rows : Prices q) : hit162 q → hit292 q → hit757 q → hit937 q → hit1034 q → False :=
  fun h162 h292 h757 h937 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up292 h292))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban162_291_676 (_rows : Prices q) : hit162 q → hit291 q → hit676 q → False :=
  fun h162 h291 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up291 h291))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban162_280_294_757_937_1034 (_rows : Prices q) : hit162 q → hit280 q → hit294 q → hit757 q → hit937 q → hit1034 q → False :=
  fun _h162 _h280 h294 _h757 h937 _h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up937 h937))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban161_676 (_rows : Prices q) : hit161 q → hit676 q → False :=
  fun h161 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban160_1068 (_rows : Prices q) : hit160 q → hit1068 q → False :=
  fun h160 h1068 => Strict.close (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up1068 h1068))) (rowBound30 _rows)) rfl

theorem ban160_515_997 (_rows : Prices q) : hit160 q → hit515 q → hit997 q → False :=
  fun h160 h515 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up515 h515))) (Strict.weak (up997 h997))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban160_n185 (_rows : Prices q) : hit160 q → ¬ hit185 q → False :=
  fun h160 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (down185 h185)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban158_1068 (_rows : Prices q) : hit158 q → hit1068 q → False :=
  fun h158 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up1068 h1068))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban157_999 (_rows : Prices q) : hit157 q → hit999 q → False :=
  fun h157 h999 => Strict.close (Strict.combine (up157 h157) (Strict.weak (up999 h999))) rfl

theorem ban156_676 (_rows : Prices q) : hit156 q → hit676 q → False :=
  fun h156 h676 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up676 h676))) (rowBound28 _rows)) rfl

theorem ban155_n667 (_rows : Prices q) : hit155 q → ¬ hit667 q → False :=
  fun h155 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down667 h667)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban154_n152 (_rows : Prices q) : hit154 q → ¬ hit152 q → False :=
  fun h154 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down152 h152)) (down152 h152)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban153_n1091 (_rows : Prices q) : hit153 q → ¬ hit1091 q → False :=
  fun h153 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down1091 h1091)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban152_1111 (_rows : Prices q) : hit152 q → hit1111 q → False :=
  fun h152 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up1111 h1111))) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban152_1068 (_rows : Prices q) : hit152 q → hit1068 q → False :=
  fun h152 h1068 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up1068 h1068))) (rowBound31 _rows)) rfl

theorem ban152_973_1017_1085 (_rows : Prices q) : hit152 q → hit973 q → hit1017 q → hit1085 q → False :=
  fun _h152 h973 h1017 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1017 h1017))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban152_973_998_1085 (_rows : Prices q) : hit152 q → hit973 q → hit998 q → hit1085 q → False :=
  fun h152 h973 h998 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up973 h973))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_961_997_1123 (_rows : Prices q) : hit152 q → hit961 q → hit997 q → hit1123 q → False :=
  fun h152 h961 h997 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up961 h961))) (Strict.weak (up997 h997))) (Strict.weak (up1123 h1123))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban152_937_1034_1073_1086 (_rows : Prices q) : hit152 q → hit937 q → hit1034 q → hit1073 q → hit1086 q → False :=
  fun h152 h937 h1034 h1073 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up937 h937))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1073 h1073))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_898_1008_1073_1085 (_rows : Prices q) : hit152 q → hit898 q → hit1008 q → hit1073 q → hit1085 q → False :=
  fun h152 h898 h1008 h1073 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up898 h898))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1073 h1073))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_888_1017_1073_1085 (_rows : Prices q) : hit152 q → hit888 q → hit1017 q → hit1073 q → hit1085 q → False :=
  fun h152 h888 h1017 _h1073 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1017 h1017))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_888_1008_1122 (_rows : Prices q) : hit152 q → hit888 q → hit1008 q → hit1122 q → False :=
  fun h152 h888 h1008 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up888 h888))) (Strict.weak (up1008 h1008))) (Strict.weak (up1122 h1122))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban152_888_1008_1085 (_rows : Prices q) : hit152 q → hit888 q → hit1008 q → hit1085 q → False :=
  fun h152 h888 h1008 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up888 h888))) (Strict.weak (up1008 h1008))) (Strict.weak (up1085 h1085))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_888_1008_1073_1123 (_rows : Prices q) : hit152 q → hit888 q → hit1008 q → hit1073 q → hit1123 q → False :=
  fun h152 h888 h1008 h1073 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up888 h888))) (Strict.weak (up1008 h1008))) (Strict.weak (up1073 h1073))) (Strict.weak (up1123 h1123))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban152_888_1008_1073_1086 (_rows : Prices q) : hit152 q → hit888 q → hit1008 q → hit1073 q → hit1086 q → False :=
  fun h152 h888 h1008 h1073 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up888 h888))) (Strict.weak (up1008 h1008))) (Strict.weak (up1073 h1073))) (Strict.weak (up1086 h1086))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_887_1017_1085 (_rows : Prices q) : hit152 q → hit887 q → hit1017 q → hit1085 q → False :=
  fun h152 h887 h1017 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1017 h1017))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_816_888 (_rows : Prices q) : hit152 q → hit816 q → hit888 q → False :=
  fun h152 h816 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up816 h816))) (Strict.weak (up888 h888))) (rowBound31 _rows)) rfl

theorem ban152_776_922_1008_1123 (_rows : Prices q) : hit152 q → hit776 q → hit922 q → hit1008 q → hit1123 q → False :=
  fun h152 h776 h922 h1008 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up776 h776))) (Strict.weak (up922 h922))) (Strict.weak (up1008 h1008))) (Strict.weak (up1123 h1123))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban152_763_961_997 (_rows : Prices q) : hit152 q → hit763 q → hit961 q → hit997 q → False :=
  fun h152 h763 h961 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up961 h961))) (Strict.weak (up997 h997))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_758 (_rows : Prices q) : hit152 q → hit758 q → False :=
  fun h152 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up758 h758))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban152_742_961_1019 (_rows : Prices q) : hit152 q → hit742 q → hit961 q → hit1019 q → False :=
  fun h152 h742 h961 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up742 h742))) (Strict.weak (up961 h961))) (Strict.weak (up1019 h1019))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_717_1085 (_rows : Prices q) : hit152 q → hit717 q → hit1085 q → False :=
  fun h152 h717 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up717 h717))) (Strict.weak (up1085 h1085))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban152_676_1084 (_rows : Prices q) : hit152 q → hit676 q → hit1084 q → False :=
  fun h152 h676 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up676 h676))) (Strict.weak (up1084 h1084))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_676_1071_1083 (_rows : Prices q) : hit152 q → hit676 q → hit1071 q → hit1083 q → False :=
  fun h152 h676 h1071 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up676 h676))) (Strict.weak (up1071 h1071))) (Strict.weak (up1083 h1083))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_670_676_1085 (_rows : Prices q) : hit152 q → hit670 q → hit676 q → hit1085 q → False :=
  fun h152 h670 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up670 h670))) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_639_676_961_1073_1085 (_rows : Prices q) : hit152 q → hit639 q → hit676 q → hit961 q → hit1073 q → hit1085 q → False :=
  fun _h152 h639 h676 h961 _h1073 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up961 h961))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban152_611_676_1085 (_rows : Prices q) : hit152 q → hit611 q → hit676 q → hit1085 q → False :=
  fun h152 h611 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up611 h611))) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_607_1085 (_rows : Prices q) : hit152 q → hit607 q → hit1085 q → False :=
  fun h152 h607 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up607 h607))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_606_676_1085 (_rows : Prices q) : hit152 q → hit606 q → hit676 q → hit1085 q → False :=
  fun h152 h606 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up606 h606))) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_599_676_1085 (_rows : Prices q) : hit152 q → hit599 q → hit676 q → hit1085 q → False :=
  fun h152 h599 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up599 h599))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_597_1085 (_rows : Prices q) : hit152 q → hit597 q → hit1085 q → False :=
  fun h152 h597 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up597 h597))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_575_676_1085 (_rows : Prices q) : hit152 q → hit575 q → hit676 q → hit1085 q → False :=
  fun h152 h575 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up575 h575))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_573_676_1085 (_rows : Prices q) : hit152 q → hit573 q → hit676 q → hit1085 q → False :=
  fun h152 h573 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up573 h573))) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_572_676_1083 (_rows : Prices q) : hit152 q → hit572 q → hit676 q → hit1083 q → False :=
  fun h152 h572 _h676 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up572 h572))) (Strict.weak (up1083 h1083))) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban152_561_1122 (_rows : Prices q) : hit152 q → hit561 q → hit1122 q → False :=
  fun h152 h561 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up561 h561))) (Strict.weak (up1122 h1122))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban152_550_676_1085 (_rows : Prices q) : hit152 q → hit550 q → hit676 q → hit1085 q → False :=
  fun h152 h550 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up550 h550))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_544_1086 (_rows : Prices q) : hit152 q → hit544 q → hit1086 q → False :=
  fun h152 h544 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up544 h544))) (Strict.weak (up1086 h1086))) (rowBound31 _rows)) rfl

theorem ban152_544_763 (_rows : Prices q) : hit152 q → hit544 q → hit763 q → False :=
  fun h152 h544 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up544 h544))) (Strict.weak (up763 h763))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban152_535_745_922 (_rows : Prices q) : hit152 q → hit535 q → hit745 q → hit922 q → False :=
  fun h152 h535 h745 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up535 h535))) (Strict.weak (up745 h745))) (Strict.weak (up922 h922))) (rowBound31 _rows)) rfl

theorem ban152_530_776_922 (_rows : Prices q) : hit152 q → hit530 q → hit776 q → hit922 q → False :=
  fun h152 h530 h776 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up530 h530))) (Strict.weak (up776 h776))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_526_676_922 (_rows : Prices q) : hit152 q → hit526 q → hit676 q → hit922 q → False :=
  fun h152 h526 h676 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up526 h526))) (Strict.weak (up676 h676))) (Strict.weak (up922 h922))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_515_763_922 (_rows : Prices q) : hit152 q → hit515 q → hit763 q → hit922 q → False :=
  fun h152 h515 h763 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up515 h515))) (Strict.weak (up763 h763))) (Strict.weak (up922 h922))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_515_759_923 (_rows : Prices q) : hit152 q → hit515 q → hit759 q → hit923 q → False :=
  fun h152 h515 h759 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up515 h515))) (Strict.weak (up759 h759))) (Strict.weak (up923 h923))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_515_687_1005 (_rows : Prices q) : hit152 q → hit515 q → hit687 q → hit1005 q → False :=
  fun h152 h515 h687 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up687 h687))) (Strict.weak (up1005 h1005))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_515_676_952_1085 (_rows : Prices q) : hit152 q → hit515 q → hit676 q → hit952 q → hit1085 q → False :=
  fun h152 h515 h676 h952 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up676 h676))) (Strict.weak (up952 h952))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_515_676_952_1073 (_rows : Prices q) : hit152 q → hit515 q → hit676 q → hit952 q → hit1073 q → False :=
  fun h152 h515 h676 h952 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up676 h676))) (Strict.weak (up952 h952))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_515_676_757_950 (_rows : Prices q) : hit152 q → hit515 q → hit676 q → hit757 q → hit950 q → False :=
  fun h152 h515 h676 h757 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_515_676_757_946 (_rows : Prices q) : hit152 q → hit515 q → hit676 q → hit757 q → hit946 q → False :=
  fun h152 h515 h676 h757 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up515 h515))) (Strict.weak (up676 h676))) (Strict.weak (up757 h757))) (Strict.weak (up946 h946))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_501_676_887 (_rows : Prices q) : hit152 q → hit501 q → hit676 q → hit887 q → False :=
  fun h152 h501 h676 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up501 h501))) (Strict.weak (up676 h676))) (Strict.weak (up887 h887))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_499_887_888 (_rows : Prices q) : hit152 q → hit499 q → hit887 q → hit888 q → False :=
  fun h152 h499 h887 _h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up499 h499))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_463_757_971 (_rows : Prices q) : hit152 q → hit463 q → hit757 q → hit971 q → False :=
  fun h152 h463 h757 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up463 h463))) (Strict.weak (up757 h757))) (Strict.weak (up971 h971))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_463_745_795_988 (_rows : Prices q) : hit152 q → hit463 q → hit745 q → hit795 q → hit988 q → False :=
  fun h152 h463 h745 h795 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up463 h463))) (Strict.weak (up745 h745))) (Strict.weak (up795 h795))) (Strict.weak (up988 h988))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_463_676_787 (_rows : Prices q) : hit152 q → hit463 q → hit676 q → hit787 q → False :=
  fun h152 h463 h676 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up463 h463))) (Strict.weak (up676 h676))) (Strict.weak (up787 h787))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_463_676_757_982 (_rows : Prices q) : hit152 q → hit463 q → hit676 q → hit757 q → hit982 q → False :=
  fun h152 h463 h676 h757 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up463 h463))) (Strict.weak (up676 h676))) (Strict.weak (up757 h757))) (Strict.weak (up982 h982))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_463_564_676 (_rows : Prices q) : hit152 q → hit463 q → hit564 q → hit676 q → False :=
  fun h152 h463 h564 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up463 h463))) (Strict.weak (up564 h564))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban152_462_548_676_1085 (_rows : Prices q) : hit152 q → hit462 q → hit548 q → hit676 q → hit1085 q → False :=
  fun h152 h462 h548 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up462 h462))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_456_548_676_1085 (_rows : Prices q) : hit152 q → hit456 q → hit548 q → hit676 q → hit1085 q → False :=
  fun h152 h456 h548 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up456 h456))) (Strict.weak (up548 h548))) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_450_548_676_1085 (_rows : Prices q) : hit152 q → hit450 q → hit548 q → hit676 q → hit1085 q → False :=
  fun h152 h450 h548 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up450 h450))) (Strict.weak (up548 h548))) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_449_548_1085 (_rows : Prices q) : hit152 q → hit449 q → hit548 q → hit1085 q → False :=
  fun h152 h449 h548 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up449 h449))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_434_776_1008 (_rows : Prices q) : hit152 q → hit434 q → hit776 q → hit1008 q → False :=
  fun h152 h434 h776 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up434 h434))) (Strict.weak (up776 h776))) (Strict.weak (up1008 h1008))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_428_776_1008 (_rows : Prices q) : hit152 q → hit428 q → hit776 q → hit1008 q → False :=
  fun h152 h428 h776 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up428 h428))) (Strict.weak (up776 h776))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_423_676_800 (_rows : Prices q) : hit152 q → hit423 q → hit676 q → hit800 q → False :=
  fun h152 h423 _h676 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up423 h423))) (Strict.weak (up800 h800))) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban152_404_757_1032 (_rows : Prices q) : hit152 q → hit404 q → hit757 q → hit1032 q → False :=
  fun h152 h404 h757 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up757 h757))) (Strict.weak (up1032 h1032))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_404_676_1032_1073 (_rows : Prices q) : hit152 q → hit404 q → hit676 q → hit1032 q → hit1073 q → False :=
  fun h152 h404 h676 h1032 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up676 h676))) (Strict.weak (up1032 h1032))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_404_676_1031_1073 (_rows : Prices q) : hit152 q → hit404 q → hit676 q → hit1031 q → hit1073 q → False :=
  fun h152 h404 h676 h1031 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up676 h676))) (Strict.weak (up1031 h1031))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_404_650_757_1008 (_rows : Prices q) : hit152 q → hit404 q → hit650 q → hit757 q → hit1008 q → False :=
  fun h152 h404 h650 h757 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up650 h650))) (Strict.weak (up757 h757))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_383_676_1085 (_rows : Prices q) : hit152 q → hit383 q → hit676 q → hit1085 q → False :=
  fun h152 h383 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up383 h383))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_380_676_1085 (_rows : Prices q) : hit152 q → hit380 q → hit676 q → hit1085 q → False :=
  fun h152 h380 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up380 h380))) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_371_636_676_1085 (_rows : Prices q) : hit152 q → hit371 q → hit636 q → hit676 q → hit1085 q → False :=
  fun h152 h371 h636 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up371 h371))) (Strict.weak (up636 h636))) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban152_365_796_923 (_rows : Prices q) : hit152 q → hit365 q → hit796 q → hit923 q → False :=
  fun h152 h365 h796 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up365 h365))) (Strict.weak (up796 h796))) (Strict.weak (up923 h923))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_356_999 (_rows : Prices q) : hit152 q → hit356 q → hit999 q → False :=
  fun h152 h356 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up356 h356))) (Strict.weak (up999 h999))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_356_937 (_rows : Prices q) : hit152 q → hit356 q → hit937 q → False :=
  fun h152 h356 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up937 h937))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_355_888 (_rows : Prices q) : hit152 q → hit355 q → hit888 q → False :=
  fun h152 h355 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up355 h355))) (Strict.weak (up888 h888))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_342_922 (_rows : Prices q) : hit152 q → hit342 q → hit922 q → False :=
  fun h152 h342 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up922 h922))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_342_544 (_rows : Prices q) : hit152 q → hit342 q → hit544 q → False :=
  fun h152 h342 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up342 h342))) (Strict.weak (up544 h544))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban152_340_676_922 (_rows : Prices q) : hit152 q → hit340 q → hit676 q → hit922 q → False :=
  fun h152 h340 h676 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up340 h340))) (Strict.weak (up676 h676))) (Strict.weak (up922 h922))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_339_922 (_rows : Prices q) : hit152 q → hit339 q → hit922 q → False :=
  fun h152 h339 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up339 h339))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_338_922 (_rows : Prices q) : hit152 q → hit338 q → hit922 q → False :=
  fun h152 h338 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up338 h338))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban152_336_933 (_rows : Prices q) : hit152 q → hit336 q → hit933 q → False :=
  fun h152 h336 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up933 h933))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_336_922 (_rows : Prices q) : hit152 q → hit336 q → hit922 q → False :=
  fun h152 h336 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up336 h336))) (Strict.weak (up922 h922))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_336_741_1071 (_rows : Prices q) : hit152 q → hit336 q → hit741 q → hit1071 q → False :=
  fun h152 h336 h741 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up336 h336))) (Strict.weak (up741 h741))) (Strict.weak (up1071 h1071))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_321_676 (_rows : Prices q) : hit152 q → hit321 q → hit676 q → False :=
  fun h152 h321 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up321 h321))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban152_320_570_676 (_rows : Prices q) : hit152 q → hit320 q → hit570 q → hit676 q → False :=
  fun h152 h320 h570 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up570 h570))) (Strict.weak (up676 h676))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban152_317_676_984 (_rows : Prices q) : hit152 q → hit317 q → hit676 q → hit984 q → False :=
  fun h152 h317 h676 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up676 h676))) (Strict.weak (up984 h984))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_317_673 (_rows : Prices q) : hit152 q → hit317 q → hit673 q → False :=
  fun h152 h317 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up673 h673))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban152_317_668_676 (_rows : Prices q) : hit152 q → hit317 q → hit668 q → hit676 q → False :=
  fun _h152 h317 h668 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up668 h668))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban152_313_1017 (_rows : Prices q) : hit152 q → hit313 q → hit1017 q → False :=
  fun h152 h313 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up313 h313))) (Strict.weak (up1017 h1017))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban152_307_1017_1073 (_rows : Prices q) : hit152 q → hit307 q → hit1017 q → hit1073 q → False :=
  fun h152 h307 h1017 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up1017 h1017))) (Strict.weak (up1073 h1073))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_307_1008 (_rows : Prices q) : hit152 q → hit307 q → hit1008 q → False :=
  fun h152 h307 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up307 h307))) (Strict.weak (up1008 h1008))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban152_306_993 (_rows : Prices q) : hit152 q → hit306 q → hit993 q → False :=
  fun h152 h306 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up993 h993))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban152_306_963_1073 (_rows : Prices q) : hit152 q → hit306 q → hit963 q → hit1073 q → False :=
  fun h152 h306 h963 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up306 h306))) (Strict.weak (up963 h963))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban152_306_961_1073 (_rows : Prices q) : hit152 q → hit306 q → hit961 q → hit1073 q → False :=
  fun h152 h306 h961 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up306 h306))) (Strict.weak (up961 h961))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban152_305_952_1073 (_rows : Prices q) : hit152 q → hit305 q → hit952 q → hit1073 q → False :=
  fun h152 h305 h952 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up952 h952))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_305_950_1073 (_rows : Prices q) : hit152 q → hit305 q → hit950 q → hit1073 q → False :=
  fun h152 h305 h950 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up950 h950))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_305_939_961_997_1073 (_rows : Prices q) : hit152 q → hit305 q → hit939 q → hit961 q → hit997 q → hit1073 q → False :=
  fun h152 h305 h939 h961 h997 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up939 h939))) (Strict.weak (up961 h961))) (Strict.weak (up997 h997))) (Strict.weak (up1073 h1073))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_305_937_1073 (_rows : Prices q) : hit152 q → hit305 q → hit937 q → hit1073 q → False :=
  fun h152 h305 h937 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up937 h937))) (Strict.weak (up1073 h1073))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_305_931_1073 (_rows : Prices q) : hit152 q → hit305 q → hit931 q → hit1073 q → False :=
  fun h152 h305 h931 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up931 h931))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

end Submission.Eleven.Thins21ar
