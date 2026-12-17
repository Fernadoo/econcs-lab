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

theorem ban19_481 (_rows : Prices q) : hit19 q → hit481 q → False :=
  fun h19 h481 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up481 h481))) (rowBound2 _rows)) rfl

theorem ban19_320_922 (_rows : Prices q) : hit19 q → hit320 q → hit922 q → False :=
  fun h19 h320 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up320 h320))) (Strict.weak (up922 h922))) (rowBound2 _rows)) rfl

theorem ban19_180_292 (_rows : Prices q) : hit19 q → hit180 q → hit292 q → False :=
  fun h19 h180 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up180 h180))) (Strict.weak (up292 h292))) (rowBound2 _rows)) rfl

theorem ban19_173_451_1049 (_rows : Prices q) : hit19 q → hit173 q → hit451 q → hit1049 q → False :=
  fun h19 h173 h451 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up173 h173))) (Strict.weak (up451 h451))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban19_173_424 (_rows : Prices q) : hit19 q → hit173 q → hit424 q → False :=
  fun h19 h173 h424 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up173 h173))) (Strict.weak (up424 h424))) rfl

theorem ban19_159_469 (_rows : Prices q) : hit19 q → hit159 q → hit469 q → False :=
  fun h19 h159 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up159 h159))) (Strict.weak (up469 h469))) (rowBound2 _rows)) rfl

theorem ban19_159_173_292 (_rows : Prices q) : hit19 q → hit159 q → hit173 q → hit292 q → False :=
  fun h19 h159 h173 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up159 h159))) (Strict.weak (up173 h173))) (Strict.weak (up292 h292))) rfl

theorem ban19_124_336_470 (_rows : Prices q) : hit19 q → hit124 q → hit336 q → hit470 q → False :=
  fun h19 h124 h336 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up124 h124))) (Strict.weak (up336 h336))) (Strict.weak (up470 h470))) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban19_106_180_311_838 (_rows : Prices q) : hit19 q → hit106 q → hit180 q → hit311 q → hit838 q → False :=
  fun h19 h106 h180 h311 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up106 h106))) (Strict.weak (up180 h180))) (Strict.weak (up311 h311))) (Strict.weak (up838 h838))) (rowBound26 _rows)) rfl

theorem ban19_100_584_594 (_rows : Prices q) : hit19 q → hit100 q → hit584 q → hit594 q → False :=
  fun h19 h100 h584 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up100 h100))) (Strict.weak (up584 h584))) (Strict.weak (up594 h594))) rfl

theorem ban19_99_584 (_rows : Prices q) : hit19 q → hit99 q → hit584 q → False :=
  fun h19 h99 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up99 h99))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) rfl

theorem ban19_76_292 (_rows : Prices q) : hit19 q → hit76 q → hit292 q → False :=
  fun h19 h76 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up76 h76))) (Strict.weak (up292 h292))) (rowBound4 _rows)) rfl

theorem ban19_76_147_470 (_rows : Prices q) : hit19 q → hit76 q → hit147 q → hit470 q → False :=
  fun h19 h76 h147 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up76 h76))) (Strict.weak (up147 h147))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) rfl

theorem ban18_931_990 (_rows : Prices q) : hit18 q → hit931 q → hit990 q → False :=
  fun h18 h931 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up931 h931))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban18_915 (_rows : Prices q) : hit18 q → hit915 q → False :=
  fun h18 h915 => Strict.close (Strict.combine (up18 h18) (Strict.weak (up915 h915))) rfl

theorem ban18_879_954 (_rows : Prices q) : hit18 q → hit879 q → hit954 q → False :=
  fun h18 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban18_470_939 (_rows : Prices q) : hit18 q → hit470 q → hit939 q → False :=
  fun h18 h470 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up470 h470))) (Strict.weak (up939 h939))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban18_401_997 (_rows : Prices q) : hit18 q → hit401 q → hit997 q → False :=
  fun h18 h401 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up401 h401))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban18_399_935 (_rows : Prices q) : hit18 q → hit399 q → hit935 q → False :=
  fun h18 h399 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up399 h399))) (Strict.weak (up935 h935))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban18_292_935 (_rows : Prices q) : hit18 q → hit292 q → hit935 q → False :=
  fun h18 h292 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up292 h292))) (Strict.weak (up935 h935))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban18_292_871 (_rows : Prices q) : hit18 q → hit292 q → hit871 q → False :=
  fun h18 h292 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up292 h292))) (Strict.weak (up871 h871))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban18_286_919 (_rows : Prices q) : hit18 q → hit286 q → hit919 q → False :=
  fun h18 h286 h919 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up286 h286))) (Strict.weak (up919 h919))) rfl

theorem ban18_283_286_292 (_rows : Prices q) : hit18 q → hit283 q → hit286 q → hit292 q → False :=
  fun h18 h283 h286 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up283 h283))) (Strict.weak (up286 h286))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) rfl

theorem ban18_277_292 (_rows : Prices q) : hit18 q → hit277 q → hit292 q → False :=
  fun h18 h277 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up277 h277))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban18_276_293 (_rows : Prices q) : hit18 q → hit276 q → hit293 q → False :=
  fun h18 h276 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up293 h293))) rfl

theorem ban18_276_292 (_rows : Prices q) : hit18 q → hit276 q → hit292 q → False :=
  fun h18 h276 h292 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up276 h276))) (Strict.weak (up292 h292))) rfl

theorem ban18_232_336 (_rows : Prices q) : hit18 q → hit232 q → hit336 q → False :=
  fun h18 h232 h336 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up232 h232))) (Strict.weak (up336 h336))) rfl

theorem ban18_218_350 (_rows : Prices q) : hit18 q → hit218 q → hit350 q → False :=
  fun h18 h218 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up218 h218))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) rfl

theorem ban18_216_350 (_rows : Prices q) : hit18 q → hit216 q → hit350 q → False :=
  fun h18 h216 h350 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up216 h216))) (Strict.weak (up350 h350))) rfl

theorem ban18_212_919 (_rows : Prices q) : hit18 q → hit212 q → hit919 q → False :=
  fun h18 h212 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up212 h212))) (Strict.weak (up919 h919))) (rowBound25 _rows)) rfl

theorem ban18_212_283_292 (_rows : Prices q) : hit18 q → hit212 q → hit283 q → hit292 q → False :=
  fun h18 h212 h283 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up212 h212))) (Strict.weak (up283 h283))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound25 _rows)) rfl

theorem ban18_208_371 (_rows : Prices q) : hit18 q → hit208 q → hit371 q → False :=
  fun h18 h208 h371 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up208 h208))) (Strict.weak (up371 h371))) rfl

theorem ban18_208_232_401 (_rows : Prices q) : hit18 q → hit208 q → hit232 q → hit401 q → False :=
  fun h18 h208 h232 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up208 h208))) (Strict.weak (up232 h232))) (Strict.weak (up401 h401))) rfl

theorem ban18_193_311 (_rows : Prices q) : hit18 q → hit193 q → hit311 q → False :=
  fun h18 h193 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up193 h193))) (Strict.weak (up311 h311))) (rowBound25 _rows)) rfl

theorem ban18_188_865 (_rows : Prices q) : hit18 q → hit188 q → hit865 q → False :=
  fun h18 h188 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up188 h188))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban18_180_399 (_rows : Prices q) : hit18 q → hit180 q → hit399 q → False :=
  fun h18 h180 h399 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up180 h180))) (Strict.weak (up399 h399))) rfl

theorem ban18_159_470 (_rows : Prices q) : hit18 q → hit159 q → hit470 q → False :=
  fun h18 h159 h470 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up159 h159))) (Strict.weak (up470 h470))) rfl

theorem ban18_n16 (_rows : Prices q) : hit18 q → ¬ hit16 q → False :=
  fun h18 h16 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down16 h16)) (rowBound30 _rows)) rfl

theorem ban18_n19 (_rows : Prices q) : hit18 q → ¬ hit19 q → False :=
  fun h18 h19 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down19 h19)) (rowBound29 _rows)) rfl

theorem ban18_n20 (_rows : Prices q) : hit18 q → ¬ hit20 q → False :=
  fun h18 h20 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down20 h20)) (rowBound32 _rows)) rfl

theorem ban17_906_993 (_rows : Prices q) : hit17 q → hit906 q → hit993 q → False :=
  fun h17 h906 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up906 h906))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban17_906_972 (_rows : Prices q) : hit17 q → hit906 q → hit972 q → False :=
  fun h17 h906 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban17_906_954 (_rows : Prices q) : hit17 q → hit906 q → hit954 q → False :=
  fun h17 h906 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban17_888 (_rows : Prices q) : hit17 q → hit888 q → False :=
  fun h17 h888 => Strict.close (Strict.combine (up17 h17) (Strict.weak (up888 h888))) rfl

theorem ban17_688_895_1005 (_rows : Prices q) : hit17 q → hit688 q → hit895 q → hit1005 q → False :=
  fun h17 h688 h895 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up688 h688))) (Strict.weak (up895 h895))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban17_672_925_1034 (_rows : Prices q) : hit17 q → hit672 q → hit925 q → hit1034 q → False :=
  fun h17 h672 h925 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up672 h672))) (Strict.weak (up925 h925))) (Strict.weak (up1034 h1034))) (rowBound35 _rows)) rfl

theorem ban17_634_658 (_rows : Prices q) : hit17 q → hit634 q → hit658 q → False :=
  fun h17 h634 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up634 h634))) (Strict.weak (up658 h658))) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban17_634_651 (_rows : Prices q) : hit17 q → hit634 q → hit651 q → False :=
  fun h17 h634 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up634 h634))) (Strict.weak (up651 h651))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban17_616_709 (_rows : Prices q) : hit17 q → hit616 q → hit709 q → False :=
  fun h17 h616 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up616 h616))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban17_615_709 (_rows : Prices q) : hit17 q → hit615 q → hit709 q → False :=
  fun h17 h615 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up615 h615))) (Strict.weak (up709 h709))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban17_567_895_1005 (_rows : Prices q) : hit17 q → hit567 q → hit895 q → hit1005 q → False :=
  fun h17 h567 h895 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up567 h567))) (Strict.weak (up895 h895))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban17_537_769 (_rows : Prices q) : hit17 q → hit537 q → hit769 q → False :=
  fun h17 h537 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up537 h537))) (Strict.weak (up769 h769))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban17_537_767 (_rows : Prices q) : hit17 q → hit537 q → hit767 q → False :=
  fun h17 h537 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up537 h537))) (Strict.weak (up767 h767))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban17_536_621 (_rows : Prices q) : hit17 q → hit536 q → hit621 q → False :=
  fun h17 h536 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up536 h536))) (Strict.weak (up621 h621))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban17_451_891_986 (_rows : Prices q) : hit17 q → hit451 q → hit891 q → hit986 q → False :=
  fun h17 h451 h891 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up451 h451))) (Strict.weak (up891 h891))) (Strict.weak (up986 h986))) (rowBound35 _rows)) rfl

theorem ban17_416_594_769 (_rows : Prices q) : hit17 q → hit416 q → hit594 q → hit769 q → False :=
  fun h17 h416 h594 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up416 h416))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban17_413_594_769 (_rows : Prices q) : hit17 q → hit413 q → hit594 q → hit769 q → False :=
  fun h17 h413 h594 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up413 h413))) (Strict.weak (up594 h594))) (Strict.weak (up769 h769))) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban17_408_619 (_rows : Prices q) : hit17 q → hit408 q → hit619 q → False :=
  fun h17 h408 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up408 h408))) (Strict.weak (up619 h619))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban17_350_903 (_rows : Prices q) : hit17 q → hit350 q → hit903 q → False :=
  fun h17 h350 h903 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up350 h350))) (Strict.weak (up903 h903))) rfl

theorem ban17_350_579 (_rows : Prices q) : hit17 q → hit350 q → hit579 q → False :=
  fun h17 h350 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up350 h350))) (Strict.weak (up579 h579))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban17_344_463_619 (_rows : Prices q) : hit17 q → hit344 q → hit463 q → hit619 q → False :=
  fun h17 h344 h463 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up344 h344))) (Strict.weak (up463 h463))) (Strict.weak (up619 h619))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban17_320_573 (_rows : Prices q) : hit17 q → hit320 q → hit573 q → False :=
  fun h17 h320 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up320 h320))) (Strict.weak (up573 h573))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban17_312_901_925 (_rows : Prices q) : hit17 q → hit312 q → hit901 q → hit925 q → False :=
  fun h17 h312 h901 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up312 h312))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up925 h925))) (rowBound32 _rows)) rfl

theorem ban17_312_859_901 (_rows : Prices q) : hit17 q → hit312 q → hit859 q → hit901 q → False :=
  fun h17 h312 h859 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up312 h312))) (Strict.weak (up859 h859))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound30 _rows)) rfl

theorem ban17_311_905 (_rows : Prices q) : hit17 q → hit311 q → hit905 q → False :=
  fun h17 h311 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up311 h311))) (Strict.weak (up905 h905))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban17_311_901 (_rows : Prices q) : hit17 q → hit311 q → hit901 q → False :=
  fun h17 h311 h901 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up311 h311))) (Strict.weak (up901 h901))) rfl

theorem ban17_311_707 (_rows : Prices q) : hit17 q → hit311 q → hit707 q → False :=
  fun h17 h311 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up311 h311))) (Strict.weak (up707 h707))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban17_292_901 (_rows : Prices q) : hit17 q → hit292 q → hit901 q → False :=
  fun h17 h292 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up292 h292))) (Strict.weak (up901 h901))) (rowBound19 _rows)) rfl

theorem ban17_290_292_859 (_rows : Prices q) : hit17 q → hit290 q → hit292 q → hit859 q → False :=
  fun h17 h290 h292 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up290 h290))) (Strict.weak (up292 h292))) (Strict.weak (up859 h859))) rfl

theorem ban17_286_578_859 (_rows : Prices q) : hit17 q → hit286 q → hit578 q → hit859 q → False :=
  fun h17 h286 h578 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up286 h286))) (Strict.weak (up578 h578))) (Strict.weak (up859 h859))) (rowBound25 _rows)) rfl

theorem ban17_286_316_561 (_rows : Prices q) : hit17 q → hit286 q → hit316 q → hit561 q → False :=
  fun h17 h286 h316 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up286 h286))) (Strict.weak (up316 h316))) (Strict.weak (up561 h561))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban17_264_320 (_rows : Prices q) : hit17 q → hit264 q → hit320 q → False :=
  fun h17 h264 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up264 h264))) (Strict.weak (up320 h320))) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban17_258_292_616 (_rows : Prices q) : hit17 q → hit258 q → hit292 q → hit616 q → False :=
  fun h17 h258 h292 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up258 h258))) (Strict.weak (up292 h292))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban17_252_578 (_rows : Prices q) : hit17 q → hit252 q → hit578 q → False :=
  fun h17 h252 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up252 h252))) (Strict.weak (up578 h578))) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban17_245_354_683 (_rows : Prices q) : hit17 q → hit245 q → hit354 q → hit683 q → False :=
  fun h17 h245 h354 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up245 h245))) (Strict.weak (up354 h354))) (Strict.weak (up683 h683))) rfl

theorem ban17_245_325_876 (_rows : Prices q) : hit17 q → hit245 q → hit325 q → hit876 q → False :=
  fun h17 h245 h325 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up245 h245))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up876 h876))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban17_237_364_572 (_rows : Prices q) : hit17 q → hit237 q → hit364 q → hit572 q → False :=
  fun h17 h237 h364 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up237 h237))) (Strict.weak (up364 h364))) (Strict.weak (up572 h572))) (rowBound31 _rows)) rfl

theorem ban17_212_859_977 (_rows : Prices q) : hit17 q → hit212 q → hit859 q → hit977 q → False :=
  fun h17 h212 h859 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up212 h212))) (Strict.weak (up859 h859))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban17_212_329_681 (_rows : Prices q) : hit17 q → hit212 q → hit329 q → hit681 q → False :=
  fun h17 h212 h329 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up212 h212))) (Strict.weak (up329 h329))) (Strict.weak (up681 h681))) rfl

theorem ban17_212_232_418 (_rows : Prices q) : hit17 q → hit212 q → hit232 q → hit418 q → False :=
  fun h17 h212 h232 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up212 h212))) (Strict.weak (up232 h232))) (Strict.weak (up418 h418))) rfl

theorem ban17_208_897 (_rows : Prices q) : hit17 q → hit208 q → hit897 q → False :=
  fun h17 h208 h897 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up208 h208))) (Strict.weak (up897 h897))) rfl

theorem ban17_208_705 (_rows : Prices q) : hit17 q → hit208 q → hit705 q → False :=
  fun h17 h208 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up208 h208))) (Strict.weak (up705 h705))) (rowBound26 _rows)) rfl

theorem ban17_204_895_924 (_rows : Prices q) : hit17 q → hit204 q → hit895 q → hit924 q → False :=
  fun h17 h204 h895 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up204 h204))) (Strict.weak (up895 h895))) (Strict.weak (up924 h924))) rfl

theorem ban17_184_419 (_rows : Prices q) : hit17 q → hit184 q → hit419 q → False :=
  fun h17 h184 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up419 h419))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban17_184_415 (_rows : Prices q) : hit17 q → hit184 q → hit415 q → False :=
  fun h17 h184 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up415 h415))) rfl

theorem ban17_184_413 (_rows : Prices q) : hit17 q → hit184 q → hit413 q → False :=
  fun h17 h184 h413 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up184 h184))) (Strict.weak (up413 h413))) rfl

theorem ban17_184_364_575 (_rows : Prices q) : hit17 q → hit184 q → hit364 q → hit575 q → False :=
  fun h17 h184 h364 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up184 h184))) (Strict.weak (up364 h364))) (Strict.weak (up575 h575))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban17_184_311_420 (_rows : Prices q) : hit17 q → hit184 q → hit311 q → hit420 q → False :=
  fun h17 h184 h311 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up311 h311))) (Strict.weak (up420 h420))) rfl

theorem ban17_181_859_895 (_rows : Prices q) : hit17 q → hit181 q → hit859 q → hit895 q → False :=
  fun h17 h181 h859 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up181 h181))) (Strict.weak (up859 h859))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound30 _rows)) rfl

theorem ban17_180_895 (_rows : Prices q) : hit17 q → hit180 q → hit895 q → False :=
  fun h17 h180 h895 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up180 h180))) (Strict.weak (up895 h895))) rfl

theorem ban17_180_184_414 (_rows : Prices q) : hit17 q → hit180 q → hit184 q → hit414 q → False :=
  fun h17 h180 h184 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up180 h180))) (Strict.weak (up184 h184))) (Strict.weak (up414 h414))) rfl

theorem ban17_175_414_925 (_rows : Prices q) : hit17 q → hit175 q → hit414 q → hit925 q → False :=
  fun h17 h175 h414 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up175 h175))) (Strict.weak (up414 h414))) (Strict.weak (up925 h925))) (rowBound29 _rows)) rfl

theorem ban17_175_320_420_925 (_rows : Prices q) : hit17 q → hit175 q → hit320 q → hit420 q → hit925 q → False :=
  fun h17 h175 h320 h420 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up175 h175))) (Strict.weak (up320 h320))) (Strict.weak (up420 h420))) (Strict.weak (up925 h925))) (rowBound29 _rows)) rfl

theorem ban17_174_446_467 (_rows : Prices q) : hit17 q → hit174 q → hit446 q → hit467 q → False :=
  fun h17 h174 h446 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up174 h174))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up467 h467))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban17_173_271_292_320 (_rows : Prices q) : hit17 q → hit173 q → hit271 q → hit292 q → hit320 q → False :=
  fun h17 h173 h271 h292 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up173 h173))) (Strict.weak (up271 h271))) (Strict.weak (up292 h292))) (Strict.weak (up320 h320))) (rowBound31 _rows)) rfl

theorem ban17_172_292_859 (_rows : Prices q) : hit17 q → hit172 q → hit292 q → hit859 q → False :=
  fun h17 h172 h292 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up172 h172))) (Strict.weak (up292 h292))) (Strict.weak (up859 h859))) (rowBound24 _rows)) rfl

theorem ban17_165_569_889 (_rows : Prices q) : hit17 q → hit165 q → hit569 q → hit889 q → False :=
  fun h17 h165 h569 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up569 h569))) (Strict.weak (up889 h889))) (rowBound24 _rows)) rfl

theorem ban17_165_463_562 (_rows : Prices q) : hit17 q → hit165 q → hit463 q → hit562 q → False :=
  fun h17 h165 h463 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up463 h463))) (Strict.weak (up562 h562))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban17_159_893 (_rows : Prices q) : hit17 q → hit159 q → hit893 q → False :=
  fun h17 h159 h893 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up159 h159))) (Strict.weak (up893 h893))) rfl

theorem ban17_159_704 (_rows : Prices q) : hit17 q → hit159 q → hit704 q → False :=
  fun h17 h159 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up159 h159))) (Strict.weak (up704 h704))) (rowBound26 _rows)) rfl

theorem ban17_153_726_891 (_rows : Prices q) : hit17 q → hit153 q → hit726 q → hit891 q → False :=
  fun h17 h153 h726 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up726 h726))) (Strict.weak (up891 h891))) (rowBound24 _rows)) rfl

theorem ban17_153_544_726_765 (_rows : Prices q) : hit17 q → hit153 q → hit544 q → hit726 q → hit765 q → False :=
  fun h17 h153 h544 h726 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up544 h544))) (Strict.weak (up726 h726))) (Strict.weak (up765 h765))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban17_153_499 (_rows : Prices q) : hit17 q → hit153 q → hit499 q → False :=
  fun h17 h153 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up153 h153))) (Strict.weak (up499 h499))) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban17_153_493 (_rows : Prices q) : hit17 q → hit153 q → hit493 q → False :=
  fun h17 h153 h493 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up153 h153))) (Strict.weak (up493 h493))) rfl

theorem ban17_153_254_320 (_rows : Prices q) : hit17 q → hit153 q → hit254 q → hit320 q → False :=
  fun h17 h153 h254 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up153 h153))) (Strict.weak (up254 h254))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) rfl

theorem ban17_153_212_478_925 (_rows : Prices q) : hit17 q → hit153 q → hit212 q → hit478 q → hit925 q → False :=
  fun h17 h153 h212 h478 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up153 h153))) (Strict.weak (up212 h212))) (Strict.weak (up478 h478))) (Strict.weak (up925 h925))) (rowBound25 _rows)) rfl

theorem ban17_153_204_726 (_rows : Prices q) : hit17 q → hit153 q → hit204 q → hit726 q → False :=
  fun h17 h153 h204 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up153 h153))) (Strict.weak (up204 h204))) (Strict.weak (up726 h726))) (rowBound31 _rows)) rfl

theorem ban17_153_184_292 (_rows : Prices q) : hit17 q → hit153 q → hit184 q → hit292 q → False :=
  fun h17 h153 h184 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up153 h153))) (Strict.weak (up184 h184))) (Strict.weak (up292 h292))) rfl

theorem ban17_153_175_599_651 (_rows : Prices q) : hit17 q → hit153 q → hit175 q → hit599 q → hit651 q → False :=
  fun h17 h153 h175 h599 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up651 h651))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban17_151_774_891 (_rows : Prices q) : hit17 q → hit151 q → hit774 q → hit891 q → False :=
  fun h17 h151 h774 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up151 h151))) (Strict.weak (up774 h774))) (Strict.weak (up891 h891))) (rowBound29 _rows)) rfl

theorem ban17_150_649_746_954 (_rows : Prices q) : hit17 q → hit150 q → hit649 q → hit746 q → hit954 q → False :=
  fun h17 h150 h649 h746 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up649 h649))) (Strict.weak (up746 h746))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban17_149_761_893 (_rows : Prices q) : hit17 q → hit149 q → hit761 q → hit893 q → False :=
  fun h17 h149 h761 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up149 h149))) (Strict.weak (up761 h761))) (Strict.weak (up893 h893))) (rowBound29 _rows)) rfl

theorem ban17_149_614_889 (_rows : Prices q) : hit17 q → hit149 q → hit614 q → hit889 q → False :=
  fun h17 h149 h614 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up149 h149))) (Strict.weak (up614 h614))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban17_149_292_619_889 (_rows : Prices q) : hit17 q → hit149 q → hit292 q → hit619 q → hit889 q → False :=
  fun h17 h149 h292 h619 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up149 h149))) (Strict.weak (up292 h292))) (Strict.weak (up619 h619))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban17_149_216_762_891 (_rows : Prices q) : hit17 q → hit149 q → hit216 q → hit762 q → hit891 q → False :=
  fun h17 h149 h216 h762 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up149 h149))) (Strict.weak (up216 h216))) (Strict.weak (up762 h762))) (Strict.weak (up891 h891))) (rowBound29 _rows)) rfl

theorem ban17_149_216_616_889 (_rows : Prices q) : hit17 q → hit149 q → hit216 q → hit616 q → hit889 q → False :=
  fun h17 h149 h216 h616 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up149 h149))) (Strict.weak (up216 h216))) (Strict.weak (up616 h616))) (Strict.weak (up889 h889))) (rowBound29 _rows)) rfl

theorem ban17_149_212_561_762_889_925 (_rows : Prices q) : hit17 q → hit149 q → hit212 q → hit561 q → hit762 q → hit889 q → hit925 q → False :=
  fun h17 h149 h212 h561 h762 h889 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up212 h212))) (Strict.weak (up561 h561))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban17_149_174_649_941 (_rows : Prices q) : hit17 q → hit149 q → hit174 q → hit649 q → hit941 q → False :=
  fun h17 h149 h174 h649 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up149 h149))) (Strict.weak (up174 h174))) (Strict.weak (up649 h649))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban17_149_174_463_941 (_rows : Prices q) : hit17 q → hit149 q → hit174 q → hit463 q → hit941 q → False :=
  fun h17 h149 h174 h463 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up149 h149))) (Strict.weak (up174 h174))) (Strict.weak (up463 h463))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban17_147_524_562 (_rows : Prices q) : hit17 q → hit147 q → hit524 q → hit562 q → False :=
  fun h17 h147 h524 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up147 h147))) (Strict.weak (up524 h524))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban17_147_493_553 (_rows : Prices q) : hit17 q → hit147 q → hit493 q → hit553 q → False :=
  fun h17 h147 h493 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up147 h147))) (Strict.weak (up493 h493))) (Strict.weak (up553 h553))) (rowBound29 _rows)) rfl

theorem ban17_139_859_891 (_rows : Prices q) : hit17 q → hit139 q → hit859 q → hit891 q → False :=
  fun h17 h139 h859 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up139 h139))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up891 h891))) rfl

theorem ban17_139_563 (_rows : Prices q) : hit17 q → hit139 q → hit563 q → False :=
  fun h17 h139 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up139 h139))) (Strict.weak (up563 h563))) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban17_130_562 (_rows : Prices q) : hit17 q → hit130 q → hit562 q → False :=
  fun h17 h130 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up130 h130))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban17_130_553 (_rows : Prices q) : hit17 q → hit130 q → hit553 q → False :=
  fun h17 h130 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up130 h130))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) rfl

theorem ban17_129_859_891 (_rows : Prices q) : hit17 q → hit129 q → hit859 q → hit891 q → False :=
  fun h17 h129 h859 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up129 h129))) (Strict.weak (up859 h859))) (Strict.weak (up891 h891))) rfl

theorem ban17_129_555 (_rows : Prices q) : hit17 q → hit129 q → hit555 q → False :=
  fun h17 h129 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up129 h129))) (Strict.weak (up555 h555))) (rowBound2 _rows)) rfl

theorem ban17_129_553 (_rows : Prices q) : hit17 q → hit129 q → hit553 q → False :=
  fun h17 h129 h553 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up129 h129))) (Strict.weak (up553 h553))) rfl

theorem ban17_129_184_329_684 (_rows : Prices q) : hit17 q → hit129 q → hit184 q → hit329 q → hit684 q → False :=
  fun h17 h129 h184 h329 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up129 h129))) (Strict.weak (up184 h184))) (Strict.weak (up329 h329))) (Strict.weak (up684 h684))) (rowBound26 _rows)) rfl

theorem ban17_114_151_537_889 (_rows : Prices q) : hit17 q → hit114 q → hit151 q → hit537 q → hit889 q → False :=
  fun h17 h114 h151 h537 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up114 h114))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban17_112_891_935 (_rows : Prices q) : hit17 q → hit112 q → hit891 q → hit935 q → False :=
  fun h17 h112 h891 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up935 h935))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban17_112_891_931 (_rows : Prices q) : hit17 q → hit112 q → hit891 q → hit931 q → False :=
  fun h17 h112 h891 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up931 h931))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban17_112_891_925 (_rows : Prices q) : hit17 q → hit112 q → hit891 q → hit925 q → False :=
  fun h17 h112 h891 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up112 h112))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up925 h925))) rfl

theorem ban17_112_729_891 (_rows : Prices q) : hit17 q → hit112 q → hit729 q → hit891 q → False :=
  fun h17 h112 h729 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up729 h729))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban17_112_722_891 (_rows : Prices q) : hit17 q → hit112 q → hit722 q → hit891 q → False :=
  fun h17 h112 h722 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up112 h112))) (Strict.weak (up722 h722))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound26 _rows)) rfl

theorem ban17_112_594_891 (_rows : Prices q) : hit17 q → hit112 q → hit594 q → hit891 q → False :=
  fun h17 h112 h594 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up112 h112))) (Strict.weak (up594 h594))) (Strict.weak (up891 h891))) rfl

theorem ban17_112_498_891 (_rows : Prices q) : hit17 q → hit112 q → hit498 q → hit891 q → False :=
  fun h17 h112 h498 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up498 h498))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban17_112_212_292_891 (_rows : Prices q) : hit17 q → hit112 q → hit212 q → hit292 q → hit891 q → False :=
  fun h17 h112 h212 h292 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up112 h112))) (Strict.weak (up212 h212))) (Strict.weak (up292 h292))) (Strict.weak (up891 h891))) rfl

theorem ban17_112_180_742_891 (_rows : Prices q) : hit17 q → hit112 q → hit180 q → hit742 q → hit891 q → False :=
  fun h17 h112 h180 h742 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up180 h180))) (Strict.weak (up742 h742))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban17_111_859_891 (_rows : Prices q) : hit17 q → hit111 q → hit859 q → hit891 q → False :=
  fun h17 h111 h859 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up111 h111))) (Strict.weak (up859 h859))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) rfl

theorem ban17_111_561_891 (_rows : Prices q) : hit17 q → hit111 q → hit561 q → hit891 q → False :=
  fun h17 h111 h561 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up561 h561))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban17_111_553_891 (_rows : Prices q) : hit17 q → hit111 q → hit553 q → hit891 q → False :=
  fun h17 h111 h553 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up111 h111))) (Strict.weak (up553 h553))) (Strict.weak (up891 h891))) rfl

theorem ban17_110_859_891 (_rows : Prices q) : hit17 q → hit110 q → hit859 q → hit891 q → False :=
  fun h17 h110 h859 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up110 h110))) (Strict.weak (up859 h859))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound30 _rows)) rfl

theorem ban17_109_891 (_rows : Prices q) : hit17 q → hit109 q → hit891 q → False :=
  fun h17 h109 h891 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up109 h109))) (Strict.weak (up891 h891))) rfl

theorem ban17_109_562_819 (_rows : Prices q) : hit17 q → hit109 q → hit562 q → hit819 q → False :=
  fun h17 h109 h562 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up109 h109))) (Strict.weak (up562 h562))) (Strict.weak (up819 h819))) rfl

theorem ban17_109_245_321_562 (_rows : Prices q) : hit17 q → hit109 q → hit245 q → hit321 q → hit562 q → False :=
  fun h17 h109 h245 h321 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up321 h321))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound30 _rows)) rfl

theorem ban17_109_184_385_562 (_rows : Prices q) : hit17 q → hit109 q → hit184 q → hit385 q → hit562 q → False :=
  fun h17 h109 h184 h385 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up109 h109))) (Strict.weak (up184 h184))) (Strict.weak (up385 h385))) (Strict.weak (up562 h562))) rfl

theorem ban17_107_908 (_rows : Prices q) : hit17 q → hit107 q → hit908 q → False :=
  fun h17 h107 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up107 h107))) (Strict.weak (up908 h908))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban17_107_891 (_rows : Prices q) : hit17 q → hit107 q → hit891 q → False :=
  fun h17 h107 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up107 h107))) (Strict.weak (up891 h891))) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban17_92_470_606 (_rows : Prices q) : hit17 q → hit92 q → hit470 q → hit606 q → False :=
  fun h17 h92 h470 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up92 h92))) (Strict.weak (up470 h470))) (Strict.weak (up606 h606))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban17_92_212_294 (_rows : Prices q) : hit17 q → hit92 q → hit212 q → hit294 q → False :=
  fun h17 h92 h212 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up92 h92))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up294 h294))) (rowBound19 _rows)) rfl

theorem ban17_92_212_292_616_859 (_rows : Prices q) : hit17 q → hit92 q → hit212 q → hit292 q → hit616 q → hit859 q → False :=
  fun h17 h92 h212 h292 h616 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up616 h616))) (Strict.weak (up859 h859))) rfl

theorem ban17_91_615_891 (_rows : Prices q) : hit17 q → hit91 q → hit615 q → hit891 q → False :=
  fun h17 h91 h615 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up91 h91))) (Strict.weak (up615 h615))) (Strict.weak (up891 h891))) rfl

theorem ban17_91_320_572_619 (_rows : Prices q) : hit17 q → hit91 q → hit320 q → hit572 q → hit619 q → False :=
  fun h17 h91 h320 h572 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up91 h91))) (Strict.weak (up320 h320))) (Strict.weak (up572 h572))) (Strict.weak (up619 h619))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban17_83_859_964 (_rows : Prices q) : hit17 q → hit83 q → hit859 q → hit964 q → False :=
  fun h17 h83 h859 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up83 h83))) (Strict.weak (up859 h859))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban17_83_684_819 (_rows : Prices q) : hit17 q → hit83 q → hit684 q → hit819 q → False :=
  fun h17 h83 h684 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up83 h83))) (Strict.weak (up684 h684))) (Strict.weak (up819 h819))) rfl

theorem ban17_83_678 (_rows : Prices q) : hit17 q → hit83 q → hit678 q → False :=
  fun h17 h83 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up83 h83))) (Strict.weak (up678 h678))) (rowBound6 _rows)) rfl

theorem ban17_83_672 (_rows : Prices q) : hit17 q → hit83 q → hit672 q → False :=
  fun h17 h83 h672 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up83 h83))) (Strict.weak (up672 h672))) rfl

theorem ban17_83_129_329_684 (_rows : Prices q) : hit17 q → hit83 q → hit129 q → hit329 q → hit684 q → False :=
  fun h17 h83 h129 h329 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up83 h83))) (Strict.weak (up129 h129))) (Strict.weak (up329 h329))) (Strict.weak (up684 h684))) (rowBound24 _rows)) rfl

theorem ban17_76_889 (_rows : Prices q) : hit17 q → hit76 q → hit889 q → False :=
  fun h17 h76 h889 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up76 h76))) (Strict.weak (up889 h889))) rfl

theorem ban17_67_481_889 (_rows : Prices q) : hit17 q → hit67 q → hit481 q → hit889 q → False :=
  fun h17 h67 h481 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up67 h67))) (Strict.weak (up481 h481))) (Strict.weak (up889 h889))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban17_66_237_364_470 (_rows : Prices q) : hit17 q → hit66 q → hit237 q → hit364 q → hit470 q → False :=
  fun h17 h66 h237 h364 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up66 h66))) (Strict.weak (up237 h237))) (Strict.weak (up364 h364))) (Strict.weak (up470 h470))) rfl

theorem ban17_65_524_656 (_rows : Prices q) : hit17 q → hit65 q → hit524 q → hit656 q → False :=
  fun h17 h65 h524 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up524 h524))) (Strict.weak (up656 h656))) (rowBound27 _rows)) rfl

theorem ban17_n808 (_rows : Prices q) : hit17 q → ¬ hit808 q → False :=
  fun h17 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down808 h808)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban17_n817 (_rows : Prices q) : hit17 q → ¬ hit817 q → False :=
  fun h17 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (down817 h817)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban16_881_923 (_rows : Prices q) : hit16 q → hit881 q → hit923 q → False :=
  fun h16 h881 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up923 h923))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban16_879_954 (_rows : Prices q) : hit16 q → hit879 q → hit954 q → False :=
  fun h16 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban16_877_972 (_rows : Prices q) : hit16 q → hit877 q → hit972 q → False :=
  fun h16 h877 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up877 h877))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban16_877_954 (_rows : Prices q) : hit16 q → hit877 q → hit954 q → False :=
  fun h16 h877 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban16_860_881_925 (_rows : Prices q) : hit16 q → hit860 q → hit881 q → hit925 q → False :=
  fun h16 h860 h881 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up860 h860))) (Strict.weak (up881 h881))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban16_859 (_rows : Prices q) : hit16 q → hit859 q → False :=
  fun h16 h859 => Strict.close (Strict.combine (up16 h16) (Strict.weak (up859 h859))) rfl

theorem ban16_672_881 (_rows : Prices q) : hit16 q → hit672 q → hit881 q → False :=
  fun h16 h672 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up672 h672))) (Strict.weak (up881 h881))) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban16_621_649 (_rows : Prices q) : hit16 q → hit621 q → hit649 q → False :=
  fun h16 h621 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up649 h649))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban16_611_696 (_rows : Prices q) : hit16 q → hit611 q → hit696 q → False :=
  fun h16 h611 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up611 h611))) (Strict.weak (up696 h696))) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban16_546_769 (_rows : Prices q) : hit16 q → hit546 q → hit769 q → False :=
  fun h16 h546 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up546 h546))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban16_451_680 (_rows : Prices q) : hit16 q → hit451 q → hit680 q → False :=
  fun h16 h451 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up451 h451))) (Strict.weak (up680 h680))) (rowBound26 _rows)) rfl

theorem ban16_399_876 (_rows : Prices q) : hit16 q → hit399 q → hit876 q → False :=
  fun h16 h399 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up399 h399))) (Strict.weak (up876 h876))) (rowBound19 _rows)) rfl

theorem ban16_329_877 (_rows : Prices q) : hit16 q → hit329 q → hit877 q → False :=
  fun h16 h329 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up329 h329))) (Strict.weak (up877 h877))) (rowBound24 _rows)) rfl

theorem ban16_320_871 (_rows : Prices q) : hit16 q → hit320 q → hit871 q → False :=
  fun h16 h320 h871 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up320 h320))) (Strict.weak (up871 h871))) rfl

theorem ban16_292_881 (_rows : Prices q) : hit16 q → hit292 q → hit881 q → False :=
  fun h16 h292 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up292 h292))) (Strict.weak (up881 h881))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban16_292_871 (_rows : Prices q) : hit16 q → hit292 q → hit871 q → False :=
  fun h16 h292 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up292 h292))) (Strict.weak (up871 h871))) (rowBound19 _rows)) rfl

theorem ban16_286_870 (_rows : Prices q) : hit16 q → hit286 q → hit870 q → False :=
  fun h16 h286 h870 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up286 h286))) (Strict.weak (up870 h870))) rfl

theorem ban16_237_881 (_rows : Prices q) : hit16 q → hit237 q → hit881 q → False :=
  fun h16 h237 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up237 h237))) (Strict.weak (up881 h881))) (rowBound0 _rows)) rfl

theorem ban16_212_427_561 (_rows : Prices q) : hit16 q → hit212 q → hit427 q → hit561 q → False :=
  fun h16 h212 h427 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up212 h212))) (Strict.weak (up427 h427))) (Strict.weak (up561 h561))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban16_212_232_419 (_rows : Prices q) : hit16 q → hit212 q → hit232 q → hit419 q → False :=
  fun h16 h212 h232 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up212 h212))) (Strict.weak (up232 h232))) (Strict.weak (up419 h419))) rfl

theorem ban16_208_878_888 (_rows : Prices q) : hit16 q → hit208 q → hit878 q → hit888 q → False :=
  fun h16 h208 h878 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up208 h208))) (Strict.weak (up878 h878))) (Strict.weak (up888 h888))) (rowBound0 _rows)) rfl

theorem ban16_208_691_888 (_rows : Prices q) : hit16 q → hit208 q → hit691 q → hit888 q → False :=
  fun h16 h208 h691 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up208 h208))) (Strict.weak (up691 h691))) (Strict.weak (up888 h888))) (rowBound26 _rows)) rfl

theorem ban16_184_865 (_rows : Prices q) : hit16 q → hit184 q → hit865 q → False :=
  fun h16 h184 h865 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up184 h184))) (Strict.weak (up865 h865))) rfl

theorem ban16_180_414 (_rows : Prices q) : hit16 q → hit180 q → hit414 q → False :=
  fun h16 h180 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up414 h414))) rfl

theorem ban16_180_413 (_rows : Prices q) : hit16 q → hit180 q → hit413 q → False :=
  fun h16 h180 h413 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up180 h180))) (Strict.weak (up413 h413))) rfl

theorem ban16_180_329_709 (_rows : Prices q) : hit16 q → hit180 q → hit329 q → hit709 q → False :=
  fun h16 h180 h329 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up180 h180))) (Strict.weak (up329 h329))) (Strict.weak (up709 h709))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban16_159_479 (_rows : Prices q) : hit16 q → hit159 q → hit479 q → False :=
  fun h16 h159 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up479 h479))) (rowBound0 _rows)) rfl

theorem ban16_159_478 (_rows : Prices q) : hit16 q → hit159 q → hit478 q → False :=
  fun h16 h159 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up478 h478))) (rowBound24 _rows)) rfl

theorem ban16_159_477 (_rows : Prices q) : hit16 q → hit159 q → hit477 q → False :=
  fun h16 h159 h477 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up159 h159))) (Strict.weak (up477 h477))) rfl

theorem ban16_159_311_683_993 (_rows : Prices q) : hit16 q → hit159 q → hit311 q → hit683 q → hit993 q → False :=
  fun h16 h159 h311 h683 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up159 h159))) (Strict.weak (up311 h311))) (Strict.weak (up683 h683))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban16_159_180_889_970 (_rows : Prices q) : hit16 q → hit159 q → hit180 q → hit889 q → hit970 q → False :=
  fun h16 h159 h180 h889 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up159 h159))) (Strict.weak (up180 h180))) (Strict.weak (up889 h889))) (Strict.weak (up970 h970))) (rowBound35 _rows)) rfl

theorem ban16_159_180_364_562 (_rows : Prices q) : hit16 q → hit159 q → hit180 q → hit364 q → hit562 q → False :=
  fun h16 h159 h180 h364 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up159 h159))) (Strict.weak (up180 h180))) (Strict.weak (up364 h364))) (Strict.weak (up562 h562))) rfl

theorem ban16_159_180_329_683 (_rows : Prices q) : hit16 q → hit159 q → hit180 q → hit329 q → hit683 q → False :=
  fun h16 h159 h180 h329 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up159 h159))) (Strict.weak (up180 h180))) (Strict.weak (up329 h329))) (Strict.weak (up683 h683))) rfl

theorem ban16_153_481 (_rows : Prices q) : hit16 q → hit153 q → hit481 q → False :=
  fun h16 h153 h481 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up153 h153))) (Strict.weak (up481 h481))) rfl

theorem ban16_153_159_463 (_rows : Prices q) : hit16 q → hit153 q → hit159 q → hit463 q → False :=
  fun h16 h153 h159 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up153 h153))) (Strict.weak (up159 h159))) (Strict.weak (up463 h463))) (rowBound27 _rows)) rfl

theorem ban16_138_553_913 (_rows : Prices q) : hit16 q → hit138 q → hit553 q → hit913 q → False :=
  fun h16 h138 h553 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up138 h138))) (Strict.weak (up553 h553))) (Strict.weak (up913 h913))) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban16_132_562_612 (_rows : Prices q) : hit16 q → hit132 q → hit562 q → hit612 q → False :=
  fun h16 h132 h562 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban16_132_562_611 (_rows : Prices q) : hit16 q → hit132 q → hit562 q → hit611 q → False :=
  fun h16 h132 h562 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up562 h562))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban16_129_862 (_rows : Prices q) : hit16 q → hit129 q → hit862 q → False :=
  fun h16 h129 h862 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up129 h129))) (Strict.weak (up862 h862))) rfl

theorem ban16_129_208_329_684 (_rows : Prices q) : hit16 q → hit129 q → hit208 q → hit329 q → hit684 q → False :=
  fun h16 h129 h208 h329 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up129 h129))) (Strict.weak (up208 h208))) (Strict.weak (up329 h329))) (Strict.weak (up684 h684))) rfl

theorem ban16_120_129_553 (_rows : Prices q) : hit16 q → hit120 q → hit129 q → hit553 q → False :=
  fun h16 h120 h129 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up120 h120))) (Strict.weak (up129 h129))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) rfl

theorem ban16_114_563 (_rows : Prices q) : hit16 q → hit114 q → hit563 q → False :=
  fun h16 h114 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up114 h114))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban16_112_553_925 (_rows : Prices q) : hit16 q → hit112 q → hit553 q → hit925 q → False :=
  fun h16 h112 h553 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up112 h112))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up925 h925))) rfl

theorem ban16_111_553 (_rows : Prices q) : hit16 q → hit111 q → hit553 q → False :=
  fun h16 h111 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up111 h111))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) rfl

theorem ban16_109_559 (_rows : Prices q) : hit16 q → hit109 q → hit559 q → False :=
  fun h16 h109 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up109 h109))) (Strict.weak (up559 h559))) (rowBound7 _rows)) rfl

theorem ban16_109_553 (_rows : Prices q) : hit16 q → hit109 q → hit553 q → False :=
  fun h16 h109 h553 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up109 h109))) (Strict.weak (up553 h553))) rfl

theorem ban16_109_212_329_684 (_rows : Prices q) : hit16 q → hit109 q → hit212 q → hit329 q → hit684 q → False :=
  fun h16 h109 h212 h329 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up109 h109))) (Strict.weak (up212 h212))) (Strict.weak (up329 h329))) (Strict.weak (up684 h684))) rfl

theorem ban16_106_862 (_rows : Prices q) : hit16 q → hit106 q → hit862 q → False :=
  fun h16 h106 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up106 h106))) (Strict.weak (up862 h862))) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban16_98_553_584 (_rows : Prices q) : hit16 q → hit98 q → hit553 q → hit584 q → False :=
  fun h16 h98 h553 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up98 h98))) (Strict.weak (up553 h553))) (Strict.weak (up584 h584))) (rowBound29 _rows)) rfl

theorem ban16_95_481_553 (_rows : Prices q) : hit16 q → hit95 q → hit481 q → hit553 q → False :=
  fun h16 h95 h481 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up95 h95))) (Strict.weak (up481 h481))) (Strict.weak (up553 h553))) (rowBound2 _rows)) rfl

theorem ban16_88_683_913 (_rows : Prices q) : hit16 q → hit88 q → hit683 q → hit913 q → False :=
  fun h16 h88 h683 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up683 h683))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban16_83_860 (_rows : Prices q) : hit16 q → hit83 q → hit860 q → False :=
  fun h16 h83 h860 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up83 h83))) (Strict.weak (up860 h860))) rfl

theorem ban16_83_180_416 (_rows : Prices q) : hit16 q → hit83 q → hit180 q → hit416 q → False :=
  fun h16 h83 h180 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up83 h83))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up416 h416))) rfl

theorem ban16_83_175_292_865 (_rows : Prices q) : hit16 q → hit83 q → hit175 q → hit292 q → hit865 q → False :=
  fun h16 h83 h175 h292 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up83 h83))) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up865 h865))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban16_76_672 (_rows : Prices q) : hit16 q → hit76 q → hit672 q → False :=
  fun h16 h76 h672 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up76 h76))) (Strict.weak (up672 h672))) rfl

theorem ban16_76_212_677 (_rows : Prices q) : hit16 q → hit76 q → hit212 q → hit677 q → False :=
  fun h16 h76 h212 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up76 h76))) (Strict.weak (up212 h212))) (Strict.weak (up677 h677))) (rowBound25 _rows)) rfl

theorem ban16_65_925_951 (_rows : Prices q) : hit16 q → hit65 q → hit925 q → hit951 q → False :=
  fun h16 h65 h925 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up65 h65))) (Strict.weak (up925 h925))) (Strict.weak (up951 h951))) (rowBound35 _rows)) rfl

theorem ban16_n819 (_rows : Prices q) : hit16 q → ¬ hit819 q → False :=
  fun h16 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down819 h819)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban15_864_901 (_rows : Prices q) : hit15 q → hit864 q → hit901 q → False :=
  fun h15 h864 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up864 h864))) (Strict.weak (up901 h901))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban15_860_899 (_rows : Prices q) : hit15 q → hit860 q → hit899 q → False :=
  fun h15 h860 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up860 h860))) (Strict.weak (up899 h899))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban15_860_893 (_rows : Prices q) : hit15 q → hit860 q → hit893 q → False :=
  fun h15 h860 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up860 h860))) (Strict.weak (up893 h893))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban15_860_889 (_rows : Prices q) : hit15 q → hit860 q → hit889 q → False :=
  fun h15 h860 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up860 h860))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban15_859 (_rows : Prices q) : hit15 q → hit859 q → False :=
  fun h15 h859 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up859 h859))) (rowBound31 _rows)) rfl

theorem ban15_851_954 (_rows : Prices q) : hit15 q → hit851 q → hit954 q → False :=
  fun h15 h851 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up851 h851))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban15_844_850 (_rows : Prices q) : hit15 q → hit844 q → hit850 q → False :=
  fun h15 h844 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up844 h844))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban15_838 (_rows : Prices q) : hit15 q → hit838 q → False :=
  fun h15 h838 => Strict.close (Strict.combine (up15 h15) (Strict.weak (up838 h838))) rfl

theorem ban15_470_1042 (_rows : Prices q) : hit15 q → hit470 q → hit1042 q → False :=
  fun h15 h470 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up470 h470))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban15_457_906 (_rows : Prices q) : hit15 q → hit457 q → hit906 q → False :=
  fun h15 h457 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up457 h457))) (Strict.weak (up906 h906))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban15_447_849 (_rows : Prices q) : hit15 q → hit447 q → hit849 q → False :=
  fun h15 h447 h849 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up447 h447))) (Strict.weak (up849 h849))) rfl

theorem ban15_428_680_925 (_rows : Prices q) : hit15 q → hit428 q → hit680 q → hit925 q → False :=
  fun h15 h428 h680 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up428 h428))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban15_428_627 (_rows : Prices q) : hit15 q → hit428 q → hit627 q → False :=
  fun h15 h428 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up428 h428))) (Strict.weak (up627 h627))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban15_426_561 (_rows : Prices q) : hit15 q → hit426 q → hit561 q → False :=
  fun h15 h426 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up426 h426))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban15_399_849 (_rows : Prices q) : hit15 q → hit399 q → hit849 q → False :=
  fun h15 h399 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up399 h399))) (Strict.weak (up849 h849))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban15_276_844 (_rows : Prices q) : hit15 q → hit276 q → hit844 q → False :=
  fun h15 h276 h844 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up276 h276))) (Strict.weak (up844 h844))) rfl

theorem ban15_212_845 (_rows : Prices q) : hit15 q → hit212 q → hit845 q → False :=
  fun h15 h212 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up212 h212))) (Strict.weak (up845 h845))) (rowBound25 _rows)) rfl

theorem ban15_212_677 (_rows : Prices q) : hit15 q → hit212 q → hit677 q → False :=
  fun h15 h212 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up212 h212))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban15_212_558 (_rows : Prices q) : hit15 q → hit212 q → hit558 q → False :=
  fun h15 h212 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up212 h212))) (Strict.weak (up558 h558))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban15_208_844 (_rows : Prices q) : hit15 q → hit208 q → hit844 q → False :=
  fun h15 h208 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up208 h208))) (Strict.weak (up844 h844))) (rowBound25 _rows)) rfl

theorem ban15_165_870 (_rows : Prices q) : hit15 q → hit165 q → hit870 q → False :=
  fun h15 h165 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up165 h165))) (Strict.weak (up870 h870))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban15_165_864 (_rows : Prices q) : hit15 q → hit165 q → hit864 q → False :=
  fun h15 h165 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up165 h165))) (Strict.weak (up864 h864))) (rowBound31 _rows)) rfl

theorem ban15_159_849 (_rows : Prices q) : hit15 q → hit159 q → hit849 q → False :=
  fun h15 h159 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up159 h159))) (Strict.weak (up849 h849))) (rowBound0 _rows)) rfl

theorem ban15_159_844 (_rows : Prices q) : hit15 q → hit159 q → hit844 q → False :=
  fun h15 h159 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up159 h159))) (Strict.weak (up844 h844))) (rowBound24 _rows)) rfl

theorem ban15_153_470 (_rows : Prices q) : hit15 q → hit153 q → hit470 q → False :=
  fun h15 h153 h470 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up153 h153))) (Strict.weak (up470 h470))) rfl

theorem ban15_n16 (_rows : Prices q) : hit15 q → ¬ hit16 q → False :=
  fun h15 h16 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down16 h16)) (rowBound31 _rows)) rfl

theorem ban15_n17 (_rows : Prices q) : hit15 q → ¬ hit17 q → False :=
  fun h15 h17 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down17 h17)) (rowBound32 _rows)) rfl

theorem ban15_n808 (_rows : Prices q) : hit15 q → ¬ hit808 q → False :=
  fun h15 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down808 h808)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban15_n819 (_rows : Prices q) : hit15 q → ¬ hit819 q → False :=
  fun h15 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down819 h819)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban13_907_954 (_rows : Prices q) : hit13 q → hit907 q → hit954 q → False :=
  fun h13 h907 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up907 h907))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban13_902_972 (_rows : Prices q) : hit13 q → hit902 q → hit972 q → False :=
  fun h13 h902 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban13_893_954_1005 (_rows : Prices q) : hit13 q → hit893 q → hit954 q → hit1005 q → False :=
  fun h13 h893 h954 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up893 h893))) (Strict.weak (up954 h954))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban13_888_954_1005 (_rows : Prices q) : hit13 q → hit888 q → hit954 q → hit1005 q → False :=
  fun h13 h888 h954 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban13_832_954 (_rows : Prices q) : hit13 q → hit832 q → hit954 q → False :=
  fun h13 h832 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up832 h832))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban13_831_954 (_rows : Prices q) : hit13 q → hit831 q → hit954 q → False :=
  fun h13 h831 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up831 h831))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban13_819 (_rows : Prices q) : hit13 q → hit819 q → False :=
  fun h13 h819 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up819 h819))) rfl

theorem ban13_814_889 (_rows : Prices q) : hit13 q → hit814 q → hit889 q → False :=
  fun h13 h814 h889 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up814 h814))) (Strict.weak (up889 h889))) rfl

theorem ban13_810_891_993 (_rows : Prices q) : hit13 q → hit810 q → hit891 q → hit993 q → False :=
  fun h13 h810 h891 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up810 h810))) (Strict.weak (up891 h891))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban13_807_901_967 (_rows : Prices q) : hit13 q → hit807 q → hit901 q → hit967 q → False :=
  fun h13 h807 h901 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up807 h807))) (Strict.weak (up901 h901))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban13_806_901_967 (_rows : Prices q) : hit13 q → hit806 q → hit901 q → hit967 q → False :=
  fun h13 h806 h901 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up806 h806))) (Strict.weak (up901 h901))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban13_780_957 (_rows : Prices q) : hit13 q → hit780 q → hit957 q → False :=
  fun h13 h780 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up780 h780))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban13_780_954 (_rows : Prices q) : hit13 q → hit780 q → hit954 q → False :=
  fun h13 h780 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up780 h780))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban13_778_972 (_rows : Prices q) : hit13 q → hit778 q → hit972 q → False :=
  fun h13 h778 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up778 h778))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban13_774_1033 (_rows : Prices q) : hit13 q → hit774 q → hit1033 q → False :=
  fun h13 h774 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up774 h774))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban13_774_831 (_rows : Prices q) : hit13 q → hit774 q → hit831 q → False :=
  fun h13 h774 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up774 h774))) (Strict.weak (up831 h831))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban13_773_1033 (_rows : Prices q) : hit13 q → hit773 q → hit1033 q → False :=
  fun h13 h773 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up773 h773))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban13_773_832 (_rows : Prices q) : hit13 q → hit773 q → hit832 q → False :=
  fun h13 h773 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up773 h773))) (Strict.weak (up832 h832))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban13_768_975 (_rows : Prices q) : hit13 q → hit768 q → hit975 q → False :=
  fun h13 h768 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up768 h768))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_762_925_1034 (_rows : Prices q) : hit13 q → hit762 q → hit925 q → hit1034 q → False :=
  fun h13 h762 h925 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban13_762_827 (_rows : Prices q) : hit13 q → hit762 q → hit827 q → False :=
  fun h13 h762 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up762 h762))) (Strict.weak (up827 h827))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_762_826 (_rows : Prices q) : hit13 q → hit762 q → hit826 q → False :=
  fun h13 h762 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up762 h762))) (Strict.weak (up826 h826))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_762_784_901 (_rows : Prices q) : hit13 q → hit762 q → hit784 q → hit901 q → False :=
  fun h13 h762 h784 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up762 h762))) (Strict.weak (up784 h784))) (Strict.weak (up901 h901))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban13_762_780 (_rows : Prices q) : hit13 q → hit762 q → hit780 q → False :=
  fun h13 h762 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up762 h762))) (Strict.weak (up780 h780))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban13_761_1033 (_rows : Prices q) : hit13 q → hit761 q → hit1033 q → False :=
  fun h13 h761 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up761 h761))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban13_752_803 (_rows : Prices q) : hit13 q → hit752 q → hit803 q → False :=
  fun h13 h752 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up752 h752))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban13_664_797 (_rows : Prices q) : hit13 q → hit664 q → hit797 q → False :=
  fun h13 h664 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up664 h664))) (Strict.weak (up797 h797))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban13_656_972 (_rows : Prices q) : hit13 q → hit656 q → hit972 q → False :=
  fun h13 h656 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up656 h656))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban13_656_664_944 (_rows : Prices q) : hit13 q → hit656 q → hit664 q → hit944 q → False :=
  fun h13 h656 h664 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up656 h656))) (Strict.weak (up664 h664))) (Strict.weak (up944 h944))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_654_972 (_rows : Prices q) : hit13 q → hit654 q → hit972 q → False :=
  fun h13 h654 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up654 h654))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban13_652_1033 (_rows : Prices q) : hit13 q → hit652 q → hit1033 q → False :=
  fun h13 h652 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up652 h652))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound3 _rows)) rfl

theorem ban13_651_1033 (_rows : Prices q) : hit13 q → hit651 q → hit1033 q → False :=
  fun h13 h651 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up651 h651))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) rfl

theorem ban13_651_1032 (_rows : Prices q) : hit13 q → hit651 q → hit1032 q → False :=
  fun h13 h651 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up651 h651))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) rfl

theorem ban13_651_895_972_1005 (_rows : Prices q) : hit13 q → hit651 q → hit895 q → hit972 q → hit1005 q → False :=
  fun h13 h651 h895 h972 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up895 h895))) (Strict.weak (up972 h972))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban13_650_1032 (_rows : Prices q) : hit13 q → hit650 q → hit1032 q → False :=
  fun h13 h650 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up650 h650))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban13_650_832 (_rows : Prices q) : hit13 q → hit650 q → hit832 q → False :=
  fun h13 h650 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up650 h650))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) rfl

theorem ban13_649_831 (_rows : Prices q) : hit13 q → hit649 q → hit831 q → False :=
  fun h13 h649 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up649 h649))) (Strict.weak (up831 h831))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban13_647_774 (_rows : Prices q) : hit13 q → hit647 q → hit774 q → False :=
  fun h13 h647 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up647 h647))) (Strict.weak (up774 h774))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban13_642_985 (_rows : Prices q) : hit13 q → hit642 q → hit985 q → False :=
  fun h13 h642 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up642 h642))) (Strict.weak (up985 h985))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_642_657_905 (_rows : Prices q) : hit13 q → hit642 q → hit657 q → hit905 q → False :=
  fun h13 h642 h657 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up642 h642))) (Strict.weak (up657 h657))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_635_652 (_rows : Prices q) : hit13 q → hit635 q → hit652 q → False :=
  fun h13 h635 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up652 h652))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban13_635_651 (_rows : Prices q) : hit13 q → hit635 q → hit651 q → False :=
  fun h13 h635 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up635 h635))) (Strict.weak (up651 h651))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban13_635_650 (_rows : Prices q) : hit13 q → hit635 q → hit650 q → False :=
  fun h13 h635 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up650 h650))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban13_628_654 (_rows : Prices q) : hit13 q → hit628 q → hit654 q → False :=
  fun h13 h628 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up628 h628))) (Strict.weak (up654 h654))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban13_627_774_1005 (_rows : Prices q) : hit13 q → hit627 q → hit774 q → hit1005 q → False :=
  fun h13 h627 h774 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up627 h627))) (Strict.weak (up774 h774))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban13_627_662_1005 (_rows : Prices q) : hit13 q → hit627 q → hit662 q → hit1005 q → False :=
  fun h13 h627 h662 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up627 h627))) (Strict.weak (up662 h662))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban13_627_654_1005 (_rows : Prices q) : hit13 q → hit627 q → hit654 q → hit1005 q → False :=
  fun h13 h627 h654 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up627 h627))) (Strict.weak (up654 h654))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban13_627_652_1005 (_rows : Prices q) : hit13 q → hit627 q → hit652 q → hit1005 q → False :=
  fun h13 h627 h652 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up627 h627))) (Strict.weak (up652 h652))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban13_627_651_1005 (_rows : Prices q) : hit13 q → hit627 q → hit651 q → hit1005 q → False :=
  fun h13 h627 h651 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up627 h627))) (Strict.weak (up651 h651))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban13_627_650_1005 (_rows : Prices q) : hit13 q → hit627 q → hit650 q → hit1005 q → False :=
  fun h13 h627 h650 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up650 h650))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban13_626_1005 (_rows : Prices q) : hit13 q → hit626 q → hit1005 q → False :=
  fun h13 h626 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up626 h626))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban13_623_649 (_rows : Prices q) : hit13 q → hit623 q → hit649 q → False :=
  fun h13 h623 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up623 h623))) (Strict.weak (up649 h649))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban13_616_783 (_rows : Prices q) : hit13 q → hit616 q → hit783 q → False :=
  fun h13 h616 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up616 h616))) (Strict.weak (up783 h783))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban13_616_778 (_rows : Prices q) : hit13 q → hit616 q → hit778 q → False :=
  fun h13 h616 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up616 h616))) (Strict.weak (up778 h778))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban13_616_656 (_rows : Prices q) : hit13 q → hit616 q → hit656 q → False :=
  fun h13 h616 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up616 h616))) (Strict.weak (up656 h656))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_548_1017 (_rows : Prices q) : hit13 q → hit548 q → hit1017 q → False :=
  fun h13 h548 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up548 h548))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban13_548_1016 (_rows : Prices q) : hit13 q → hit548 q → hit1016 q → False :=
  fun h13 h548 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up548 h548))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban13_547_622_721 (_rows : Prices q) : hit13 q → hit547 q → hit622 q → hit721 q → False :=
  fun h13 h547 h622 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up547 h547))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up721 h721))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban13_544_908_954 (_rows : Prices q) : hit13 q → hit544 q → hit908 q → hit954 q → False :=
  fun h13 h544 h908 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up544 h544))) (Strict.weak (up908 h908))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban13_543_972 (_rows : Prices q) : hit13 q → hit543 q → hit972 q → False :=
  fun h13 h543 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up543 h543))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban13_543_954 (_rows : Prices q) : hit13 q → hit543 q → hit954 q → False :=
  fun h13 h543 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up543 h543))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban13_543_761 (_rows : Prices q) : hit13 q → hit543 q → hit761 q → False :=
  fun h13 h543 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up543 h543))) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban13_541_972 (_rows : Prices q) : hit13 q → hit541 q → hit972 q → False :=
  fun h13 h541 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up541 h541))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban13_539_1017 (_rows : Prices q) : hit13 q → hit539 q → hit1017 q → False :=
  fun h13 h539 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up539 h539))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound4 _rows)) rfl

theorem ban13_538_1017 (_rows : Prices q) : hit13 q → hit538 q → hit1017 q → False :=
  fun h13 h538 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up538 h538))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) rfl

theorem ban13_538_895_954_1005 (_rows : Prices q) : hit13 q → hit538 q → hit895 q → hit954 q → hit1005 q → False :=
  fun h13 h538 h895 h954 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up895 h895))) (Strict.weak (up954 h954))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban13_537_769 (_rows : Prices q) : hit13 q → hit537 q → hit769 q → False :=
  fun h13 h537 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up537 h537))) (Strict.weak (up769 h769))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban13_536_1005 (_rows : Prices q) : hit13 q → hit536 q → hit1005 q → False :=
  fun h13 h536 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up536 h536))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban13_536_831 (_rows : Prices q) : hit13 q → hit536 q → hit831 q → False :=
  fun h13 h536 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up536 h536))) (Strict.weak (up831 h831))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban13_530_658_972 (_rows : Prices q) : hit13 q → hit530 q → hit658 q → hit972 q → False :=
  fun h13 h530 h658 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up530 h530))) (Strict.weak (up658 h658))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban13_530_545_616 (_rows : Prices q) : hit13 q → hit530 q → hit545 q → hit616 q → False :=
  fun h13 h530 h545 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up530 h530))) (Strict.weak (up545 h545))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban13_525_541 (_rows : Prices q) : hit13 q → hit525 q → hit541 q → False :=
  fun h13 h525 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up525 h525))) (Strict.weak (up541 h541))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban13_517_1005 (_rows : Prices q) : hit13 q → hit517 q → hit1005 q → False :=
  fun h13 h517 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up517 h517))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban13_514_831 (_rows : Prices q) : hit13 q → hit514 q → hit831 q → False :=
  fun h13 h514 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up514 h514))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban13_514_783 (_rows : Prices q) : hit13 q → hit514 q → hit783 q → False :=
  fun h13 h514 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up514 h514))) (Strict.weak (up783 h783))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban13_502_832 (_rows : Prices q) : hit13 q → hit502 q → hit832 q → False :=
  fun h13 h502 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up502 h502))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban13_502_797 (_rows : Prices q) : hit13 q → hit502 q → hit797 q → False :=
  fun h13 h502 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up502 h502))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban13_488_658_1033 (_rows : Prices q) : hit13 q → hit488 q → hit658 q → hit1033 q → False :=
  fun h13 h488 h658 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up488 h488))) (Strict.weak (up658 h658))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound4 _rows)) rfl

theorem ban13_487_658_1033 (_rows : Prices q) : hit13 q → hit487 q → hit658 q → hit1033 q → False :=
  fun h13 h487 h658 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up487 h487))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) rfl

theorem ban13_468_1033 (_rows : Prices q) : hit13 q → hit468 q → hit1033 q → False :=
  fun h13 h468 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up468 h468))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban13_468_1006 (_rows : Prices q) : hit13 q → hit468 q → hit1006 q → False :=
  fun h13 h468 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up468 h468))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban13_468_535 (_rows : Prices q) : hit13 q → hit468 q → hit535 q → False :=
  fun h13 h468 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up468 h468))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban13_467_1017 (_rows : Prices q) : hit13 q → hit467 q → hit1017 q → False :=
  fun h13 h467 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up467 h467))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban13_467_1005 (_rows : Prices q) : hit13 q → hit467 q → hit1005 q → False :=
  fun h13 h467 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up467 h467))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban13_467_946 (_rows : Prices q) : hit13 q → hit467 q → hit946 q → False :=
  fun h13 h467 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up467 h467))) (Strict.weak (up946 h946))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban13_465_762 (_rows : Prices q) : hit13 q → hit465 q → hit762 q → False :=
  fun h13 h465 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up465 h465))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban13_463_1033 (_rows : Prices q) : hit13 q → hit463 q → hit1033 q → False :=
  fun h13 h463 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up463 h463))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban13_457_1038 (_rows : Prices q) : hit13 q → hit457 q → hit1038 q → False :=
  fun h13 h457 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up457 h457))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban13_457_829 (_rows : Prices q) : hit13 q → hit457 q → hit829 q → False :=
  fun h13 h457 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up457 h457))) (Strict.weak (up829 h829))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban13_457_798 (_rows : Prices q) : hit13 q → hit457 q → hit798 q → False :=
  fun h13 h457 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up457 h457))) (Strict.weak (up798 h798))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban13_451_467_516 (_rows : Prices q) : hit13 q → hit451 q → hit467 q → hit516 q → False :=
  fun h13 h451 h467 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up516 h516))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_451_465 (_rows : Prices q) : hit13 q → hit451 q → hit465 q → False :=
  fun h13 h451 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up451 h451))) (Strict.weak (up465 h465))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban13_430_813 (_rows : Prices q) : hit13 q → hit430 q → hit813 q → False :=
  fun h13 h430 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up430 h430))) (Strict.weak (up813 h813))) (rowBound31 _rows)) rfl

theorem ban13_430_619_660 (_rows : Prices q) : hit13 q → hit430 q → hit619 q → hit660 q → False :=
  fun h13 h430 h619 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up430 h430))) (Strict.weak (up619 h619))) (Strict.weak (up660 h660))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban13_395_954 (_rows : Prices q) : hit13 q → hit395 q → hit954 q → False :=
  fun h13 h395 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up395 h395))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban13_385_925_993 (_rows : Prices q) : hit13 q → hit385 q → hit925 q → hit993 q → False :=
  fun h13 h385 h925 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up385 h385))) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban13_385_827 (_rows : Prices q) : hit13 q → hit385 q → hit827 q → False :=
  fun h13 h385 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up385 h385))) (Strict.weak (up827 h827))) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban13_385_457_606_619 (_rows : Prices q) : hit13 q → hit385 q → hit457 q → hit606 q → hit619 q → False :=
  fun h13 h385 h457 h606 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up385 h385))) (Strict.weak (up457 h457))) (Strict.weak (up606 h606))) (Strict.weak (up619 h619))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban13_383_651 (_rows : Prices q) : hit13 q → hit383 q → hit651 q → False :=
  fun h13 h383 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up383 h383))) (Strict.weak (up651 h651))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban13_364_832 (_rows : Prices q) : hit13 q → hit364 q → hit832 q → False :=
  fun h13 h364 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up364 h364))) (Strict.weak (up832 h832))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban13_364_660_765_897 (_rows : Prices q) : hit13 q → hit364 q → hit660 q → hit765 q → hit897 q → False :=
  fun h13 h364 h660 h765 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up364 h364))) (Strict.weak (up660 h660))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up897 h897))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_364_601_954 (_rows : Prices q) : hit13 q → hit364 q → hit601 q → hit954 q → False :=
  fun h13 h364 h601 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up364 h364))) (Strict.weak (up601 h601))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban13_363_997 (_rows : Prices q) : hit13 q → hit363 q → hit997 q → False :=
  fun h13 h363 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up363 h363))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban13_359_655 (_rows : Prices q) : hit13 q → hit359 q → hit655 q → False :=
  fun h13 h359 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up359 h359))) (Strict.weak (up655 h655))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban13_358_655 (_rows : Prices q) : hit13 q → hit358 q → hit655 q → False :=
  fun h13 h358 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up358 h358))) (Strict.weak (up655 h655))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban13_358_547_945 (_rows : Prices q) : hit13 q → hit358 q → hit547 q → hit945 q → False :=
  fun h13 h358 h547 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up358 h358))) (Strict.weak (up547 h547))) (Strict.weak (up945 h945))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban13_321_619_660_888 (_rows : Prices q) : hit13 q → hit321 q → hit619 q → hit660 q → hit888 q → False :=
  fun h13 h321 h619 h660 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up321 h321))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up888 h888))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_321_541 (_rows : Prices q) : hit13 q → hit321 q → hit541 q → False :=
  fun h13 h321 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up321 h321))) (Strict.weak (up541 h541))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban13_320_808_832 (_rows : Prices q) : hit13 q → hit320 q → hit808 q → hit832 q → False :=
  fun h13 h320 h808 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up320 h320))) (Strict.weak (up808 h808))) (Strict.weak (up832 h832))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban13_320_541_954 (_rows : Prices q) : hit13 q → hit320 q → hit541 q → hit954 q → False :=
  fun h13 h320 h541 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up320 h320))) (Strict.weak (up541 h541))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban13_290_311 (_rows : Prices q) : hit13 q → hit290 q → hit311 q → False :=
  fun h13 h290 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up290 h290))) (Strict.weak (up311 h311))) (rowBound12 _rows)) rfl

theorem ban13_287_431_451_467 (_rows : Prices q) : hit13 q → hit287 q → hit431 q → hit451 q → hit467 q → False :=
  fun h13 h287 h431 h451 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up287 h287))) (Strict.weak (up431 h431))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban13_287_430_431_467 (_rows : Prices q) : hit13 q → hit287 q → hit430 q → hit431 q → hit467 q → False :=
  fun h13 h287 h430 h431 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up287 h287))) (Strict.weak (up430 h430))) (Strict.weak (up431 h431))) (Strict.weak (up467 h467))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban13_287_358_413_467 (_rows : Prices q) : hit13 q → hit287 q → hit358 q → hit413 q → hit467 q → False :=
  fun h13 h287 h358 h413 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up287 h287))) (Strict.weak (up358 h358))) (Strict.weak (up413 h413))) (Strict.weak (up467 h467))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban13_287_321 (_rows : Prices q) : hit13 q → hit287 q → hit321 q → False :=
  fun h13 h287 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up287 h287))) (Strict.weak (up321 h321))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban13_287_311_358_468 (_rows : Prices q) : hit13 q → hit287 q → hit311 q → hit358 q → hit468 q → False :=
  fun h13 h287 h311 h358 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up287 h287))) (Strict.weak (up311 h311))) (Strict.weak (up358 h358))) (Strict.weak (up468 h468))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban13_287_292_385 (_rows : Prices q) : hit13 q → hit287 q → hit292 q → hit385 q → False :=
  fun h13 h287 h292 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up287 h287))) (Strict.weak (up292 h292))) (Strict.weak (up385 h385))) rfl

theorem ban13_287_292_329 (_rows : Prices q) : hit13 q → hit287 q → hit292 q → hit329 q → False :=
  fun h13 h287 h292 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up287 h287))) (Strict.weak (up292 h292))) (Strict.weak (up329 h329))) (rowBound25 _rows)) rfl

theorem ban13_286_972 (_rows : Prices q) : hit13 q → hit286 q → hit972 q → False :=
  fun h13 h286 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up286 h286))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban13_286_811_977 (_rows : Prices q) : hit13 q → hit286 q → hit811 q → hit977 q → False :=
  fun h13 h286 h811 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up811 h811))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban13_286_649_967 (_rows : Prices q) : hit13 q → hit286 q → hit649 q → hit967 q → False :=
  fun h13 h286 h649 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up286 h286))) (Strict.weak (up649 h649))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban13_286_628_657 (_rows : Prices q) : hit13 q → hit286 q → hit628 q → hit657 q → False :=
  fun h13 h286 h628 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up286 h286))) (Strict.weak (up628 h628))) (Strict.weak (up657 h657))) (rowBound26 _rows)) rfl

theorem ban13_286_545_762 (_rows : Prices q) : hit13 q → hit286 q → hit545 q → hit762 q → False :=
  fun h13 h286 h545 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up286 h286))) (Strict.weak (up545 h545))) (Strict.weak (up762 h762))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban13_286_467_762 (_rows : Prices q) : hit13 q → hit286 q → hit467 q → hit762 q → False :=
  fun h13 h286 h467 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up286 h286))) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_286_464 (_rows : Prices q) : hit13 q → hit286 q → hit464 q → False :=
  fun h13 h286 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up286 h286))) (Strict.weak (up464 h464))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban13_286_451_468 (_rows : Prices q) : hit13 q → hit286 q → hit451 q → hit468 q → False :=
  fun h13 h286 h451 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up286 h286))) (Strict.weak (up451 h451))) (Strict.weak (up468 h468))) (rowBound28 _rows)) rfl

theorem ban13_286_446_467 (_rows : Prices q) : hit13 q → hit286 q → hit446 q → hit467 q → False :=
  fun h13 h286 h446 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up286 h286))) (Strict.weak (up446 h446))) (Strict.weak (up467 h467))) (rowBound28 _rows)) rfl

theorem ban13_276_823 (_rows : Prices q) : hit13 q → hit276 q → hit823 q → False :=
  fun h13 h276 h823 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up276 h276))) (Strict.weak (up823 h823))) rfl

theorem ban13_276_606_664 (_rows : Prices q) : hit13 q → hit276 q → hit606 q → hit664 q → False :=
  fun h13 h276 h606 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up276 h276))) (Strict.weak (up606 h606))) (Strict.weak (up664 h664))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban13_276_328_468 (_rows : Prices q) : hit13 q → hit276 q → hit328 q → hit468 q → False :=
  fun h13 h276 h328 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up276 h276))) (Strict.weak (up328 h328))) (Strict.weak (up468 h468))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban13_266_972 (_rows : Prices q) : hit13 q → hit266 q → hit972 q → False :=
  fun h13 h266 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up266 h266))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban13_258_547_762 (_rows : Prices q) : hit13 q → hit258 q → hit547 q → hit762 q → False :=
  fun h13 h258 h547 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up258 h258))) (Strict.weak (up547 h547))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_258_320_329_954 (_rows : Prices q) : hit13 q → hit258 q → hit320 q → hit329 q → hit954 q → False :=
  fun h13 h258 h320 h329 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up258 h258))) (Strict.weak (up320 h320))) (Strict.weak (up329 h329))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban13_253_354_364 (_rows : Prices q) : hit13 q → hit253 q → hit354 q → hit364 q → False :=
  fun h13 h253 h354 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up253 h253))) (Strict.weak (up354 h354))) (Strict.weak (up364 h364))) (rowBound28 _rows)) rfl

theorem ban13_245_888_972 (_rows : Prices q) : hit13 q → hit245 q → hit888 q → hit972 q → False :=
  fun h13 h245 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up245 h245))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban13_245_385_599_631 (_rows : Prices q) : hit13 q → hit245 q → hit385 q → hit599 q → hit631 q → False :=
  fun h13 h245 h385 h599 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up245 h245))) (Strict.weak (up385 h385))) (Strict.weak (up599 h599))) (Strict.weak (up631 h631))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban13_245_381_594 (_rows : Prices q) : hit13 q → hit245 q → hit381 q → hit594 q → False :=
  fun h13 h245 h381 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up381 h381))) (Strict.weak (up594 h594))) (rowBound31 _rows)) rfl

theorem ban13_245_321_925 (_rows : Prices q) : hit13 q → hit245 q → hit321 q → hit925 q → False :=
  fun h13 h245 h321 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up321 h321))) (Strict.weak (up925 h925))) (rowBound31 _rows)) rfl

theorem ban13_245_321_924 (_rows : Prices q) : hit13 q → hit245 q → hit321 q → hit924 q → False :=
  fun h13 h245 h321 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up321 h321))) (Strict.weak (up924 h924))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban13_245_321_923 (_rows : Prices q) : hit13 q → hit245 q → hit321 q → hit923 q → False :=
  fun h13 h245 h321 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up321 h321))) (Strict.weak (up923 h923))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban13_245_321_888 (_rows : Prices q) : hit13 q → hit245 q → hit321 q → hit888 q → False :=
  fun h13 h245 h321 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up321 h321))) (Strict.weak (up888 h888))) (rowBound30 _rows)) rfl

theorem ban13_245_321_722 (_rows : Prices q) : hit13 q → hit245 q → hit321 q → hit722 q → False :=
  fun h13 h245 h321 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up321 h321))) (Strict.weak (up722 h722))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban13_245_321_595 (_rows : Prices q) : hit13 q → hit245 q → hit321 q → hit595 q → False :=
  fun h13 h245 h321 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up321 h321))) (Strict.weak (up595 h595))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban13_245_321_594 (_rows : Prices q) : hit13 q → hit245 q → hit321 q → hit594 q → False :=
  fun h13 h245 h321 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up321 h321))) (Strict.weak (up594 h594))) (rowBound25 _rows)) rfl

theorem ban13_245_321_498 (_rows : Prices q) : hit13 q → hit245 q → hit321 q → hit498 q → False :=
  fun h13 h245 h321 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban13_245_321_493 (_rows : Prices q) : hit13 q → hit245 q → hit321 q → hit493 q → False :=
  fun h13 h245 h321 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up321 h321))) (Strict.weak (up493 h493))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban13_245_320 (_rows : Prices q) : hit13 q → hit245 q → hit320 q → False :=
  fun h13 h245 h320 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up245 h245))) (Strict.weak (up320 h320))) rfl

theorem ban13_243_970 (_rows : Prices q) : hit13 q → hit243 q → hit970 q → False :=
  fun h13 h243 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up243 h243))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban13_243_616 (_rows : Prices q) : hit13 q → hit243 q → hit616 q → False :=
  fun h13 h243 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up243 h243))) (Strict.weak (up616 h616))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban13_243_539 (_rows : Prices q) : hit13 q → hit243 q → hit539 q → False :=
  fun h13 h243 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up243 h243))) (Strict.weak (up539 h539))) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound13 _rows)) rfl

theorem ban13_243_364_615 (_rows : Prices q) : hit13 q → hit243 q → hit364 q → hit615 q → False :=
  fun h13 h243 h364 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up243 h243))) (Strict.weak (up364 h364))) (Strict.weak (up615 h615))) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_239_925_972 (_rows : Prices q) : hit13 q → hit239 q → hit925 q → hit972 q → False :=
  fun h13 h239 h925 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up239 h239))) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban13_239_525 (_rows : Prices q) : hit13 q → hit239 q → hit525 q → False :=
  fun h13 h239 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up239 h239))) (Strict.weak (up525 h525))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban13_239_481_972 (_rows : Prices q) : hit13 q → hit239 q → hit481 q → hit972 q → False :=
  fun h13 h239 h481 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up239 h239))) (Strict.weak (up481 h481))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_239_385_537 (_rows : Prices q) : hit13 q → hit239 q → hit385 q → hit537 q → False :=
  fun h13 h239 h385 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up239 h239))) (Strict.weak (up385 h385))) (Strict.weak (up537 h537))) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban13_239_329_722 (_rows : Prices q) : hit13 q → hit239 q → hit329 q → hit722 q → False :=
  fun h13 h239 h329 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up239 h239))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up722 h722))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban13_238_653_954 (_rows : Prices q) : hit13 q → hit238 q → hit653 q → hit954 q → False :=
  fun h13 h238 h653 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up238 h238))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban13_238_649_762 (_rows : Prices q) : hit13 q → hit238 q → hit649 q → hit762 q → False :=
  fun h13 h238 h649 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up238 h238))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_238_635 (_rows : Prices q) : hit13 q → hit238 q → hit635 q → False :=
  fun h13 h238 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up238 h238))) (Strict.weak (up635 h635))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban13_238_627_972 (_rows : Prices q) : hit13 q → hit238 q → hit627 q → hit972 q → False :=
  fun h13 h238 h627 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up238 h238))) (Strict.weak (up627 h627))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban13_238_556 (_rows : Prices q) : hit13 q → hit238 q → hit556 q → False :=
  fun h13 h238 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up238 h238))) (Strict.weak (up556 h556))) (rowBound13 _rows)) rfl

theorem ban13_238_555_972 (_rows : Prices q) : hit13 q → hit238 q → hit555 q → hit972 q → False :=
  fun h13 h238 h555 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up238 h238))) (Strict.weak (up555 h555))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban13_238_553_972 (_rows : Prices q) : hit13 q → hit238 q → hit553 q → hit972 q → False :=
  fun h13 h238 h553 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up238 h238))) (Strict.weak (up553 h553))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_238_540 (_rows : Prices q) : hit13 q → hit238 q → hit540 q → False :=
  fun h13 h238 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban13_238_539 (_rows : Prices q) : hit13 q → hit238 q → hit539 q → False :=
  fun h13 h238 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up238 h238))) (Strict.weak (up539 h539))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound13 _rows)) rfl

theorem ban13_238_385_537 (_rows : Prices q) : hit13 q → hit238 q → hit385 q → hit537 q → False :=
  fun h13 h238 h385 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up238 h238))) (Strict.weak (up385 h385))) (Strict.weak (up537 h537))) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban13_238_329_773 (_rows : Prices q) : hit13 q → hit238 q → hit329 q → hit773 q → False :=
  fun h13 h238 h329 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up238 h238))) (Strict.weak (up329 h329))) (Strict.weak (up773 h773))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban13_237_547_941 (_rows : Prices q) : hit13 q → hit237 q → hit547 q → hit941 q → False :=
  fun h13 h237 h547 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up237 h237))) (Strict.weak (up547 h547))) (Strict.weak (up941 h941))) (rowBound28 _rows)) rfl

theorem ban13_224_457_762 (_rows : Prices q) : hit13 q → hit224 q → hit457 q → hit762 q → False :=
  fun h13 h224 h457 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up224 h224))) (Strict.weak (up457 h457))) (Strict.weak (up762 h762))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_218_329_354 (_rows : Prices q) : hit13 q → hit218 q → hit329 q → hit354 q → False :=
  fun h13 h218 h329 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up218 h218))) (Strict.weak (up329 h329))) (Strict.weak (up354 h354))) (rowBound28 _rows)) rfl

theorem ban13_212_658_762 (_rows : Prices q) : hit13 q → hit212 q → hit658 q → hit762 q → False :=
  fun h13 h212 h658 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up212 h212))) (Strict.weak (up658 h658))) (Strict.weak (up762 h762))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_212_628_657 (_rows : Prices q) : hit13 q → hit212 q → hit628 q → hit657 q → False :=
  fun h13 h212 h628 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up212 h212))) (Strict.weak (up628 h628))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban13_212_548_616 (_rows : Prices q) : hit13 q → hit212 q → hit548 q → hit616 q → False :=
  fun h13 h212 h548 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up212 h212))) (Strict.weak (up548 h548))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban13_212_467_762 (_rows : Prices q) : hit13 q → hit212 q → hit467 q → hit762 q → False :=
  fun h13 h212 h467 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up212 h212))) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_212_364 (_rows : Prices q) : hit13 q → hit212 q → hit364 q → False :=
  fun h13 h212 h364 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up212 h212))) (Strict.weak (up364 h364))) rfl

theorem ban13_212_306_465 (_rows : Prices q) : hit13 q → hit212 q → hit306 q → hit465 q → False :=
  fun h13 h212 h306 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up212 h212))) (Strict.weak (up306 h306))) (Strict.weak (up465 h465))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_212_245_321 (_rows : Prices q) : hit13 q → hit212 q → hit245 q → hit321 q → False :=
  fun h13 h212 h245 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up212 h212))) (Strict.weak (up245 h245))) (Strict.weak (up321 h321))) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban13_208_823 (_rows : Prices q) : hit13 q → hit208 q → hit823 q → False :=
  fun h13 h208 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up208 h208))) (Strict.weak (up823 h823))) (rowBound25 _rows)) rfl

theorem ban13_208_616_888_1017 (_rows : Prices q) : hit13 q → hit208 q → hit616 q → hit888 q → hit1017 q → False :=
  fun h13 h208 h616 h888 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up208 h208))) (Strict.weak (up616 h616))) (Strict.weak (up888 h888))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban13_193_383_954 (_rows : Prices q) : hit13 q → hit193 q → hit383 q → hit954 q → False :=
  fun h13 h193 h383 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up193 h193))) (Strict.weak (up383 h383))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_188_448 (_rows : Prices q) : hit13 q → hit188 q → hit448 q → False :=
  fun h13 h188 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up188 h188))) (Strict.weak (up448 h448))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_188_385 (_rows : Prices q) : hit13 q → hit188 q → hit385 q → False :=
  fun h13 h188 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up188 h188))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban13_188_364 (_rows : Prices q) : hit13 q → hit188 q → hit364 q → False :=
  fun h13 h188 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up188 h188))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban13_188_329 (_rows : Prices q) : hit13 q → hit188 q → hit329 q → False :=
  fun h13 h188 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up188 h188))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban13_185_385_722 (_rows : Prices q) : hit13 q → hit185 q → hit385 q → hit722 q → False :=
  fun h13 h185 h385 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up185 h185))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up722 h722))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban13_185_385_594 (_rows : Prices q) : hit13 q → hit185 q → hit385 q → hit594 q → False :=
  fun h13 h185 h385 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up185 h185))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up594 h594))) (rowBound25 _rows)) rfl

theorem ban13_184_642_662 (_rows : Prices q) : hit13 q → hit184 q → hit642 q → hit662 q → False :=
  fun h13 h184 h642 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up184 h184))) (Strict.weak (up642 h642))) (Strict.weak (up662 h662))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_184_385 (_rows : Prices q) : hit13 q → hit184 q → hit385 q → False :=
  fun h13 h184 h385 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up184 h184))) (Strict.weak (up385 h385))) rfl

theorem ban13_184_320_785 (_rows : Prices q) : hit13 q → hit184 q → hit320 q → hit785 q → False :=
  fun h13 h184 h320 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up184 h184))) (Strict.weak (up320 h320))) (Strict.weak (up785 h785))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban13_181_969 (_rows : Prices q) : hit13 q → hit181 q → hit969 q → False :=
  fun h13 h181 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up181 h181))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban13_180_286_359_658 (_rows : Prices q) : hit13 q → hit180 q → hit286 q → hit359 q → hit658 q → False :=
  fun h13 h180 h286 h359 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up180 h180))) (Strict.weak (up286 h286))) (Strict.weak (up359 h359))) (Strict.weak (up658 h658))) (rowBound26 _rows)) rfl

theorem ban13_180_239_329_336 (_rows : Prices q) : hit13 q → hit180 q → hit239 q → hit329 q → hit336 q → False :=
  fun h13 h180 h239 h329 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up180 h180))) (Strict.weak (up239 h239))) (Strict.weak (up329 h329))) (Strict.weak (up336 h336))) rfl

theorem ban13_180_239_321 (_rows : Prices q) : hit13 q → hit180 q → hit239 q → hit321 q → False :=
  fun h13 h180 h239 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up180 h180))) (Strict.weak (up239 h239))) (Strict.weak (up321 h321))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban13_175_906_972 (_rows : Prices q) : hit13 q → hit175 q → hit906 q → hit972 q → False :=
  fun h13 h175 h906 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up175 h175))) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban13_175_451_662 (_rows : Prices q) : hit13 q → hit175 q → hit451 q → hit662 q → False :=
  fun h13 h175 h451 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up175 h175))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up662 h662))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban13_175_451_652 (_rows : Prices q) : hit13 q → hit175 q → hit451 q → hit652 q → False :=
  fun h13 h175 h451 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up175 h175))) (Strict.weak (up451 h451))) (Strict.weak (up652 h652))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_175_451_468 (_rows : Prices q) : hit13 q → hit175 q → hit451 q → hit468 q → False :=
  fun h13 h175 h451 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up175 h175))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up468 h468))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban13_175_440_467 (_rows : Prices q) : hit13 q → hit175 q → hit440 q → hit467 q → False :=
  fun h13 h175 h440 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up175 h175))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up467 h467))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban13_175_385_490 (_rows : Prices q) : hit13 q → hit175 q → hit385 q → hit490 q → False :=
  fun h13 h175 h385 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up175 h175))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up490 h490))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban13_175_364_724 (_rows : Prices q) : hit13 q → hit175 q → hit364 q → hit724 q → False :=
  fun h13 h175 h364 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up175 h175))) (Strict.weak (up364 h364))) (Strict.weak (up724 h724))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_175_364_430 (_rows : Prices q) : hit13 q → hit175 q → hit364 q → hit430 q → False :=
  fun h13 h175 h364 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up175 h175))) (Strict.weak (up364 h364))) (Strict.weak (up430 h430))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban13_175_358_652 (_rows : Prices q) : hit13 q → hit175 q → hit358 q → hit652 q → False :=
  fun h13 h175 h358 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up175 h175))) (Strict.weak (up358 h358))) (Strict.weak (up652 h652))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_175_354_658 (_rows : Prices q) : hit13 q → hit175 q → hit354 q → hit658 q → False :=
  fun h13 h175 h354 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up175 h175))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up658 h658))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban13_175_322 (_rows : Prices q) : hit13 q → hit175 q → hit322 q → False :=
  fun h13 h175 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up175 h175))) (Strict.weak (up322 h322))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_175_320_652 (_rows : Prices q) : hit13 q → hit175 q → hit320 q → hit652 q → False :=
  fun h13 h175 h320 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up175 h175))) (Strict.weak (up320 h320))) (Strict.weak (up652 h652))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_175_316 (_rows : Prices q) : hit13 q → hit175 q → hit316 q → False :=
  fun h13 h175 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up175 h175))) (Strict.weak (up316 h316))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_172_457 (_rows : Prices q) : hit13 q → hit172 q → hit457 q → False :=
  fun h13 h172 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up172 h172))) (Strict.weak (up457 h457))) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban13_168_773 (_rows : Prices q) : hit13 q → hit168 q → hit773 q → False :=
  fun h13 h168 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up168 h168))) (Strict.weak (up773 h773))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban13_168_651 (_rows : Prices q) : hit13 q → hit168 q → hit651 q → False :=
  fun h13 h168 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up168 h168))) (Strict.weak (up651 h651))) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban13_168_649 (_rows : Prices q) : hit13 q → hit168 q → hit649 q → False :=
  fun h13 h168 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up168 h168))) (Strict.weak (up649 h649))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban13_168_628 (_rows : Prices q) : hit13 q → hit168 q → hit628 q → False :=
  fun h13 h168 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up168 h168))) (Strict.weak (up628 h628))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban13_168_553_641_660 (_rows : Prices q) : hit13 q → hit168 q → hit553 q → hit641 q → hit660 q → False :=
  fun h13 h168 h553 h641 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up168 h168))) (Strict.weak (up553 h553))) (Strict.weak (up641 h641))) (Strict.weak (up660 h660))) (rowBound28 _rows)) rfl

theorem ban13_168_514_954 (_rows : Prices q) : hit13 q → hit168 q → hit514 q → hit954 q → False :=
  fun h13 h168 h514 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up514 h514))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban13_168_457_925 (_rows : Prices q) : hit13 q → hit168 q → hit457 q → hit925 q → False :=
  fun h13 h168 h457 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up168 h168))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban13_168_457_888 (_rows : Prices q) : hit13 q → hit168 q → hit457 q → hit888 q → False :=
  fun h13 h168 h457 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up168 h168))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up888 h888))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban13_168_358_611_660 (_rows : Prices q) : hit13 q → hit168 q → hit358 q → hit611 q → hit660 q → False :=
  fun h13 h168 h358 h611 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up168 h168))) (Strict.weak (up358 h358))) (Strict.weak (up611 h611))) (Strict.weak (up660 h660))) (rowBound24 _rows)) rfl

theorem ban13_168_321 (_rows : Prices q) : hit13 q → hit168 q → hit321 q → False :=
  fun h13 h168 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up168 h168))) (Strict.weak (up321 h321))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban13_168_320_329 (_rows : Prices q) : hit13 q → hit168 q → hit320 q → hit329 q → False :=
  fun h13 h168 h320 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up168 h168))) (Strict.weak (up320 h320))) (Strict.weak (up329 h329))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban13_168_293_808 (_rows : Prices q) : hit13 q → hit168 q → hit293 q → hit808 q → False :=
  fun h13 h168 h293 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up168 h168))) (Strict.weak (up293 h293))) (Strict.weak (up808 h808))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban13_168_194_457 (_rows : Prices q) : hit13 q → hit168 q → hit194 q → hit457 q → False :=
  fun h13 h168 h194 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up194 h194))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban13_168_184_457 (_rows : Prices q) : hit13 q → hit168 q → hit184 q → hit457 q → False :=
  fun h13 h168 h184 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up168 h168))) (Strict.weak (up184 h184))) (Strict.weak (up457 h457))) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban13_165_457 (_rows : Prices q) : hit13 q → hit165 q → hit457 q → False :=
  fun h13 h165 h457 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up165 h165))) (Strict.weak (up457 h457))) rfl

theorem ban13_159_827 (_rows : Prices q) : hit13 q → hit159 q → hit827 q → False :=
  fun h13 h159 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up159 h159))) (Strict.weak (up827 h827))) (rowBound0 _rows)) rfl

theorem ban13_159_823 (_rows : Prices q) : hit13 q → hit159 q → hit823 q → False :=
  fun h13 h159 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up159 h159))) (Strict.weak (up823 h823))) (rowBound24 _rows)) rfl

theorem ban13_159_521 (_rows : Prices q) : hit13 q → hit159 q → hit521 q → False :=
  fun h13 h159 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up159 h159))) (Strict.weak (up521 h521))) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban13_159_385_497 (_rows : Prices q) : hit13 q → hit159 q → hit385 q → hit497 q → False :=
  fun h13 h159 h385 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up159 h159))) (Strict.weak (up385 h385))) (Strict.weak (up497 h497))) (rowBound28 _rows)) rfl

theorem ban13_159_184_628_662 (_rows : Prices q) : hit13 q → hit159 q → hit184 q → hit628 q → hit662 q → False :=
  fun h13 h159 h184 h628 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up184 h184))) (Strict.weak (up628 h628))) (Strict.weak (up662 h662))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban13_159_180_889_972_1033 (_rows : Prices q) : hit13 q → hit159 q → hit180 q → hit889 q → hit972 q → hit1033 q → False :=
  fun h13 h159 h180 h889 h972 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up159 h159))) (Strict.weak (up180 h180))) (Strict.weak (up889 h889))) (Strict.weak (up972 h972))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban13_159_175_358_468 (_rows : Prices q) : hit13 q → hit159 q → hit175 q → hit358 q → hit468 q → False :=
  fun h13 h159 h175 h358 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up468 h468))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban13_154_524 (_rows : Prices q) : hit13 q → hit154 q → hit524 q → False :=
  fun h13 h154 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up154 h154))) (Strict.weak (up524 h524))) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban13_153_535 (_rows : Prices q) : hit13 q → hit153 q → hit535 q → False :=
  fun h13 h153 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up153 h153))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban13_153_500_773 (_rows : Prices q) : hit13 q → hit153 q → hit500 q → hit773 q → False :=
  fun h13 h153 h500 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up153 h153))) (Strict.weak (up500 h500))) (Strict.weak (up773 h773))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban13_153_385_530 (_rows : Prices q) : hit13 q → hit153 q → hit385 q → hit530 q → False :=
  fun h13 h153 h385 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up153 h153))) (Strict.weak (up385 h385))) (Strict.weak (up530 h530))) (rowBound31 _rows)) rfl

theorem ban13_153_324_542 (_rows : Prices q) : hit13 q → hit153 q → hit324 q → hit542 q → False :=
  fun h13 h153 h324 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up153 h153))) (Strict.weak (up324 h324))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban13_153_245_527 (_rows : Prices q) : hit13 q → hit153 q → hit245 q → hit527 q → False :=
  fun h13 h153 h245 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up153 h153))) (Strict.weak (up245 h245))) (Strict.weak (up527 h527))) (rowBound31 _rows)) rfl

theorem ban13_153_175_451_467 (_rows : Prices q) : hit13 q → hit153 q → hit175 q → hit451 q → hit467 q → False :=
  fun h13 h153 h175 h451 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban13_153_175_364_498 (_rows : Prices q) : hit13 q → hit153 q → hit175 q → hit364 q → hit498 q → False :=
  fun h13 h153 h175 h364 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_153_175_320_467 (_rows : Prices q) : hit13 q → hit153 q → hit175 q → hit320 q → hit467 q → False :=
  fun h13 h153 h175 h320 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up467 h467))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban13_152_457_727_762 (_rows : Prices q) : hit13 q → hit152 q → hit457 q → hit727 q → hit762 q → False :=
  fun h13 h152 h457 h727 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up152 h152))) (Strict.weak (up457 h457))) (Strict.weak (up727 h727))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_152_286_463_762 (_rows : Prices q) : hit13 q → hit152 q → hit286 q → hit463 q → hit762 q → False :=
  fun h13 h152 h286 h463 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_152_245_493_762 (_rows : Prices q) : hit13 q → hit152 q → hit245 q → hit493 q → hit762 q → False :=
  fun h13 h152 h245 h493 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up152 h152))) (Strict.weak (up245 h245))) (Strict.weak (up493 h493))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban13_152_218_616 (_rows : Prices q) : hit13 q → hit152 q → hit218 q → hit616 q → False :=
  fun h13 h152 h218 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up218 h218))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban13_152_218_463_762 (_rows : Prices q) : hit13 q → hit152 q → hit218 q → hit463 q → hit762 q → False :=
  fun h13 h152 h218 h463 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up218 h218))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban13_152_180_762_905 (_rows : Prices q) : hit13 q → hit152 q → hit180 q → hit762 q → hit905 q → False :=
  fun h13 h152 h180 h762 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up180 h180))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up905 h905))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_152_175_888_925_972 (_rows : Prices q) : hit13 q → hit152 q → hit175 q → hit888 q → hit925 q → hit972 q → False :=
  fun h13 h152 h175 h888 h925 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up888 h888))) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_152_175_226_467_762_925 (_rows : Prices q) : hit13 q → hit152 q → hit175 q → hit226 q → hit467 q → hit762 q → hit925 q → False :=
  fun h13 h152 h175 h226 h467 h762 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up226 h226))) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_152_153_208_286_321_649 (_rows : Prices q) : hit13 q → hit152 q → hit153 q → hit208 q → hit286 q → hit321 q → hit649 q → False :=
  fun h13 h152 h153 h208 h286 h321 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up152 h152))) (Strict.weak (up153 h153))) (Strict.weak (up208 h208))) (Strict.weak (up286 h286))) (Strict.weak (up321 h321))) (Strict.weak (up649 h649))) (rowBound29 _rows)) rfl

theorem ban13_152_153_175_463_762_925 (_rows : Prices q) : hit13 q → hit152 q → hit153 q → hit175 q → hit463 q → hit762 q → hit925 q → False :=
  fun h13 h152 h153 h175 h463 h762 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_152_153_175_359_773_925 (_rows : Prices q) : hit13 q → hit152 q → hit153 q → hit175 q → hit359 q → hit773 q → hit925 q → False :=
  fun h13 h152 h153 h175 h359 h773 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up152 h152))) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up359 h359))) (Strict.weak (up773 h773))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban13_152_153_175_321_925 (_rows : Prices q) : hit13 q → hit152 q → hit153 q → hit175 q → hit321 q → hit925 q → False :=
  fun h13 h152 h153 h175 h321 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up152 h152))) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up321 h321))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban13_150_888_939_954 (_rows : Prices q) : hit13 q → hit150 q → hit888 q → hit939 q → hit954 q → False :=
  fun h13 h150 h888 h939 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up150 h150))) (Strict.weak (up888 h888))) (Strict.weak (up939 h939))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban13_150_650_939_954 (_rows : Prices q) : hit13 q → hit150 q → hit650 q → hit939 q → hit954 q → False :=
  fun h13 h150 h650 h939 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up650 h650))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban13_150_467_500 (_rows : Prices q) : hit13 q → hit150 q → hit467 q → hit500 q → False :=
  fun h13 h150 h467 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up150 h150))) (Strict.weak (up467 h467))) (Strict.weak (up500 h500))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban13_150_457_491 (_rows : Prices q) : hit13 q → hit150 q → hit457 q → hit491 q → False :=
  fun h13 h150 h457 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up150 h150))) (Strict.weak (up457 h457))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban13_150_358_619_649 (_rows : Prices q) : hit13 q → hit150 q → hit358 q → hit619 q → hit649 q → False :=
  fun h13 h150 h358 h619 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up150 h150))) (Strict.weak (up358 h358))) (Strict.weak (up619 h619))) (Strict.weak (up649 h649))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban13_150_286_616_649 (_rows : Prices q) : hit13 q → hit150 q → hit286 q → hit616 q → hit649 q → False :=
  fun h13 h150 h286 h616 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up150 h150))) (Strict.weak (up286 h286))) (Strict.weak (up616 h616))) (Strict.weak (up649 h649))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban13_150_286_430_467_954 (_rows : Prices q) : hit13 q → hit150 q → hit286 q → hit430 q → hit467 q → hit954 q → False :=
  fun h13 h150 h286 h430 h467 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up150 h150))) (Strict.weak (up286 h286))) (Strict.weak (up430 h430))) (Strict.weak (up467 h467))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban13_150_286_320_467_954 (_rows : Prices q) : hit13 q → hit150 q → hit286 q → hit320 q → hit467 q → hit954 q → False :=
  fun h13 h150 h286 h320 h467 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up150 h150))) (Strict.weak (up286 h286))) (Strict.weak (up320 h320))) (Strict.weak (up467 h467))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban13_150_245_493_762 (_rows : Prices q) : hit13 q → hit150 q → hit245 q → hit493 q → hit762 q → False :=
  fun h13 h150 h245 h493 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up150 h150))) (Strict.weak (up245 h245))) (Strict.weak (up493 h493))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban13_150_212_650_762 (_rows : Prices q) : hit13 q → hit150 q → hit212 q → hit650 q → hit762 q → False :=
  fun h13 h150 h212 h650 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up150 h150))) (Strict.weak (up212 h212))) (Strict.weak (up650 h650))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban13_150_212_463_642 (_rows : Prices q) : hit13 q → hit150 q → hit212 q → hit463 q → hit642 q → False :=
  fun h13 h150 h212 h463 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up150 h150))) (Strict.weak (up212 h212))) (Strict.weak (up463 h463))) (Strict.weak (up642 h642))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban13_150_180_286_321_463 (_rows : Prices q) : hit13 q → hit150 q → hit180 q → hit286 q → hit321 q → hit463 q → False :=
  fun h13 h150 h180 h286 h321 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban13_150_175_468_762_925 (_rows : Prices q) : hit13 q → hit150 q → hit175 q → hit468 q → hit762 q → hit925 q → False :=
  fun h13 h150 h175 h468 h762 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban13_150_175_467_762_925 (_rows : Prices q) : hit13 q → hit150 q → hit175 q → hit467 q → hit762 q → hit925 q → False :=
  fun h13 h150 h175 h467 h762 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban13_150_175_467_762_888 (_rows : Prices q) : hit13 q → hit150 q → hit175 q → hit467 q → hit762 q → hit888 q → False :=
  fun h13 h150 h175 h467 h762 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban13_150_175_463_762_925 (_rows : Prices q) : hit13 q → hit150 q → hit175 q → hit463 q → hit762 q → hit925 q → False :=
  fun h13 h150 h175 h463 h762 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban13_150_175_451_463 (_rows : Prices q) : hit13 q → hit150 q → hit175 q → hit451 q → hit463 q → False :=
  fun h13 h150 h175 h451 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up463 h463))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban13_150_175_364_451_493 (_rows : Prices q) : hit13 q → hit150 q → hit175 q → hit364 q → hit451 q → hit493 q → False :=
  fun h13 h150 h175 h364 h451 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up364 h364))) (Strict.weak (up451 h451))) (Strict.weak (up493 h493))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_150_159_175_664_899 (_rows : Prices q) : hit13 q → hit150 q → hit159 q → hit175 q → hit664 q → hit899 q → False :=
  fun h13 h150 h159 h175 h664 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up150 h150))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_150_159_175_468_493_762 (_rows : Prices q) : hit13 q → hit150 q → hit159 q → hit175 q → hit468 q → hit493 q → hit762 q → False :=
  fun h13 h150 h159 h175 h468 h493 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up468 h468))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban13_149_729_762_1000 (_rows : Prices q) : hit13 q → hit149 q → hit729 q → hit762 q → hit1000 q → False :=
  fun h13 h149 h729 h762 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up729 h729))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban13_149_649_762_901 (_rows : Prices q) : hit13 q → hit149 q → hit649 q → hit762 q → hit901 q → False :=
  fun h13 h149 h649 h762 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up649 h649))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up901 h901))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban13_149_536_762_901 (_rows : Prices q) : hit13 q → hit149 q → hit536 q → hit762 q → hit901 q → False :=
  fun h13 h149 h536 h762 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up536 h536))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up901 h901))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban13_149_463_762_901 (_rows : Prices q) : hit13 q → hit149 q → hit463 q → hit762 q → hit901 q → False :=
  fun h13 h149 h463 h762 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban13_149_364_523_901 (_rows : Prices q) : hit13 q → hit149 q → hit364 q → hit523 q → hit901 q → False :=
  fun h13 h149 h364 h523 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up149 h149))) (Strict.weak (up364 h364))) (Strict.weak (up523 h523))) (Strict.weak (up901 h901))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban13_149_320_650_945 (_rows : Prices q) : hit13 q → hit149 q → hit320 q → hit650 q → hit945 q → False :=
  fun h13 h149 h320 h650 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up650 h650))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban13_149_320_649_945 (_rows : Prices q) : hit13 q → hit149 q → hit320 q → hit649 q → hit945 q → False :=
  fun h13 h149 h320 h649 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up649 h649))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban13_149_320_463_945 (_rows : Prices q) : hit13 q → hit149 q → hit320 q → hit463 q → hit945 q → False :=
  fun h13 h149 h320 h463 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up463 h463))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban13_149_286_463_762 (_rows : Prices q) : hit13 q → hit149 q → hit286 q → hit463 q → hit762 q → False :=
  fun h13 h149 h286 h463 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban13_149_245_492_616 (_rows : Prices q) : hit13 q → hit149 q → hit245 q → hit492 q → hit616 q → False :=
  fun h13 h149 h245 h492 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up149 h149))) (Strict.weak (up245 h245))) (Strict.weak (up492 h492))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban13_149_237_616_651 (_rows : Prices q) : hit13 q → hit149 q → hit237 q → hit616 q → hit651 q → False :=
  fun h13 h149 h237 h616 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up149 h149))) (Strict.weak (up237 h237))) (Strict.weak (up616 h616))) (Strict.weak (up651 h651))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban13_149_212_616_652 (_rows : Prices q) : hit13 q → hit149 q → hit212 q → hit616 q → hit652 q → False :=
  fun h13 h149 h212 h616 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up149 h149))) (Strict.weak (up212 h212))) (Strict.weak (up616 h616))) (Strict.weak (up652 h652))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban13_149_180_321_364_901 (_rows : Prices q) : hit13 q → hit149 q → hit180 q → hit321 q → hit364 q → hit901 q → False :=
  fun h13 h149 h180 h321 h364 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up149 h149))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up321 h321))) (Strict.weak (up364 h364))) (Strict.weak (up901 h901))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban13_149_175_736_762_891 (_rows : Prices q) : hit13 q → hit149 q → hit175 q → hit736 q → hit762 q → hit891 q → False :=
  fun h13 h149 h175 h736 h762 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up736 h736))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up891 h891))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban13_149_175_500_762 (_rows : Prices q) : hit13 q → hit149 q → hit175 q → hit500 q → hit762 q → False :=
  fun h13 h149 h175 h500 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban13_149_175_499_762 (_rows : Prices q) : hit13 q → hit149 q → hit175 q → hit499 q → hit762 q → False :=
  fun h13 h149 h175 h499 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban13_149_175_493_536_762_888 (_rows : Prices q) : hit13 q → hit149 q → hit175 q → hit493 q → hit536 q → hit762 q → hit888 q → False :=
  fun h13 h149 h175 h493 h536 h762 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up493 h493))) (Strict.weak (up536 h536))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban13_149_175_467_762_891 (_rows : Prices q) : hit13 q → hit149 q → hit175 q → hit467 q → hit762 q → hit891 q → False :=
  fun h13 h149 h175 h467 h762 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban13_149_175_467_762_888 (_rows : Prices q) : hit13 q → hit149 q → hit175 q → hit467 q → hit762 q → hit888 q → False :=
  fun h13 h149 h175 h467 h762 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban13_149_175_463_941 (_rows : Prices q) : hit13 q → hit149 q → hit175 q → hit463 q → hit941 q → False :=
  fun h13 h149 h175 h463 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up463 h463))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban13_149_175_463_888_967 (_rows : Prices q) : hit13 q → hit149 q → hit175 q → hit463 q → hit888 q → hit967 q → False :=
  fun h13 h149 h175 h463 h888 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up463 h463))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban13_149_175_463_762_888 (_rows : Prices q) : hit13 q → hit149 q → hit175 q → hit463 q → hit762 q → hit888 q → False :=
  fun h13 h149 h175 h463 h762 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban13_149_175_321_463_891 (_rows : Prices q) : hit13 q → hit149 q → hit175 q → hit321 q → hit463 q → hit891 q → False :=
  fun h13 h149 h175 h321 h463 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up321 h321))) (Strict.weak (up463 h463))) (Strict.weak (up891 h891))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban13_149_175_216_468_762_891 (_rows : Prices q) : hit13 q → hit149 q → hit175 q → hit216 q → hit468 q → hit762 q → hit891 q → False :=
  fun h13 h149 h175 h216 h468 h762 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up216 h216))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban13_148_776_954 (_rows : Prices q) : hit13 q → hit148 q → hit776 q → hit954 q → False :=
  fun h13 h148 h776 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up148 h148))) (Strict.weak (up776 h776))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban13_148_775_954 (_rows : Prices q) : hit13 q → hit148 q → hit775 q → hit954 q → False :=
  fun h13 h148 h775 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up148 h148))) (Strict.weak (up775 h775))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban13_148_773_954 (_rows : Prices q) : hit13 q → hit148 q → hit773 q → hit954 q → False :=
  fun h13 h148 h773 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up148 h148))) (Strict.weak (up773 h773))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban13_148_762 (_rows : Prices q) : hit13 q → hit148 q → hit762 q → False :=
  fun h13 h148 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up148 h148))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban13_148_651 (_rows : Prices q) : hit13 q → hit148 q → hit651 q → False :=
  fun h13 h148 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up148 h148))) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban13_148_626_657 (_rows : Prices q) : hit13 q → hit148 q → hit626 q → hit657 q → False :=
  fun h13 h148 h626 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up148 h148))) (Strict.weak (up626 h626))) (Strict.weak (up657 h657))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban13_148_538_972 (_rows : Prices q) : hit13 q → hit148 q → hit538 q → hit972 q → False :=
  fun h13 h148 h538 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up148 h148))) (Strict.weak (up538 h538))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban13_148_468_524 (_rows : Prices q) : hit13 q → hit148 q → hit468 q → hit524 q → False :=
  fun h13 h148 h468 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up148 h148))) (Strict.weak (up468 h468))) (Strict.weak (up524 h524))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban13_148_232_364_626 (_rows : Prices q) : hit13 q → hit148 q → hit232 q → hit364 q → hit626 q → False :=
  fun h13 h148 h232 h364 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up148 h148))) (Strict.weak (up232 h232))) (Strict.weak (up364 h364))) (Strict.weak (up626 h626))) (rowBound29 _rows)) rfl

theorem ban13_148_216_457_616 (_rows : Prices q) : hit13 q → hit148 q → hit216 q → hit457 q → hit616 q → False :=
  fun h13 h148 h216 h457 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up148 h148))) (Strict.weak (up216 h216))) (Strict.weak (up457 h457))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban13_147_641_651 (_rows : Prices q) : hit13 q → hit147 q → hit641 q → hit651 q → False :=
  fun h13 h147 h641 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up147 h147))) (Strict.weak (up641 h641))) (Strict.weak (up651 h651))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban13_147_524_548 (_rows : Prices q) : hit13 q → hit147 q → hit524 q → hit548 q → False :=
  fun h13 h147 h524 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up147 h147))) (Strict.weak (up524 h524))) (Strict.weak (up548 h548))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban13_147_467_641 (_rows : Prices q) : hit13 q → hit147 q → hit467 q → hit641 q → False :=
  fun h13 h147 h467 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up147 h147))) (Strict.weak (up467 h467))) (Strict.weak (up641 h641))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban13_147_212_292_954 (_rows : Prices q) : hit13 q → hit147 q → hit212 q → hit292 q → hit954 q → False :=
  fun h13 h147 h212 h292 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up147 h147))) (Strict.weak (up212 h212))) (Strict.weak (up292 h292))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban13_147_204_336_457_498 (_rows : Prices q) : hit13 q → hit147 q → hit204 q → hit336 q → hit457 q → hit498 q → False :=
  fun h13 h147 h204 h336 h457 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up204 h204))) (Strict.weak (up336 h336))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_147_184_320_457 (_rows : Prices q) : hit13 q → hit147 q → hit184 q → hit320 q → hit457 q → False :=
  fun h13 h147 h184 h320 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up147 h147))) (Strict.weak (up184 h184))) (Strict.weak (up320 h320))) (Strict.weak (up457 h457))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_147_184_306 (_rows : Prices q) : hit13 q → hit147 q → hit184 q → hit306 q → False :=
  fun h13 h147 h184 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up147 h147))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up306 h306))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban13_139_457 (_rows : Prices q) : hit13 q → hit139 q → hit457 q → False :=
  fun h13 h139 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up139 h139))) (Strict.weak (up457 h457))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban13_131_614 (_rows : Prices q) : hit13 q → hit131 q → hit614 q → False :=
  fun h13 h131 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up131 h131))) (Strict.weak (up614 h614))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) rfl

theorem ban13_131_457_925 (_rows : Prices q) : hit13 q → hit131 q → hit457 q → hit925 q → False :=
  fun h13 h131 h457 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up131 h131))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up925 h925))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_131_457_524 (_rows : Prices q) : hit13 q → hit131 q → hit457 q → hit524 q → False :=
  fun h13 h131 h457 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up131 h131))) (Strict.weak (up457 h457))) (Strict.weak (up524 h524))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_130_888_972 (_rows : Prices q) : hit13 q → hit130 q → hit888 q → hit972 q → False :=
  fun h13 h130 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up130 h130))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban13_130_773 (_rows : Prices q) : hit13 q → hit130 q → hit773 q → False :=
  fun h13 h130 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up130 h130))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban13_130_628 (_rows : Prices q) : hit13 q → hit130 q → hit628 q → False :=
  fun h13 h130 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up130 h130))) (Strict.weak (up628 h628))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban13_130_616 (_rows : Prices q) : hit13 q → hit130 q → hit616 q → False :=
  fun h13 h130 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up130 h130))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban13_130_547 (_rows : Prices q) : hit13 q → hit130 q → hit547 q → False :=
  fun h13 h130 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up130 h130))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban13_130_456 (_rows : Prices q) : hit13 q → hit130 q → hit456 q → False :=
  fun h13 h130 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up130 h130))) (Strict.weak (up456 h456))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban13_129_457 (_rows : Prices q) : hit13 q → hit129 q → hit457 q → False :=
  fun h13 h129 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up129 h129))) (Strict.weak (up457 h457))) (rowBound26 _rows)) rfl

theorem ban13_115_175_358 (_rows : Prices q) : hit13 q → hit115 q → hit175 q → hit358 q → False :=
  fun h13 h115 h175 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up115 h115))) (Strict.weak (up175 h175))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban13_115_152_175_493_762 (_rows : Prices q) : hit13 q → hit115 q → hit152 q → hit175 q → hit493 q → hit762 q → False :=
  fun h13 h115 h152 h175 h493 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up115 h115))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_114_639 (_rows : Prices q) : hit13 q → hit114 q → hit639 q → False :=
  fun h13 h114 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up114 h114))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban13_113_895_972 (_rows : Prices q) : hit13 q → hit113 q → hit895 q → hit972 q → False :=
  fun h13 h113 h895 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up113 h113))) (Strict.weak (up895 h895))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_113_889_972 (_rows : Prices q) : hit13 q → hit113 q → hit889 q → hit972 q → False :=
  fun h13 h113 h889 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up113 h113))) (Strict.weak (up889 h889))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_111_773_888_972 (_rows : Prices q) : hit13 q → hit111 q → hit773 q → hit888 q → hit972 q → False :=
  fun h13 h111 h773 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up111 h111))) (Strict.weak (up773 h773))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_111_649_888_972 (_rows : Prices q) : hit13 q → hit111 q → hit649 q → hit888 q → hit972 q → False :=
  fun h13 h111 h649 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up111 h111))) (Strict.weak (up649 h649))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_111_619_888_972 (_rows : Prices q) : hit13 q → hit111 q → hit619 q → hit888 q → hit972 q → False :=
  fun h13 h111 h619 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up111 h111))) (Strict.weak (up619 h619))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban13_111_537 (_rows : Prices q) : hit13 q → hit111 q → hit537 q → False :=
  fun h13 h111 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up111 h111))) (Strict.weak (up537 h537))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban13_111_514 (_rows : Prices q) : hit13 q → hit111 q → hit514 q → False :=
  fun h13 h111 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up111 h111))) (Strict.weak (up514 h514))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_111_488_616_658 (_rows : Prices q) : hit13 q → hit111 q → hit488 q → hit616 q → hit658 q → False :=
  fun h13 h111 h488 h616 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban13_111_487_616_658 (_rows : Prices q) : hit13 q → hit111 q → hit487 q → hit616 q → hit658 q → False :=
  fun h13 h111 h487 h616 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban13_111_463 (_rows : Prices q) : hit13 q → hit111 q → hit463 q → False :=
  fun h13 h111 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up111 h111))) (Strict.weak (up463 h463))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban13_109_888_954_1033 (_rows : Prices q) : hit13 q → hit109 q → hit888 q → hit954 q → hit1033 q → False :=
  fun h13 h109 h888 h954 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban13_109_639 (_rows : Prices q) : hit13 q → hit109 q → hit639 q → False :=
  fun h13 h109 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up639 h639))) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban13_109_521 (_rows : Prices q) : hit13 q → hit109 q → hit521 q → False :=
  fun h13 h109 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up521 h521))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_109_253_320_329 (_rows : Prices q) : hit13 q → hit109 q → hit253 q → hit320 q → hit329 q → False :=
  fun h13 h109 h253 h320 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up253 h253))) (Strict.weak (up320 h320))) (Strict.weak (up329 h329))) (rowBound28 _rows)) rfl

theorem ban13_109_212_547_628 (_rows : Prices q) : hit13 q → hit109 q → hit212 q → hit547 q → hit628 q → False :=
  fun h13 h109 h212 h547 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up212 h212))) (Strict.weak (up547 h547))) (Strict.weak (up628 h628))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban13_108_212_525 (_rows : Prices q) : hit13 q → hit108 q → hit212 q → hit525 q → False :=
  fun h13 h108 h212 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up212 h212))) (Strict.weak (up525 h525))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban13_108_212_320_808 (_rows : Prices q) : hit13 q → hit108 q → hit212 q → hit320 q → hit808 q → False :=
  fun h13 h108 h212 h320 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up108 h108))) (Strict.weak (up212 h212))) (Strict.weak (up320 h320))) (Strict.weak (up808 h808))) (rowBound29 _rows)) rfl

theorem ban13_107_358_631 (_rows : Prices q) : hit13 q → hit107 q → hit358 q → hit631 q → False :=
  fun h13 h107 h358 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up358 h358))) (Strict.weak (up631 h631))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban13_104_286_451_536 (_rows : Prices q) : hit13 q → hit104 q → hit286 q → hit451 q → hit536 q → False :=
  fun h13 h104 h286 h451 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up104 h104))) (Strict.weak (up286 h286))) (Strict.weak (up451 h451))) (Strict.weak (up536 h536))) (rowBound29 _rows)) rfl

theorem ban13_101_175_358_773 (_rows : Prices q) : hit13 q → hit101 q → hit175 q → hit358 q → hit773 q → False :=
  fun h13 h101 h175 h358 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban13_100_286_320_537 (_rows : Prices q) : hit13 q → hit100 q → hit286 q → hit320 q → hit537 q → False :=
  fun h13 h100 h286 h320 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up100 h100))) (Strict.weak (up286 h286))) (Strict.weak (up320 h320))) (Strict.weak (up537 h537))) (rowBound29 _rows)) rfl

theorem ban13_100_212_430_463 (_rows : Prices q) : hit13 q → hit100 q → hit212 q → hit430 q → hit463 q → False :=
  fun h13 h100 h212 h430 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up100 h100))) (Strict.weak (up212 h212))) (Strict.weak (up430 h430))) (Strict.weak (up463 h463))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban13_99_538 (_rows : Prices q) : hit13 q → hit99 q → hit538 q → False :=
  fun h13 h99 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up99 h99))) (Strict.weak (up538 h538))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban13_99_524_545 (_rows : Prices q) : hit13 q → hit99 q → hit524 q → hit545 q → False :=
  fun h13 h99 h524 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up545 h545))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_99_524_544 (_rows : Prices q) : hit13 q → hit99 q → hit524 q → hit544 q → False :=
  fun h13 h99 h524 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up99 h99))) (Strict.weak (up524 h524))) (Strict.weak (up544 h544))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban13_99_320_548 (_rows : Prices q) : hit13 q → hit99 q → hit320 q → hit548 q → False :=
  fun h13 h99 h320 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up99 h99))) (Strict.weak (up320 h320))) (Strict.weak (up548 h548))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban13_99_193_642 (_rows : Prices q) : hit13 q → hit99 q → hit193 q → hit642 q → False :=
  fun h13 h99 h193 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up99 h99))) (Strict.weak (up193 h193))) (Strict.weak (up642 h642))) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban13_99_193_329_524 (_rows : Prices q) : hit13 q → hit99 q → hit193 q → hit329 q → hit524 q → False :=
  fun h13 h99 h193 h329 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up99 h99))) (Strict.weak (up193 h193))) (Strict.weak (up329 h329))) (Strict.weak (up524 h524))) (rowBound29 _rows)) rfl

theorem ban13_98_640 (_rows : Prices q) : hit13 q → hit98 q → hit640 q → False :=
  fun h13 h98 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up98 h98))) (Strict.weak (up640 h640))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_98_524_544 (_rows : Prices q) : hit13 q → hit98 q → hit524 q → hit544 q → False :=
  fun h13 h98 h524 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up98 h98))) (Strict.weak (up524 h524))) (Strict.weak (up544 h544))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban13_98_523 (_rows : Prices q) : hit13 q → hit98 q → hit523 q → False :=
  fun h13 h98 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up98 h98))) (Strict.weak (up523 h523))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_98_212_321 (_rows : Prices q) : hit13 q → hit98 q → hit212 q → hit321 q → False :=
  fun h13 h98 h212 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up98 h98))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up321 h321))) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) rfl

theorem ban13_98_208_514 (_rows : Prices q) : hit13 q → hit98 q → hit208 q → hit514 q → False :=
  fun h13 h98 h208 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up98 h98))) (Strict.weak (up208 h208))) (Strict.weak (up514 h514))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban13_96_354_945 (_rows : Prices q) : hit13 q → hit96 q → hit354 q → hit945 q → False :=
  fun h13 h96 h354 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up96 h96))) (Strict.weak (up354 h354))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban13_96_286_463_762 (_rows : Prices q) : hit13 q → hit96 q → hit286 q → hit463 q → hit762 q → False :=
  fun h13 h96 h286 h463 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up286 h286))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban13_96_159_175_320_329_888 (_rows : Prices q) : hit13 q → hit96 q → hit159 q → hit175 q → hit320 q → hit329 q → hit888 q → False :=
  fun h13 h96 h159 h175 h320 h329 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up96 h96))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up320 h320))) (Strict.weak (up329 h329))) (Strict.weak (up888 h888))) (rowBound29 _rows)) rfl

theorem ban13_92_358_619 (_rows : Prices q) : hit13 q → hit92 q → hit358 q → hit619 q → False :=
  fun h13 h92 h358 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up92 h92))) (Strict.weak (up358 h358))) (Strict.weak (up619 h619))) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban13_92_286_463_762 (_rows : Prices q) : hit13 q → hit92 q → hit286 q → hit463 q → hit762 q → False :=
  fun h13 h92 h286 h463 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up92 h92))) (Strict.weak (up286 h286))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_91_457_606 (_rows : Prices q) : hit13 q → hit91 q → hit457 q → hit606 q → False :=
  fun h13 h91 h457 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up91 h91))) (Strict.weak (up457 h457))) (Strict.weak (up606 h606))) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban13_91_329_594_765 (_rows : Prices q) : hit13 q → hit91 q → hit329 q → hit594 q → hit765 q → False :=
  fun h13 h91 h329 h594 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up91 h91))) (Strict.weak (up329 h329))) (Strict.weak (up594 h594))) (Strict.weak (up765 h765))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban13_91_286_463_762 (_rows : Prices q) : hit13 q → hit91 q → hit286 q → hit463 q → hit762 q → False :=
  fun h13 h91 h286 h463 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up91 h91))) (Strict.weak (up286 h286))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_91_175_446_537 (_rows : Prices q) : hit13 q → hit91 q → hit175 q → hit446 q → hit537 q → False :=
  fun h13 h91 h175 h446 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up91 h91))) (Strict.weak (up175 h175))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up537 h537))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban13_90_616 (_rows : Prices q) : hit13 q → hit90 q → hit616 q → False :=
  fun h13 h90 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up90 h90))) (Strict.weak (up616 h616))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

end Submission.Eleven.Loop.F423211
