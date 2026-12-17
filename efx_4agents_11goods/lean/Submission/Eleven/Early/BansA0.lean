import Submission.Eleven.Early.Relations0
import Submission.Eleven.Early.Relations1
import Submission.Eleven.Early.Relations2
import Submission.Eleven.Early.Relations3
import Submission.Eleven.Early.Relations4
import Submission.Eleven.Early.Relations5
import Submission.Eleven.Early.Relations6
import Submission.Eleven.Early.Relations7
import Submission.Eleven.Early.Relations8
import Submission.Eleven.Early.Relations9
import Submission.Eleven.Early.Relations10
import Submission.Eleven.Early.Relations11
import Submission.Eleven.Early.Relations12
import Submission.Eleven.Early.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban882 (_rows : Prices q) : hit882 q → False :=
  fun h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban883 (_rows : Prices q) : hit883 q → False :=
  fun h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban884 (_rows : Prices q) : hit884 q → False :=
  fun h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban885 (_rows : Prices q) : hit885 q → False :=
  fun h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (rowBound8 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban887 (_rows : Prices q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban888 (_rows : Prices q) : hit888 q → False :=
  fun h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban889 (_rows : Prices q) : hit889 q → False :=
  fun h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban514_n511 (_rows : Prices q) : hit514 q → ¬ hit511 q → False :=
  fun h514 h511 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down511 h511)) (rowBound8 _rows)) rfl

theorem ban520_n511 (_rows : Prices q) : hit520 q → ¬ hit511 q → False :=
  fun h520 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (down511 h511)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban521_n511 (_rows : Prices q) : hit521 q → ¬ hit511 q → False :=
  fun h521 h511 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down511 h511)) (rowBound2 _rows)) rfl

theorem ban832_n830 (_rows : Prices q) : hit832 q → ¬ hit830 q → False :=
  fun h832 h830 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down830 h830)) (rowBound4 _rows)) rfl

theorem ban368_n376 (_rows : Prices q) : hit368 q → ¬ hit376 q → False :=
  fun h368 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (down376 h376)) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (rowBound0 _rows)) (rowBound119 _rows)) rfl

theorem ban381_n376 (_rows : Prices q) : hit381 q → ¬ hit376 q → False :=
  fun h381 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (down376 h376)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound119 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (up385 h385) (rowBound1 _rows)) (rowBound119 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (up396 h396) (rowBound2 _rows)) (rowBound119 _rows)) rfl

theorem ban400_n376 (_rows : Prices q) : hit400 q → ¬ hit376 q → False :=
  fun h400 h376 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down376 h376)) (rowBound23 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (rowBound3 _rows)) (rowBound119 _rows)) rfl

theorem ban440_n446 (_rows : Prices q) : hit440 q → ¬ hit446 q → False :=
  fun h440 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down446 h446)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban443_n446 (_rows : Prices q) : hit443 q → ¬ hit446 q → False :=
  fun h443 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down446 h446)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban447_n446 (_rows : Prices q) : hit447 q → ¬ hit446 q → False :=
  fun h447 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down446 h446)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban450_n446 (_rows : Prices q) : hit450 q → ¬ hit446 q → False :=
  fun h450 h446 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down446 h446)) (rowBound2 _rows)) rfl

theorem ban451_n446 (_rows : Prices q) : hit451 q → ¬ hit446 q → False :=
  fun h451 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down446 h446)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (up24 h24) (rowBound8 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (up84 h84) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban1054_n1052 (_rows : Prices q) : hit1054 q → ¬ hit1052 q → False :=
  fun h1054 h1052 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1052 h1052)) (rowBound4 _rows)) rfl

theorem ban1055 (_rows : Prices q) : hit1055 q → False :=
  fun h1055 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (rowBound0 _rows)) (rowBound133 _rows)) rfl

theorem ban1056 (_rows : Prices q) : hit1056 q → False :=
  fun h1056 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (rowBound1 _rows)) (rowBound133 _rows)) rfl

theorem ban1057 (_rows : Prices q) : hit1057 q → False :=
  fun h1057 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (rowBound2 _rows)) (rowBound133 _rows)) rfl

theorem ban1058 (_rows : Prices q) : hit1058 q → False :=
  fun h1058 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (rowBound3 _rows)) (rowBound133 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound4 _rows)) (rowBound139 _rows)) rfl

theorem ban56_n70 (_rows : Prices q) : hit56 q → ¬ hit70 q → False :=
  fun h56 h70 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down70 h70)) (rowBound24 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban98_n70 (_rows : Prices q) : hit98 q → ¬ hit70 q → False :=
  fun h98 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down70 h70)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (up113 h113) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound8 _rows)) (rowBound123 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (rowBound8 _rows)) (rowBound121 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (rowBound8 _rows)) (rowBound119 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (rowBound12 _rows)) (rowBound129 _rows)) rfl

theorem ban501_n491 (_rows : Prices q) : hit501 q → ¬ hit491 q → False :=
  fun h501 h491 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down491 h491)) (rowBound1 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban746 (_rows : Prices q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban752_n743 (_rows : Prices q) : hit752 q → ¬ hit743 q → False :=
  fun h752 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (down743 h743)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound15 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban486 (_rows : Prices q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (up487 h487) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (up488 h488) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban945_n942 (_rows : Prices q) : hit945 q → ¬ hit942 q → False :=
  fun h945 h942 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down942 h942)) (rowBound2 _rows)) rfl

theorem ban948_n947 (_rows : Prices q) : hit948 q → ¬ hit947 q → False :=
  fun h948 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down947 h947)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound121 _rows)) rfl

theorem ban951_n947 (_rows : Prices q) : hit951 q → ¬ hit947 q → False :=
  fun h951 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down947 h947)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (rowBound1 _rows)) (rowBound5 _rows)) rfl

theorem ban80_n49 (_rows : Prices q) : hit80 q → ¬ hit49 q → False :=
  fun h80 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down49 h49)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban741_n744 (_rows : Prices q) : hit741 q → ¬ hit744 q → False :=
  fun h741 h744 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down744 h744)) (rowBound10 _rows)) rfl

theorem ban799 (_rows : Prices q) : hit799 q → False :=
  fun h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban800 (_rows : Prices q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban489_n496 (_rows : Prices q) : hit489 q → ¬ hit496 q → False :=
  fun h489 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down496 h496)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban492_n496 (_rows : Prices q) : hit492 q → ¬ hit496 q → False :=
  fun h492 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down496 h496)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban498_n496 (_rows : Prices q) : hit498 q → ¬ hit496 q → False :=
  fun h498 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down496 h496)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban503_n496 (_rows : Prices q) : hit503 q → ¬ hit496 q → False :=
  fun h503 h496 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down496 h496)) (rowBound1 _rows)) rfl

theorem ban504_n496 (_rows : Prices q) : hit504 q → ¬ hit496 q → False :=
  fun h504 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down496 h496)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound125 _rows)) rfl

theorem ban105_n76 (_rows : Prices q) : hit105 q → ¬ hit76 q → False :=
  fun h105 h76 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down76 h76)) (rowBound23 _rows)) rfl

theorem ban661_n659 (_rows : Prices q) : hit661 q → ¬ hit659 q → False :=
  fun h661 h659 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down659 h659)) (rowBound2 _rows)) rfl

theorem ban665_n656 (_rows : Prices q) : hit665 q → ¬ hit656 q → False :=
  fun h665 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down656 h656)) (rowBound5 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban40_n26 (_rows : Prices q) : hit40 q → ¬ hit26 q → False :=
  fun h40 h26 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down26 h26)) (rowBound23 _rows)) rfl

theorem ban425_n426 (_rows : Prices q) : hit425 q → ¬ hit426 q → False :=
  fun h425 h426 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down426 h426)) (rowBound24 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban845_n844 (_rows : Prices q) : hit845 q → ¬ hit844 q → False :=
  fun h845 h844 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down844 h844)) (rowBound3 _rows)) rfl

theorem ban847_n846 (_rows : Prices q) : hit847 q → ¬ hit846 q → False :=
  fun h847 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down846 h846)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound121 _rows)) rfl

theorem ban848_n846 (_rows : Prices q) : hit848 q → ¬ hit846 q → False :=
  fun h848 h846 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down846 h846)) (rowBound23 _rows)) rfl

theorem ban849_n844 (_rows : Prices q) : hit849 q → ¬ hit844 q → False :=
  fun h849 h844 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down844 h844)) (rowBound9 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (up460 h460) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (up465 h465) (rowBound15 _rows)) (rowBound119 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (up469 h469) (rowBound14 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (up471 h471) (rowBound130 _rows)) rfl

theorem ban475_n468 (_rows : Prices q) : hit475 q → ¬ hit468 q → False :=
  fun h475 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down468 h468)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (up479 h479) (rowBound132 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban749_n743 (_rows : Prices q) : hit749 q → ¬ hit743 q → False :=
  fun h749 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down743 h743)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (up445 h445) (rowBound13 _rows)) (rowBound129 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound7 _rows)) (rowBound13 _rows)) (rowBound129 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound129 _rows)) rfl

theorem ban924_n923 (_rows : Prices q) : hit924 q → ¬ hit923 q → False :=
  fun h924 h923 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down923 h923)) (rowBound0 _rows)) rfl

theorem ban21_n25 (_rows : Prices q) : hit21 q → ¬ hit25 q → False :=
  fun h21 h25 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down25 h25)) (rowBound24 _rows)) rfl

theorem ban38_n25 (_rows : Prices q) : hit38 q → ¬ hit25 q → False :=
  fun h38 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down25 h25)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban585 (_rows : Prices q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound123 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (up461 h461) (rowBound10 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (rowBound11 _rows)) (rowBound121 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban474_n462 (_rows : Prices q) : hit474 q → ¬ hit462 q → False :=
  fun h474 h462 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down462 h462)) (rowBound3 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (up476 h476) (rowBound9 _rows)) (rowBound15 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound121 _rows)) rfl

theorem ban851 (_rows : Prices q) : hit851 q → False :=
  fun h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban852 (_rows : Prices q) : hit852 q → False :=
  fun h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban853 (_rows : Prices q) : hit853 q → False :=
  fun h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban854 (_rows : Prices q) : hit854 q → False :=
  fun h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (rowBound8 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban856_n855 (_rows : Prices q) : hit856 q → ¬ hit855 q → False :=
  fun h856 h855 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down855 h855)) (rowBound23 _rows)) rfl

theorem ban857 (_rows : Prices q) : hit857 q → False :=
  fun h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban858 (_rows : Prices q) : hit858 q → False :=
  fun h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban31_n26 (_rows : Prices q) : hit31 q → ¬ hit26 q → False :=
  fun h31 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down26 h26)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound123 _rows)) rfl

theorem ban31_n40 (_rows : Prices q) : hit31 q → ¬ hit40 q → False :=
  fun h31 h40 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down40 h40)) (rowBound24 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound121 _rows)) rfl

theorem ban943_n942 (_rows : Prices q) : hit943 q → ¬ hit942 q → False :=
  fun h943 h942 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down942 h942)) (rowBound0 _rows)) rfl

theorem ban951_n953 (_rows : Prices q) : hit951 q → ¬ hit953 q → False :=
  fun h951 h953 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down953 h953)) (rowBound24 _rows)) rfl

theorem ban954_n946 (_rows : Prices q) : hit954 q → ¬ hit946 q → False :=
  fun h954 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down946 h946)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban353_n351 (_rows : Prices q) : hit353 q → ¬ hit351 q → False :=
  fun h353 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down351 h351)) (down351 h351)) (rowBound10 _rows)) (rowBound125 _rows)) rfl

theorem ban354_n351 (_rows : Prices q) : hit354 q → ¬ hit351 q → False :=
  fun h354 h351 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down351 h351)) (rowBound18 _rows)) rfl

theorem ban355_n352 (_rows : Prices q) : hit355 q → ¬ hit352 q → False :=
  fun h355 h352 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down352 h352)) (rowBound23 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (rowBound4 _rows)) (rowBound133 _rows)) rfl

theorem ban145_n150 (_rows : Prices q) : hit145 q → ¬ hit150 q → False :=
  fun h145 h150 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down150 h150)) (rowBound24 _rows)) rfl

theorem ban148_n150 (_rows : Prices q) : hit148 q → ¬ hit150 q → False :=
  fun h148 h150 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down150 h150)) (rowBound1 _rows)) rfl

theorem ban174_n150 (_rows : Prices q) : hit174 q → ¬ hit150 q → False :=
  fun h174 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down150 h150)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban278_n309 (_rows : Prices q) : hit278 q → ¬ hit309 q → False :=
  fun h278 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down309 h309)) (rowBound15 _rows)) (rowBound137 _rows)) rfl

theorem ban282_n279 (_rows : Prices q) : hit282 q → ¬ hit279 q → False :=
  fun h282 h279 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down279 h279)) (rowBound4 _rows)) rfl

theorem ban305_n313 (_rows : Prices q) : hit305 q → ¬ hit313 q → False :=
  fun h305 h313 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down313 h313)) (rowBound24 _rows)) rfl

theorem ban340_n313 (_rows : Prices q) : hit340 q → ¬ hit313 q → False :=
  fun h340 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down313 h313)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban693_n692 (_rows : Prices q) : hit693 q → ¬ hit692 q → False :=
  fun h693 h692 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down692 h692)) (rowBound3 _rows)) rfl

theorem ban708_n692 (_rows : Prices q) : hit708 q → ¬ hit692 q → False :=
  fun h708 h692 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down692 h692)) (rowBound9 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (up607 h607) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban82_n50 (_rows : Prices q) : hit82 q → ¬ hit50 q → False :=
  fun h82 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down50 h50)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban475_n464 (_rows : Prices q) : hit475 q → ¬ hit464 q → False :=
  fun h475 h464 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down464 h464)) (rowBound3 _rows)) rfl

theorem ban778_n776 (_rows : Prices q) : hit778 q → ¬ hit776 q → False :=
  fun h778 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down776 h776)) (rowBound4 _rows)) (rowBound129 _rows)) rfl

theorem ban780 (_rows : Prices q) : hit780 q → False :=
  fun h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban478_n470 (_rows : Prices q) : hit478 q → ¬ hit470 q → False :=
  fun h478 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down470 h470)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban823 (_rows : Prices q) : hit823 q → False :=
  fun h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (rowBound15 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban826_n824 (_rows : Prices q) : hit826 q → ¬ hit824 q → False :=
  fun h826 h824 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down824 h824)) (rowBound4 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban815 (_rows : Prices q) : hit815 q → False :=
  fun h815 => Strict.close (Strict.combine (Strict.combine (up815 h815) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem ban816 (_rows : Prices q) : hit816 q → False :=
  fun h816 => Strict.close (Strict.combine (Strict.combine (up816 h816) (rowBound15 _rows)) (rowBound127 _rows)) rfl

theorem ban817 (_rows : Prices q) : hit817 q → False :=
  fun h817 => Strict.close (Strict.combine (Strict.combine (up817 h817) (rowBound4 _rows)) (rowBound130 _rows)) rfl

theorem ban818 (_rows : Prices q) : hit818 q → False :=
  fun h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (rowBound4 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban821 (_rows : Prices q) : hit821 q → False :=
  fun h821 => Strict.close (Strict.combine (Strict.combine (up821 h821) (rowBound4 _rows)) (rowBound132 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (rowBound3 _rows)) (rowBound7 _rows)) rfl

theorem ban57_n71 (_rows : Prices q) : hit57 q → ¬ hit71 q → False :=
  fun h57 h71 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down71 h71)) (rowBound24 _rows)) rfl

theorem ban99_n71 (_rows : Prices q) : hit99 q → ¬ hit71 q → False :=
  fun h99 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down71 h71)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban802_n805 (_rows : Prices q) : hit802 q → ¬ hit805 q → False :=
  fun h802 h805 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down805 h805)) (rowBound10 _rows)) rfl

theorem ban782_n785 (_rows : Prices q) : hit782 q → ¬ hit785 q → False :=
  fun h782 h785 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down785 h785)) (rowBound10 _rows)) rfl

theorem ban390_n401 (_rows : Prices q) : hit390 q → ¬ hit401 q → False :=
  fun h390 h401 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down401 h401)) (rowBound24 _rows)) rfl

theorem ban407_n401 (_rows : Prices q) : hit407 q → ¬ hit401 q → False :=
  fun h407 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down401 h401)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban60_n73 (_rows : Prices q) : hit60 q → ¬ hit73 q → False :=
  fun h60 h73 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down73 h73)) (rowBound24 _rows)) rfl

theorem ban102_n73 (_rows : Prices q) : hit102 q → ¬ hit73 q → False :=
  fun h102 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down73 h73)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban691 (_rows : Prices q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban704_n690 (_rows : Prices q) : hit704 q → ¬ hit690 q → False :=
  fun h704 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (down690 h690)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban807_n804 (_rows : Prices q) : hit807 q → ¬ hit804 q → False :=
  fun h807 h804 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down804 h804)) (rowBound3 _rows)) rfl

theorem ban813_n804 (_rows : Prices q) : hit813 q → ¬ hit804 q → False :=
  fun h813 h804 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down804 h804)) (rowBound9 _rows)) rfl

theorem ban944_n942 (_rows : Prices q) : hit944 q → ¬ hit942 q → False :=
  fun h944 h942 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down942 h942)) (rowBound1 _rows)) rfl

theorem ban949_n947 (_rows : Prices q) : hit949 q → ¬ hit947 q → False :=
  fun h949 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down947 h947)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound121 _rows)) rfl

theorem ban953_n947 (_rows : Prices q) : hit953 q → ¬ hit947 q → False :=
  fun h953 h947 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down947 h947)) (rowBound23 _rows)) rfl

theorem ban655_n668 (_rows : Prices q) : hit655 q → ¬ hit668 q → False :=
  fun h655 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down668 h668)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound129 _rows)) rfl

theorem ban658_n668 (_rows : Prices q) : hit658 q → ¬ hit668 q → False :=
  fun h658 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down668 h668)) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban664_n668 (_rows : Prices q) : hit664 q → ¬ hit668 q → False :=
  fun h664 h668 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down668 h668)) (rowBound24 _rows)) rfl

theorem ban670_n668 (_rows : Prices q) : hit670 q → ¬ hit668 q → False :=
  fun h670 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down668 h668)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound123 _rows)) rfl

theorem ban104_n75 (_rows : Prices q) : hit104 q → ¬ hit75 q → False :=
  fun h104 h75 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down75 h75)) (rowBound23 _rows)) rfl

theorem ban806 (_rows : Prices q) : hit806 q → False :=
  fun h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound121 _rows)) rfl

theorem ban810 (_rows : Prices q) : hit810 q → False :=
  fun h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (up694 h694) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban715_n690 (_rows : Prices q) : hit715 q → ¬ hit690 q → False :=
  fun h715 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (down690 h690)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban575_n579 (_rows : Prices q) : hit575 q → ¬ hit579 q → False :=
  fun h575 h579 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down579 h579)) (rowBound10 _rows)) rfl

theorem ban597 (_rows : Prices q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (up597 h597) (rowBound0 _rows)) (rowBound10 _rows)) rfl

theorem ban598 (_rows : Prices q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (up598 h598) (rowBound11 _rows)) (rowBound139 _rows)) rfl

theorem ban599 (_rows : Prices q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (up599 h599) (rowBound0 _rows)) (rowBound130 _rows)) rfl

theorem ban600 (_rows : Prices q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (rowBound0 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (up603 h603) (rowBound0 _rows)) (rowBound132 _rows)) rfl

theorem ban1045_n1043 (_rows : Prices q) : hit1045 q → ¬ hit1043 q → False :=
  fun h1045 h1043 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1043 h1043)) (rowBound4 _rows)) rfl

theorem ban1046_n1042 (_rows : Prices q) : hit1046 q → ¬ hit1042 q → False :=
  fun h1046 h1042 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1042 h1042)) (rowBound0 _rows)) rfl

theorem ban1047_n1042 (_rows : Prices q) : hit1047 q → ¬ hit1042 q → False :=
  fun h1047 h1042 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1042 h1042)) (rowBound1 _rows)) rfl

theorem ban1048_n1042 (_rows : Prices q) : hit1048 q → ¬ hit1042 q → False :=
  fun h1048 h1042 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1042 h1042)) (rowBound2 _rows)) rfl

theorem ban1049_n1042 (_rows : Prices q) : hit1049 q → ¬ hit1042 q → False :=
  fun h1049 h1042 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1042 h1042)) (rowBound3 _rows)) rfl

theorem ban378_n376 (_rows : Prices q) : hit378 q → ¬ hit376 q → False :=
  fun h378 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (down376 h376)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound119 _rows)) rfl

theorem ban389_n376 (_rows : Prices q) : hit389 q → ¬ hit376 q → False :=
  fun h389 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down376 h376)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban611_n613 (_rows : Prices q) : hit611 q → ¬ hit613 q → False :=
  fun h611 h613 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down613 h613)) (rowBound10 _rows)) rfl

theorem ban698_n690 (_rows : Prices q) : hit698 q → ¬ hit690 q → False :=
  fun h698 h690 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down690 h690)) (rowBound3 _rows)) rfl

theorem ban702_n713 (_rows : Prices q) : hit702 q → ¬ hit713 q → False :=
  fun h702 h713 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down713 h713)) (rowBound24 _rows)) rfl

theorem ban729_n690 (_rows : Prices q) : hit729 q → ¬ hit690 q → False :=
  fun h729 h690 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down690 h690)) (rowBound9 _rows)) rfl

theorem ban584 (_rows : Prices q) : hit584 q → False :=
  fun h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem ban589_n583 (_rows : Prices q) : hit589 q → ¬ hit583 q → False :=
  fun h589 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down583 h583)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban119_n146 (_rows : Prices q) : hit119 q → ¬ hit146 q → False :=
  fun h119 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down146 h146)) (rowBound15 _rows)) (rowBound135 _rows)) rfl

theorem ban144_n149 (_rows : Prices q) : hit144 q → ¬ hit149 q → False :=
  fun h144 h149 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down149 h149)) (rowBound24 _rows)) rfl

theorem ban172_n149 (_rows : Prices q) : hit172 q → ¬ hit149 q → False :=
  fun h172 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down149 h149)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (up576 h576) (rowBound1 _rows)) (rowBound11 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (rowBound0 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban920 (_rows : Prices q) : hit920 q → False :=
  fun h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (rowBound5 _rows)) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban922 (_rows : Prices q) : hit922 q → False :=
  fun h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban692_n695 (_rows : Prices q) : hit692 q → ¬ hit695 q → False :=
  fun h692 h695 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down695 h695)) (rowBound24 _rows)) rfl

theorem ban696_n695 (_rows : Prices q) : hit696 q → ¬ hit695 q → False :=
  fun h696 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (down695 h695)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (up48 h48) (rowBound0 _rows)) (rowBound127 _rows)) rfl

theorem ban88_n33 (_rows : Prices q) : hit88 q → ¬ hit33 q → False :=
  fun h88 h33 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down33 h33)) (rowBound9 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (rowBound0 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban615_n614 (_rows : Prices q) : hit615 q → ¬ hit614 q → False :=
  fun h615 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (down614 h614)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban619_n614 (_rows : Prices q) : hit619 q → ¬ hit614 q → False :=
  fun h619 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down614 h614)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound9 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban233_n230 (_rows : Prices q) : hit233 q → ¬ hit230 q → False :=
  fun h233 h230 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down230 h230)) (rowBound4 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (up247 h247) (rowBound0 _rows)) (rowBound131 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (rowBound1 _rows)) (rowBound131 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (up260 h260) (rowBound2 _rows)) (rowBound131 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (up270 h270) (rowBound3 _rows)) (rowBound131 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound125 _rows)) rfl

theorem ban379_n382 (_rows : Prices q) : hit379 q → ¬ hit382 q → False :=
  fun h379 h382 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down382 h382)) (rowBound24 _rows)) rfl

theorem ban383_n382 (_rows : Prices q) : hit383 q → ¬ hit382 q → False :=
  fun h383 h382 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down382 h382)) (rowBound6 _rows)) rfl

theorem ban405_n382 (_rows : Prices q) : hit405 q → ¬ hit382 q → False :=
  fun h405 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down382 h382)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban42_n28 (_rows : Prices q) : hit42 q → ¬ hit28 q → False :=
  fun h42 h28 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down28 h28)) (rowBound23 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (rowBound1 _rows)) (rowBound127 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (up509 h509) (rowBound22 _rows)) (rowBound129 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound129 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound129 _rows)) rfl

theorem ban295_n278 (_rows : Prices q) : hit295 q → ¬ hit278 q → False :=
  fun h295 h278 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down278 h278)) (rowBound0 _rows)) rfl

theorem ban317_n278 (_rows : Prices q) : hit317 q → ¬ hit278 q → False :=
  fun h317 h278 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down278 h278)) (rowBound1 _rows)) rfl

theorem ban328_n278 (_rows : Prices q) : hit328 q → ¬ hit278 q → False :=
  fun h328 h278 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down278 h278)) (rowBound2 _rows)) rfl

theorem ban344_n278 (_rows : Prices q) : hit344 q → ¬ hit278 q → False :=
  fun h344 h278 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down278 h278)) (rowBound3 _rows)) rfl

theorem ban893 (_rows : Prices q) : hit893 q → False :=
  fun h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban896_n892 (_rows : Prices q) : hit896 q → ¬ hit892 q → False :=
  fun h896 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (down892 h892)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban87_n106 (_rows : Prices q) : hit87 q → ¬ hit106 q → False :=
  fun h87 h106 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down106 h106)) (rowBound24 _rows)) rfl

theorem ban754_n755 (_rows : Prices q) : hit754 q → ¬ hit755 q → False :=
  fun h754 h755 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down755 h755)) (rowBound137 _rows)) rfl

theorem ban756_n755 (_rows : Prices q) : hit756 q → ¬ hit755 q → False :=
  fun h756 h755 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down755 h755)) (rowBound135 _rows)) rfl

theorem ban759_n758 (_rows : Prices q) : hit759 q → ¬ hit758 q → False :=
  fun h759 h758 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down758 h758)) (rowBound4 _rows)) rfl

theorem ban760 (_rows : Prices q) : hit760 q → False :=
  fun h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban763 (_rows : Prices q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (Strict.combine (up763 h763) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban769_n757 (_rows : Prices q) : hit769 q → ¬ hit757 q → False :=
  fun h769 h757 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down757 h757)) (rowBound3 _rows)) rfl

theorem ban772_n773 (_rows : Prices q) : hit772 q → ¬ hit773 q → False :=
  fun h772 h773 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down773 h773)) (rowBound135 _rows)) rfl

theorem ban506_n522 (_rows : Prices q) : hit506 q → ¬ hit522 q → False :=
  fun h506 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down522 h522)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban508_n522 (_rows : Prices q) : hit508 q → ¬ hit522 q → False :=
  fun h508 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down522 h522)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban513_n522 (_rows : Prices q) : hit513 q → ¬ hit522 q → False :=
  fun h513 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down522 h522)) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban517_n522 (_rows : Prices q) : hit517 q → ¬ hit522 q → False :=
  fun h517 h522 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down522 h522)) (rowBound24 _rows)) rfl

theorem ban524_n522 (_rows : Prices q) : hit524 q → ¬ hit522 q → False :=
  fun h524 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down522 h522)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound123 _rows)) rfl

theorem ban525_n522 (_rows : Prices q) : hit525 q → ¬ hit522 q → False :=
  fun h525 h522 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down522 h522)) (rowBound1 _rows)) rfl

theorem ban527_n522 (_rows : Prices q) : hit527 q → ¬ hit522 q → False :=
  fun h527 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down522 h522)) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban1028_n1026 (_rows : Prices q) : hit1028 q → ¬ hit1026 q → False :=
  fun h1028 h1026 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1026 h1026)) (rowBound4 _rows)) rfl

theorem ban1029_n1025 (_rows : Prices q) : hit1029 q → ¬ hit1025 q → False :=
  fun h1029 h1025 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1025 h1025)) (rowBound0 _rows)) rfl

theorem ban1030_n1025 (_rows : Prices q) : hit1030 q → ¬ hit1025 q → False :=
  fun h1030 h1025 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1025 h1025)) (rowBound1 _rows)) rfl

theorem ban1031_n1025 (_rows : Prices q) : hit1031 q → ¬ hit1025 q → False :=
  fun h1031 h1025 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1025 h1025)) (rowBound2 _rows)) rfl

theorem ban1032_n1025 (_rows : Prices q) : hit1032 q → ¬ hit1025 q → False :=
  fun h1032 h1025 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1025 h1025)) (rowBound3 _rows)) rfl

theorem ban590 (_rows : Prices q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound123 _rows)) rfl

theorem ban3_n2 (_rows : Prices q) : hit3 q → ¬ hit2 q → False :=
  fun h3 h2 => Strict.close (Strict.combine (Strict.combine (up3 h3) (down2 h2)) (rowBound0 _rows)) rfl

theorem ban5_n6 (_rows : Prices q) : hit5 q → ¬ hit6 q → False :=
  fun h5 h6 => Strict.close (Strict.combine (Strict.combine (up5 h5) (down6 h6)) (rowBound24 _rows)) rfl

theorem ban8_n6 (_rows : Prices q) : hit8 q → ¬ hit6 q → False :=
  fun h8 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down6 h6)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound123 _rows)) rfl

theorem ban187_n186 (_rows : Prices q) : hit187 q → ¬ hit186 q → False :=
  fun h187 h186 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down186 h186)) (rowBound4 _rows)) rfl

theorem ban192_n185 (_rows : Prices q) : hit192 q → ¬ hit185 q → False :=
  fun h192 h185 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down185 h185)) (rowBound0 _rows)) rfl

theorem ban202_n185 (_rows : Prices q) : hit202 q → ¬ hit185 q → False :=
  fun h202 h185 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down185 h185)) (rowBound1 _rows)) rfl

theorem ban205_n185 (_rows : Prices q) : hit205 q → ¬ hit185 q → False :=
  fun h205 h185 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down185 h185)) (rowBound2 _rows)) rfl

theorem ban211_n185 (_rows : Prices q) : hit211 q → ¬ hit185 q → False :=
  fun h211 h185 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down185 h185)) (rowBound3 _rows)) rfl

theorem ban757_n765 (_rows : Prices q) : hit757 q → ¬ hit765 q → False :=
  fun h757 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down765 h765)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound129 _rows)) rfl

theorem ban758_n765 (_rows : Prices q) : hit758 q → ¬ hit765 q → False :=
  fun h758 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down765 h765)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban759_n765 (_rows : Prices q) : hit759 q → ¬ hit765 q → False :=
  fun h759 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down765 h765)) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban762_n765 (_rows : Prices q) : hit762 q → ¬ hit765 q → False :=
  fun h762 h765 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down765 h765)) (rowBound24 _rows)) rfl

theorem ban768_n765 (_rows : Prices q) : hit768 q → ¬ hit765 q → False :=
  fun h768 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down765 h765)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound123 _rows)) rfl

theorem ban769_n765 (_rows : Prices q) : hit769 q → ¬ hit765 q → False :=
  fun h769 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (down765 h765)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban278_n333 (_rows : Prices q) : hit278 q → ¬ hit333 q → False :=
  fun h278 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down333 h333)) (rowBound4 _rows)) (rowBound17 _rows)) rfl

theorem ban282_n333 (_rows : Prices q) : hit282 q → ¬ hit333 q → False :=
  fun h282 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down333 h333)) (rowBound4 _rows)) (rowBound123 _rows)) rfl

theorem ban323_n333 (_rows : Prices q) : hit323 q → ¬ hit333 q → False :=
  fun h323 h333 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down333 h333)) (rowBound24 _rows)) rfl

theorem ban335_n333 (_rows : Prices q) : hit335 q → ¬ hit333 q → False :=
  fun h335 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down333 h333)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound123 _rows)) rfl

theorem ban757_n764 (_rows : Prices q) : hit757 q → ¬ hit764 q → False :=
  fun h757 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down764 h764)) (rowBound4 _rows)) (rowBound17 _rows)) rfl

theorem ban758_n764 (_rows : Prices q) : hit758 q → ¬ hit764 q → False :=
  fun h758 h764 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down764 h764)) (rowBound123 _rows)) rfl

theorem ban759_n764 (_rows : Prices q) : hit759 q → ¬ hit764 q → False :=
  fun h759 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down764 h764)) (rowBound4 _rows)) (rowBound123 _rows)) rfl

theorem ban761_n764 (_rows : Prices q) : hit761 q → ¬ hit764 q → False :=
  fun h761 h764 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down764 h764)) (rowBound24 _rows)) rfl

theorem ban766_n764 (_rows : Prices q) : hit766 q → ¬ hit764 q → False :=
  fun h766 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down764 h764)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound123 _rows)) rfl

theorem ban769_n764 (_rows : Prices q) : hit769 q → ¬ hit764 q → False :=
  fun h769 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down764 h764)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound123 _rows)) rfl

theorem ban161_n178 (_rows : Prices q) : hit161 q → ¬ hit178 q → False :=
  fun h161 h178 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down178 h178)) (rowBound24 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban734 (_rows : Prices q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban736 (_rows : Prices q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban737 (_rows : Prices q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (rowBound8 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban738 (_rows : Prices q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban740 (_rows : Prices q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban278_n300 (_rows : Prices q) : hit278 q → ¬ hit300 q → False :=
  fun h278 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down300 h300)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban282_n281 (_rows : Prices q) : hit282 q → ¬ hit281 q → False :=
  fun h282 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down281 h281)) (rowBound4 _rows)) (rowBound129 _rows)) rfl

theorem ban314_n281 (_rows : Prices q) : hit314 q → ¬ hit281 q → False :=
  fun h314 h281 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down281 h281)) (rowBound5 _rows)) rfl

theorem ban319_n330 (_rows : Prices q) : hit319 q → ¬ hit330 q → False :=
  fun h319 h330 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down330 h330)) (rowBound24 _rows)) rfl

theorem ban477_n472 (_rows : Prices q) : hit477 q → ¬ hit472 q → False :=
  fun h477 h472 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down472 h472)) (rowBound3 _rows)) rfl

theorem ban958_n959 (_rows : Prices q) : hit958 q → ¬ hit959 q → False :=
  fun h958 h959 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down959 h959)) (rowBound137 _rows)) rfl

theorem ban960_n959 (_rows : Prices q) : hit960 q → ¬ hit959 q → False :=
  fun h960 h959 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down959 h959)) (rowBound135 _rows)) rfl

theorem ban963_n962 (_rows : Prices q) : hit963 q → ¬ hit962 q → False :=
  fun h963 h962 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down962 h962)) (rowBound4 _rows)) rfl

theorem ban964_n961 (_rows : Prices q) : hit964 q → ¬ hit961 q → False :=
  fun h964 h961 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down961 h961)) (rowBound0 _rows)) rfl

theorem ban967_n961 (_rows : Prices q) : hit967 q → ¬ hit961 q → False :=
  fun h967 h961 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down961 h961)) (rowBound1 _rows)) rfl

theorem ban970_n961 (_rows : Prices q) : hit970 q → ¬ hit961 q → False :=
  fun h970 h961 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down961 h961)) (rowBound2 _rows)) rfl

theorem ban972_n973 (_rows : Prices q) : hit972 q → ¬ hit973 q → False :=
  fun h972 h973 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down973 h973)) (rowBound135 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban365_n366 (_rows : Prices q) : hit365 q → ¬ hit366 q → False :=
  fun h365 h366 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down366 h366)) (rowBound137 _rows)) rfl

theorem ban367_n366 (_rows : Prices q) : hit367 q → ¬ hit366 q → False :=
  fun h367 h366 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down366 h366)) (rowBound135 _rows)) rfl

theorem ban371_n372 (_rows : Prices q) : hit371 q → ¬ hit372 q → False :=
  fun h371 h372 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down372 h372)) (rowBound133 _rows)) rfl

theorem ban416_n372 (_rows : Prices q) : hit416 q → ¬ hit372 q → False :=
  fun h416 h372 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down372 h372)) (rowBound131 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound18 _rows)) rfl

theorem ban548_n546 (_rows : Prices q) : hit548 q → ¬ hit546 q → False :=
  fun h548 h546 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down546 h546)) (rowBound23 _rows)) rfl

theorem ban279_n300 (_rows : Prices q) : hit279 q → ¬ hit300 q → False :=
  fun h279 h300 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down300 h300)) (rowBound121 _rows)) rfl

theorem ban282_n300 (_rows : Prices q) : hit282 q → ¬ hit300 q → False :=
  fun h282 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down300 h300)) (rowBound4 _rows)) (rowBound121 _rows)) rfl

theorem ban295_n300 (_rows : Prices q) : hit295 q → ¬ hit300 q → False :=
  fun h295 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (down300 h300)) (rowBound5 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban302_n300 (_rows : Prices q) : hit302 q → ¬ hit300 q → False :=
  fun h302 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down300 h300)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound121 _rows)) rfl

theorem ban317_n300 (_rows : Prices q) : hit317 q → ¬ hit300 q → False :=
  fun h317 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (down300 h300)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban323_n300 (_rows : Prices q) : hit323 q → ¬ hit300 q → False :=
  fun h323 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down300 h300)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban328_n300 (_rows : Prices q) : hit328 q → ¬ hit300 q → False :=
  fun h328 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (down300 h300)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban344_n300 (_rows : Prices q) : hit344 q → ¬ hit300 q → False :=
  fun h344 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down300 h300)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound121 _rows)) rfl

theorem ban616_n614 (_rows : Prices q) : hit616 q → ¬ hit614 q → False :=
  fun h616 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (down614 h614)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban622_n614 (_rows : Prices q) : hit622 q → ¬ hit614 q → False :=
  fun h622 h614 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down614 h614)) (rowBound23 _rows)) rfl

theorem ban786 (_rows : Prices q) : hit786 q → False :=
  fun h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound125 _rows)) rfl

theorem ban790 (_rows : Prices q) : hit790 q → False :=
  fun h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) rfl

theorem ban182_n183 (_rows : Prices q) : hit182 q → ¬ hit183 q → False :=
  fun h182 h183 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down183 h183)) (rowBound137 _rows)) rfl

theorem ban184_n183 (_rows : Prices q) : hit184 q → ¬ hit183 q → False :=
  fun h184 h183 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down183 h183)) (rowBound135 _rows)) rfl

theorem ban185_n194 (_rows : Prices q) : hit185 q → ¬ hit194 q → False :=
  fun h185 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down194 h194)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban186_n194 (_rows : Prices q) : hit186 q → ¬ hit194 q → False :=
  fun h186 h194 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down194 h194)) (rowBound121 _rows)) rfl

theorem ban187_n194 (_rows : Prices q) : hit187 q → ¬ hit194 q → False :=
  fun h187 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down194 h194)) (rowBound4 _rows)) (rowBound121 _rows)) rfl

theorem ban192_n194 (_rows : Prices q) : hit192 q → ¬ hit194 q → False :=
  fun h192 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (down194 h194)) (rowBound5 _rows)) (rowBound131 _rows)) rfl

theorem ban196_n194 (_rows : Prices q) : hit196 q → ¬ hit194 q → False :=
  fun h196 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down194 h194)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound121 _rows)) rfl

theorem ban202_n194 (_rows : Prices q) : hit202 q → ¬ hit194 q → False :=
  fun h202 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (down194 h194)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban203_n194 (_rows : Prices q) : hit203 q → ¬ hit194 q → False :=
  fun h203 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down194 h194)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban205_n194 (_rows : Prices q) : hit205 q → ¬ hit194 q → False :=
  fun h205 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (down194 h194)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban211_n194 (_rows : Prices q) : hit211 q → ¬ hit194 q → False :=
  fun h211 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down194 h194)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound121 _rows)) rfl

theorem ban189_n188 (_rows : Prices q) : hit189 q → ¬ hit188 q → False :=
  fun h189 h188 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down188 h188)) (rowBound0 _rows)) rfl

theorem ban204_n208 (_rows : Prices q) : hit204 q → ¬ hit208 q → False :=
  fun h204 h208 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down208 h208)) (rowBound24 _rows)) rfl

theorem ban210_n208 (_rows : Prices q) : hit210 q → ¬ hit208 q → False :=
  fun h210 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down208 h208)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound123 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (up90 h90) (rowBound2 _rows)) (rowBound127 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (up108 h108) (rowBound3 _rows)) (rowBound127 _rows)) rfl

theorem ban129_n122 (_rows : Prices q) : hit129 q → ¬ hit122 q → False :=
  fun h129 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (down122 h122)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (rowBound5 _rows)) (rowBound133 _rows)) rfl

theorem ban131_n130 (_rows : Prices q) : hit131 q → ¬ hit130 q → False :=
  fun h131 h130 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down130 h130)) (rowBound3 _rows)) rfl

theorem ban160_n130 (_rows : Prices q) : hit160 q → ¬ hit130 q → False :=
  fun h160 h130 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down130 h130)) (rowBound9 _rows)) rfl

theorem ban380_n377 (_rows : Prices q) : hit380 q → ¬ hit377 q → False :=
  fun h380 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (down377 h377)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) rfl

theorem ban390_n377 (_rows : Prices q) : hit390 q → ¬ hit377 q → False :=
  fun h390 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down377 h377)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban87_n77 (_rows : Prices q) : hit87 q → ¬ hit77 q → False :=
  fun h87 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down77 h77)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban85_n30 (_rows : Prices q) : hit85 q → ¬ hit30 q → False :=
  fun h85 h30 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down30 h30)) (rowBound9 _rows)) rfl

theorem ban94_n51 (_rows : Prices q) : hit94 q → ¬ hit51 q → False :=
  fun h94 h51 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down51 h51)) (rowBound23 _rows)) rfl

theorem ban787_n784 (_rows : Prices q) : hit787 q → ¬ hit784 q → False :=
  fun h787 h784 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down784 h784)) (rowBound3 _rows)) rfl

theorem ban793_n784 (_rows : Prices q) : hit793 q → ¬ hit784 q → False :=
  fun h793 h784 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down784 h784)) (rowBound9 _rows)) rfl

theorem ban912_n911 (_rows : Prices q) : hit912 q → ¬ hit911 q → False :=
  fun h912 h911 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down911 h911)) (rowBound3 _rows)) rfl

theorem ban915_n911 (_rows : Prices q) : hit915 q → ¬ hit911 q → False :=
  fun h915 h911 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down911 h911)) (rowBound9 _rows)) rfl

theorem ban419_n422 (_rows : Prices q) : hit419 q → ¬ hit422 q → False :=
  fun h419 h422 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down422 h422)) (rowBound10 _rows)) rfl

theorem ban1036_n1034 (_rows : Prices q) : hit1036 q → ¬ hit1034 q → False :=
  fun h1036 h1034 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down1034 h1034)) (rowBound4 _rows)) rfl

theorem ban1037 (_rows : Prices q) : hit1037 q → False :=
  fun h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (rowBound0 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1038 (_rows : Prices q) : hit1038 q → False :=
  fun h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (rowBound1 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1039 (_rows : Prices q) : hit1039 q → False :=
  fun h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (rowBound2 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1040 (_rows : Prices q) : hit1040 q → False :=
  fun h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (rowBound3 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban675_n678 (_rows : Prices q) : hit675 q → ¬ hit678 q → False :=
  fun h675 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down678 h678)) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban677_n678 (_rows : Prices q) : hit677 q → ¬ hit678 q → False :=
  fun h677 h678 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down678 h678)) (rowBound24 _rows)) rfl

theorem ban680_n678 (_rows : Prices q) : hit680 q → ¬ hit678 q → False :=
  fun h680 h678 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down678 h678)) (rowBound6 _rows)) rfl

theorem ban199_n194 (_rows : Prices q) : hit199 q → ¬ hit194 q → False :=
  fun h199 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down194 h194)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound121 _rows)) rfl

theorem ban207_n194 (_rows : Prices q) : hit207 q → ¬ hit194 q → False :=
  fun h207 h194 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down194 h194)) (rowBound23 _rows)) rfl

theorem ban215_n216 (_rows : Prices q) : hit215 q → ¬ hit216 q → False :=
  fun h215 h216 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down216 h216)) (rowBound135 _rows)) rfl

theorem ban190_n188 (_rows : Prices q) : hit190 q → ¬ hit188 q → False :=
  fun h190 h188 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down188 h188)) (rowBound2 _rows)) rfl

theorem ban198_n195 (_rows : Prices q) : hit198 q → ¬ hit195 q → False :=
  fun h198 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down195 h195)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound121 _rows)) rfl

theorem ban204_n195 (_rows : Prices q) : hit204 q → ¬ hit195 q → False :=
  fun h204 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down195 h195)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban206_n197 (_rows : Prices q) : hit206 q → ¬ hit197 q → False :=
  fun h206 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down197 h197)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) rfl

theorem ban191_n188 (_rows : Prices q) : hit191 q → ¬ hit188 q → False :=
  fun h191 h188 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down188 h188)) (rowBound3 _rows)) rfl

theorem ban197_n200 (_rows : Prices q) : hit197 q → ¬ hit200 q → False :=
  fun h197 h200 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down200 h200)) (rowBound24 _rows)) rfl

theorem ban201_n200 (_rows : Prices q) : hit201 q → ¬ hit200 q → False :=
  fun h201 h200 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down200 h200)) (rowBound6 _rows)) rfl

theorem ban209_n200 (_rows : Prices q) : hit209 q → ¬ hit200 q → False :=
  fun h209 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down200 h200)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban214_n188 (_rows : Prices q) : hit214 q → ¬ hit188 q → False :=
  fun h214 h188 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down188 h188)) (rowBound9 _rows)) rfl

theorem ban961_n965 (_rows : Prices q) : hit961 q → ¬ hit965 q → False :=
  fun h961 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down965 h965)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban962_n965 (_rows : Prices q) : hit962 q → ¬ hit965 q → False :=
  fun h962 h965 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down965 h965)) (rowBound121 _rows)) rfl

theorem ban963_n965 (_rows : Prices q) : hit963 q → ¬ hit965 q → False :=
  fun h963 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down965 h965)) (rowBound4 _rows)) (rowBound121 _rows)) rfl

theorem ban964_n965 (_rows : Prices q) : hit964 q → ¬ hit965 q → False :=
  fun h964 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (down965 h965)) (rowBound5 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban966_n965 (_rows : Prices q) : hit966 q → ¬ hit965 q → False :=
  fun h966 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down965 h965)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound121 _rows)) rfl

theorem ban967_n965 (_rows : Prices q) : hit967 q → ¬ hit965 q → False :=
  fun h967 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (down965 h965)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban970_n965 (_rows : Prices q) : hit970 q → ¬ hit965 q → False :=
  fun h970 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (down965 h965)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban971_n965 (_rows : Prices q) : hit971 q → ¬ hit965 q → False :=
  fun h971 h965 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down965 h965)) (rowBound23 _rows)) rfl

theorem ban416_n417 (_rows : Prices q) : hit416 q → ¬ hit417 q → False :=
  fun h416 h417 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down417 h417)) (rowBound135 _rows)) rfl

theorem ban862 (_rows : Prices q) : hit862 q → False :=
  fun h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) rfl

theorem ban864 (_rows : Prices q) : hit864 q → False :=
  fun h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (rowBound4 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban867 (_rows : Prices q) : hit867 q → False :=
  fun h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (rowBound5 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban868 (_rows : Prices q) : hit868 q → False :=
  fun h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (rowBound7 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban870 (_rows : Prices q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban624_n639 (_rows : Prices q) : hit624 q → ¬ hit639 q → False :=
  fun h624 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down639 h639)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban627_n639 (_rows : Prices q) : hit627 q → ¬ hit639 q → False :=
  fun h627 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down639 h639)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban629_n633 (_rows : Prices q) : hit629 q → ¬ hit633 q → False :=
  fun h629 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down633 h633)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban630_n633 (_rows : Prices q) : hit630 q → ¬ hit633 q → False :=
  fun h630 h633 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down633 h633)) (rowBound121 _rows)) rfl

theorem ban632_n633 (_rows : Prices q) : hit632 q → ¬ hit633 q → False :=
  fun h632 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (down633 h633)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban635_n633 (_rows : Prices q) : hit635 q → ¬ hit633 q → False :=
  fun h635 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down633 h633)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound121 _rows)) rfl

theorem ban638_n633 (_rows : Prices q) : hit638 q → ¬ hit633 q → False :=
  fun h638 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (down633 h633)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban642_n633 (_rows : Prices q) : hit642 q → ¬ hit633 q → False :=
  fun h642 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (down633 h633)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban643_n633 (_rows : Prices q) : hit643 q → ¬ hit633 q → False :=
  fun h643 h633 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down633 h633)) (rowBound23 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (up645 h645) (rowBound9 _rows)) (rowBound133 _rows)) rfl

theorem ban306_n300 (_rows : Prices q) : hit306 q → ¬ hit300 q → False :=
  fun h306 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down300 h300)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound121 _rows)) rfl

theorem ban333_n300 (_rows : Prices q) : hit333 q → ¬ hit300 q → False :=
  fun h333 h300 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down300 h300)) (rowBound23 _rows)) rfl

theorem ban278_n307 (_rows : Prices q) : hit278 q → ¬ hit307 q → False :=
  fun h278 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down307 h307)) (rowBound6 _rows)) (rowBound15 _rows)) rfl

theorem ban282_n307 (_rows : Prices q) : hit282 q → ¬ hit307 q → False :=
  fun h282 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down307 h307)) (rowBound4 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban303_n307 (_rows : Prices q) : hit303 q → ¬ hit307 q → False :=
  fun h303 h307 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down307 h307)) (rowBound24 _rows)) rfl

theorem ban308_n307 (_rows : Prices q) : hit308 q → ¬ hit307 q → False :=
  fun h308 h307 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down307 h307)) (rowBound6 _rows)) rfl

theorem ban338_n307 (_rows : Prices q) : hit338 q → ¬ hit307 q → False :=
  fun h338 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down307 h307)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban123_n122 (_rows : Prices q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound0 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (up153 h153) (rowBound6 _rows)) (rowBound133 _rows)) rfl

theorem ban901 (_rows : Prices q) : hit901 q → False :=
  fun h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound133 _rows)) rfl

theorem ban903 (_rows : Prices q) : hit903 q → False :=
  fun h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (rowBound4 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban904 (_rows : Prices q) : hit904 q → False :=
  fun h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (rowBound5 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban905 (_rows : Prices q) : hit905 q → False :=
  fun h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (rowBound6 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban908 (_rows : Prices q) : hit908 q → False :=
  fun h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban278_n301 (_rows : Prices q) : hit278 q → ¬ hit301 q → False :=
  fun h278 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down301 h301)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban282_n301 (_rows : Prices q) : hit282 q → ¬ hit301 q → False :=
  fun h282 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down301 h301)) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban304_n301 (_rows : Prices q) : hit304 q → ¬ hit301 q → False :=
  fun h304 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down301 h301)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound121 _rows)) rfl

theorem ban324_n301 (_rows : Prices q) : hit324 q → ¬ hit301 q → False :=
  fun h324 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down301 h301)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban510_n512 (_rows : Prices q) : hit510 q → ¬ hit512 q → False :=
  fun h510 h512 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down512 h512)) (rowBound133 _rows)) rfl

theorem ban526_n512 (_rows : Prices q) : hit526 q → ¬ hit512 q → False :=
  fun h526 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (down512 h512)) (down512 h512)) (down512 h512)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban527_n512 (_rows : Prices q) : hit527 q → ¬ hit512 q → False :=
  fun h527 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (down512 h512)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban683_n684 (_rows : Prices q) : hit683 q → ¬ hit684 q → False :=
  fun h683 h684 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down684 h684)) (rowBound137 _rows)) rfl

theorem ban685_n684 (_rows : Prices q) : hit685 q → ¬ hit684 q → False :=
  fun h685 h684 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down684 h684)) (rowBound135 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (up686 h686) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban687_n724 (_rows : Prices q) : hit687 q → ¬ hit724 q → False :=
  fun h687 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (down724 h724)) (down724 h724)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (up689 h689) (rowBound4 _rows)) (rowBound121 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (up700 h700) (rowBound6 _rows)) (rowBound121 _rows)) rfl

theorem ban709_n724 (_rows : Prices q) : hit709 q → ¬ hit724 q → False :=
  fun h709 h724 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down724 h724)) (rowBound24 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (rowBound7 _rows)) (rowBound121 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound121 _rows)) rfl

theorem ban730_n731 (_rows : Prices q) : hit730 q → ¬ hit731 q → False :=
  fun h730 h731 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down731 h731)) (rowBound135 _rows)) rfl

theorem ban312_n301 (_rows : Prices q) : hit312 q → ¬ hit301 q → False :=
  fun h312 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down301 h301)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound121 _rows)) rfl

theorem ban334_n301 (_rows : Prices q) : hit334 q → ¬ hit301 q → False :=
  fun h334 h301 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down301 h301)) (rowBound23 _rows)) rfl

theorem ban32_n41 (_rows : Prices q) : hit32 q → ¬ hit41 q → False :=
  fun h32 h41 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down41 h41)) (rowBound24 _rows)) rfl

theorem ban101_n39 (_rows : Prices q) : hit101 q → ¬ hit39 q → False :=
  fun h101 h39 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down39 h39)) (rowBound9 _rows)) rfl

theorem ban275_n280 (_rows : Prices q) : hit275 q → ¬ hit280 q → False :=
  fun h275 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down280 h280)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban277_n280 (_rows : Prices q) : hit277 q → ¬ hit280 q → False :=
  fun h277 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down280 h280)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban281_n280 (_rows : Prices q) : hit281 q → ¬ hit280 q → False :=
  fun h281 h280 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down280 h280)) (rowBound3 _rows)) rfl

theorem ban284_n280 (_rows : Prices q) : hit284 q → ¬ hit280 q → False :=
  fun h284 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down280 h280)) (rowBound8 _rows)) (rowBound123 _rows)) rfl

theorem ban286_n280 (_rows : Prices q) : hit286 q → ¬ hit280 q → False :=
  fun h286 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down280 h280)) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban291_n280 (_rows : Prices q) : hit291 q → ¬ hit280 q → False :=
  fun h291 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down280 h280)) (rowBound8 _rows)) (rowBound121 _rows)) rfl

theorem ban308_n280 (_rows : Prices q) : hit308 q → ¬ hit280 q → False :=
  fun h308 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down280 h280)) (rowBound8 _rows)) (rowBound119 _rows)) rfl

theorem ban350_n280 (_rows : Prices q) : hit350 q → ¬ hit280 q → False :=
  fun h350 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down280 h280)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban660_n659 (_rows : Prices q) : hit660 q → ¬ hit659 q → False :=
  fun h660 h659 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down659 h659)) (rowBound1 _rows)) rfl

theorem ban671_n656 (_rows : Prices q) : hit671 q → ¬ hit656 q → False :=
  fun h671 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down656 h656)) (rowBound5 _rows)) (rowBound23 _rows)) rfl

theorem ban218_n221 (_rows : Prices q) : hit218 q → ¬ hit221 q → False :=
  fun h218 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down221 h221)) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban219_n221 (_rows : Prices q) : hit219 q → ¬ hit221 q → False :=
  fun h219 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down221 h221)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound121 _rows)) rfl

theorem ban220_n221 (_rows : Prices q) : hit220 q → ¬ hit221 q → False :=
  fun h220 h221 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down221 h221)) (rowBound24 _rows)) rfl

theorem ban222_n221 (_rows : Prices q) : hit222 q → ¬ hit221 q → False :=
  fun h222 h221 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down221 h221)) (rowBound1 _rows)) rfl

theorem ban223_n221 (_rows : Prices q) : hit223 q → ¬ hit221 q → False :=
  fun h223 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down221 h221)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban225_n221 (_rows : Prices q) : hit225 q → ¬ hit221 q → False :=
  fun h225 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (down221 h221)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban226_n221 (_rows : Prices q) : hit226 q → ¬ hit221 q → False :=
  fun h226 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down221 h221)) (rowBound1 _rows)) (rowBound132 _rows)) rfl

theorem ban116_n126 (_rows : Prices q) : hit116 q → ¬ hit126 q → False :=
  fun h116 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down126 h126)) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban118_n126 (_rows : Prices q) : hit118 q → ¬ hit126 q → False :=
  fun h118 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down126 h126)) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban120_n126 (_rows : Prices q) : hit120 q → ¬ hit126 q → False :=
  fun h120 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down126 h126)) (rowBound1 _rows)) (rowBound130 _rows)) rfl

theorem ban124_n126 (_rows : Prices q) : hit124 q → ¬ hit126 q → False :=
  fun h124 h126 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down126 h126)) (rowBound24 _rows)) rfl

theorem ban127_n126 (_rows : Prices q) : hit127 q → ¬ hit126 q → False :=
  fun h127 h126 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down126 h126)) (rowBound1 _rows)) rfl

theorem ban134_n126 (_rows : Prices q) : hit134 q → ¬ hit126 q → False :=
  fun h134 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down126 h126)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound133 _rows)) rfl

theorem ban227_n228 (_rows : Prices q) : hit227 q → ¬ hit228 q → False :=
  fun h227 h228 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down228 h228)) (rowBound137 _rows)) rfl

theorem ban229_n228 (_rows : Prices q) : hit229 q → ¬ hit228 q → False :=
  fun h229 h228 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down228 h228)) (rowBound135 _rows)) rfl

theorem ban230_n248 (_rows : Prices q) : hit230 q → ¬ hit248 q → False :=
  fun h230 h248 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down248 h248)) (rowBound121 _rows)) rfl

theorem ban233_n248 (_rows : Prices q) : hit233 q → ¬ hit248 q → False :=
  fun h233 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down248 h248)) (rowBound4 _rows)) (rowBound121 _rows)) rfl

theorem ban251_n248 (_rows : Prices q) : hit251 q → ¬ hit248 q → False :=
  fun h251 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (down248 h248)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound131 _rows)) rfl

theorem ban263_n248 (_rows : Prices q) : hit263 q → ¬ hit248 q → False :=
  fun h263 h248 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down248 h248)) (rowBound23 _rows)) rfl

theorem ban294_n283 (_rows : Prices q) : hit294 q → ¬ hit283 q → False :=
  fun h294 h283 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down283 h283)) (rowBound3 _rows)) rfl

theorem ban295_n279 (_rows : Prices q) : hit295 q → ¬ hit279 q → False :=
  fun h295 h279 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down279 h279)) (rowBound5 _rows)) rfl

theorem ban350_n283 (_rows : Prices q) : hit350 q → ¬ hit283 q → False :=
  fun h350 h283 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down283 h283)) (rowBound9 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (up162 h162) (rowBound7 _rows)) (rowBound133 _rows)) rfl

theorem ban137_n122 (_rows : Prices q) : hit137 q → ¬ hit122 q → False :=
  fun h137 h122 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down122 h122)) (rowBound3 _rows)) rfl

theorem ban156_n167 (_rows : Prices q) : hit156 q → ¬ hit167 q → False :=
  fun h156 h167 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down167 h167)) (rowBound24 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) rfl

theorem ban181_n122 (_rows : Prices q) : hit181 q → ¬ hit122 q → False :=
  fun h181 h122 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down122 h122)) (rowBound9 _rows)) rfl

theorem ban275_n287 (_rows : Prices q) : hit275 q → ¬ hit287 q → False :=
  fun h275 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down287 h287)) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban277_n287 (_rows : Prices q) : hit277 q → ¬ hit287 q → False :=
  fun h277 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down287 h287)) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban279_n287 (_rows : Prices q) : hit279 q → ¬ hit287 q → False :=
  fun h279 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down287 h287)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound121 _rows)) rfl

theorem ban285_n287 (_rows : Prices q) : hit285 q → ¬ hit287 q → False :=
  fun h285 h287 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down287 h287)) (rowBound24 _rows)) rfl

theorem ban288_n287 (_rows : Prices q) : hit288 q → ¬ hit287 q → False :=
  fun h288 h287 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down287 h287)) (rowBound1 _rows)) rfl

theorem ban292_n287 (_rows : Prices q) : hit292 q → ¬ hit287 q → False :=
  fun h292 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down287 h287)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban344_n287 (_rows : Prices q) : hit344 q → ¬ hit287 q → False :=
  fun h344 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (down287 h287)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban230_n231 (_rows : Prices q) : hit230 q → ¬ hit231 q → False :=
  fun h230 h231 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down231 h231)) (rowBound129 _rows)) rfl

theorem ban233_n231 (_rows : Prices q) : hit233 q → ¬ hit231 q → False :=
  fun h233 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down231 h231)) (rowBound4 _rows)) (rowBound129 _rows)) rfl

theorem ban273_n232 (_rows : Prices q) : hit273 q → ¬ hit232 q → False :=
  fun h273 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down232 h232)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban274_n232 (_rows : Prices q) : hit274 q → ¬ hit232 q → False :=
  fun h274 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (down232 h232)) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban290_n293 (_rows : Prices q) : hit290 q → ¬ hit293 q → False :=
  fun h290 h293 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down293 h293)) (rowBound24 _rows)) rfl

theorem ban299_n280 (_rows : Prices q) : hit299 q → ¬ hit280 q → False :=
  fun h299 h280 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down280 h280)) (rowBound5 _rows)) rfl

theorem ban300_n280 (_rows : Prices q) : hit300 q → ¬ hit280 q → False :=
  fun h300 h280 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down280 h280)) (rowBound0 _rows)) rfl

theorem ban339_n280 (_rows : Prices q) : hit339 q → ¬ hit280 q → False :=
  fun h339 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down280 h280)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban278_n334 (_rows : Prices q) : hit278 q → ¬ hit334 q → False :=
  fun h278 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down334 h334)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound129 _rows)) rfl

theorem ban282_n334 (_rows : Prices q) : hit282 q → ¬ hit334 q → False :=
  fun h282 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down334 h334)) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban324_n334 (_rows : Prices q) : hit324 q → ¬ hit334 q → False :=
  fun h324 h334 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down334 h334)) (rowBound24 _rows)) rfl

theorem ban339_n334 (_rows : Prices q) : hit339 q → ¬ hit334 q → False :=
  fun h339 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down334 h334)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound123 _rows)) rfl

theorem ban687_n688 (_rows : Prices q) : hit687 q → ¬ hit688 q → False :=
  fun h687 h688 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down688 h688)) (rowBound133 _rows)) rfl

theorem ban730_n688 (_rows : Prices q) : hit730 q → ¬ hit688 q → False :=
  fun h730 h688 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down688 h688)) (rowBound131 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (up384 h384) (rowBound0 _rows)) (rowBound9 _rows)) rfl

theorem ban387_n398 (_rows : Prices q) : hit387 q → ¬ hit398 q → False :=
  fun h387 h398 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down398 h398)) (rowBound24 _rows)) rfl

theorem ban875_n874 (_rows : Prices q) : hit875 q → ¬ hit874 q → False :=
  fun h875 h874 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down874 h874)) (rowBound3 _rows)) rfl

theorem ban877_n876 (_rows : Prices q) : hit877 q → ¬ hit876 q → False :=
  fun h877 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down876 h876)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban878_n876 (_rows : Prices q) : hit878 q → ¬ hit876 q → False :=
  fun h878 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down876 h876)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban879_n874 (_rows : Prices q) : hit879 q → ¬ hit874 q → False :=
  fun h879 h874 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down874 h874)) (rowBound9 _rows)) rfl

theorem ban859_n860 (_rows : Prices q) : hit859 q → ¬ hit860 q → False :=
  fun h859 h860 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down860 h860)) (rowBound137 _rows)) rfl

theorem ban861_n860 (_rows : Prices q) : hit861 q → ¬ hit860 q → False :=
  fun h861 h860 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down860 h860)) (rowBound135 _rows)) rfl

theorem ban866_n865 (_rows : Prices q) : hit866 q → ¬ hit865 q → False :=
  fun h866 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (down865 h865)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban869_n865 (_rows : Prices q) : hit869 q → ¬ hit865 q → False :=
  fun h869 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (down865 h865)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban116_n127 (_rows : Prices q) : hit116 q → ¬ hit127 q → False :=
  fun h116 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down127 h127)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban118_n127 (_rows : Prices q) : hit118 q → ¬ hit127 q → False :=
  fun h118 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down127 h127)) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban119_n128 (_rows : Prices q) : hit119 q → ¬ hit128 q → False :=
  fun h119 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (down128 h128)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban120_n127 (_rows : Prices q) : hit120 q → ¬ hit127 q → False :=
  fun h120 h127 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down127 h127)) (rowBound130 _rows)) rfl

theorem ban125_n128 (_rows : Prices q) : hit125 q → ¬ hit128 q → False :=
  fun h125 h128 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down128 h128)) (rowBound24 _rows)) rfl

theorem ban135_n128 (_rows : Prices q) : hit135 q → ¬ hit128 q → False :=
  fun h135 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down128 h128)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban148_n127 (_rows : Prices q) : hit148 q → ¬ hit127 q → False :=
  fun h148 h127 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down127 h127)) (rowBound9 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban85_n104 (_rows : Prices q) : hit85 q → ¬ hit104 q → False :=
  fun h85 h104 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down104 h104)) (rowBound24 _rows)) rfl

theorem ban32_n27 (_rows : Prices q) : hit32 q → ¬ hit27 q → False :=
  fun h32 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down27 h27)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban59_n22 (_rows : Prices q) : hit59 q → ¬ hit22 q → False :=
  fun h59 h22 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down22 h22)) (rowBound9 _rows)) rfl

theorem ban325_n320 (_rows : Prices q) : hit325 q → ¬ hit320 q → False :=
  fun h325 h320 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down320 h320)) (rowBound3 _rows)) rfl

theorem ban839_n837 (_rows : Prices q) : hit839 q → ¬ hit837 q → False :=
  fun h839 h837 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down837 h837)) (rowBound4 _rows)) rfl

theorem ban840 (_rows : Prices q) : hit840 q → False :=
  fun h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban841 (_rows : Prices q) : hit841 q → False :=
  fun h841 => Strict.close (Strict.combine (Strict.combine (up841 h841) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban842_n836 (_rows : Prices q) : hit842 q → ¬ hit836 q → False :=
  fun h842 h836 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down836 h836)) (rowBound3 _rows)) rfl

theorem ban342_n332 (_rows : Prices q) : hit342 q → ¬ hit332 q → False :=
  fun h342 h332 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down332 h332)) (rowBound3 _rows)) rfl

theorem ban697_n695 (_rows : Prices q) : hit697 q → ¬ hit695 q → False :=
  fun h697 h695 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down695 h695)) (rowBound3 _rows)) rfl

theorem ban723_n695 (_rows : Prices q) : hit723 q → ¬ hit695 q → False :=
  fun h723 h695 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down695 h695)) (rowBound9 _rows)) rfl

theorem ban371_n410 (_rows : Prices q) : hit371 q → ¬ hit410 q → False :=
  fun h371 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down410 h410)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban394_n410 (_rows : Prices q) : hit394 q → ¬ hit410 q → False :=
  fun h394 h410 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down410 h410)) (rowBound24 _rows)) rfl

theorem ban368_n369 (_rows : Prices q) : hit368 q → ¬ hit369 q → False :=
  fun h368 h369 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down369 h369)) (rowBound129 _rows)) rfl

theorem ban415_n370 (_rows : Prices q) : hit415 q → ¬ hit370 q → False :=
  fun h415 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down370 h370)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban416_n370 (_rows : Prices q) : hit416 q → ¬ hit370 q → False :=
  fun h416 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (down370 h370)) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban510_n521 (_rows : Prices q) : hit510 q → ¬ hit521 q → False :=
  fun h510 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down521 h521)) (rowBound12 _rows)) (rowBound129 _rows)) rfl

theorem ban516_n521 (_rows : Prices q) : hit516 q → ¬ hit521 q → False :=
  fun h516 h521 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down521 h521)) (rowBound24 _rows)) rfl

theorem ban523_n521 (_rows : Prices q) : hit523 q → ¬ hit521 q → False :=
  fun h523 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (down521 h521)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound129 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (up454 h454) (rowBound17 _rows)) (rowBound121 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (up455 h455) (rowBound12 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (up457 h457) (rowBound6 _rows)) (rowBound12 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (rowBound9 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban230_n235 (_rows : Prices q) : hit230 q → ¬ hit235 q → False :=
  fun h230 h235 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down235 h235)) (rowBound13 _rows)) rfl

theorem ban233_n235 (_rows : Prices q) : hit233 q → ¬ hit235 q → False :=
  fun h233 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down235 h235)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban241_n240 (_rows : Prices q) : hit241 q → ¬ hit240 q → False :=
  fun h241 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down240 h240)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban274_n240 (_rows : Prices q) : hit274 q → ¬ hit240 q → False :=
  fun h274 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down240 h240)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban929_n930 (_rows : Prices q) : hit929 q → ¬ hit930 q → False :=
  fun h929 h930 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down930 h930)) (rowBound137 _rows)) rfl

theorem ban931_n930 (_rows : Prices q) : hit931 q → ¬ hit930 q → False :=
  fun h931 h930 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down930 h930)) (rowBound135 _rows)) rfl

theorem ban935_n933 (_rows : Prices q) : hit935 q → ¬ hit933 q → False :=
  fun h935 h933 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down933 h933)) (rowBound4 _rows)) rfl

theorem ban938_n932 (_rows : Prices q) : hit938 q → ¬ hit932 q → False :=
  fun h938 h932 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down932 h932)) (rowBound0 _rows)) rfl

theorem ban939 (_rows : Prices q) : hit939 q → False :=
  fun h939 => Strict.close (Strict.combine (Strict.combine (up939 h939) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban940_n932 (_rows : Prices q) : hit940 q → ¬ hit932 q → False :=
  fun h940 h932 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down932 h932)) (rowBound3 _rows)) rfl

theorem ban274_n246 (_rows : Prices q) : hit274 q → ¬ hit246 q → False :=
  fun h274 h246 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down246 h246)) (rowBound119 _rows)) rfl

theorem ban58_n72 (_rows : Prices q) : hit58 q → ¬ hit72 q → False :=
  fun h58 h72 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down72 h72)) (rowBound24 _rows)) rfl

theorem ban100_n72 (_rows : Prices q) : hit100 q → ¬ hit72 q → False :=
  fun h100 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down72 h72)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound17 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban506_n507 (_rows : Prices q) : hit506 q → ¬ hit507 q → False :=
  fun h506 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (down507 h507)) (down507 h507)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban519_n507 (_rows : Prices q) : hit519 q → ¬ hit507 q → False :=
  fun h519 h507 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down507 h507)) (rowBound2 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban53_n62 (_rows : Prices q) : hit53 q → ¬ hit62 q → False :=
  fun h53 h62 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down62 h62)) (rowBound24 _rows)) rfl

theorem ban95_n62 (_rows : Prices q) : hit95 q → ¬ hit62 q → False :=
  fun h95 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down62 h62)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban112_n47 (_rows : Prices q) : hit112 q → ¬ hit47 q → False :=
  fun h112 h47 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down47 h47)) (rowBound9 _rows)) rfl

theorem ban230_n237 (_rows : Prices q) : hit230 q → ¬ hit237 q → False :=
  fun h230 h237 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down237 h237)) (rowBound12 _rows)) rfl

theorem ban233_n237 (_rows : Prices q) : hit233 q → ¬ hit237 q → False :=
  fun h233 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down237 h237)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban245_n240 (_rows : Prices q) : hit245 q → ¬ hit240 q → False :=
  fun h245 h240 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down240 h240)) (rowBound23 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound135 _rows)) rfl

theorem ban563_n562 (_rows : Prices q) : hit563 q → ¬ hit562 q → False :=
  fun h563 h562 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down562 h562)) (rowBound3 _rows)) rfl

theorem ban359_n358 (_rows : Prices q) : hit359 q → ¬ hit358 q → False :=
  fun h359 h358 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down358 h358)) (rowBound2 _rows)) rfl

theorem ban362_n356 (_rows : Prices q) : hit362 q → ¬ hit356 q → False :=
  fun h362 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (down356 h356)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) rfl

theorem ban363_n358 (_rows : Prices q) : hit363 q → ¬ hit358 q → False :=
  fun h363 h358 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down358 h358)) (rowBound23 _rows)) rfl

theorem ban984_n982 (_rows : Prices q) : hit984 q → ¬ hit982 q → False :=
  fun h984 h982 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down982 h982)) (rowBound4 _rows)) rfl

theorem ban1000_n1006 (_rows : Prices q) : hit1000 q → ¬ hit1006 q → False :=
  fun h1000 h1006 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down1006 h1006)) (rowBound24 _rows)) rfl

theorem ban1021_n1006 (_rows : Prices q) : hit1021 q → ¬ hit1006 q → False :=
  fun h1021 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1006 h1006)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban289_n283 (_rows : Prices q) : hit289 q → ¬ hit283 q → False :=
  fun h289 h283 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down283 h283)) (rowBound1 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound137 _rows)) rfl

theorem ban571_n570 (_rows : Prices q) : hit571 q → ¬ hit570 q → False :=
  fun h571 h570 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down570 h570)) (rowBound3 _rows)) rfl

theorem ban227_n238 (_rows : Prices q) : hit227 q → ¬ hit238 q → False :=
  fun h227 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down238 h238)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban229_n238 (_rows : Prices q) : hit229 q → ¬ hit238 q → False :=
  fun h229 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down238 h238)) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban230_n239 (_rows : Prices q) : hit230 q → ¬ hit239 q → False :=
  fun h230 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down239 h239)) (rowBound12 _rows)) (rowBound129 _rows)) rfl

theorem ban236_n239 (_rows : Prices q) : hit236 q → ¬ hit239 q → False :=
  fun h236 h239 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down239 h239)) (rowBound24 _rows)) rfl

theorem ban244_n239 (_rows : Prices q) : hit244 q → ¬ hit239 q → False :=
  fun h244 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down239 h239)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban254_n238 (_rows : Prices q) : hit254 q → ¬ hit238 q → False :=
  fun h254 h238 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down238 h238)) (rowBound9 _rows)) rfl

theorem ban274_n238 (_rows : Prices q) : hit274 q → ¬ hit238 q → False :=
  fun h274 h238 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down238 h238)) (rowBound132 _rows)) rfl

theorem ban116_n134 (_rows : Prices q) : hit116 q → ¬ hit134 q → False :=
  fun h116 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down134 h134)) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban118_n134 (_rows : Prices q) : hit118 q → ¬ hit134 q → False :=
  fun h118 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down134 h134)) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban120_n134 (_rows : Prices q) : hit120 q → ¬ hit134 q → False :=
  fun h120 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down134 h134)) (rowBound0 _rows)) (rowBound130 _rows)) rfl

theorem ban132_n136 (_rows : Prices q) : hit132 q → ¬ hit136 q → False :=
  fun h132 h136 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down136 h136)) (rowBound24 _rows)) rfl

theorem ban135_n136 (_rows : Prices q) : hit135 q → ¬ hit136 q → False :=
  fun h135 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down136 h136)) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban174_n134 (_rows : Prices q) : hit174 q → ¬ hit134 q → False :=
  fun h174 h134 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down134 h134)) (rowBound9 _rows)) rfl

theorem ban133_n122 (_rows : Prices q) : hit133 q → ¬ hit122 q → False :=
  fun h133 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (down122 h122)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban279_n333 (_rows : Prices q) : hit279 q → ¬ hit333 q → False :=
  fun h279 h333 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down333 h333)) (rowBound123 _rows)) rfl

theorem ban295_n333 (_rows : Prices q) : hit295 q → ¬ hit333 q → False :=
  fun h295 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down333 h333)) (rowBound5 _rows)) (rowBound123 _rows)) rfl

theorem ban317_n333 (_rows : Prices q) : hit317 q → ¬ hit333 q → False :=
  fun h317 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (down333 h333)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban328_n333 (_rows : Prices q) : hit328 q → ¬ hit333 q → False :=
  fun h328 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (down333 h333)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban344_n333 (_rows : Prices q) : hit344 q → ¬ hit333 q → False :=
  fun h344 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down333 h333)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound123 _rows)) rfl

theorem ban1009_n1022 (_rows : Prices q) : hit1009 q → ¬ hit1022 q → False :=
  fun h1009 h1022 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1022 h1022)) (rowBound24 _rows)) rfl

theorem ban1019_n1022 (_rows : Prices q) : hit1019 q → ¬ hit1022 q → False :=
  fun h1019 h1022 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1022 h1022)) (rowBound1 _rows)) rfl

theorem ban227_n253 (_rows : Prices q) : hit227 q → ¬ hit253 q → False :=
  fun h227 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down253 h253)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban229_n253 (_rows : Prices q) : hit229 q → ¬ hit253 q → False :=
  fun h229 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down253 h253)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban233_n252 (_rows : Prices q) : hit233 q → ¬ hit252 q → False :=
  fun h233 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down252 h252)) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban249_n252 (_rows : Prices q) : hit249 q → ¬ hit252 q → False :=
  fun h249 h252 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down252 h252)) (rowBound24 _rows)) rfl

theorem ban254_n252 (_rows : Prices q) : hit254 q → ¬ hit252 q → False :=
  fun h254 h252 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down252 h252)) (rowBound6 _rows)) rfl

theorem ban266_n252 (_rows : Prices q) : hit266 q → ¬ hit252 q → False :=
  fun h266 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down252 h252)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban274_n253 (_rows : Prices q) : hit274 q → ¬ hit253 q → False :=
  fun h274 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down253 h253)) (rowBound4 _rows)) (rowBound132 _rows)) rfl

theorem ban898_n899 (_rows : Prices q) : hit898 q → ¬ hit899 q → False :=
  fun h898 h899 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down899 h899)) (rowBound137 _rows)) rfl

theorem ban900_n899 (_rows : Prices q) : hit900 q → ¬ hit899 q → False :=
  fun h900 h899 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down899 h899)) (rowBound135 _rows)) rfl

theorem ban650_n649 (_rows : Prices q) : hit650 q → ¬ hit649 q → False :=
  fun h650 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (down649 h649)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban653_n649 (_rows : Prices q) : hit653 q → ¬ hit649 q → False :=
  fun h653 h649 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down649 h649)) (rowBound23 _rows)) rfl

theorem ban654 (_rows : Prices q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (rowBound3 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban241_n245 (_rows : Prices q) : hit241 q → ¬ hit245 q → False :=
  fun h241 h245 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down245 h245)) (rowBound24 _rows)) rfl

theorem ban256_n231 (_rows : Prices q) : hit256 q → ¬ hit231 q → False :=
  fun h256 h231 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down231 h231)) (rowBound5 _rows)) rfl

theorem ban274_n245 (_rows : Prices q) : hit274 q → ¬ hit245 q → False :=
  fun h274 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down245 h245)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban275_n276 (_rows : Prices q) : hit275 q → ¬ hit276 q → False :=
  fun h275 h276 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down276 h276)) (rowBound137 _rows)) rfl

theorem ban277_n276 (_rows : Prices q) : hit277 q → ¬ hit276 q → False :=
  fun h277 h276 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down276 h276)) (rowBound135 _rows)) rfl

theorem ban368_n400 (_rows : Prices q) : hit368 q → ¬ hit400 q → False :=
  fun h368 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (down400 h400)) (rowBound1 _rows)) (rowBound11 _rows)) rfl

theorem ban389_n400 (_rows : Prices q) : hit389 q → ¬ hit400 q → False :=
  fun h389 h400 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down400 h400)) (rowBound24 _rows)) rfl

theorem ban402_n400 (_rows : Prices q) : hit402 q → ¬ hit400 q → False :=
  fun h402 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (down400 h400)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound119 _rows)) rfl

theorem ban259_n264 (_rows : Prices q) : hit259 q → ¬ hit264 q → False :=
  fun h259 h264 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down264 h264)) (rowBound24 _rows)) rfl

theorem ban267_n264 (_rows : Prices q) : hit267 q → ¬ hit264 q → False :=
  fun h267 h264 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down264 h264)) (rowBound6 _rows)) rfl

theorem ban83_n51 (_rows : Prices q) : hit83 q → ¬ hit51 q → False :=
  fun h83 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down51 h51)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban105_n36 (_rows : Prices q) : hit105 q → ¬ hit36 q → False :=
  fun h105 h36 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down36 h36)) (rowBound9 _rows)) rfl

theorem ban998_n997 (_rows : Prices q) : hit998 q → ¬ hit997 q → False :=
  fun h998 h997 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down997 h997)) (rowBound3 _rows)) rfl

theorem ban1011_n1007 (_rows : Prices q) : hit1011 q → ¬ hit1007 q → False :=
  fun h1011 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1007 h1007)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban975_n977 (_rows : Prices q) : hit975 q → ¬ hit977 q → False :=
  fun h975 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down977 h977)) (rowBound0 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban979_n977 (_rows : Prices q) : hit979 q → ¬ hit977 q → False :=
  fun h979 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down977 h977)) (rowBound0 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban981_n977 (_rows : Prices q) : hit981 q → ¬ hit977 q → False :=
  fun h981 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down977 h977)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban993_n977 (_rows : Prices q) : hit993 q → ¬ hit977 q → False :=
  fun h993 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down977 h977)) (rowBound0 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1008_n977 (_rows : Prices q) : hit1008 q → ¬ hit977 q → False :=
  fun h1008 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down977 h977)) (rowBound1 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1012_n977 (_rows : Prices q) : hit1012 q → ¬ hit977 q → False :=
  fun h1012 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down977 h977)) (rowBound2 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1014_n977 (_rows : Prices q) : hit1014 q → ¬ hit977 q → False :=
  fun h1014 h977 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down977 h977)) (rowBound2 _rows)) rfl

theorem ban1023_n977 (_rows : Prices q) : hit1023 q → ¬ hit977 q → False :=
  fun h1023 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down977 h977)) (rowBound3 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban637_n634 (_rows : Prices q) : hit637 q → ¬ hit634 q → False :=
  fun h637 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down634 h634)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound121 _rows)) rfl

theorem ban638_n626 (_rows : Prices q) : hit638 q → ¬ hit626 q → False :=
  fun h638 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down626 h626)) (rowBound1 _rows)) (rowBound135 _rows)) rfl

theorem ban644_n634 (_rows : Prices q) : hit644 q → ¬ hit634 q → False :=
  fun h644 h634 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down634 h634)) (rowBound23 _rows)) rfl

theorem ban159_n177 (_rows : Prices q) : hit159 q → ¬ hit177 q → False :=
  fun h159 h177 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down177 h177)) (rowBound24 _rows)) rfl

theorem ban173_n177 (_rows : Prices q) : hit173 q → ¬ hit177 q → False :=
  fun h173 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down177 h177)) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban1002_n994 (_rows : Prices q) : hit1002 q → ¬ hit994 q → False :=
  fun h1002 h994 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down994 h994)) (rowBound2 _rows)) rfl

theorem ban1010_n989 (_rows : Prices q) : hit1010 q → ¬ hit989 q → False :=
  fun h1010 h989 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down989 h989)) (rowBound9 _rows)) rfl

theorem ban1015_n994 (_rows : Prices q) : hit1015 q → ¬ hit994 q → False :=
  fun h1015 h994 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down994 h994)) (rowBound23 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound137 _rows)) rfl

theorem ban540_n539 (_rows : Prices q) : hit540 q → ¬ hit539 q → False :=
  fun h540 h539 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down539 h539)) (rowBound3 _rows)) rfl

theorem ban104_n35 (_rows : Prices q) : hit104 q → ¬ hit35 q → False :=
  fun h104 h35 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down35 h35)) (rowBound9 _rows)) rfl

theorem ban532_n529 (_rows : Prices q) : hit532 q → ¬ hit529 q → False :=
  fun h532 h529 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down529 h529)) (rowBound5 _rows)) rfl

theorem ban533_n528 (_rows : Prices q) : hit533 q → ¬ hit528 q → False :=
  fun h533 h528 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down528 h528)) (rowBound2 _rows)) rfl

theorem ban1_46_280_604 (_rows : Prices q) : hit1 q → hit46 q → hit280 q → hit604 q → False :=
  fun h1 h46 h280 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up46 h46))) (Strict.weak (up280 h280))) (Strict.weak (up604 h604))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1_141_217_682 (_rows : Prices q) : hit1 q → hit141 q → hit217 q → hit682 q → False :=
  fun h1 h141 h217 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up141 h141))) (Strict.weak (up217 h217))) (Strict.weak (up682 h682))) (rowBound8 _rows)) rfl

theorem ban1_200_366_804 (_rows : Prices q) : hit1 q → hit200 q → hit366 q → hit804 q → False :=
  fun h1 h200 h366 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up200 h200))) (Strict.weak (up366 h366))) (Strict.weak (up804 h804))) rfl

theorem ban1_200_802 (_rows : Prices q) : hit1 q → hit200 q → hit802 q → False :=
  fun h1 h200 h802 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up200 h200))) (Strict.weak (up802 h802))) rfl

theorem ban1_227 (_rows : Prices q) : hit1 q → hit227 q → False :=
  fun h1 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up227 h227))) (rowBound0 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

end Submission.Eleven.Early
