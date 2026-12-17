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

theorem ban13_90_537 (_rows : Prices q) : hit13 q → hit90 q → hit537 q → False :=
  fun h13 h90 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up90 h90))) (Strict.weak (up537 h537))) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban13_90_536 (_rows : Prices q) : hit13 q → hit90 q → hit536 q → False :=
  fun h13 h90 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up90 h90))) (Strict.weak (up536 h536))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban13_90_467_762 (_rows : Prices q) : hit13 q → hit90 q → hit467 q → hit762 q → False :=
  fun h13 h90 h467 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up90 h90))) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban13_90_457_615 (_rows : Prices q) : hit13 q → hit90 q → hit457 q → hit615 q → False :=
  fun h13 h90 h457 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up90 h90))) (Strict.weak (up457 h457))) (Strict.weak (up615 h615))) (rowBound26 _rows)) rfl

theorem ban13_90_208_628 (_rows : Prices q) : hit13 q → hit90 q → hit208 q → hit628 q → False :=
  fun h13 h90 h208 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up90 h90))) (Strict.weak (up208 h208))) (Strict.weak (up628 h628))) (rowBound12 _rows)) rfl

theorem ban13_82_184_457_941 (_rows : Prices q) : hit13 q → hit82 q → hit184 q → hit457 q → hit941 q → False :=
  fun h13 h82 h184 h457 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up82 h82))) (Strict.weak (up184 h184))) (Strict.weak (up457 h457))) (Strict.weak (up941 h941))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban13_77_888_954 (_rows : Prices q) : hit13 q → hit77 q → hit888 q → hit954 q → False :=
  fun h13 h77 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up77 h77))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban13_77_661_889 (_rows : Prices q) : hit13 q → hit77 q → hit661 q → hit889 q → False :=
  fun h13 h77 h661 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up77 h77))) (Strict.weak (up661 h661))) (Strict.weak (up889 h889))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban13_77_657_752_889 (_rows : Prices q) : hit13 q → hit77 q → hit657 q → hit752 q → hit889 q → False :=
  fun h13 h77 h657 h752 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up657 h657))) (Strict.weak (up752 h752))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban13_76_897_972_1017 (_rows : Prices q) : hit13 q → hit76 q → hit897 q → hit972 q → hit1017 q → False :=
  fun h13 h76 h897 h972 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up897 h897))) (Strict.weak (up972 h972))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban13_76_888_954_1017 (_rows : Prices q) : hit13 q → hit76 q → hit888 q → hit954 q → hit1017 q → False :=
  fun h13 h76 h888 h954 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up76 h76))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban13_76_627_666 (_rows : Prices q) : hit13 q → hit76 q → hit627 q → hit666 q → False :=
  fun h13 h76 h627 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up76 h76))) (Strict.weak (up627 h627))) (Strict.weak (up666 h666))) (rowBound29 _rows)) rfl

theorem ban13_76_521 (_rows : Prices q) : hit13 q → hit76 q → hit521 q → False :=
  fun h13 h76 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up76 h76))) (Strict.weak (up521 h521))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban13_76_239_329_470 (_rows : Prices q) : hit13 q → hit76 q → hit239 q → hit329 q → hit470 q → False :=
  fun h13 h76 h239 h329 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up76 h76))) (Strict.weak (up239 h239))) (Strict.weak (up329 h329))) (Strict.weak (up470 h470))) rfl

theorem ban13_76_148_887_954 (_rows : Prices q) : hit13 q → hit76 q → hit148 q → hit887 q → hit954 q → False :=
  fun h13 h76 h148 h887 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up76 h76))) (Strict.weak (up148 h148))) (Strict.weak (up887 h887))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban13_76_131_336_457 (_rows : Prices q) : hit13 q → hit76 q → hit131 q → hit336 q → hit457 q → False :=
  fun h13 h76 h131 h336 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up76 h76))) (Strict.weak (up131 h131))) (Strict.weak (up336 h336))) (Strict.weak (up457 h457))) (rowBound24 _rows)) rfl

theorem ban13_76_91_148_888_972 (_rows : Prices q) : hit13 q → hit76 q → hit91 q → hit148 q → hit888 q → hit972 q → False :=
  fun h13 h76 h91 h148 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up76 h76))) (Strict.weak (up91 h91))) (Strict.weak (up148 h148))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban13_76_90_457_627 (_rows : Prices q) : hit13 q → hit76 q → hit90 q → hit457 q → hit627 q → False :=
  fun h13 h76 h90 h457 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up76 h76))) (Strict.weak (up90 h90))) (Strict.weak (up457 h457))) (Strict.weak (up627 h627))) rfl

theorem ban13_75_212_463_642 (_rows : Prices q) : hit13 q → hit75 q → hit212 q → hit463 q → hit642 q → False :=
  fun h13 h75 h212 h463 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up75 h75))) (Strict.weak (up212 h212))) (Strict.weak (up463 h463))) (Strict.weak (up642 h642))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban13_74_286_762 (_rows : Prices q) : hit13 q → hit74 q → hit286 q → hit762 q → False :=
  fun h13 h74 h286 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up74 h74))) (Strict.weak (up286 h286))) (Strict.weak (up762 h762))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban13_74_286_525 (_rows : Prices q) : hit13 q → hit74 q → hit286 q → hit525 q → False :=
  fun h13 h74 h286 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up74 h74))) (Strict.weak (up286 h286))) (Strict.weak (up525 h525))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban13_74_286_451_456 (_rows : Prices q) : hit13 q → hit74 q → hit286 q → hit451 q → hit456 q → False :=
  fun h13 h74 h286 h451 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up74 h74))) (Strict.weak (up286 h286))) (Strict.weak (up451 h451))) (Strict.weak (up456 h456))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban13_74_212_525 (_rows : Prices q) : hit13 q → hit74 q → hit212 q → hit525 q → False :=
  fun h13 h74 h212 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up74 h74))) (Strict.weak (up212 h212))) (Strict.weak (up525 h525))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban13_71_463 (_rows : Prices q) : hit13 q → hit71 q → hit463 q → False :=
  fun h13 h71 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up71 h71))) (Strict.weak (up463 h463))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban13_68_536_642 (_rows : Prices q) : hit13 q → hit68 q → hit536 q → hit642 q → False :=
  fun h13 h68 h536 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up68 h68))) (Strict.weak (up536 h536))) (Strict.weak (up642 h642))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban13_68_514_808 (_rows : Prices q) : hit13 q → hit68 q → hit514 q → hit808 q → False :=
  fun h13 h68 h514 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up68 h68))) (Strict.weak (up514 h514))) (Strict.weak (up808 h808))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban13_67_772_774 (_rows : Prices q) : hit13 q → hit67 q → hit772 q → hit774 q → False :=
  fun h13 h67 h772 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up67 h67))) (Strict.weak (up772 h772))) (Strict.weak (up774 h774))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban13_67_651 (_rows : Prices q) : hit13 q → hit67 q → hit651 q → False :=
  fun h13 h67 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up67 h67))) (Strict.weak (up651 h651))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban13_65_238_358_954 (_rows : Prices q) : hit13 q → hit65 q → hit238 q → hit358 q → hit954 q → False :=
  fun h13 h65 h238 h358 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up65 h65))) (Strict.weak (up238 h238))) (Strict.weak (up358 h358))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban13_60_650 (_rows : Prices q) : hit13 q → hit60 q → hit650 q → False :=
  fun h13 h60 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up650 h650))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban13_56_238_538 (_rows : Prices q) : hit13 q → hit56 q → hit238 q → hit538 q → False :=
  fun h13 h56 h238 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up56 h56))) (Strict.weak (up238 h238))) (Strict.weak (up538 h538))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban13_56_184_430_456 (_rows : Prices q) : hit13 q → hit56 q → hit184 q → hit430 q → hit456 q → False :=
  fun h13 h56 h184 h430 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up56 h56))) (Strict.weak (up184 h184))) (Strict.weak (up430 h430))) (Strict.weak (up456 h456))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban13_53_722_954 (_rows : Prices q) : hit13 q → hit53 q → hit722 q → hit954 q → False :=
  fun h13 h53 h722 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up53 h53))) (Strict.weak (up722 h722))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban13_53_320_658 (_rows : Prices q) : hit13 q → hit53 q → hit320 q → hit658 q → False :=
  fun h13 h53 h320 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up53 h53))) (Strict.weak (up320 h320))) (Strict.weak (up658 h658))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban13_37_742_945 (_rows : Prices q) : hit13 q → hit37 q → hit742 q → hit945 q → False :=
  fun h13 h37 h742 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up37 h37))) (Strict.weak (up742 h742))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_21_742_945 (_rows : Prices q) : hit13 q → hit21 q → hit742 q → hit945 q → False :=
  fun h13 h21 h742 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up21 h21))) (Strict.weak (up742 h742))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_21_287_320 (_rows : Prices q) : hit13 q → hit21 q → hit287 q → hit320 q → False :=
  fun h13 h21 h287 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up21 h21))) (Strict.weak (up287 h287))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban13_20_286_451_536 (_rows : Prices q) : hit13 q → hit20 q → hit286 q → hit451 q → hit536 q → False :=
  fun h13 h20 h286 h451 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up20 h20))) (Strict.weak (up286 h286))) (Strict.weak (up451 h451))) (Strict.weak (up536 h536))) (rowBound25 _rows)) rfl

theorem ban13_19_925 (_rows : Prices q) : hit13 q → hit19 q → hit925 q → False :=
  fun h13 h19 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up19 h19))) (Strict.weak (up925 h925))) (rowBound13 _rows)) rfl

theorem ban13_17_639_925 (_rows : Prices q) : hit13 q → hit17 q → hit639 q → hit925 q → False :=
  fun h13 h17 h639 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up17 h17))) (Strict.weak (up639 h639))) (Strict.weak (up925 h925))) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban13_17_457_606 (_rows : Prices q) : hit13 q → hit17 q → hit457 q → hit606 q → False :=
  fun h13 h17 h457 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up17 h17))) (Strict.weak (up457 h457))) (Strict.weak (up606 h606))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban13_17_329_744 (_rows : Prices q) : hit13 q → hit17 q → hit329 q → hit744 q → False :=
  fun h13 h17 h329 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up17 h17))) (Strict.weak (up329 h329))) (Strict.weak (up744 h744))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban13_17_150_286_320_463 (_rows : Prices q) : hit13 q → hit17 q → hit150 q → hit286 q → hit320 q → hit463 q → False :=
  fun h13 h17 h150 h286 h320 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up17 h17))) (Strict.weak (up150 h150))) (Strict.weak (up286 h286))) (Strict.weak (up320 h320))) (Strict.weak (up463 h463))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban13_n838 (_rows : Prices q) : hit13 q → ¬ hit838 q → False :=
  fun h13 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down838 h838)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban13_n859 (_rows : Prices q) : hit13 q → ¬ hit859 q → False :=
  fun h13 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down859 h859)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban13_n884 (_rows : Prices q) : hit13 q → ¬ hit884 q → False :=
  fun h13 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (down884 h884)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban13_n915 (_rows : Prices q) : hit13 q → ¬ hit915 q → False :=
  fun h13 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down915 h915)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban12_1001_1005 (_rows : Prices q) : hit12 q → hit1001 q → hit1005 q → False :=
  fun h12 h1001 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up1001 h1001))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban12_958_1005 (_rows : Prices q) : hit12 q → hit958 q → hit1005 q → False :=
  fun h12 h958 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban12_874_972 (_rows : Prices q) : hit12 q → hit874 q → hit972 q → False :=
  fun h12 h874 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up874 h874))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban12_859_972_1005 (_rows : Prices q) : hit12 q → hit859 q → hit972 q → hit1005 q → False :=
  fun h12 h859 h972 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban12_859_954_1005 (_rows : Prices q) : hit12 q → hit859 q → hit954 q → hit1005 q → False :=
  fun h12 h859 h954 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban12_858_972_1005 (_rows : Prices q) : hit12 q → hit858 q → hit972 q → hit1005 q → False :=
  fun h12 h858 h972 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up858 h858))) (Strict.weak (up972 h972))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban12_828_913 (_rows : Prices q) : hit12 q → hit828 q → hit913 q → False :=
  fun h12 h828 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up828 h828))) (Strict.weak (up913 h913))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban12_819_881_954 (_rows : Prices q) : hit12 q → hit819 q → hit881 q → hit954 q → False :=
  fun h12 h819 h881 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up819 h819))) (Strict.weak (up881 h881))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban12_816_972 (_rows : Prices q) : hit12 q → hit816 q → hit972 q → False :=
  fun h12 h816 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up816 h816))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban12_815_925_954 (_rows : Prices q) : hit12 q → hit815 q → hit925 q → hit954 q → False :=
  fun h12 h815 h925 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up815 h815))) (Strict.weak (up925 h925))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban12_814_859_954 (_rows : Prices q) : hit12 q → hit814 q → hit859 q → hit954 q → False :=
  fun h12 h814 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up814 h814))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban12_811_933 (_rows : Prices q) : hit12 q → hit811 q → hit933 q → False :=
  fun h12 h811 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up933 h933))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban12_811_915_985 (_rows : Prices q) : hit12 q → hit811 q → hit915 q → hit985 q → False :=
  fun h12 h811 h915 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up811 h811))) (Strict.weak (up915 h915))) (Strict.weak (up985 h985))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban12_811_816 (_rows : Prices q) : hit12 q → hit811 q → hit816 q → False :=
  fun h12 h811 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up811 h811))) (Strict.weak (up816 h816))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban12_808 (_rows : Prices q) : hit12 q → hit808 q → False :=
  fun h12 h808 => Strict.close (Strict.combine (up12 h12) (Strict.weak (up808 h808))) rfl

theorem ban12_797_954 (_rows : Prices q) : hit12 q → hit797 q → hit954 q → False :=
  fun h12 h797 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up797 h797))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban12_797_811 (_rows : Prices q) : hit12 q → hit797 q → hit811 q → False :=
  fun h12 h797 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up797 h797))) (Strict.weak (up811 h811))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban12_795_811 (_rows : Prices q) : hit12 q → hit795 q → hit811 q → False :=
  fun h12 h795 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up795 h795))) (Strict.weak (up811 h811))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban12_787_1005 (_rows : Prices q) : hit12 q → hit787 q → hit1005 q → False :=
  fun h12 h787 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up787 h787))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban12_787_811_876 (_rows : Prices q) : hit12 q → hit787 q → hit811 q → hit876 q → False :=
  fun h12 h787 h811 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up787 h787))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up876 h876))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban12_781_811 (_rows : Prices q) : hit12 q → hit781 q → hit811 q → False :=
  fun h12 h781 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up781 h781))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban12_768_958 (_rows : Prices q) : hit12 q → hit768 q → hit958 q → False :=
  fun h12 h768 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up768 h768))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban12_762_797 (_rows : Prices q) : hit12 q → hit762 q → hit797 q → False :=
  fun h12 h762 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up762 h762))) (Strict.weak (up797 h797))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban12_752_829 (_rows : Prices q) : hit12 q → hit752 q → hit829 q → False :=
  fun h12 h752 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up752 h752))) (Strict.weak (up829 h829))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban12_751_831 (_rows : Prices q) : hit12 q → hit751 q → hit831 q → False :=
  fun h12 h751 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up751 h751))) (Strict.weak (up831 h831))) (rowBound32 _rows)) rfl

theorem ban12_751_814 (_rows : Prices q) : hit12 q → hit751 q → hit814 q → False :=
  fun h12 h751 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up751 h751))) (Strict.weak (up814 h814))) (rowBound12 _rows)) rfl

theorem ban12_697_819_954 (_rows : Prices q) : hit12 q → hit697 q → hit819 q → hit954 q → False :=
  fun h12 h697 h819 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up697 h697))) (Strict.weak (up819 h819))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban12_657_954 (_rows : Prices q) : hit12 q → hit657 q → hit954 q → False :=
  fun h12 h657 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up657 h657))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban12_651_1032 (_rows : Prices q) : hit12 q → hit651 q → hit1032 q → False :=
  fun h12 h651 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up651 h651))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) rfl

theorem ban12_649_814 (_rows : Prices q) : hit12 q → hit649 q → hit814 q → False :=
  fun h12 h649 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up649 h649))) (Strict.weak (up814 h814))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban12_625_657 (_rows : Prices q) : hit12 q → hit625 q → hit657 q → False :=
  fun h12 h625 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up625 h625))) (Strict.weak (up657 h657))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban12_616_794 (_rows : Prices q) : hit12 q → hit616 q → hit794 q → False :=
  fun h12 h616 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up616 h616))) (Strict.weak (up794 h794))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban12_615_657 (_rows : Prices q) : hit12 q → hit615 q → hit657 q → False :=
  fun h12 h615 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban12_584_811_985 (_rows : Prices q) : hit12 q → hit584 q → hit811 q → hit985 q → False :=
  fun h12 h584 h811 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up584 h584))) (Strict.weak (up811 h811))) (Strict.weak (up985 h985))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban12_545_762_939 (_rows : Prices q) : hit12 q → hit545 q → hit762 q → hit939 q → False :=
  fun h12 h545 h762 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up545 h545))) (Strict.weak (up762 h762))) (Strict.weak (up939 h939))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban12_544_954 (_rows : Prices q) : hit12 q → hit544 q → hit954 q → False :=
  fun h12 h544 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up544 h544))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban12_544_761 (_rows : Prices q) : hit12 q → hit544 q → hit761 q → False :=
  fun h12 h544 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up544 h544))) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban12_544_616 (_rows : Prices q) : hit12 q → hit544 q → hit616 q → False :=
  fun h12 h544 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up544 h544))) (Strict.weak (up616 h616))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban12_540_768 (_rows : Prices q) : hit12 q → hit540 q → hit768 q → False :=
  fun h12 h540 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up540 h540))) (Strict.weak (up768 h768))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban12_536_768 (_rows : Prices q) : hit12 q → hit536 q → hit768 q → False :=
  fun h12 h536 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up536 h536))) (Strict.weak (up768 h768))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban12_491_658 (_rows : Prices q) : hit12 q → hit491 q → hit658 q → False :=
  fun h12 h491 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up491 h491))) (Strict.weak (up658 h658))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban12_465_612 (_rows : Prices q) : hit12 q → hit465 q → hit612 q → False :=
  fun h12 h465 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up465 h465))) (Strict.weak (up612 h612))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban12_463_814 (_rows : Prices q) : hit12 q → hit463 q → hit814 q → False :=
  fun h12 h463 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up463 h463))) (Strict.weak (up814 h814))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban12_451_813 (_rows : Prices q) : hit12 q → hit451 q → hit813 q → False :=
  fun h12 h451 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up451 h451))) (Strict.weak (up813 h813))) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban12_431_826 (_rows : Prices q) : hit12 q → hit431 q → hit826 q → False :=
  fun h12 h431 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up431 h431))) (Strict.weak (up826 h826))) (rowBound32 _rows)) rfl

theorem ban12_431_765_814 (_rows : Prices q) : hit12 q → hit431 q → hit765 q → hit814 q → False :=
  fun h12 h431 h765 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up431 h431))) (Strict.weak (up765 h765))) (Strict.weak (up814 h814))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban12_430_813 (_rows : Prices q) : hit12 q → hit430 q → hit813 q → False :=
  fun h12 h430 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up430 h430))) (Strict.weak (up813 h813))) (rowBound32 _rows)) rfl

theorem ban12_424_811_985 (_rows : Prices q) : hit12 q → hit424 q → hit811 q → hit985 q → False :=
  fun h12 h424 h811 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up424 h424))) (Strict.weak (up811 h811))) (Strict.weak (up985 h985))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban12_424_794_954 (_rows : Prices q) : hit12 q → hit424 q → hit794 q → hit954 q → False :=
  fun h12 h424 h794 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up424 h424))) (Strict.weak (up794 h794))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban12_424_541_954 (_rows : Prices q) : hit12 q → hit424 q → hit541 q → hit954 q → False :=
  fun h12 h424 h541 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up424 h424))) (Strict.weak (up541 h541))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban12_399_813 (_rows : Prices q) : hit12 q → hit399 q → hit813 q → False :=
  fun h12 h399 h813 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up399 h399))) (Strict.weak (up813 h813))) rfl

theorem ban12_381_654 (_rows : Prices q) : hit12 q → hit381 q → hit654 q → False :=
  fun h12 h381 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up381 h381))) (Strict.weak (up654 h654))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban12_379_815 (_rows : Prices q) : hit12 q → hit379 q → hit815 q → False :=
  fun h12 h379 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up379 h379))) (Strict.weak (up815 h815))) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban12_378_815 (_rows : Prices q) : hit12 q → hit378 q → hit815 q → False :=
  fun h12 h378 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up378 h378))) (Strict.weak (up815 h815))) (rowBound24 _rows)) rfl

theorem ban12_364_590_954 (_rows : Prices q) : hit12 q → hit364 q → hit590 q → hit954 q → False :=
  fun h12 h364 h590 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up364 h364))) (Strict.weak (up590 h590))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban12_350_993 (_rows : Prices q) : hit12 q → hit350 q → hit993 q → False :=
  fun h12 h350 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up350 h350))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban12_350_819_986 (_rows : Prices q) : hit12 q → hit350 q → hit819 q → hit986 q → False :=
  fun h12 h350 h819 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up350 h350))) (Strict.weak (up819 h819))) (Strict.weak (up986 h986))) (rowBound35 _rows)) rfl

theorem ban12_350_656_945 (_rows : Prices q) : hit12 q → hit350 q → hit656 q → hit945 q → False :=
  fun h12 h350 h656 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up350 h350))) (Strict.weak (up656 h656))) (Strict.weak (up945 h945))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban12_340_813 (_rows : Prices q) : hit12 q → hit340 q → hit813 q → False :=
  fun h12 h340 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up340 h340))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban12_336_813 (_rows : Prices q) : hit12 q → hit336 q → hit813 q → False :=
  fun h12 h336 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up336 h336))) (Strict.weak (up813 h813))) (rowBound25 _rows)) rfl

theorem ban12_329_933_954 (_rows : Prices q) : hit12 q → hit329 q → hit933 q → hit954 q → False :=
  fun h12 h329 h933 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up329 h329))) (Strict.weak (up933 h933))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban12_329_813_915 (_rows : Prices q) : hit12 q → hit329 q → hit813 q → hit915 q → False :=
  fun h12 h329 h813 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up329 h329))) (Strict.weak (up813 h813))) (Strict.weak (up915 h915))) (rowBound25 _rows)) rfl

theorem ban12_321_982 (_rows : Prices q) : hit12 q → hit321 q → hit982 q → False :=
  fun h12 h321 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up321 h321))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban12_319_654 (_rows : Prices q) : hit12 q → hit319 q → hit654 q → False :=
  fun h12 h319 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up319 h319))) (Strict.weak (up654 h654))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound13 _rows)) rfl

theorem ban12_319_545 (_rows : Prices q) : hit12 q → hit319 q → hit545 q → False :=
  fun h12 h319 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up319 h319))) (Strict.weak (up545 h545))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban12_315_815_925 (_rows : Prices q) : hit12 q → hit315 q → hit815 q → hit925 q → False :=
  fun h12 h315 h815 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up315 h315))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up925 h925))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban12_311_541_954 (_rows : Prices q) : hit12 q → hit311 q → hit541 q → hit954 q → False :=
  fun h12 h311 h541 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up311 h311))) (Strict.weak (up541 h541))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban12_292_813 (_rows : Prices q) : hit12 q → hit292 q → hit813 q → False :=
  fun h12 h292 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up292 h292))) (Strict.weak (up813 h813))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban12_286_811_881 (_rows : Prices q) : hit12 q → hit286 q → hit811 q → hit881 q → False :=
  fun h12 h286 h811 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up286 h286))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up881 h881))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban12_283_320 (_rows : Prices q) : hit12 q → hit283 q → hit320 q → False :=
  fun h12 h283 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up283 h283))) (Strict.weak (up320 h320))) (rowBound12 _rows)) rfl

theorem ban12_283_292_819 (_rows : Prices q) : hit12 q → hit283 q → hit292 q → hit819 q → False :=
  fun h12 h283 h292 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up283 h283))) (Strict.weak (up292 h292))) (Strict.weak (up819 h819))) rfl

theorem ban12_277_448 (_rows : Prices q) : hit12 q → hit277 q → hit448 q → False :=
  fun h12 h277 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up277 h277))) (Strict.weak (up448 h448))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban12_277_432 (_rows : Prices q) : hit12 q → hit277 q → hit432 q → False :=
  fun h12 h277 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up277 h277))) (Strict.weak (up432 h432))) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban12_277_424_811 (_rows : Prices q) : hit12 q → hit277 q → hit424 q → hit811 q → False :=
  fun h12 h277 h424 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up277 h277))) (Strict.weak (up424 h424))) (Strict.weak (up811 h811))) (rowBound12 _rows)) (rowBound11 _rows)) rfl

theorem ban12_277_336_364 (_rows : Prices q) : hit12 q → hit277 q → hit336 q → hit364 q → False :=
  fun h12 h277 h336 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up277 h277))) (Strict.weak (up336 h336))) (Strict.weak (up364 h364))) rfl

theorem ban12_276_972 (_rows : Prices q) : hit12 q → hit276 q → hit972 q → False :=
  fun h12 h276 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up276 h276))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban12_276_811 (_rows : Prices q) : hit12 q → hit276 q → hit811 q → False :=
  fun h12 h276 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up276 h276))) (Strict.weak (up811 h811))) (rowBound12 _rows)) rfl

theorem ban12_276_546_616 (_rows : Prices q) : hit12 q → hit276 q → hit546 q → hit616 q → False :=
  fun h12 h276 h546 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up276 h276))) (Strict.weak (up546 h546))) (Strict.weak (up616 h616))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban12_254_811 (_rows : Prices q) : hit12 q → hit254 q → hit811 q → False :=
  fun h12 h254 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up254 h254))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban12_254_354_364 (_rows : Prices q) : hit12 q → hit254 q → hit354 q → hit364 q → False :=
  fun h12 h254 h354 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up254 h254))) (Strict.weak (up354 h354))) (Strict.weak (up364 h364))) (rowBound28 _rows)) rfl

theorem ban12_253_424_811 (_rows : Prices q) : hit12 q → hit253 q → hit424 q → hit811 q → False :=
  fun h12 h253 h424 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up253 h253))) (Strict.weak (up424 h424))) (Strict.weak (up811 h811))) (rowBound28 _rows)) rfl

theorem ban12_245_925_954_965 (_rows : Prices q) : hit12 q → hit245 q → hit925 q → hit954 q → hit965 q → False :=
  fun h12 h245 h925 h954 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up245 h245))) (Strict.weak (up925 h925))) (Strict.weak (up954 h954))) (Strict.weak (up965 h965))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban12_245_859_972 (_rows : Prices q) : hit12 q → hit245 q → hit859 q → hit972 q → False :=
  fun h12 h245 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up245 h245))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban12_245_424_954 (_rows : Prices q) : hit12 q → hit245 q → hit424 q → hit954 q → False :=
  fun h12 h245 h424 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up245 h245))) (Strict.weak (up424 h424))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban12_245_312_925 (_rows : Prices q) : hit12 q → hit245 q → hit312 q → hit925 q → False :=
  fun h12 h245 h312 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up312 h312))) (Strict.weak (up925 h925))) (rowBound32 _rows)) rfl

theorem ban12_245_311 (_rows : Prices q) : hit12 q → hit245 q → hit311 q → False :=
  fun h12 h245 h311 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up245 h245))) (Strict.weak (up311 h311))) rfl

theorem ban12_232_329 (_rows : Prices q) : hit12 q → hit232 q → hit329 q → False :=
  fun h12 h232 h329 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up232 h232))) (Strict.weak (up329 h329))) rfl

theorem ban12_225_329_954 (_rows : Prices q) : hit12 q → hit225 q → hit329 q → hit954 q → False :=
  fun h12 h225 h329 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up225 h225))) (Strict.weak (up329 h329))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban12_224_611_811 (_rows : Prices q) : hit12 q → hit224 q → hit611 q → hit811 q → False :=
  fun h12 h224 h611 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up224 h224))) (Strict.weak (up611 h611))) (Strict.weak (up811 h811))) (rowBound26 _rows)) rfl

theorem ban12_222_811_925 (_rows : Prices q) : hit12 q → hit222 q → hit811 q → hit925 q → False :=
  fun h12 h222 h811 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up222 h222))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up925 h925))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban12_219_972 (_rows : Prices q) : hit12 q → hit219 q → hit972 q → False :=
  fun h12 h219 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up219 h219))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban12_219_811 (_rows : Prices q) : hit12 q → hit219 q → hit811 q → False :=
  fun h12 h219 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up219 h219))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban12_219_364_642 (_rows : Prices q) : hit12 q → hit219 q → hit364 q → hit642 q → False :=
  fun h12 h219 h364 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up219 h219))) (Strict.weak (up364 h364))) (Strict.weak (up642 h642))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban12_219_329_616 (_rows : Prices q) : hit12 q → hit219 q → hit329 q → hit616 q → False :=
  fun h12 h219 h329 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up219 h219))) (Strict.weak (up329 h329))) (Strict.weak (up616 h616))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban12_219_329_354 (_rows : Prices q) : hit12 q → hit219 q → hit329 q → hit354 q → False :=
  fun h12 h219 h329 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up219 h219))) (Strict.weak (up329 h329))) (Strict.weak (up354 h354))) (rowBound28 _rows)) rfl

theorem ban12_212_664_878 (_rows : Prices q) : hit12 q → hit212 q → hit664 q → hit878 q → False :=
  fun h12 h212 h664 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up212 h212))) (Strict.weak (up664 h664))) (Strict.weak (up878 h878))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban12_212_547_758_811 (_rows : Prices q) : hit12 q → hit212 q → hit547 q → hit758 q → hit811 q → False :=
  fun h12 h212 h547 h758 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up212 h212))) (Strict.weak (up547 h547))) (Strict.weak (up758 h758))) (Strict.weak (up811 h811))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban12_212_428_457 (_rows : Prices q) : hit12 q → hit212 q → hit428 q → hit457 q → False :=
  fun h12 h212 h428 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up212 h212))) (Strict.weak (up428 h428))) (Strict.weak (up457 h457))) (rowBound28 _rows)) rfl

theorem ban12_208_811 (_rows : Prices q) : hit12 q → hit208 q → hit811 q → False :=
  fun h12 h208 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up208 h208))) (Strict.weak (up811 h811))) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban12_208_364 (_rows : Prices q) : hit12 q → hit208 q → hit364 q → False :=
  fun h12 h208 h364 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up208 h208))) (Strict.weak (up364 h364))) rfl

theorem ban12_197_972 (_rows : Prices q) : hit12 q → hit197 q → hit972 q → False :=
  fun h12 h197 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up197 h197))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban12_197_811 (_rows : Prices q) : hit12 q → hit197 q → hit811 q → False :=
  fun h12 h197 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up197 h197))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban12_193_811 (_rows : Prices q) : hit12 q → hit193 q → hit811 q → False :=
  fun h12 h193 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up193 h193))) (Strict.weak (up811 h811))) (rowBound25 _rows)) rfl

theorem ban12_188_424_811 (_rows : Prices q) : hit12 q → hit188 q → hit424 q → hit811 q → False :=
  fun h12 h188 h424 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up188 h188))) (Strict.weak (up424 h424))) (Strict.weak (up811 h811))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban12_184_811_876 (_rows : Prices q) : hit12 q → hit184 q → hit811 q → hit876 q → False :=
  fun h12 h184 h811 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up184 h184))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up876 h876))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban12_184_450 (_rows : Prices q) : hit12 q → hit184 q → hit450 q → False :=
  fun h12 h184 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up184 h184))) (Strict.weak (up450 h450))) (rowBound12 _rows)) rfl

theorem ban12_181_448 (_rows : Prices q) : hit12 q → hit181 q → hit448 q → False :=
  fun h12 h181 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up181 h181))) (Strict.weak (up448 h448))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban12_181_385_859 (_rows : Prices q) : hit12 q → hit181 q → hit385 q → hit859 q → False :=
  fun h12 h181 h385 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up181 h181))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up859 h859))) (rowBound30 _rows)) rfl

theorem ban12_181_329_859 (_rows : Prices q) : hit12 q → hit181 q → hit329 q → hit859 q → False :=
  fun h12 h181 h329 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up181 h181))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up859 h859))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban12_180_385 (_rows : Prices q) : hit12 q → hit180 q → hit385 q → False :=
  fun h12 h180 h385 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up180 h180))) (Strict.weak (up385 h385))) rfl

theorem ban12_175_424_811 (_rows : Prices q) : hit12 q → hit175 q → hit424 q → hit811 q → False :=
  fun h12 h175 h424 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up175 h175))) (Strict.weak (up424 h424))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban12_175_350_539 (_rows : Prices q) : hit12 q → hit175 q → hit350 q → hit539 q → False :=
  fun h12 h175 h350 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up175 h175))) (Strict.weak (up350 h350))) (Strict.weak (up539 h539))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban12_174_431_803_811 (_rows : Prices q) : hit12 q → hit174 q → hit431 q → hit803 q → hit811 q → False :=
  fun h12 h174 h431 h803 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up174 h174))) (Strict.weak (up431 h431))) (Strict.weak (up803 h803))) (Strict.weak (up811 h811))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban12_174_431_800_811 (_rows : Prices q) : hit12 q → hit174 q → hit431 q → hit800 q → hit811 q → False :=
  fun h12 h174 h431 h800 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up174 h174))) (Strict.weak (up431 h431))) (Strict.weak (up800 h800))) (Strict.weak (up811 h811))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban12_174_431_543_811 (_rows : Prices q) : hit12 q → hit174 q → hit431 q → hit543 q → hit811 q → False :=
  fun h12 h174 h431 h543 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up174 h174))) (Strict.weak (up431 h431))) (Strict.weak (up543 h543))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban12_174_431_466_811 (_rows : Prices q) : hit12 q → hit174 q → hit431 q → hit466 q → hit811 q → False :=
  fun h12 h174 h431 h466 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up174 h174))) (Strict.weak (up431 h431))) (Strict.weak (up466 h466))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban12_174_329_383 (_rows : Prices q) : hit12 q → hit174 q → hit329 q → hit383 q → False :=
  fun h12 h174 h329 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up174 h174))) (Strict.weak (up329 h329))) (Strict.weak (up383 h383))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban12_165_664_881 (_rows : Prices q) : hit12 q → hit165 q → hit664 q → hit881 q → False :=
  fun h12 h165 h664 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up165 h165))) (Strict.weak (up664 h664))) (Strict.weak (up881 h881))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban12_159_457 (_rows : Prices q) : hit12 q → hit159 q → hit457 q → False :=
  fun h12 h159 h457 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up159 h159))) (Strict.weak (up457 h457))) rfl

theorem ban12_155_649 (_rows : Prices q) : hit12 q → hit155 q → hit649 q → False :=
  fun h12 h155 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up155 h155))) (Strict.weak (up649 h649))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban12_155_536 (_rows : Prices q) : hit12 q → hit155 q → hit536 q → False :=
  fun h12 h155 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up155 h155))) (Strict.weak (up536 h536))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban12_155_524 (_rows : Prices q) : hit12 q → hit155 q → hit524 q → False :=
  fun h12 h155 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up155 h155))) (Strict.weak (up524 h524))) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban12_153_535 (_rows : Prices q) : hit12 q → hit153 q → hit535 q → False :=
  fun h12 h153 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up153 h153))) (Strict.weak (up535 h535))) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban12_152_212_762_881 (_rows : Prices q) : hit12 q → hit152 q → hit212 q → hit762 q → hit881 q → False :=
  fun h12 h152 h212 h762 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up881 h881))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban12_152_184_811_859 (_rows : Prices q) : hit12 q → hit152 q → hit184 q → hit811 q → hit859 q → False :=
  fun h12 h152 h184 h811 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (Strict.weak (up811 h811))) (Strict.weak (up859 h859))) (rowBound29 _rows)) rfl

theorem ban12_152_174_431_789_811 (_rows : Prices q) : hit12 q → hit152 q → hit174 q → hit431 q → hit789 q → hit811 q → False :=
  fun h12 h152 h174 h431 h789 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up431 h431))) (Strict.weak (up789 h789))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban12_150_664_729 (_rows : Prices q) : hit12 q → hit150 q → hit664 q → hit729 q → False :=
  fun h12 h150 h664 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up150 h150))) (Strict.weak (up664 h664))) (Strict.weak (up729 h729))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban12_150_431_457_530 (_rows : Prices q) : hit12 q → hit150 q → hit431 q → hit457 q → hit530 q → False :=
  fun h12 h150 h431 h457 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up150 h150))) (Strict.weak (up431 h431))) (Strict.weak (up457 h457))) (Strict.weak (up530 h530))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban12_150_254_762 (_rows : Prices q) : hit12 q → hit150 q → hit254 q → hit762 q → False :=
  fun h12 h150 h254 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up150 h150))) (Strict.weak (up254 h254))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban12_150_175_811_925 (_rows : Prices q) : hit12 q → hit150 q → hit175 q → hit811 q → hit925 q → False :=
  fun h12 h150 h175 h811 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban12_150_175_451_649 (_rows : Prices q) : hit12 q → hit150 q → hit175 q → hit451 q → hit649 q → False :=
  fun h12 h150 h175 h451 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up649 h649))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban12_149_762 (_rows : Prices q) : hit12 q → hit149 q → hit762 q → False :=
  fun h12 h149 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up149 h149))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban12_149_651 (_rows : Prices q) : hit12 q → hit149 q → hit651 q → False :=
  fun h12 h149 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up149 h149))) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban12_149_649 (_rows : Prices q) : hit12 q → hit149 q → hit649 q → False :=
  fun h12 h149 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up149 h149))) (Strict.weak (up649 h649))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban12_149_457_761 (_rows : Prices q) : hit12 q → hit149 q → hit457 q → hit761 q → False :=
  fun h12 h149 h457 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up149 h149))) (Strict.weak (up457 h457))) (Strict.weak (up761 h761))) (rowBound29 _rows)) rfl

theorem ban12_149_379_468 (_rows : Prices q) : hit12 q → hit149 q → hit379 q → hit468 q → False :=
  fun h12 h149 h379 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up149 h149))) (Strict.weak (up379 h379))) (Strict.weak (up468 h468))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban12_149_237_859_972 (_rows : Prices q) : hit12 q → hit149 q → hit237 q → hit859 q → hit972 q → False :=
  fun h12 h149 h237 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up149 h149))) (Strict.weak (up237 h237))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban12_148_175_431_651 (_rows : Prices q) : hit12 q → hit148 q → hit175 q → hit431 q → hit651 q → False :=
  fun h12 h148 h175 h431 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up148 h148))) (Strict.weak (up175 h175))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up651 h651))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban12_147_481_972 (_rows : Prices q) : hit12 q → hit147 q → hit481 q → hit972 q → False :=
  fun h12 h147 h481 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up147 h147))) (Strict.weak (up481 h481))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban12_146_649_811 (_rows : Prices q) : hit12 q → hit146 q → hit649 q → hit811 q → False :=
  fun h12 h146 h649 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up146 h146))) (Strict.weak (up649 h649))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban12_146_174_811 (_rows : Prices q) : hit12 q → hit146 q → hit174 q → hit811 q → False :=
  fun h12 h146 h174 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up146 h146))) (Strict.weak (up174 h174))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban12_132_612 (_rows : Prices q) : hit12 q → hit132 q → hit612 q → False :=
  fun h12 h132 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up132 h132))) (Strict.weak (up612 h612))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban12_132_611_972 (_rows : Prices q) : hit12 q → hit132 q → hit611 q → hit972 q → False :=
  fun h12 h132 h611 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up132 h132))) (Strict.weak (up611 h611))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban12_132_538_954 (_rows : Prices q) : hit12 q → hit132 q → hit538 q → hit954 q → False :=
  fun h12 h132 h538 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up132 h132))) (Strict.weak (up538 h538))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) rfl

theorem ban12_131_491_954 (_rows : Prices q) : hit12 q → hit131 q → hit491 q → hit954 q → False :=
  fun h12 h131 h491 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up131 h131))) (Strict.weak (up491 h491))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban12_130_879_954 (_rows : Prices q) : hit12 q → hit130 q → hit879 q → hit954 q → False :=
  fun h12 h130 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up130 h130))) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban12_130_861_954 (_rows : Prices q) : hit12 q → hit130 q → hit861 q → hit954 q → False :=
  fun h12 h130 h861 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up130 h130))) (Strict.weak (up861 h861))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban12_130_857_954 (_rows : Prices q) : hit12 q → hit130 q → hit857 q → hit954 q → False :=
  fun h12 h130 h857 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up130 h130))) (Strict.weak (up857 h857))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban12_130_811_884 (_rows : Prices q) : hit12 q → hit130 q → hit811 q → hit884 q → False :=
  fun h12 h130 h811 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up130 h130))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up884 h884))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban12_130_789_859_954 (_rows : Prices q) : hit12 q → hit130 q → hit789 q → hit859 q → hit954 q → False :=
  fun h12 h130 h789 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up130 h130))) (Strict.weak (up789 h789))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban12_130_686_954 (_rows : Prices q) : hit12 q → hit130 q → hit686 q → hit954 q → False :=
  fun h12 h130 h686 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up130 h130))) (Strict.weak (up686 h686))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban12_130_617 (_rows : Prices q) : hit12 q → hit130 q → hit617 q → False :=
  fun h12 h130 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up130 h130))) (Strict.weak (up617 h617))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban12_130_614 (_rows : Prices q) : hit12 q → hit130 q → hit614 q → False :=
  fun h12 h130 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up130 h130))) (Strict.weak (up614 h614))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban12_130_547_611 (_rows : Prices q) : hit12 q → hit130 q → hit547 q → hit611 q → False :=
  fun h12 h130 h547 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up130 h130))) (Strict.weak (up547 h547))) (Strict.weak (up611 h611))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban12_130_543_859_954 (_rows : Prices q) : hit12 q → hit130 q → hit543 q → hit859 q → hit954 q → False :=
  fun h12 h130 h543 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up130 h130))) (Strict.weak (up543 h543))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban12_130_539_859_972 (_rows : Prices q) : hit12 q → hit130 q → hit539 q → hit859 q → hit972 q → False :=
  fun h12 h130 h539 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up130 h130))) (Strict.weak (up539 h539))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban12_130_538_961 (_rows : Prices q) : hit12 q → hit130 q → hit538 q → hit961 q → False :=
  fun h12 h130 h538 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up130 h130))) (Strict.weak (up538 h538))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound3 _rows)) rfl

theorem ban12_130_538_859_954 (_rows : Prices q) : hit12 q → hit130 q → hit538 q → hit859 q → hit954 q → False :=
  fun h12 h130 h538 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up130 h130))) (Strict.weak (up538 h538))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban12_130_537 (_rows : Prices q) : hit12 q → hit130 q → hit537 q → False :=
  fun h12 h130 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up130 h130))) (Strict.weak (up537 h537))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban12_130_470_622 (_rows : Prices q) : hit12 q → hit130 q → hit470 q → hit622 q → False :=
  fun h12 h130 h470 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up130 h130))) (Strict.weak (up470 h470))) (Strict.weak (up622 h622))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban12_129_547_811_879 (_rows : Prices q) : hit12 q → hit129 q → hit547 q → hit811 q → hit879 q → False :=
  fun h12 h129 h547 h811 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up547 h547))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up879 h879))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban12_129_470_815 (_rows : Prices q) : hit12 q → hit129 q → hit470 q → hit815 q → False :=
  fun h12 h129 h470 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up129 h129))) (Strict.weak (up470 h470))) (Strict.weak (up815 h815))) rfl

theorem ban12_129_152_175_862_972 (_rows : Prices q) : hit12 q → hit129 q → hit152 q → hit175 q → hit862 q → hit972 q → False :=
  fun h12 h129 h152 h175 h862 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban12_129_149_859_954 (_rows : Prices q) : hit12 q → hit129 q → hit149 q → hit859 q → hit954 q → False :=
  fun h12 h129 h149 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban12_120_457 (_rows : Prices q) : hit12 q → hit120 q → hit457 q → False :=
  fun h12 h120 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up120 h120))) (Strict.weak (up457 h457))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban12_112_615_954 (_rows : Prices q) : hit12 q → hit112 q → hit615 q → hit954 q → False :=
  fun h12 h112 h615 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up112 h112))) (Strict.weak (up615 h615))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban12_112_615_811 (_rows : Prices q) : hit12 q → hit112 q → hit615 q → hit811 q → False :=
  fun h12 h112 h615 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up112 h112))) (Strict.weak (up615 h615))) (Strict.weak (up811 h811))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban12_112_468 (_rows : Prices q) : hit12 q → hit112 q → hit468 q → False :=
  fun h12 h112 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up112 h112))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban12_112_354_457 (_rows : Prices q) : hit12 q → hit112 q → hit354 q → hit457 q → False :=
  fun h12 h112 h354 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up112 h112))) (Strict.weak (up354 h354))) (Strict.weak (up457 h457))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban12_111_859_954 (_rows : Prices q) : hit12 q → hit111 q → hit859 q → hit954 q → False :=
  fun h12 h111 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up111 h111))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban12_111_537 (_rows : Prices q) : hit12 q → hit111 q → hit537 q → False :=
  fun h12 h111 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up111 h111))) (Strict.weak (up537 h537))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) rfl

theorem ban12_111_457_611 (_rows : Prices q) : hit12 q → hit111 q → hit457 q → hit611 q → False :=
  fun h12 h111 h457 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up111 h111))) (Strict.weak (up457 h457))) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban12_111_457_563 (_rows : Prices q) : hit12 q → hit111 q → hit457 q → hit563 q → False :=
  fun h12 h111 h457 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up563 h563))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban12_109_954 (_rows : Prices q) : hit12 q → hit109 q → hit954 q → False :=
  fun h12 h109 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up109 h109))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban12_98_546_584 (_rows : Prices q) : hit12 q → hit98 q → hit546 q → hit584 q → False :=
  fun h12 h98 h546 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up98 h98))) (Strict.weak (up546 h546))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban12_98_311_546 (_rows : Prices q) : hit12 q → hit98 q → hit311 q → hit546 q → False :=
  fun h12 h98 h311 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up98 h98))) (Strict.weak (up311 h311))) (Strict.weak (up546 h546))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban12_96_212_811_859 (_rows : Prices q) : hit12 q → hit96 q → hit212 q → hit811 q → hit859 q → False :=
  fun h12 h96 h212 h811 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up96 h96))) (Strict.weak (up212 h212))) (Strict.weak (up811 h811))) (Strict.weak (up859 h859))) rfl

theorem ban12_96_165_212_811_864 (_rows : Prices q) : hit12 q → hit96 q → hit165 q → hit212 q → hit811 q → hit864 q → False :=
  fun h12 h96 h165 h212 h811 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up96 h96))) (Strict.weak (up165 h165))) (Strict.weak (up212 h212))) (Strict.weak (up811 h811))) (Strict.weak (up864 h864))) rfl

theorem ban12_93_656_811_861 (_rows : Prices q) : hit12 q → hit93 q → hit656 q → hit811 q → hit861 q → False :=
  fun h12 h93 h656 h811 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up93 h93))) (Strict.weak (up656 h656))) (Strict.weak (up811 h811))) (Strict.weak (up861 h861))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban12_91_649_762 (_rows : Prices q) : hit12 q → hit91 q → hit649 q → hit762 q → False :=
  fun h12 h91 h649 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up91 h91))) (Strict.weak (up649 h649))) (Strict.weak (up762 h762))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban12_91_615_954 (_rows : Prices q) : hit12 q → hit91 q → hit615 q → hit954 q → False :=
  fun h12 h91 h615 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up91 h91))) (Strict.weak (up615 h615))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban12_91_537 (_rows : Prices q) : hit12 q → hit91 q → hit537 q → False :=
  fun h12 h91 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up91 h91))) (Strict.weak (up537 h537))) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban12_91_524_545 (_rows : Prices q) : hit12 q → hit91 q → hit524 q → hit545 q → False :=
  fun h12 h91 h524 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up91 h91))) (Strict.weak (up524 h524))) (Strict.weak (up545 h545))) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban12_91_174_329 (_rows : Prices q) : hit12 q → hit91 q → hit174 q → hit329 q → False :=
  fun h12 h91 h174 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up91 h91))) (Strict.weak (up174 h174))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban12_90_174_431_463_811 (_rows : Prices q) : hit12 q → hit90 q → hit174 q → hit431 q → hit463 q → hit811 q → False :=
  fun h12 h90 h174 h431 h463 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up463 h463))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban12_85_174_424_811 (_rows : Prices q) : hit12 q → hit85 q → hit174 q → hit424 q → hit811 q → False :=
  fun h12 h85 h174 h424 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) rfl

theorem ban12_84_862_954 (_rows : Prices q) : hit12 q → hit84 q → hit862 q → hit954 q → False :=
  fun h12 h84 h862 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up84 h84))) (Strict.weak (up862 h862))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban12_83_871_972 (_rows : Prices q) : hit12 q → hit83 q → hit871 q → hit972 q → False :=
  fun h12 h83 h871 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up83 h83))) (Strict.weak (up871 h871))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban12_83_660_811_879 (_rows : Prices q) : hit12 q → hit83 q → hit660 q → hit811 q → hit879 q → False :=
  fun h12 h83 h660 h811 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up660 h660))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up879 h879))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban12_83_329_755 (_rows : Prices q) : hit12 q → hit83 q → hit329 q → hit755 q → False :=
  fun h12 h83 h329 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up83 h83))) (Strict.weak (up329 h329))) (Strict.weak (up755 h755))) (rowBound30 _rows)) rfl

theorem ban12_83_177_811_860 (_rows : Prices q) : hit12 q → hit83 q → hit177 q → hit811 q → hit860 q → False :=
  fun h12 h83 h177 h811 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up177 h177))) (Strict.weak (up811 h811))) (Strict.weak (up860 h860))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban12_83_175_867_972 (_rows : Prices q) : hit12 q → hit83 q → hit175 q → hit867 q → hit972 q → False :=
  fun h12 h83 h175 h867 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up175 h175))) (Strict.weak (up867 h867))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban12_83_100_481_972 (_rows : Prices q) : hit12 q → hit83 q → hit100 q → hit481 q → hit972 q → False :=
  fun h12 h83 h100 h481 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up100 h100))) (Strict.weak (up481 h481))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban12_83_91_859_954 (_rows : Prices q) : hit12 q → hit83 q → hit91 q → hit859 q → hit954 q → False :=
  fun h12 h83 h91 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up91 h91))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban12_83_90_811_862 (_rows : Prices q) : hit12 q → hit83 q → hit90 q → hit811 q → hit862 q → False :=
  fun h12 h83 h90 h811 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up83 h83))) (Strict.weak (up90 h90))) (Strict.weak (up811 h811))) (Strict.weak (up862 h862))) (rowBound24 _rows)) rfl

theorem ban12_74_811_925 (_rows : Prices q) : hit12 q → hit74 q → hit811 q → hit925 q → False :=
  fun h12 h74 h811 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up74 h74))) (Strict.weak (up811 h811))) (Strict.weak (up925 h925))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban12_74_277_311_819 (_rows : Prices q) : hit12 q → hit74 q → hit277 q → hit311 q → hit819 q → False :=
  fun h12 h74 h277 h311 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up74 h74))) (Strict.weak (up277 h277))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up819 h819))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban12_72_761 (_rows : Prices q) : hit12 q → hit72 q → hit761 q → False :=
  fun h12 h72 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up72 h72))) (Strict.weak (up761 h761))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban12_72_650 (_rows : Prices q) : hit12 q → hit72 q → hit650 q → False :=
  fun h12 h72 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up650 h650))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban12_68_811_915 (_rows : Prices q) : hit12 q → hit68 q → hit811 q → hit915 q → False :=
  fun h12 h68 h811 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up68 h68))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up915 h915))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban12_68_524_811 (_rows : Prices q) : hit12 q → hit68 q → hit524 q → hit811 q → False :=
  fun h12 h68 h524 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up68 h68))) (Strict.weak (up524 h524))) (Strict.weak (up811 h811))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban12_68_522_811 (_rows : Prices q) : hit12 q → hit68 q → hit522 q → hit811 q → False :=
  fun h12 h68 h522 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up68 h68))) (Strict.weak (up522 h522))) (Strict.weak (up811 h811))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban12_68_292_811 (_rows : Prices q) : hit12 q → hit68 q → hit292 q → hit811 q → False :=
  fun h12 h68 h292 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up68 h68))) (Strict.weak (up292 h292))) (Strict.weak (up811 h811))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban12_67_651 (_rows : Prices q) : hit12 q → hit67 q → hit651 q → False :=
  fun h12 h67 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up67 h67))) (Strict.weak (up651 h651))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban12_65_130_481_954 (_rows : Prices q) : hit12 q → hit65 q → hit130 q → hit481 q → hit954 q → False :=
  fun h12 h65 h130 h481 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up130 h130))) (Strict.weak (up481 h481))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban12_61_925_954 (_rows : Prices q) : hit12 q → hit61 q → hit925 q → hit954 q → False :=
  fun h12 h61 h925 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up61 h61))) (Strict.weak (up925 h925))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban12_61_761 (_rows : Prices q) : hit12 q → hit61 q → hit761 q → False :=
  fun h12 h61 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up61 h61))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban12_61_649 (_rows : Prices q) : hit12 q → hit61 q → hit649 q → False :=
  fun h12 h61 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up649 h649))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban12_55_175_311 (_rows : Prices q) : hit12 q → hit55 q → hit175 q → hit311 q → False :=
  fun h12 h55 h175 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up55 h55))) (Strict.weak (up175 h175))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban12_53_481_972 (_rows : Prices q) : hit12 q → hit53 q → hit481 q → hit972 q → False :=
  fun h12 h53 h481 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up53 h53))) (Strict.weak (up481 h481))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban12_22_925 (_rows : Prices q) : hit12 q → hit22 q → hit925 q → False :=
  fun h12 h22 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up925 h925))) (rowBound13 _rows)) rfl

theorem ban12_13_287_311_385 (_rows : Prices q) : hit12 q → hit13 q → hit287 q → hit311 q → hit385 q → False :=
  fun h12 h13 h287 h311 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up13 h13))) (Strict.weak (up287 h287))) (Strict.weak (up311 h311))) (Strict.weak (up385 h385))) (rowBound12 _rows)) rfl

theorem ban12_13_286_811 (_rows : Prices q) : hit12 q → hit13 q → hit286 q → hit811 q → False :=
  fun h12 h13 h286 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up13 h13))) (Strict.weak (up286 h286))) (Strict.weak (up811 h811))) (rowBound12 _rows)) rfl

theorem ban12_n838 (_rows : Prices q) : hit12 q → ¬ hit838 q → False :=
  fun h12 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down838 h838)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban12_n888 (_rows : Prices q) : hit12 q → ¬ hit888 q → False :=
  fun h12 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down888 h888)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban12_n911 (_rows : Prices q) : hit12 q → ¬ hit911 q → False :=
  fun h12 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (down911 h911)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban11_946_958 (_rows : Prices q) : hit11 q → hit946 q → hit958 q → False :=
  fun h11 h946 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up946 h946))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban11_945_970 (_rows : Prices q) : hit11 q → hit945 q → hit970 q → False :=
  fun h11 h945 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up945 h945))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban11_945_969 (_rows : Prices q) : hit11 q → hit945 q → hit969 q → False :=
  fun h11 h945 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up945 h945))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban11_945_964 (_rows : Prices q) : hit11 q → hit945 q → hit964 q → False :=
  fun h11 h945 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_874_972 (_rows : Prices q) : hit11 q → hit874 q → hit972 q → False :=
  fun h11 h874 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up874 h874))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban11_819_871_972 (_rows : Prices q) : hit11 q → hit819 q → hit871 q → hit972 q → False :=
  fun h11 h819 h871 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up819 h819))) (Strict.weak (up871 h871))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban11_815_889 (_rows : Prices q) : hit11 q → hit815 q → hit889 q → False :=
  fun h11 h815 h889 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up815 h815))) (Strict.weak (up889 h889))) rfl

theorem ban11_807_908 (_rows : Prices q) : hit11 q → hit807 q → hit908 q → False :=
  fun h11 h807 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up807 h807))) (Strict.weak (up908 h908))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban11_806_895_986 (_rows : Prices q) : hit11 q → hit806 q → hit895 q → hit986 q → False :=
  fun h11 h806 h895 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up806 h806))) (Strict.weak (up895 h895))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban11_788_881 (_rows : Prices q) : hit11 q → hit788 q → hit881 q → False :=
  fun h11 h788 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up788 h788))) (Strict.weak (up881 h881))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban11_781_954 (_rows : Prices q) : hit11 q → hit781 q → hit954 q → False :=
  fun h11 h781 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up781 h781))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban11_769_958 (_rows : Prices q) : hit11 q → hit769 q → hit958 q → False :=
  fun h11 h769 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up769 h769))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban11_768_958 (_rows : Prices q) : hit11 q → hit768 q → hit958 q → False :=
  fun h11 h768 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up768 h768))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_768_957 (_rows : Prices q) : hit11 q → hit768 q → hit957 q → False :=
  fun h11 h768 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up768 h768))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_765_964 (_rows : Prices q) : hit11 q → hit765 q → hit964 q → False :=
  fun h11 h765 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up765 h765))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_762_1001 (_rows : Prices q) : hit11 q → hit762 q → hit1001 q → False :=
  fun h11 h762 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up762 h762))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_762_1000 (_rows : Prices q) : hit11 q → hit762 q → hit1000 q → False :=
  fun h11 h762 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up762 h762))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_762_986 (_rows : Prices q) : hit11 q → hit762 q → hit986 q → False :=
  fun h11 h762 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up762 h762))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_762_876_1005 (_rows : Prices q) : hit11 q → hit762 q → hit876 q → hit1005 q → False :=
  fun h11 h762 h876 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up762 h762))) (Strict.weak (up876 h876))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_662 (_rows : Prices q) : hit11 q → hit662 q → False :=
  fun h11 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up662 h662))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban11_659_762_876 (_rows : Prices q) : hit11 q → hit659 q → hit762 q → hit876 q → False :=
  fun h11 h659 h762 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up659 h659))) (Strict.weak (up762 h762))) (Strict.weak (up876 h876))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_658_954 (_rows : Prices q) : hit11 q → hit658 q → hit954 q → False :=
  fun h11 h658 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up658 h658))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban11_658_765 (_rows : Prices q) : hit11 q → hit658 q → hit765 q → False :=
  fun h11 h658 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up658 h658))) (Strict.weak (up765 h765))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban11_654_972 (_rows : Prices q) : hit11 q → hit654 q → hit972 q → False :=
  fun h11 h654 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up654 h654))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound18 _rows)) rfl

theorem ban11_625_658 (_rows : Prices q) : hit11 q → hit625 q → hit658 q → False :=
  fun h11 h625 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up625 h625))) (Strict.weak (up658 h658))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban11_623_649 (_rows : Prices q) : hit11 q → hit623 q → hit649 q → False :=
  fun h11 h623 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up623 h623))) (Strict.weak (up649 h649))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban11_616_781 (_rows : Prices q) : hit11 q → hit616 q → hit781 q → False :=
  fun h11 h616 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up616 h616))) (Strict.weak (up781 h781))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban11_616_658 (_rows : Prices q) : hit11 q → hit616 q → hit658 q → False :=
  fun h11 h616 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up616 h616))) (Strict.weak (up658 h658))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_616_657_710 (_rows : Prices q) : hit11 q → hit616 q → hit657 q → hit710 q → False :=
  fun h11 h616 h657 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up616 h616))) (Strict.weak (up657 h657))) (Strict.weak (up710 h710))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_573_649 (_rows : Prices q) : hit11 q → hit573 q → hit649 q → False :=
  fun h11 h573 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up573 h573))) (Strict.weak (up649 h649))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban11_549 (_rows : Prices q) : hit11 q → hit549 q → False :=
  fun h11 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up549 h549))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban11_548_762_901 (_rows : Prices q) : hit11 q → hit548 q → hit762 q → hit901 q → False :=
  fun h11 h548 h762 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up548 h548))) (Strict.weak (up762 h762))) (Strict.weak (up901 h901))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban11_548_635_752 (_rows : Prices q) : hit11 q → hit548 q → hit635 q → hit752 q → False :=
  fun h11 h548 h635 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up752 h752))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban11_548_616_901 (_rows : Prices q) : hit11 q → hit548 q → hit616 q → hit901 q → False :=
  fun h11 h548 h616 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up548 h548))) (Strict.weak (up616 h616))) (Strict.weak (up901 h901))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban11_545_761 (_rows : Prices q) : hit11 q → hit545 q → hit761 q → False :=
  fun h11 h545 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up545 h545))) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban11_545_616 (_rows : Prices q) : hit11 q → hit545 q → hit616 q → False :=
  fun h11 h545 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up545 h545))) (Strict.weak (up616 h616))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban11_543_769 (_rows : Prices q) : hit11 q → hit543 q → hit769 q → False :=
  fun h11 h543 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up543 h543))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban11_541_761_977 (_rows : Prices q) : hit11 q → hit541 q → hit761 q → hit977 q → False :=
  fun h11 h541 h761 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up541 h541))) (Strict.weak (up761 h761))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban11_541_754 (_rows : Prices q) : hit11 q → hit541 q → hit754 q → False :=
  fun h11 h541 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up541 h541))) (Strict.weak (up754 h754))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban11_521_544 (_rows : Prices q) : hit11 q → hit521 q → hit544 q → False :=
  fun h11 h521 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up521 h521))) (Strict.weak (up544 h544))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban11_506 (_rows : Prices q) : hit11 q → hit506 q → False :=
  fun h11 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban11_467_946 (_rows : Prices q) : hit11 q → hit467 q → hit946 q → False :=
  fun h11 h467 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up467 h467))) (Strict.weak (up946 h946))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban11_467_623 (_rows : Prices q) : hit11 q → hit467 q → hit623 q → False :=
  fun h11 h467 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up467 h467))) (Strict.weak (up623 h623))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban11_467_619_838_967 (_rows : Prices q) : hit11 q → hit467 q → hit619 q → hit838 q → hit967 q → False :=
  fun h11 h467 h619 h838 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up467 h467))) (Strict.weak (up619 h619))) (Strict.weak (up838 h838))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban11_467_572_619_762 (_rows : Prices q) : hit11 q → hit467 q → hit572 q → hit619 q → hit762 q → False :=
  fun h11 h467 h572 h619 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up572 h572))) (Strict.weak (up619 h619))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_467_516_616 (_rows : Prices q) : hit11 q → hit467 q → hit516 q → hit616 q → False :=
  fun h11 h467 h516 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up467 h467))) (Strict.weak (up516 h516))) (Strict.weak (up616 h616))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_466_677_765 (_rows : Prices q) : hit11 q → hit466 q → hit677 q → hit765 q → False :=
  fun h11 h466 h677 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up466 h466))) (Strict.weak (up677 h677))) (Strict.weak (up765 h765))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_466_623 (_rows : Prices q) : hit11 q → hit466 q → hit623 q → False :=
  fun h11 h466 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up466 h466))) (Strict.weak (up623 h623))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban11_466_616_680 (_rows : Prices q) : hit11 q → hit466 q → hit616 q → hit680 q → False :=
  fun h11 h466 h616 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up466 h466))) (Strict.weak (up616 h616))) (Strict.weak (up680 h680))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_464_631 (_rows : Prices q) : hit11 q → hit464 q → hit631 q → False :=
  fun h11 h464 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up464 h464))) (Strict.weak (up631 h631))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban11_439_619 (_rows : Prices q) : hit11 q → hit439 q → hit619 q → False :=
  fun h11 h439 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up439 h439))) (Strict.weak (up619 h619))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban11_432_465 (_rows : Prices q) : hit11 q → hit432 q → hit465 q → False :=
  fun h11 h432 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up432 h432))) (Strict.weak (up465 h465))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban11_431_993 (_rows : Prices q) : hit11 q → hit431 q → hit993 q → False :=
  fun h11 h431 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up431 h431))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban11_431_631_661 (_rows : Prices q) : hit11 q → hit431 q → hit631 q → hit661 q → False :=
  fun h11 h431 h631 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up431 h431))) (Strict.weak (up631 h631))) (Strict.weak (up661 h661))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban11_431_619_657 (_rows : Prices q) : hit11 q → hit431 q → hit619 q → hit657 q → False :=
  fun h11 h431 h619 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up431 h431))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban11_431_548_631 (_rows : Prices q) : hit11 q → hit431 q → hit548 q → hit631 q → False :=
  fun h11 h431 h548 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up431 h431))) (Strict.weak (up548 h548))) (Strict.weak (up631 h631))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban11_431_467_516 (_rows : Prices q) : hit11 q → hit431 q → hit467 q → hit516 q → False :=
  fun h11 h431 h467 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up431 h431))) (Strict.weak (up467 h467))) (Strict.weak (up516 h516))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_431_466_945 (_rows : Prices q) : hit11 q → hit431 q → hit466 q → hit945 q → False :=
  fun h11 h431 h466 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up431 h431))) (Strict.weak (up466 h466))) (Strict.weak (up945 h945))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban11_431_465 (_rows : Prices q) : hit11 q → hit431 q → hit465 q → False :=
  fun h11 h431 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up431 h431))) (Strict.weak (up465 h465))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban11_420_457_988 (_rows : Prices q) : hit11 q → hit420 q → hit457 q → hit988 q → False :=
  fun h11 h420 h457 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up420 h420))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban11_418_503_819_986 (_rows : Prices q) : hit11 q → hit418 q → hit503 q → hit819 q → hit986 q → False :=
  fun h11 h418 h503 h819 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up418 h418))) (Strict.weak (up503 h503))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_416_813_888 (_rows : Prices q) : hit11 q → hit416 q → hit813 q → hit888 q → False :=
  fun h11 h416 h813 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up416 h416))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up888 h888))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban11_413_813 (_rows : Prices q) : hit11 q → hit413 q → hit813 q → False :=
  fun h11 h413 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up413 h413))) (Strict.weak (up813 h813))) (rowBound31 _rows)) rfl

theorem ban11_413_467_945 (_rows : Prices q) : hit11 q → hit413 q → hit467 q → hit945 q → False :=
  fun h11 h413 h467 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up413 h413))) (Strict.weak (up467 h467))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban11_398 (_rows : Prices q) : hit11 q → hit398 q → False :=
  fun h11 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up398 h398))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban11_385_876_945 (_rows : Prices q) : hit11 q → hit385 q → hit876 q → hit945 q → False :=
  fun h11 h385 h876 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban11_385_838_993 (_rows : Prices q) : hit11 q → hit385 q → hit838 q → hit993 q → False :=
  fun h11 h385 h838 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up385 h385))) (Strict.weak (up838 h838))) (Strict.weak (up993 h993))) (rowBound35 _rows)) rfl

theorem ban11_385_837_993 (_rows : Prices q) : hit11 q → hit385 q → hit837 q → hit993 q → False :=
  fun h11 h385 h837 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up385 h385))) (Strict.weak (up837 h837))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban11_385_765_876 (_rows : Prices q) : hit11 q → hit385 q → hit765 q → hit876 q → False :=
  fun h11 h385 h765 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up765 h765))) (Strict.weak (up876 h876))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban11_385_579_619 (_rows : Prices q) : hit11 q → hit385 q → hit579 q → hit619 q → False :=
  fun h11 h385 h579 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up579 h579))) (Strict.weak (up619 h619))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban11_385_571_631 (_rows : Prices q) : hit11 q → hit385 q → hit571 q → hit631 q → False :=
  fun h11 h385 h571 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up571 h571))) (Strict.weak (up631 h631))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban11_385_561_631 (_rows : Prices q) : hit11 q → hit385 q → hit561 q → hit631 q → False :=
  fun h11 h385 h561 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up561 h561))) (Strict.weak (up631 h631))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban11_385_515 (_rows : Prices q) : hit11 q → hit385 q → hit515 q → False :=
  fun h11 h385 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up385 h385))) (Strict.weak (up515 h515))) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban11_364_838_993 (_rows : Prices q) : hit11 q → hit364 q → hit838 q → hit993 q → False :=
  fun h11 h364 h838 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up364 h364))) (Strict.weak (up838 h838))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban11_364_467_631_677 (_rows : Prices q) : hit11 q → hit364 q → hit467 q → hit631 q → hit677 q → False :=
  fun h11 h364 h467 h631 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up364 h364))) (Strict.weak (up467 h467))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_329_986 (_rows : Prices q) : hit11 q → hit329 q → hit986 q → False :=
  fun h11 h329 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up329 h329))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban11_329_876_945 (_rows : Prices q) : hit11 q → hit329 q → hit876 q → hit945 q → False :=
  fun h11 h329 h876 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban11_329_707_945 (_rows : Prices q) : hit11 q → hit329 q → hit707 q → hit945 q → False :=
  fun h11 h329 h707 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up707 h707))) (Strict.weak (up945 h945))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban11_294_988 (_rows : Prices q) : hit11 q → hit294 q → hit988 q → False :=
  fun h11 h294 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up294 h294))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban11_286_439_467 (_rows : Prices q) : hit11 q → hit286 q → hit439 q → hit467 q → False :=
  fun h11 h286 h439 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up286 h286))) (Strict.weak (up439 h439))) (Strict.weak (up467 h467))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban11_286_432_661_991 (_rows : Prices q) : hit11 q → hit286 q → hit432 q → hit661 q → hit991 q → False :=
  fun h11 h286 h432 h661 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up286 h286))) (Strict.weak (up432 h432))) (Strict.weak (up661 h661))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban11_283_514 (_rows : Prices q) : hit11 q → hit283 q → hit514 q → False :=
  fun h11 h283 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up283 h283))) (Strict.weak (up514 h514))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_275_972 (_rows : Prices q) : hit11 q → hit275 q → hit972 q → False :=
  fun h11 h275 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up275 h275))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban11_275_385_536 (_rows : Prices q) : hit11 q → hit275 q → hit385 q → hit536 q → False :=
  fun h11 h275 h385 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up275 h275))) (Strict.weak (up385 h385))) (Strict.weak (up536 h536))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban11_274_762 (_rows : Prices q) : hit11 q → hit274 q → hit762 q → False :=
  fun h11 h274 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up274 h274))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound13 _rows)) (rowBound12 _rows)) rfl

theorem ban11_273_628 (_rows : Prices q) : hit11 q → hit273 q → hit628 q → False :=
  fun h11 h273 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up273 h273))) (Strict.weak (up628 h628))) (rowBound31 _rows)) (rowBound13 _rows)) (rowBound12 _rows)) rfl

theorem ban11_272_649_762 (_rows : Prices q) : hit11 q → hit272 q → hit649 q → hit762 q → False :=
  fun h11 h272 h649 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up272 h272))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_272_466 (_rows : Prices q) : hit11 q → hit272 q → hit466 q → False :=
  fun h11 h272 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up272 h272))) (Strict.weak (up466 h466))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban11_272_320_954 (_rows : Prices q) : hit11 q → hit272 q → hit320 q → hit954 q → False :=
  fun h11 h272 h320 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up272 h272))) (Strict.weak (up320 h320))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban11_271_304_954 (_rows : Prices q) : hit11 q → hit271 q → hit304 q → hit954 q → False :=
  fun h11 h271 h304 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up271 h271))) (Strict.weak (up304 h304))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban11_270_292_385 (_rows : Prices q) : hit11 q → hit270 q → hit292 q → hit385 q → False :=
  fun h11 h270 h292 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up270 h270))) (Strict.weak (up292 h292))) (Strict.weak (up385 h385))) (rowBound31 _rows)) rfl

theorem ban11_269_329_364 (_rows : Prices q) : hit11 q → hit269 q → hit329 q → hit364 q → False :=
  fun h11 h269 h329 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up269 h269))) (Strict.weak (up329 h329))) (Strict.weak (up364 h364))) (rowBound31 _rows)) rfl

theorem ban11_258_752_773_967 (_rows : Prices q) : hit11 q → hit258 q → hit752 q → hit773 q → hit967 q → False :=
  fun h11 h258 h752 h773 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up752 h752))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban11_245_978 (_rows : Prices q) : hit11 q → hit245 q → hit978 q → False :=
  fun h11 h245 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up245 h245))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban11_245_838_972 (_rows : Prices q) : hit11 q → hit245 q → hit838 q → hit972 q → False :=
  fun h11 h245 h838 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up245 h245))) (Strict.weak (up838 h838))) (Strict.weak (up972 h972))) (rowBound35 _rows)) rfl

theorem ban11_245_677_762 (_rows : Prices q) : hit11 q → hit245 q → hit677 q → hit762 q → False :=
  fun h11 h245 h677 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up677 h677))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_245_672_967 (_rows : Prices q) : hit11 q → hit245 q → hit672 q → hit967 q → False :=
  fun h11 h245 h672 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up245 h245))) (Strict.weak (up672 h672))) (Strict.weak (up967 h967))) (rowBound35 _rows)) rfl

theorem ban11_245_660_680_762 (_rows : Prices q) : hit11 q → hit245 q → hit660 q → hit680 q → hit762 q → False :=
  fun h11 h245 h660 h680 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up245 h245))) (Strict.weak (up660 h660))) (Strict.weak (up680 h680))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_245_616_677 (_rows : Prices q) : hit11 q → hit245 q → hit616 q → hit677 q → False :=
  fun h11 h245 h616 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up616 h616))) (Strict.weak (up677 h677))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban11_245_432_836 (_rows : Prices q) : hit11 q → hit245 q → hit432 q → hit836 q → False :=
  fun h11 h245 h432 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up432 h432))) (Strict.weak (up836 h836))) (rowBound31 _rows)) rfl

theorem ban11_245_432_773_879_954 (_rows : Prices q) : hit11 q → hit245 q → hit432 q → hit773 q → hit879 q → hit954 q → False :=
  fun h11 h245 h432 h773 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up432 h432))) (Strict.weak (up773 h773))) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban11_245_432_477 (_rows : Prices q) : hit11 q → hit245 q → hit432 q → hit477 q → False :=
  fun h11 h245 h432 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up432 h432))) (Strict.weak (up477 h477))) (rowBound31 _rows)) rfl

theorem ban11_245_427_631 (_rows : Prices q) : hit11 q → hit245 q → hit427 q → hit631 q → False :=
  fun h11 h245 h427 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up245 h245))) (Strict.weak (up427 h427))) (Strict.weak (up631 h631))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban11_245_421_457 (_rows : Prices q) : hit11 q → hit245 q → hit421 q → hit457 q → False :=
  fun h11 h245 h421 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up245 h245))) (Strict.weak (up421 h421))) (Strict.weak (up457 h457))) (rowBound28 _rows)) rfl

theorem ban11_245_419_954 (_rows : Prices q) : hit11 q → hit245 q → hit419 q → hit954 q → False :=
  fun h11 h245 h419 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up419 h419))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban11_245_414_859_954 (_rows : Prices q) : hit11 q → hit245 q → hit414 q → hit859 q → hit954 q → False :=
  fun h11 h245 h414 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up414 h414))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban11_245_413_954 (_rows : Prices q) : hit11 q → hit245 q → hit413 q → hit954 q → False :=
  fun h11 h245 h413 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up245 h245))) (Strict.weak (up413 h413))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban11_245_339_945 (_rows : Prices q) : hit11 q → hit245 q → hit339 q → hit945 q → False :=
  fun h11 h245 h339 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up245 h245))) (Strict.weak (up339 h339))) (Strict.weak (up945 h945))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban11_245_339_765 (_rows : Prices q) : hit11 q → hit245 q → hit339 q → hit765 q → False :=
  fun h11 h245 h339 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up245 h245))) (Strict.weak (up339 h339))) (Strict.weak (up765 h765))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban11_245_329_558_619 (_rows : Prices q) : hit11 q → hit245 q → hit329 q → hit558 q → hit619 q → False :=
  fun h11 h245 h329 h558 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up245 h245))) (Strict.weak (up329 h329))) (Strict.weak (up558 h558))) (Strict.weak (up619 h619))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban11_245_259_432_463 (_rows : Prices q) : hit11 q → hit245 q → hit259 q → hit432 q → hit463 q → False :=
  fun h11 h245 h259 h432 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up259 h259))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up463 h463))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban11_237_871_972 (_rows : Prices q) : hit11 q → hit237 q → hit871 q → hit972 q → False :=
  fun h11 h237 h871 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up237 h237))) (Strict.weak (up871 h871))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_226_457_762 (_rows : Prices q) : hit11 q → hit226 q → hit457 q → hit762 q → False :=
  fun h11 h226 h457 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up226 h226))) (Strict.weak (up457 h457))) (Strict.weak (up762 h762))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_226_329_954 (_rows : Prices q) : hit11 q → hit226 q → hit329 q → hit954 q → False :=
  fun h11 h226 h329 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up226 h226))) (Strict.weak (up329 h329))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban11_225_432_619 (_rows : Prices q) : hit11 q → hit225 q → hit432 q → hit619 q → False :=
  fun h11 h225 h432 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up225 h225))) (Strict.weak (up432 h432))) (Strict.weak (up619 h619))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_222_385_616 (_rows : Prices q) : hit11 q → hit222 q → hit385 q → hit616 q → False :=
  fun h11 h222 h385 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up222 h222))) (Strict.weak (up385 h385))) (Strict.weak (up616 h616))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban11_221_432 (_rows : Prices q) : hit11 q → hit221 q → hit432 q → False :=
  fun h11 h221 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up221 h221))) (Strict.weak (up432 h432))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban11_219_329_762 (_rows : Prices q) : hit11 q → hit219 q → hit329 q → hit762 q → False :=
  fun h11 h219 h329 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up219 h219))) (Strict.weak (up329 h329))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_218_329_432 (_rows : Prices q) : hit11 q → hit218 q → hit329 q → hit432 q → False :=
  fun h11 h218 h329 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up218 h218))) (Strict.weak (up329 h329))) (Strict.weak (up432 h432))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban11_218_329_431_954 (_rows : Prices q) : hit11 q → hit218 q → hit329 q → hit431 q → hit954 q → False :=
  fun h11 h218 h329 h431 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up218 h218))) (Strict.weak (up329 h329))) (Strict.weak (up431 h431))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban11_212_694_972 (_rows : Prices q) : hit11 q → hit212 q → hit694 q → hit972 q → False :=
  fun h11 h212 h694 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up212 h212))) (Strict.weak (up694 h694))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_212_561_773_967 (_rows : Prices q) : hit11 q → hit212 q → hit561 q → hit773 q → hit967 q → False :=
  fun h11 h212 h561 h773 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up212 h212))) (Strict.weak (up561 h561))) (Strict.weak (up773 h773))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban11_212_439_651 (_rows : Prices q) : hit11 q → hit212 q → hit439 q → hit651 q → False :=
  fun h11 h212 h439 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up212 h212))) (Strict.weak (up439 h439))) (Strict.weak (up651 h651))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban11_212_420_774_954 (_rows : Prices q) : hit11 q → hit212 q → hit420 q → hit774 q → hit954 q → False :=
  fun h11 h212 h420 h774 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up212 h212))) (Strict.weak (up420 h420))) (Strict.weak (up774 h774))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban11_212_222_364_432 (_rows : Prices q) : hit11 q → hit212 q → hit222 q → hit364 q → hit432 q → False :=
  fun h11 h212 h222 h364 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up212 h212))) (Strict.weak (up222 h222))) (Strict.weak (up364 h364))) (Strict.weak (up432 h432))) (rowBound26 _rows)) rfl

theorem ban11_212_219_329_432 (_rows : Prices q) : hit11 q → hit212 q → hit219 q → hit329 q → hit432 q → False :=
  fun h11 h212 h219 h329 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up212 h212))) (Strict.weak (up219 h219))) (Strict.weak (up329 h329))) (Strict.weak (up432 h432))) (rowBound31 _rows)) rfl

theorem ban11_204_972 (_rows : Prices q) : hit11 q → hit204 q → hit972 q → False :=
  fun h11 h204 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up204 h204))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban11_204_656_762 (_rows : Prices q) : hit11 q → hit204 q → hit656 q → hit762 q → False :=
  fun h11 h204 h656 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up204 h204))) (Strict.weak (up656 h656))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_204_364 (_rows : Prices q) : hit11 q → hit204 q → hit364 q → False :=
  fun h11 h204 h364 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up204 h204))) (Strict.weak (up364 h364))) rfl

theorem ban11_198_616_651 (_rows : Prices q) : hit11 q → hit198 q → hit616 q → hit651 q → False :=
  fun h11 h198 h616 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up198 h198))) (Strict.weak (up616 h616))) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban11_198_232_512_967 (_rows : Prices q) : hit11 q → hit198 q → hit232 q → hit512 q → hit967 q → False :=
  fun h11 h198 h232 h512 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up198 h198))) (Strict.weak (up232 h232))) (Strict.weak (up512 h512))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban11_184_439 (_rows : Prices q) : hit11 q → hit184 q → hit439 q → False :=
  fun h11 h184 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up184 h184))) (Strict.weak (up439 h439))) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban11_184_245_419 (_rows : Prices q) : hit11 q → hit184 q → hit245 q → hit419 q → False :=
  fun h11 h184 h245 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up184 h184))) (Strict.weak (up245 h245))) (Strict.weak (up419 h419))) (rowBound28 _rows)) rfl

theorem ban11_180_420_466 (_rows : Prices q) : hit11 q → hit180 q → hit420 q → hit466 q → False :=
  fun h11 h180 h420 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up180 h180))) (Strict.weak (up420 h420))) (Strict.weak (up466 h466))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban11_180_245_418 (_rows : Prices q) : hit11 q → hit180 q → hit245 q → hit418 q → False :=
  fun h11 h180 h245 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up180 h180))) (Strict.weak (up245 h245))) (Strict.weak (up418 h418))) (rowBound28 _rows)) rfl

theorem ban11_179_762 (_rows : Prices q) : hit11 q → hit179 q → hit762 q → False :=
  fun h11 h179 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up179 h179))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_179_616 (_rows : Prices q) : hit11 q → hit179 q → hit616 q → False :=
  fun h11 h179 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up179 h179))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_179_385 (_rows : Prices q) : hit11 q → hit179 q → hit385 q → False :=
  fun h11 h179 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up179 h179))) (Strict.weak (up385 h385))) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban11_178_466_616_901 (_rows : Prices q) : hit11 q → hit178 q → hit466 q → hit616 q → hit901 q → False :=
  fun h11 h178 h466 h616 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up178 h178))) (Strict.weak (up466 h466))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up901 h901))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_176_198_364 (_rows : Prices q) : hit11 q → hit176 q → hit198 q → hit364 q → False :=
  fun h11 h176 h198 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up176 h176))) (Strict.weak (up198 h198))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban11_175_467_888_967 (_rows : Prices q) : hit11 q → hit175 q → hit467 q → hit888 q → hit967 q → False :=
  fun h11 h175 h467 h888 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up467 h467))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban11_175_466_569_616 (_rows : Prices q) : hit11 q → hit175 q → hit466 q → hit569 q → hit616 q → False :=
  fun h11 h175 h466 h569 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up466 h466))) (Strict.weak (up569 h569))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_175_464_569_762 (_rows : Prices q) : hit11 q → hit175 q → hit464 q → hit569 q → hit762 q → False :=
  fun h11 h175 h464 h569 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up569 h569))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_175_446_467 (_rows : Prices q) : hit11 q → hit175 q → hit446 q → hit467 q → False :=
  fun h11 h175 h446 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up467 h467))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban11_175_432_466_838 (_rows : Prices q) : hit11 q → hit175 q → hit432 q → hit466 q → hit838 q → False :=
  fun h11 h175 h432 h466 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up432 h432))) (Strict.weak (up466 h466))) (Strict.weak (up838 h838))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_175_431_466 (_rows : Prices q) : hit11 q → hit175 q → hit431 q → hit466 q → False :=
  fun h11 h175 h431 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up466 h466))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban11_175_431_464 (_rows : Prices q) : hit11 q → hit175 q → hit431 q → hit464 q → False :=
  fun h11 h175 h431 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up431 h431))) (Strict.weak (up464 h464))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_175_419_1033 (_rows : Prices q) : hit11 q → hit175 q → hit419 q → hit1033 q → False :=
  fun h11 h175 h419 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up419 h419))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban11_175_416_464 (_rows : Prices q) : hit11 q → hit175 q → hit416 q → hit464 q → False :=
  fun h11 h175 h416 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up416 h416))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban11_175_415_819 (_rows : Prices q) : hit11 q → hit175 q → hit415 q → hit819 q → False :=
  fun h11 h175 h415 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up415 h415))) (Strict.weak (up819 h819))) (rowBound29 _rows)) rfl

theorem ban11_175_413_972 (_rows : Prices q) : hit11 q → hit175 q → hit413 q → hit972 q → False :=
  fun h11 h175 h413 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up413 h413))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_175_413_661_762 (_rows : Prices q) : hit11 q → hit175 q → hit413 q → hit661 q → hit762 q → False :=
  fun h11 h175 h413 h661 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up413 h413))) (Strict.weak (up661 h661))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_175_385_575 (_rows : Prices q) : hit11 q → hit175 q → hit385 q → hit575 q → False :=
  fun h11 h175 h385 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up575 h575))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban11_175_385_414_424 (_rows : Prices q) : hit11 q → hit175 q → hit385 q → hit414 q → hit424 q → False :=
  fun h11 h175 h385 h414 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up385 h385))) (Strict.weak (up414 h414))) (Strict.weak (up424 h424))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban11_175_364_575 (_rows : Prices q) : hit11 q → hit175 q → hit364 q → hit575 q → False :=
  fun h11 h175 h364 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up575 h575))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_175_364_572 (_rows : Prices q) : hit11 q → hit175 q → hit364 q → hit572 q → False :=
  fun h11 h175 h364 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up572 h572))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban11_175_364_415_888 (_rows : Prices q) : hit11 q → hit175 q → hit364 q → hit415 q → hit888 q → False :=
  fun h11 h175 h364 h415 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up415 h415))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_175_364_414_424 (_rows : Prices q) : hit11 q → hit175 q → hit364 q → hit414 q → hit424 q → False :=
  fun h11 h175 h364 h414 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up364 h364))) (Strict.weak (up414 h414))) (Strict.weak (up424 h424))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban11_175_364_413 (_rows : Prices q) : hit11 q → hit175 q → hit364 q → hit413 q → False :=
  fun h11 h175 h364 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up364 h364))) (Strict.weak (up413 h413))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban11_175_329_575 (_rows : Prices q) : hit11 q → hit175 q → hit329 q → hit575 q → False :=
  fun h11 h175 h329 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up575 h575))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban11_175_329_419_895 (_rows : Prices q) : hit11 q → hit175 q → hit329 q → hit419 q → hit895 q → False :=
  fun h11 h175 h329 h419 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up895 h895))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban11_175_329_419_440 (_rows : Prices q) : hit11 q → hit175 q → hit329 q → hit419 q → hit440 q → False :=
  fun h11 h175 h329 h419 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up329 h329))) (Strict.weak (up419 h419))) (Strict.weak (up440 h440))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_175_300_329_420 (_rows : Prices q) : hit11 q → hit175 q → hit300 q → hit329 q → hit420 q → False :=
  fun h11 h175 h300 h329 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up300 h300))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban11_175_245_364_417 (_rows : Prices q) : hit11 q → hit175 q → hit245 q → hit364 q → hit417 q → False :=
  fun h11 h175 h245 h364 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up175 h175))) (Strict.weak (up245 h245))) (Strict.weak (up364 h364))) (Strict.weak (up417 h417))) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban11_175_245_354_416 (_rows : Prices q) : hit11 q → hit175 q → hit245 q → hit354 q → hit416 q → False :=
  fun h11 h175 h245 h354 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up245 h245))) (Strict.weak (up354 h354))) (Strict.weak (up416 h416))) (rowBound29 _rows)) rfl

theorem ban11_175_245_329_416 (_rows : Prices q) : hit11 q → hit175 q → hit245 q → hit329 q → hit416 q → False :=
  fun h11 h175 h245 h329 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up175 h175))) (Strict.weak (up245 h245))) (Strict.weak (up329 h329))) (Strict.weak (up416 h416))) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban11_175_232_329_414 (_rows : Prices q) : hit11 q → hit175 q → hit232 q → hit329 q → hit414 q → False :=
  fun h11 h175 h232 h329 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up232 h232))) (Strict.weak (up329 h329))) (Strict.weak (up414 h414))) (rowBound29 _rows)) rfl

theorem ban11_175_212_419_967 (_rows : Prices q) : hit11 q → hit175 q → hit212 q → hit419 q → hit967 q → False :=
  fun h11 h175 h212 h419 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up212 h212))) (Strict.weak (up419 h419))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban11_175_212_385_419 (_rows : Prices q) : hit11 q → hit175 q → hit212 q → hit385 q → hit419 q → False :=
  fun h11 h175 h212 h385 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up212 h212))) (Strict.weak (up385 h385))) (Strict.weak (up419 h419))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban11_175_212_364_415 (_rows : Prices q) : hit11 q → hit175 q → hit212 q → hit364 q → hit415 q → False :=
  fun h11 h175 h212 h364 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up212 h212))) (Strict.weak (up364 h364))) (Strict.weak (up415 h415))) (rowBound29 _rows)) rfl

theorem ban11_175_208_364_414 (_rows : Prices q) : hit11 q → hit175 q → hit208 q → hit364 q → hit414 q → False :=
  fun h11 h175 h208 h364 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up208 h208))) (Strict.weak (up364 h364))) (Strict.weak (up414 h414))) (rowBound29 _rows)) rfl

theorem ban11_175_193_432_466 (_rows : Prices q) : hit11 q → hit175 q → hit193 q → hit432 q → hit466 q → False :=
  fun h11 h175 h193 h432 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up466 h466))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban11_173_329_946_951 (_rows : Prices q) : hit11 q → hit173 q → hit329 q → hit946 q → hit951 q → False :=
  fun h11 h173 h329 h946 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up173 h173))) (Strict.weak (up329 h329))) (Strict.weak (up946 h946))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban11_165_245_677_954 (_rows : Prices q) : hit11 q → hit165 q → hit245 q → hit677 q → hit954 q → False :=
  fun h11 h165 h245 h677 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up165 h165))) (Strict.weak (up245 h245))) (Strict.weak (up677 h677))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban11_159_650_901_967 (_rows : Prices q) : hit11 q → hit159 q → hit650 q → hit901 q → hit967 q → False :=
  fun h11 h159 h650 h901 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up159 h159))) (Strict.weak (up650 h650))) (Strict.weak (up901 h901))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban11_159_521 (_rows : Prices q) : hit11 q → hit159 q → hit521 q → False :=
  fun h11 h159 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up159 h159))) (Strict.weak (up521 h521))) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban11_159_516_543_762 (_rows : Prices q) : hit11 q → hit159 q → hit516 q → hit543 q → hit762 q → False :=
  fun h11 h159 h516 h543 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up516 h516))) (Strict.weak (up543 h543))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban11_159_385_905_958 (_rows : Prices q) : hit11 q → hit159 q → hit385 q → hit905 q → hit958 q → False :=
  fun h11 h159 h385 h905 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up159 h159))) (Strict.weak (up385 h385))) (Strict.weak (up905 h905))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban11_159_385_516 (_rows : Prices q) : hit11 q → hit159 q → hit385 q → hit516 q → False :=
  fun h11 h159 h385 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up159 h159))) (Strict.weak (up385 h385))) (Strict.weak (up516 h516))) (rowBound32 _rows)) rfl

theorem ban11_159_385_479 (_rows : Prices q) : hit11 q → hit159 q → hit385 q → hit479 q → False :=
  fun h11 h159 h385 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up159 h159))) (Strict.weak (up385 h385))) (Strict.weak (up479 h479))) (rowBound28 _rows)) rfl

theorem ban11_159_245_514 (_rows : Prices q) : hit11 q → hit159 q → hit245 q → hit514 q → False :=
  fun h11 h159 h245 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up159 h159))) (Strict.weak (up245 h245))) (Strict.weak (up514 h514))) (rowBound32 _rows)) rfl

theorem ban11_159_245_478 (_rows : Prices q) : hit11 q → hit159 q → hit245 q → hit478 q → False :=
  fun h11 h159 h245 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up159 h159))) (Strict.weak (up245 h245))) (Strict.weak (up478 h478))) (rowBound28 _rows)) rfl

theorem ban11_159_204_467_514 (_rows : Prices q) : hit11 q → hit159 q → hit204 q → hit467 q → hit514 q → False :=
  fun h11 h159 h204 h467 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up204 h204))) (Strict.weak (up467 h467))) (Strict.weak (up514 h514))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban11_159_175_446_466 (_rows : Prices q) : hit11 q → hit159 q → hit175 q → hit446 q → hit466 q → False :=
  fun h11 h159 h175 h446 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up466 h466))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban11_159_175_416_818 (_rows : Prices q) : hit11 q → hit159 q → hit175 q → hit416 q → hit818 q → False :=
  fun h11 h159 h175 h416 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up416 h416))) (Strict.weak (up818 h818))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban11_159_175_364_417_430 (_rows : Prices q) : hit11 q → hit159 q → hit175 q → hit364 q → hit417 q → hit430 q → False :=
  fun h11 h159 h175 h364 h417 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up364 h364))) (Strict.weak (up417 h417))) (Strict.weak (up430 h430))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban11_159_175_329_416_430 (_rows : Prices q) : hit11 q → hit159 q → hit175 q → hit329 q → hit416 q → hit430 q → False :=
  fun h11 h159 h175 h329 h416 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up329 h329))) (Strict.weak (up416 h416))) (Strict.weak (up430 h430))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban11_155_993 (_rows : Prices q) : hit11 q → hit155 q → hit993 q → False :=
  fun h11 h155 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up155 h155))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban11_155_954 (_rows : Prices q) : hit11 q → hit155 q → hit954 q → False :=
  fun h11 h155 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up155 h155))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban11_155_628 (_rows : Prices q) : hit11 q → hit155 q → hit628 q → False :=
  fun h11 h155 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up155 h155))) (Strict.weak (up628 h628))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban11_155_536 (_rows : Prices q) : hit11 q → hit155 q → hit536 q → False :=
  fun h11 h155 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up155 h155))) (Strict.weak (up536 h536))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) rfl

theorem ban11_155_514 (_rows : Prices q) : hit11 q → hit155 q → hit514 q → False :=
  fun h11 h155 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up514 h514))) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban11_155_502_819 (_rows : Prices q) : hit11 q → hit155 q → hit502 q → hit819 q → False :=
  fun h11 h155 h502 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up502 h502))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban11_154_958 (_rows : Prices q) : hit11 q → hit154 q → hit958 q → False :=
  fun h11 h154 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up154 h154))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) rfl

theorem ban11_154_954 (_rows : Prices q) : hit11 q → hit154 q → hit954 q → False :=
  fun h11 h154 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up154 h154))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban11_154_649 (_rows : Prices q) : hit11 q → hit154 q → hit649 q → False :=
  fun h11 h154 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up154 h154))) (Strict.weak (up649 h649))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) rfl

theorem ban11_154_616 (_rows : Prices q) : hit11 q → hit154 q → hit616 q → False :=
  fun h11 h154 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up154 h154))) (Strict.weak (up616 h616))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban11_154_524 (_rows : Prices q) : hit11 q → hit154 q → hit524 q → False :=
  fun h11 h154 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up154 h154))) (Strict.weak (up524 h524))) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban11_154_354_951 (_rows : Prices q) : hit11 q → hit154 q → hit354 q → hit951 q → False :=
  fun h11 h154 h354 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up154 h154))) (Strict.weak (up354 h354))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban11_154_311 (_rows : Prices q) : hit11 q → hit154 q → hit311 q → False :=
  fun h11 h154 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up154 h154))) (Strict.weak (up311 h311))) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban11_153_457 (_rows : Prices q) : hit11 q → hit153 q → hit457 q → False :=
  fun h11 h153 h457 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up153 h153))) (Strict.weak (up457 h457))) rfl

theorem ban11_152_364_870_945 (_rows : Prices q) : hit11 q → hit152 q → hit364 q → hit870 q → hit945 q → False :=
  fun h11 h152 h364 h870 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up152 h152))) (Strict.weak (up364 h364))) (Strict.weak (up870 h870))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_152_364_845_945 (_rows : Prices q) : hit11 q → hit152 q → hit364 q → hit845 q → hit945 q → False :=
  fun h11 h152 h364 h845 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up152 h152))) (Strict.weak (up364 h364))) (Strict.weak (up845 h845))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_152_364_765_845 (_rows : Prices q) : hit11 q → hit152 q → hit364 q → hit765 q → hit845 q → False :=
  fun h11 h152 h364 h765 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up152 h152))) (Strict.weak (up364 h364))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up845 h845))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_152_364_677_765 (_rows : Prices q) : hit11 q → hit152 q → hit364 q → hit677 q → hit765 q → False :=
  fun h11 h152 h364 h677 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up152 h152))) (Strict.weak (up364 h364))) (Strict.weak (up677 h677))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_152_286_571_762 (_rows : Prices q) : hit11 q → hit152 q → hit286 q → hit571 q → hit762 q → False :=
  fun h11 h152 h286 h571 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up286 h286))) (Strict.weak (up571 h571))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_152_219_616 (_rows : Prices q) : hit11 q → hit152 q → hit219 q → hit616 q → False :=
  fun h11 h152 h219 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up219 h219))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban11_152_208_762_905 (_rows : Prices q) : hit11 q → hit152 q → hit208 q → hit762 q → hit905 q → False :=
  fun h11 h152 h208 h762 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up208 h208))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up905 h905))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_152_175_467_569_616_889 (_rows : Prices q) : hit11 q → hit152 q → hit175 q → hit467 q → hit569 q → hit616 q → hit889 q → False :=
  fun h11 h152 h175 h467 h569 h616 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up569 h569))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban11_152_175_431_446_463 (_rows : Prices q) : hit11 q → hit152 q → hit175 q → hit431 q → hit446 q → hit463 q → False :=
  fun h11 h152 h175 h431 h446 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up463 h463))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban11_152_175_212_415_762 (_rows : Prices q) : hit11 q → hit152 q → hit175 q → hit212 q → hit415 q → hit762 q → False :=
  fun h11 h152 h175 h212 h415 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up212 h212))) (Strict.weak (up415 h415))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban11_152_159_175_569_891_972 (_rows : Prices q) : hit11 q → hit152 q → hit159 q → hit175 q → hit569 q → hit891 q → hit972 q → False :=
  fun h11 h152 h159 h175 h569 h891 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban11_152_159_175_419_762_889 (_rows : Prices q) : hit11 q → hit152 q → hit159 q → hit175 q → hit419 q → hit762 q → hit889 q → False :=
  fun h11 h152 h159 h175 h419 h762 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up419 h419))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban11_150_765 (_rows : Prices q) : hit11 q → hit150 q → hit765 q → False :=
  fun h11 h150 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up150 h150))) (Strict.weak (up765 h765))) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban11_150_762 (_rows : Prices q) : hit11 q → hit150 q → hit762 q → False :=
  fun h11 h150 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up150 h150))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban11_150_751_818 (_rows : Prices q) : hit11 q → hit150 q → hit751 q → hit818 q → False :=
  fun h11 h150 h751 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up150 h150))) (Strict.weak (up751 h751))) (Strict.weak (up818 h818))) (rowBound29 _rows)) rfl

theorem ban11_150_751_790 (_rows : Prices q) : hit11 q → hit150 q → hit751 q → hit790 q → False :=
  fun h11 h150 h751 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up150 h150))) (Strict.weak (up751 h751))) (Strict.weak (up790 h790))) (rowBound28 _rows)) rfl

theorem ban11_150_651 (_rows : Prices q) : hit11 q → hit150 q → hit651 q → False :=
  fun h11 h150 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up150 h150))) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban11_150_649 (_rows : Prices q) : hit11 q → hit150 q → hit649 q → False :=
  fun h11 h150 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up150 h150))) (Strict.weak (up649 h649))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban11_150_626_657 (_rows : Prices q) : hit11 q → hit150 q → hit626 q → hit657 q → False :=
  fun h11 h150 h626 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up150 h150))) (Strict.weak (up626 h626))) (Strict.weak (up657 h657))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban11_150_538_954 (_rows : Prices q) : hit11 q → hit150 q → hit538 q → hit954 q → False :=
  fun h11 h150 h538 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up150 h150))) (Strict.weak (up538 h538))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban11_150_512_657 (_rows : Prices q) : hit11 q → hit150 q → hit512 q → hit657 q → False :=
  fun h11 h150 h512 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up150 h150))) (Strict.weak (up512 h512))) (Strict.weak (up657 h657))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban11_150_467_516 (_rows : Prices q) : hit11 q → hit150 q → hit467 q → hit516 q → False :=
  fun h11 h150 h467 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up516 h516))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban11_150_457_761 (_rows : Prices q) : hit11 q → hit150 q → hit457 q → hit761 q → False :=
  fun h11 h150 h457 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up150 h150))) (Strict.weak (up457 h457))) (Strict.weak (up761 h761))) (rowBound29 _rows)) rfl

theorem ban11_150_184_859_972 (_rows : Prices q) : hit11 q → hit150 q → hit184 q → hit859 q → hit972 q → False :=
  fun h11 h150 h184 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up150 h150))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban11_150_180_627_652 (_rows : Prices q) : hit11 q → hit150 q → hit180 q → hit627 q → hit652 q → False :=
  fun h11 h150 h180 h627 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up150 h150))) (Strict.weak (up180 h180))) (Strict.weak (up627 h627))) (Strict.weak (up652 h652))) (rowBound28 _rows)) rfl

theorem ban11_149_503_762_819_889 (_rows : Prices q) : hit11 q → hit149 q → hit503 q → hit762 q → hit819 q → hit889 q → False :=
  fun h11 h149 h503 h762 h819 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up503 h503))) (Strict.weak (up762 h762))) (Strict.weak (up819 h819))) (Strict.weak (up889 h889))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban11_149_431_463_945 (_rows : Prices q) : hit11 q → hit149 q → hit431 q → hit463 q → hit945 q → False :=
  fun h11 h149 h431 h463 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up149 h149))) (Strict.weak (up431 h431))) (Strict.weak (up463 h463))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban11_149_420_543_762 (_rows : Prices q) : hit11 q → hit149 q → hit420 q → hit543 q → hit762 q → False :=
  fun h11 h149 h420 h543 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up149 h149))) (Strict.weak (up420 h420))) (Strict.weak (up543 h543))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban11_149_417_463_945 (_rows : Prices q) : hit11 q → hit149 q → hit417 q → hit463 q → hit945 q → False :=
  fun h11 h149 h417 h463 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban11_149_413_463_945 (_rows : Prices q) : hit11 q → hit149 q → hit413 q → hit463 q → hit945 q → False :=
  fun h11 h149 h413 h463 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up149 h149))) (Strict.weak (up413 h413))) (Strict.weak (up463 h463))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban11_149_364_569_945 (_rows : Prices q) : hit11 q → hit149 q → hit364 q → hit569 q → hit945 q → False :=
  fun h11 h149 h364 h569 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up149 h149))) (Strict.weak (up364 h364))) (Strict.weak (up569 h569))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban11_149_294_945 (_rows : Prices q) : hit11 q → hit149 q → hit294 q → hit945 q → False :=
  fun h11 h149 h294 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up149 h149))) (Strict.weak (up294 h294))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban11_149_286_571_649_762 (_rows : Prices q) : hit11 q → hit149 q → hit286 q → hit571 q → hit649 q → hit762 q → False :=
  fun h11 h149 h286 h571 h649 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban11_149_245_477_762 (_rows : Prices q) : hit11 q → hit149 q → hit245 q → hit477 q → hit762 q → False :=
  fun h11 h149 h245 h477 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up149 h149))) (Strict.weak (up245 h245))) (Strict.weak (up477 h477))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban11_149_222_762 (_rows : Prices q) : hit11 q → hit149 q → hit222 q → hit762 q → False :=
  fun h11 h149 h222 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up149 h149))) (Strict.weak (up222 h222))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_149_219_463_762 (_rows : Prices q) : hit11 q → hit149 q → hit219 q → hit463 q → hit762 q → False :=
  fun h11 h149 h219 h463 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up149 h149))) (Strict.weak (up219 h219))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_149_204_649_762 (_rows : Prices q) : hit11 q → hit149 q → hit204 q → hit649 q → hit762 q → False :=
  fun h11 h149 h204 h649 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up649 h649))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban11_149_204_432_619_649 (_rows : Prices q) : hit11 q → hit149 q → hit204 q → hit432 q → hit619 q → hit649 q → False :=
  fun h11 h149 h204 h432 h619 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up204 h204))) (Strict.weak (up432 h432))) (Strict.weak (up619 h619))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban11_149_184_561_762 (_rows : Prices q) : hit11 q → hit149 q → hit184 q → hit561 q → hit762 q → False :=
  fun h11 h149 h184 h561 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up184 h184))) (Strict.weak (up561 h561))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban11_149_184_432_650_680 (_rows : Prices q) : hit11 q → hit149 q → hit184 q → hit432 q → hit650 q → hit680 q → False :=
  fun h11 h149 h184 h432 h650 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up650 h650))) (Strict.weak (up680 h680))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban11_149_175_859_891_972 (_rows : Prices q) : hit11 q → hit149 q → hit175 q → hit859 q → hit891 q → hit972 q → False :=
  fun h11 h149 h175 h859 h891 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up859 h859))) (Strict.weak (up891 h891))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban11_149_175_650_943 (_rows : Prices q) : hit11 q → hit149 q → hit175 q → hit650 q → hit943 q → False :=
  fun h11 h149 h175 h650 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up650 h650))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban11_149_175_649_762_889 (_rows : Prices q) : hit11 q → hit149 q → hit175 q → hit649 q → hit762 q → hit889 q → False :=
  fun h11 h149 h175 h649 h762 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up649 h649))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_149_175_649_762_888 (_rows : Prices q) : hit11 q → hit149 q → hit175 q → hit649 q → hit762 q → hit888 q → False :=
  fun h11 h149 h175 h649 h762 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up649 h649))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban11_149_175_467_762_891 (_rows : Prices q) : hit11 q → hit149 q → hit175 q → hit467 q → hit762 q → hit891 q → False :=
  fun h11 h149 h175 h467 h762 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban11_149_175_467_762_888 (_rows : Prices q) : hit11 q → hit149 q → hit175 q → hit467 q → hit762 q → hit888 q → False :=
  fun h11 h149 h175 h467 h762 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban11_149_175_464_616_859 (_rows : Prices q) : hit11 q → hit149 q → hit175 q → hit464 q → hit616 q → hit859 q → False :=
  fun h11 h149 h175 h464 h616 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban11_149_175_417_762_888 (_rows : Prices q) : hit11 q → hit149 q → hit175 q → hit417 q → hit762 q → hit888 q → False :=
  fun h11 h149 h175 h417 h762 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up417 h417))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban11_149_175_413_762 (_rows : Prices q) : hit11 q → hit149 q → hit175 q → hit413 q → hit762 q → False :=
  fun h11 h149 h175 h413 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up413 h413))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban11_149_175_329_364_683 (_rows : Prices q) : hit11 q → hit149 q → hit175 q → hit329 q → hit364 q → hit683 q → False :=
  fun h11 h149 h175 h329 h364 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up329 h329))) (Strict.weak (up364 h364))) (Strict.weak (up683 h683))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban11_148_649_762_873 (_rows : Prices q) : hit11 q → hit148 q → hit649 q → hit762 q → hit873 q → False :=
  fun h11 h148 h649 h762 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up649 h649))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up873 h873))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_148_457_477_769 (_rows : Prices q) : hit11 q → hit148 q → hit457 q → hit477 q → hit769 q → False :=
  fun h11 h148 h457 h477 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up148 h148))) (Strict.weak (up457 h457))) (Strict.weak (up477 h477))) (Strict.weak (up769 h769))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban11_148_175_432_463_859 (_rows : Prices q) : hit11 q → hit148 q → hit175 q → hit432 q → hit463 q → hit859 q → False :=
  fun h11 h148 h175 h432 h463 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up463 h463))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban11_148_175_431_463 (_rows : Prices q) : hit11 q → hit148 q → hit175 q → hit431 q → hit463 q → False :=
  fun h11 h148 h175 h431 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up148 h148))) (Strict.weak (up175 h175))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up463 h463))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban11_147_879_954 (_rows : Prices q) : hit11 q → hit147 q → hit879 q → hit954 q → False :=
  fun h11 h147 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up147 h147))) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban11_147_806_863 (_rows : Prices q) : hit11 q → hit147 q → hit806 q → hit863 q → False :=
  fun h11 h147 h806 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up147 h147))) (Strict.weak (up806 h806))) (Strict.weak (up863 h863))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban11_147_614 (_rows : Prices q) : hit11 q → hit147 q → hit614 q → False :=
  fun h11 h147 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up147 h147))) (Strict.weak (up614 h614))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban11_147_561_819 (_rows : Prices q) : hit11 q → hit147 q → hit561 q → hit819 q → False :=
  fun h11 h147 h561 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up147 h147))) (Strict.weak (up561 h561))) (Strict.weak (up819 h819))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban11_147_548_838_954 (_rows : Prices q) : hit11 q → hit147 q → hit548 q → hit838 q → hit954 q → False :=
  fun h11 h147 h548 h838 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up147 h147))) (Strict.weak (up548 h548))) (Strict.weak (up838 h838))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban11_147_543_979 (_rows : Prices q) : hit11 q → hit147 q → hit543 q → hit979 q → False :=
  fun h11 h147 h543 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up147 h147))) (Strict.weak (up543 h543))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban11_147_512 (_rows : Prices q) : hit11 q → hit147 q → hit512 q → False :=
  fun h11 h147 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up147 h147))) (Strict.weak (up512 h512))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_147_501 (_rows : Prices q) : hit11 q → hit147 q → hit501 q → False :=
  fun h11 h147 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up147 h147))) (Strict.weak (up501 h501))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_147_467_502 (_rows : Prices q) : hit11 q → hit147 q → hit467 q → hit502 q → False :=
  fun h11 h147 h467 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up502 h502))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban11_147_466_478 (_rows : Prices q) : hit11 q → hit147 q → hit466 q → hit478 q → False :=
  fun h11 h147 h466 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up478 h478))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban11_147_457_680_762 (_rows : Prices q) : hit11 q → hit147 q → hit457 q → hit680 q → hit762 q → False :=
  fun h11 h147 h457 h680 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up147 h147))) (Strict.weak (up457 h457))) (Strict.weak (up680 h680))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_147_457_553 (_rows : Prices q) : hit11 q → hit147 q → hit457 q → hit553 q → False :=
  fun h11 h147 h457 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up147 h147))) (Strict.weak (up457 h457))) (Strict.weak (up553 h553))) (rowBound29 _rows)) rfl

theorem ban11_147_193_329_514_762 (_rows : Prices q) : hit11 q → hit147 q → hit193 q → hit329 q → hit514 q → hit762 q → False :=
  fun h11 h147 h193 h329 h514 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up329 h329))) (Strict.weak (up514 h514))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban11_134_329_611 (_rows : Prices q) : hit11 q → hit134 q → hit329 q → hit611 q → False :=
  fun h11 h134 h329 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up134 h134))) (Strict.weak (up329 h329))) (Strict.weak (up611 h611))) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban11_131_686_954 (_rows : Prices q) : hit11 q → hit131 q → hit686 q → hit954 q → False :=
  fun h11 h131 h686 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up131 h131))) (Strict.weak (up686 h686))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_131_616_657_836 (_rows : Prices q) : hit11 q → hit131 q → hit616 q → hit657 q → hit836 q → False :=
  fun h11 h131 h616 h657 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up131 h131))) (Strict.weak (up616 h616))) (Strict.weak (up657 h657))) (Strict.weak (up836 h836))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_129_873_967 (_rows : Prices q) : hit11 q → hit129 q → hit873 q → hit967 q → False :=
  fun h11 h129 h873 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up129 h129))) (Strict.weak (up873 h873))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban11_114_639 (_rows : Prices q) : hit11 q → hit114 q → hit639 q → False :=
  fun h11 h114 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up114 h114))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban11_114_329_628_901 (_rows : Prices q) : hit11 q → hit114 q → hit329 q → hit628 q → hit901 q → False :=
  fun h11 h114 h329 h628 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up114 h114))) (Strict.weak (up329 h329))) (Strict.weak (up628 h628))) (Strict.weak (up901 h901))) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban11_112_537 (_rows : Prices q) : hit11 q → hit112 q → hit537 q → False :=
  fun h11 h112 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up112 h112))) (Strict.weak (up537 h537))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban11_112_536 (_rows : Prices q) : hit11 q → hit112 q → hit536 q → False :=
  fun h11 h112 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up112 h112))) (Strict.weak (up536 h536))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban11_112_467_627 (_rows : Prices q) : hit11 q → hit112 q → hit467 q → hit627 q → False :=
  fun h11 h112 h467 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up112 h112))) (Strict.weak (up467 h467))) (Strict.weak (up627 h627))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban11_112_463 (_rows : Prices q) : hit11 q → hit112 q → hit463 q → False :=
  fun h11 h112 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up112 h112))) (Strict.weak (up463 h463))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban11_112_329_893 (_rows : Prices q) : hit11 q → hit112 q → hit329 q → hit893 q → False :=
  fun h11 h112 h329 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up112 h112))) (Strict.weak (up329 h329))) (Strict.weak (up893 h893))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban11_112_252_467_616 (_rows : Prices q) : hit11 q → hit112 q → hit252 q → hit467 q → hit616 q → False :=
  fun h11 h112 h252 h467 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up112 h112))) (Strict.weak (up252 h252))) (Strict.weak (up467 h467))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban11_112_175_329_838_889 (_rows : Prices q) : hit11 q → hit112 q → hit175 q → hit329 q → hit838 q → hit889 q → False :=
  fun h11 h112 h175 h329 h838 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up112 h112))) (Strict.weak (up175 h175))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up838 h838))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban11_110_553_954 (_rows : Prices q) : hit11 q → hit110 q → hit553 q → hit954 q → False :=
  fun h11 h110 h553 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up110 h110))) (Strict.weak (up553 h553))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_110_538 (_rows : Prices q) : hit11 q → hit110 q → hit538 q → False :=
  fun h11 h110 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up110 h110))) (Strict.weak (up538 h538))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound18 _rows)) rfl

theorem ban11_110_329_561 (_rows : Prices q) : hit11 q → hit110 q → hit329 q → hit561 q → False :=
  fun h11 h110 h329 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban11_110_175_329_838 (_rows : Prices q) : hit11 q → hit110 q → hit175 q → hit329 q → hit838 q → False :=
  fun h11 h110 h175 h329 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up110 h110))) (Strict.weak (up175 h175))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban11_109_175_329_895 (_rows : Prices q) : hit11 q → hit109 q → hit175 q → hit329 q → hit895 q → False :=
  fun h11 h109 h175 h329 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up109 h109))) (Strict.weak (up175 h175))) (Strict.weak (up329 h329))) (Strict.weak (up895 h895))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban11_104_547 (_rows : Prices q) : hit11 q → hit104 q → hit547 q → False :=
  fun h11 h104 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up104 h104))) (Strict.weak (up547 h547))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban11_100_536 (_rows : Prices q) : hit11 q → hit100 q → hit536 q → False :=
  fun h11 h100 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up100 h100))) (Strict.weak (up536 h536))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban11_100_193_616 (_rows : Prices q) : hit11 q → hit100 q → hit193 q → hit616 q → False :=
  fun h11 h100 h193 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up100 h100))) (Strict.weak (up193 h193))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban11_99_174_329_859 (_rows : Prices q) : hit11 q → hit99 q → hit174 q → hit329 q → hit859 q → False :=
  fun h11 h99 h174 h329 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up99 h99))) (Strict.weak (up174 h174))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban11_98_571_628 (_rows : Prices q) : hit11 q → hit98 q → hit571 q → hit628 q → False :=
  fun h11 h98 h571 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban11_98_212_502 (_rows : Prices q) : hit11 q → hit98 q → hit212 q → hit502 q → False :=
  fun h11 h98 h212 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up98 h98))) (Strict.weak (up212 h212))) (Strict.weak (up502 h502))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_98_178_628_838 (_rows : Prices q) : hit11 q → hit98 q → hit178 q → hit628 q → hit838 q → False :=
  fun h11 h98 h178 h628 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up98 h98))) (Strict.weak (up178 h178))) (Strict.weak (up628 h628))) (Strict.weak (up838 h838))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_95_1001 (_rows : Prices q) : hit11 q → hit95 q → hit1001 q → False :=
  fun h11 h95 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up95 h95))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound6 _rows)) rfl

theorem ban11_95_571 (_rows : Prices q) : hit11 q → hit95 q → hit571 q → False :=
  fun h11 h95 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up571 h571))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound13 _rows)) (rowBound12 _rows)) (rowBound6 _rows)) rfl

theorem ban11_95_294 (_rows : Prices q) : hit11 q → hit95 q → hit294 q → False :=
  fun h11 h95 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up294 h294))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban11_94_150_457 (_rows : Prices q) : hit11 q → hit94 q → hit150 q → hit457 q → False :=
  fun h11 h94 h150 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up94 h94))) (Strict.weak (up150 h150))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound19 _rows)) rfl

theorem ban11_94_147_457_548_611 (_rows : Prices q) : hit11 q → hit94 q → hit147 q → hit457 q → hit548 q → hit611 q → False :=
  fun h11 h94 h147 h457 h548 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up94 h94))) (Strict.weak (up147 h147))) (Strict.weak (up457 h457))) (Strict.weak (up548 h548))) (Strict.weak (up611 h611))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban11_92_818_958 (_rows : Prices q) : hit11 q → hit92 q → hit818 q → hit958 q → False :=
  fun h11 h92 h818 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up92 h92))) (Strict.weak (up818 h818))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban11_92_762_773 (_rows : Prices q) : hit11 q → hit92 q → hit762 q → hit773 q → False :=
  fun h11 h92 h762 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up92 h92))) (Strict.weak (up762 h762))) (Strict.weak (up773 h773))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_92_649_762 (_rows : Prices q) : hit11 q → hit92 q → hit649 q → hit762 q → False :=
  fun h11 h92 h649 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up92 h92))) (Strict.weak (up649 h649))) (Strict.weak (up762 h762))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_92_615_954 (_rows : Prices q) : hit11 q → hit92 q → hit615 q → hit954 q → False :=
  fun h11 h92 h615 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up92 h92))) (Strict.weak (up615 h615))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban11_92_537 (_rows : Prices q) : hit11 q → hit92 q → hit537 q → False :=
  fun h11 h92 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up92 h92))) (Strict.weak (up537 h537))) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban11_92_329_615 (_rows : Prices q) : hit11 q → hit92 q → hit329 q → hit615 q → False :=
  fun h11 h92 h329 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up92 h92))) (Strict.weak (up329 h329))) (Strict.weak (up615 h615))) (rowBound24 _rows)) rfl

theorem ban11_92_304_541 (_rows : Prices q) : hit11 q → hit92 q → hit304 q → hit541 q → False :=
  fun h11 h92 h304 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up92 h92))) (Strict.weak (up304 h304))) (Strict.weak (up541 h541))) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban11_91_245_477_628 (_rows : Prices q) : hit11 q → hit91 q → hit245 q → hit477 q → hit628 q → False :=
  fun h11 h91 h245 h477 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up91 h91))) (Strict.weak (up245 h245))) (Strict.weak (up477 h477))) (Strict.weak (up628 h628))) (rowBound26 _rows)) rfl

theorem ban11_85_651_967 (_rows : Prices q) : hit11 q → hit85 q → hit651 q → hit967 q → False :=
  fun h11 h85 h651 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up85 h85))) (Strict.weak (up651 h651))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound4 _rows)) rfl

theorem ban11_85_650 (_rows : Prices q) : hit11 q → hit85 q → hit650 q → False :=
  fun h11 h85 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up85 h85))) (Strict.weak (up650 h650))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban11_85_467_514 (_rows : Prices q) : hit11 q → hit85 q → hit467 q → hit514 q → False :=
  fun h11 h85 h467 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up514 h514))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban11_85_187_512_616 (_rows : Prices q) : hit11 q → hit85 q → hit187 q → hit512 q → hit616 q → False :=
  fun h11 h85 h187 h512 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up187 h187))) (Strict.weak (up512 h512))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban11_85_159_512_544 (_rows : Prices q) : hit11 q → hit85 q → hit159 q → hit512 q → hit544 q → False :=
  fun h11 h85 h159 h512 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up85 h85))) (Strict.weak (up159 h159))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up544 h544))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban11_85_159_232_457_478 (_rows : Prices q) : hit11 q → hit85 q → hit159 q → hit232 q → hit457 q → hit478 q → False :=
  fun h11 h85 h159 h232 h457 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up85 h85))) (Strict.weak (up159 h159))) (Strict.weak (up232 h232))) (Strict.weak (up457 h457))) (Strict.weak (up478 h478))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban11_83_871_972 (_rows : Prices q) : hit11 q → hit83 q → hit871 q → hit972 q → False :=
  fun h11 h83 h871 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up83 h83))) (Strict.weak (up871 h871))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban11_83_329_755 (_rows : Prices q) : hit11 q → hit83 q → hit329 q → hit755 q → False :=
  fun h11 h83 h329 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up83 h83))) (Strict.weak (up329 h329))) (Strict.weak (up755 h755))) (rowBound31 _rows)) rfl

theorem ban11_83_195_547_754 (_rows : Prices q) : hit11 q → hit83 q → hit195 q → hit547 q → hit754 q → False :=
  fun h11 h83 h195 h547 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up195 h195))) (Strict.weak (up547 h547))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban11_83_148_175_867_954 (_rows : Prices q) : hit11 q → hit83 q → hit148 q → hit175 q → hit867 q → hit954 q → False :=
  fun h11 h83 h148 h175 h867 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up148 h148))) (Strict.weak (up175 h175))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban11_78_888_954 (_rows : Prices q) : hit11 q → hit78 q → hit888 q → hit954 q → False :=
  fun h11 h78 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up78 h78))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban11_78_773_954 (_rows : Prices q) : hit11 q → hit78 q → hit773 q → hit954 q → False :=
  fun h11 h78 h773 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up78 h78))) (Strict.weak (up773 h773))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban11_78_649 (_rows : Prices q) : hit11 q → hit78 q → hit649 q → False :=
  fun h11 h78 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up78 h78))) (Strict.weak (up649 h649))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban11_78_616_773 (_rows : Prices q) : hit11 q → hit78 q → hit616 q → hit773 q → False :=
  fun h11 h78 h616 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up78 h78))) (Strict.weak (up616 h616))) (Strict.weak (up773 h773))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban11_78_463 (_rows : Prices q) : hit11 q → hit78 q → hit463 q → False :=
  fun h11 h78 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up78 h78))) (Strict.weak (up463 h463))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban11_78_457_889 (_rows : Prices q) : hit11 q → hit78 q → hit457 q → hit889 q → False :=
  fun h11 h78 h457 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up78 h78))) (Strict.weak (up457 h457))) (Strict.weak (up889 h889))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban11_78_457_761 (_rows : Prices q) : hit11 q → hit78 q → hit457 q → hit761 q → False :=
  fun h11 h78 h457 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up78 h78))) (Strict.weak (up457 h457))) (Strict.weak (up761 h761))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban11_78_216_457_616 (_rows : Prices q) : hit11 q → hit78 q → hit216 q → hit457 q → hit616 q → False :=
  fun h11 h78 h216 h457 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up78 h78))) (Strict.weak (up216 h216))) (Strict.weak (up457 h457))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban11_76_650_901_967 (_rows : Prices q) : hit11 q → hit76 q → hit650 q → hit901 q → hit967 q → False :=
  fun h11 h76 h650 h901 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up76 h76))) (Strict.weak (up650 h650))) (Strict.weak (up901 h901))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban11_76_627_658 (_rows : Prices q) : hit11 q → hit76 q → hit627 q → hit658 q → False :=
  fun h11 h76 h627 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up76 h76))) (Strict.weak (up627 h627))) (Strict.weak (up658 h658))) (rowBound28 _rows)) rfl

theorem ban11_76_364_901_951_967 (_rows : Prices q) : hit11 q → hit76 q → hit364 q → hit901 q → hit951 q → hit967 q → False :=
  fun h11 h76 h364 h901 h951 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up76 h76))) (Strict.weak (up364 h364))) (Strict.weak (up901 h901))) (Strict.weak (up951 h951))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban11_72_773 (_rows : Prices q) : hit11 q → hit72 q → hit773 q → False :=
  fun h11 h72 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up72 h72))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban11_72_237 (_rows : Prices q) : hit11 q → hit72 q → hit237 q → False :=
  fun h11 h72 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up72 h72))) (Strict.weak (up237 h237))) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban11_66_954 (_rows : Prices q) : hit11 q → hit66 q → hit954 q → False :=
  fun h11 h66 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up66 h66))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban11_66_774 (_rows : Prices q) : hit11 q → hit66 q → hit774 q → False :=
  fun h11 h66 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up66 h66))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban11_66_651 (_rows : Prices q) : hit11 q → hit66 q → hit651 q → False :=
  fun h11 h66 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up66 h66))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban11_56_467_616 (_rows : Prices q) : hit11 q → hit56 q → hit467 q → hit616 q → False :=
  fun h11 h56 h467 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up56 h56))) (Strict.weak (up467 h467))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban11_17_415_945 (_rows : Prices q) : hit11 q → hit17 q → hit415 q → hit945 q → False :=
  fun h11 h17 h415 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up17 h17))) (Strict.weak (up415 h415))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban11_17_212_226_432_469 (_rows : Prices q) : hit11 q → hit17 q → hit212 q → hit226 q → hit432 q → hit469 q → False :=
  fun h11 h17 h212 h226 h432 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up469 h469))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban11_17_149_245_762_861_889 (_rows : Prices q) : hit11 q → hit17 q → hit149 q → hit245 q → hit762 q → hit861 q → hit889 q → False :=
  fun h11 h17 h149 h245 h762 h861 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up17 h17))) (Strict.weak (up149 h149))) (Strict.weak (up245 h245))) (Strict.weak (up762 h762))) (Strict.weak (up861 h861))) (Strict.weak (up889 h889))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban11_13_385_945 (_rows : Prices q) : hit11 q → hit13 q → hit385 q → hit945 q → False :=
  fun h11 h13 h385 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up13 h13))) (Strict.weak (up385 h385))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban11_13_175_385_888 (_rows : Prices q) : hit11 q → hit13 q → hit175 q → hit385 q → hit888 q → False :=
  fun h11 h13 h175 h385 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up13 h13))) (Strict.weak (up175 h175))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up888 h888))) (rowBound29 _rows)) rfl

theorem ban11_13_159_175_364_891 (_rows : Prices q) : hit11 q → hit13 q → hit159 q → hit175 q → hit364 q → hit891 q → False :=
  fun h11 h13 h159 h175 h364 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up13 h13))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up891 h891))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban11_13_149_175_762_891 (_rows : Prices q) : hit11 q → hit13 q → hit149 q → hit175 q → hit762 q → hit891 q → False :=
  fun h11 h13 h149 h175 h762 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up13 h13))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up891 h891))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban11_13_147_888_954 (_rows : Prices q) : hit11 q → hit13 q → hit147 q → hit888 q → hit954 q → False :=
  fun h11 h13 h147 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up13 h13))) (Strict.weak (up147 h147))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban11_n915 (_rows : Prices q) : hit11 q → ¬ hit915 q → False :=
  fun h11 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down915 h915)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban11_n925 (_rows : Prices q) : hit11 q → ¬ hit925 q → False :=
  fun h11 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down925 h925)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban11_n940 (_rows : Prices q) : hit11 q → ¬ hit940 q → False :=
  fun h11 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (down940 h940)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban7_790_879_954 (_rows : Prices q) : hit7 q → hit790 q → hit879 q → hit954 q → False :=
  fun h7 h790 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up790 h790))) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban7_769 (_rows : Prices q) : hit7 q → hit769 q → False :=
  fun h7 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up769 h769))) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban7_768_888_976 (_rows : Prices q) : hit7 q → hit768 q → hit888 q → hit976 q → False :=
  fun h7 h768 h888 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up768 h768))) (Strict.weak (up888 h888))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban7_762_944 (_rows : Prices q) : hit7 q → hit762 q → hit944 q → False :=
  fun h7 h762 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up762 h762))) (Strict.weak (up944 h944))) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban7_762_767 (_rows : Prices q) : hit7 q → hit762 q → hit767 q → False :=
  fun h7 h762 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up762 h762))) (Strict.weak (up767 h767))) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban7_761 (_rows : Prices q) : hit7 q → hit761 q → False :=
  fun h7 h761 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up761 h761))) rfl

theorem ban7_696_819_954 (_rows : Prices q) : hit7 q → hit696 q → hit819 q → hit954 q → False :=
  fun h7 h696 h819 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up696 h696))) (Strict.weak (up819 h819))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban7_622_650 (_rows : Prices q) : hit7 q → hit622 q → hit650 q → False :=
  fun h7 h622 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up622 h622))) (Strict.weak (up650 h650))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban7_622_649 (_rows : Prices q) : hit7 q → hit622 q → hit649 q → False :=
  fun h7 h622 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up622 h622))) (Strict.weak (up649 h649))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_616_693 (_rows : Prices q) : hit7 q → hit616 q → hit693 q → False :=
  fun h7 h616 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up616 h616))) (Strict.weak (up693 h693))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban7_567_616_671_895_1005 (_rows : Prices q) : hit7 q → hit567 q → hit616 q → hit671 q → hit895 q → hit1005 q → False :=
  fun h7 h567 h616 h671 h895 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up616 h616))) (Strict.weak (up671 h671))) (Strict.weak (up895 h895))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban7_556_925_993 (_rows : Prices q) : hit7 q → hit556 q → hit925 q → hit993 q → False :=
  fun h7 h556 h925 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up556 h556))) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban7_500_864_945_972 (_rows : Prices q) : hit7 q → hit500 q → hit864 q → hit945 q → hit972 q → False :=
  fun h7 h500 h864 h945 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up500 h500))) (Strict.weak (up864 h864))) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

end Submission.Eleven.Loop.F423211
