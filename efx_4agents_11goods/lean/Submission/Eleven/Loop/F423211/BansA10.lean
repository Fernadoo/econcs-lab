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

theorem ban179_762_780 (_rows : Prices q) : hit179 q → hit762 q → hit780 q → False :=
  fun h179 h762 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up762 h762))) (Strict.weak (up780 h780))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban179_726_762 (_rows : Prices q) : hit179 q → hit726 q → hit762 q → False :=
  fun h179 h726 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up726 h726))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban179_451 (_rows : Prices q) : hit179 q → hit451 q → False :=
  fun h179 h451 => Strict.close (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up451 h451))) (rowBound29 _rows)) rfl

theorem ban179_385_730_762 (_rows : Prices q) : hit179 q → hit385 q → hit730 q → hit762 q → False :=
  fun h179 h385 h730 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up385 h385))) (Strict.weak (up730 h730))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban179_371_534 (_rows : Prices q) : hit179 q → hit371 q → hit534 q → False :=
  fun h179 h371 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up371 h371))) (Strict.weak (up534 h534))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban179_364_938 (_rows : Prices q) : hit179 q → hit364 q → hit938 q → False :=
  fun h179 h364 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up364 h364))) (Strict.weak (up938 h938))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban179_364_621 (_rows : Prices q) : hit179 q → hit364 q → hit621 q → False :=
  fun h179 h364 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up364 h364))) (Strict.weak (up621 h621))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban179_320_431_939 (_rows : Prices q) : hit179 q → hit320 q → hit431 q → hit939 q → False :=
  fun h179 h320 h431 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up320 h320))) (Strict.weak (up431 h431))) (Strict.weak (up939 h939))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban179_298_1033 (_rows : Prices q) : hit179 q → hit298 q → hit1033 q → False :=
  fun h179 h298 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up298 h298))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban179_292_1005 (_rows : Prices q) : hit179 q → hit292 q → hit1005 q → False :=
  fun h179 h292 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up292 h292))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban179_274_321_888 (_rows : Prices q) : hit179 q → hit274 q → hit321 q → hit888 q → False :=
  fun h179 h274 h321 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up274 h274))) (Strict.weak (up321 h321))) (Strict.weak (up888 h888))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban179_271_292_762 (_rows : Prices q) : hit179 q → hit271 q → hit292 q → hit762 q → False :=
  fun h179 h271 h292 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up271 h271))) (Strict.weak (up292 h292))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban179_225_359 (_rows : Prices q) : hit179 q → hit225 q → hit359 q → False :=
  fun h179 h225 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up225 h225))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban179_212_410_762 (_rows : Prices q) : hit179 q → hit212 q → hit410 q → hit762 q → False :=
  fun h179 h212 h410 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up212 h212))) (Strict.weak (up410 h410))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban179_n173 (_rows : Prices q) : hit179 q → ¬ hit173 q → False :=
  fun h179 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down173 h173)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban179_n204 (_rows : Prices q) : hit179 q → ¬ hit204 q → False :=
  fun h179 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down204 h204)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban178_946 (_rows : Prices q) : hit178 q → hit946 q → False :=
  fun h178 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up946 h946))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban178_943 (_rows : Prices q) : hit178 q → hit943 q → False :=
  fun h178 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up943 h943))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban178_942 (_rows : Prices q) : hit178 q → hit942 q → False :=
  fun h178 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up942 h942))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban178_911_972 (_rows : Prices q) : hit178 q → hit911 q → hit972 q → False :=
  fun h178 h911 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up911 h911))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban178_897_972 (_rows : Prices q) : hit178 q → hit897 q → hit972 q → False :=
  fun h178 h897 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up897 h897))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban178_897_967 (_rows : Prices q) : hit178 q → hit897 q → hit967 q → False :=
  fun h178 h897 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up897 h897))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban178_896 (_rows : Prices q) : hit178 q → hit896 q → False :=
  fun h178 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up896 h896))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban178_895_972 (_rows : Prices q) : hit178 q → hit895 q → hit972 q → False :=
  fun h178 h895 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up895 h895))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban178_888_972 (_rows : Prices q) : hit178 q → hit888 q → hit972 q → False :=
  fun h178 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban178_888_967 (_rows : Prices q) : hit178 q → hit888 q → hit967 q → False :=
  fun h178 h888 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up888 h888))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban178_887_967 (_rows : Prices q) : hit178 q → hit887 q → hit967 q → False :=
  fun h178 h887 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up887 h887))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban178_819_906_979 (_rows : Prices q) : hit178 q → hit819 q → hit906 q → hit979 q → False :=
  fun h178 h819 h906 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up819 h819))) (Strict.weak (up906 h906))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban178_762_899 (_rows : Prices q) : hit178 q → hit762 q → hit899 q → False :=
  fun h178 h762 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up762 h762))) (Strict.weak (up899 h899))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban178_762_895 (_rows : Prices q) : hit178 q → hit762 q → hit895 q → False :=
  fun h178 h762 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up762 h762))) (Strict.weak (up895 h895))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban178_721_901_967 (_rows : Prices q) : hit178 q → hit721 q → hit901 q → hit967 q → False :=
  fun h178 h721 h901 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up721 h721))) (Strict.weak (up901 h901))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban178_616_901_965 (_rows : Prices q) : hit178 q → hit616 q → hit901 q → hit965 q → False :=
  fun h178 h616 h901 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up616 h616))) (Strict.weak (up901 h901))) (Strict.weak (up965 h965))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban178_616_895 (_rows : Prices q) : hit178 q → hit616 q → hit895 q → False :=
  fun h178 h616 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up616 h616))) (Strict.weak (up895 h895))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban178_464_621 (_rows : Prices q) : hit178 q → hit464 q → hit621 q → False :=
  fun h178 h464 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up464 h464))) (Strict.weak (up621 h621))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban178_464_517 (_rows : Prices q) : hit178 q → hit464 q → hit517 q → False :=
  fun h178 h464 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up464 h464))) (Strict.weak (up517 h517))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban178_446 (_rows : Prices q) : hit178 q → hit446 q → False :=
  fun h178 h446 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up446 h446))) (rowBound29 _rows)) rfl

theorem ban178_385_771 (_rows : Prices q) : hit178 q → hit385 q → hit771 q → False :=
  fun h178 h385 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up385 h385))) (Strict.weak (up771 h771))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban178_385_625 (_rows : Prices q) : hit178 q → hit385 q → hit625 q → False :=
  fun h178 h385 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up385 h385))) (Strict.weak (up625 h625))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban178_385_582 (_rows : Prices q) : hit178 q → hit385 q → hit582 q → False :=
  fun h178 h385 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up385 h385))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban178_385_518 (_rows : Prices q) : hit178 q → hit385 q → hit518 q → False :=
  fun h178 h385 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up385 h385))) (Strict.weak (up518 h518))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban178_364_906 (_rows : Prices q) : hit178 q → hit364 q → hit906 q → False :=
  fun h178 h364 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up364 h364))) (Strict.weak (up906 h906))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban178_364_771 (_rows : Prices q) : hit178 q → hit364 q → hit771 q → False :=
  fun h178 h364 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up364 h364))) (Strict.weak (up771 h771))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban178_364_634 (_rows : Prices q) : hit178 q → hit364 q → hit634 q → False :=
  fun h178 h364 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up364 h364))) (Strict.weak (up634 h634))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban178_364_621 (_rows : Prices q) : hit178 q → hit364 q → hit621 q → False :=
  fun h178 h364 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up364 h364))) (Strict.weak (up621 h621))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban178_364_580 (_rows : Prices q) : hit178 q → hit364 q → hit580 q → False :=
  fun h178 h364 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up364 h364))) (Strict.weak (up580 h580))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban178_363_859 (_rows : Prices q) : hit178 q → hit363 q → hit859 q → False :=
  fun h178 h363 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up363 h363))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban178_336_768 (_rows : Prices q) : hit178 q → hit336 q → hit768 q → False :=
  fun h178 h336 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up336 h336))) (Strict.weak (up768 h768))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban178_329_616_911 (_rows : Prices q) : hit178 q → hit329 q → hit616 q → hit911 q → False :=
  fun h178 h329 h616 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up329 h329))) (Strict.weak (up616 h616))) (Strict.weak (up911 h911))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban178_329_344_765 (_rows : Prices q) : hit178 q → hit329 q → hit344 q → hit765 q → False :=
  fun h178 h329 h344 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up329 h329))) (Strict.weak (up344 h344))) (Strict.weak (up765 h765))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban178_320_573 (_rows : Prices q) : hit178 q → hit320 q → hit573 q → False :=
  fun h178 h320 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up320 h320))) (Strict.weak (up573 h573))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban178_317_385_901 (_rows : Prices q) : hit178 q → hit317 q → hit385 q → hit901 q → False :=
  fun h178 h317 h385 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up317 h317))) (Strict.weak (up385 h385))) (Strict.weak (up901 h901))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban178_317_364_901 (_rows : Prices q) : hit178 q → hit317 q → hit364 q → hit901 q → False :=
  fun h178 h317 h364 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up317 h317))) (Strict.weak (up364 h364))) (Strict.weak (up901 h901))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban178_316_905 (_rows : Prices q) : hit178 q → hit316 q → hit905 q → False :=
  fun h178 h316 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up316 h316))) (Strict.weak (up905 h905))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban178_316_901 (_rows : Prices q) : hit178 q → hit316 q → hit901 q → False :=
  fun h178 h316 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up316 h316))) (Strict.weak (up901 h901))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban178_315_901 (_rows : Prices q) : hit178 q → hit315 q → hit901 q → False :=
  fun h178 h315 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up315 h315))) (Strict.weak (up901 h901))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban178_298_521 (_rows : Prices q) : hit178 q → hit298 q → hit521 q → False :=
  fun h178 h298 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up298 h298))) (Strict.weak (up521 h521))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban178_292_768 (_rows : Prices q) : hit178 q → hit292 q → hit768 q → False :=
  fun h178 h292 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up292 h292))) (Strict.weak (up768 h768))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban178_292_635 (_rows : Prices q) : hit178 q → hit292 q → hit635 q → False :=
  fun h178 h292 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up292 h292))) (Strict.weak (up635 h635))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban178_286_414_762 (_rows : Prices q) : hit178 q → hit286 q → hit414 q → hit762 q → False :=
  fun h178 h286 h414 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up286 h286))) (Strict.weak (up414 h414))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban178_274_320 (_rows : Prices q) : hit178 q → hit274 q → hit320 q → False :=
  fun h178 h274 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up274 h274))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban178_273_320 (_rows : Prices q) : hit178 q → hit273 q → hit320 q → False :=
  fun h178 h273 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up273 h273))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban178_272_320 (_rows : Prices q) : hit178 q → hit272 q → hit320 q → False :=
  fun h178 h272 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up272 h272))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban178_271_320 (_rows : Prices q) : hit178 q → hit271 q → hit320 q → False :=
  fun h178 h271 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up271 h271))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban178_226_451_628 (_rows : Prices q) : hit178 q → hit226 q → hit451 q → hit628 q → False :=
  fun h178 h226 h451 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up226 h226))) (Strict.weak (up451 h451))) (Strict.weak (up628 h628))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban178_226_320_762 (_rows : Prices q) : hit178 q → hit226 q → hit320 q → hit762 q → False :=
  fun h178 h226 h320 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up226 h226))) (Strict.weak (up320 h320))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban178_212_877_972 (_rows : Prices q) : hit178 q → hit212 q → hit877 q → hit972 q → False :=
  fun h178 h212 h877 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up212 h212))) (Strict.weak (up877 h877))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban178_212_413_972 (_rows : Prices q) : hit178 q → hit212 q → hit413 q → hit972 q → False :=
  fun h178 h212 h413 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up212 h212))) (Strict.weak (up413 h413))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban178_184_414_967 (_rows : Prices q) : hit178 q → hit184 q → hit414 q → hit967 q → False :=
  fun h178 h184 h414 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up184 h184))) (Strict.weak (up414 h414))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban178_n173 (_rows : Prices q) : hit178 q → ¬ hit173 q → False :=
  fun h178 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down173 h173)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban178_n180 (_rows : Prices q) : hit178 q → ¬ hit180 q → False :=
  fun h178 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down180 h180)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban178_n208 (_rows : Prices q) : hit178 q → ¬ hit208 q → False :=
  fun h178 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down208 h208)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban178_n232 (_rows : Prices q) : hit178 q → ¬ hit232 q → False :=
  fun h178 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down232 h232)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban178_n276 (_rows : Prices q) : hit178 q → ¬ hit276 q → False :=
  fun h178 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down276 h276)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban178_n522 (_rows : Prices q) : hit178 q → ¬ hit522 q → False :=
  fun h178 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down522 h522)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban177_946 (_rows : Prices q) : hit177 q → hit946 q → False :=
  fun h177 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up946 h946))) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban177_943 (_rows : Prices q) : hit177 q → hit943 q → False :=
  fun h177 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up943 h943))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban177_942 (_rows : Prices q) : hit177 q → hit942 q → False :=
  fun h177 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up942 h942))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban177_868 (_rows : Prices q) : hit177 q → hit868 q → False :=
  fun h177 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up868 h868))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban177_866 (_rows : Prices q) : hit177 q → hit866 q → False :=
  fun h177 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up866 h866))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban177_859_972 (_rows : Prices q) : hit177 q → hit859 q → hit972 q → False :=
  fun h177 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban177_859_967 (_rows : Prices q) : hit177 q → hit859 q → hit967 q → False :=
  fun h177 h859 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up859 h859))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban177_858_972 (_rows : Prices q) : hit177 q → hit858 q → hit972 q → False :=
  fun h177 h858 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up858 h858))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban177_811_879 (_rows : Prices q) : hit177 q → hit811 q → hit879 q → False :=
  fun h177 h811 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up811 h811))) (Strict.weak (up879 h879))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban177_811_859_1048 (_rows : Prices q) : hit177 q → hit811 q → hit859 q → hit1048 q → False :=
  fun h177 h811 h859 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up811 h811))) (Strict.weak (up859 h859))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban177_762_870 (_rows : Prices q) : hit177 q → hit762 q → hit870 q → False :=
  fun h177 h762 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up762 h762))) (Strict.weak (up870 h870))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban177_569_762 (_rows : Prices q) : hit177 q → hit569 q → hit762 q → False :=
  fun h177 h569 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up569 h569))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban177_439_925 (_rows : Prices q) : hit177 q → hit439 q → hit925 q → False :=
  fun h177 h439 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up439 h439))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban177_432_865 (_rows : Prices q) : hit177 q → hit432 q → hit865 q → False :=
  fun h177 h432 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up432 h432))) (Strict.weak (up865 h865))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban177_432_859 (_rows : Prices q) : hit177 q → hit432 q → hit859 q → False :=
  fun h177 h432 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up432 h432))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban177_431 (_rows : Prices q) : hit177 q → hit431 q → False :=
  fun h177 h431 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up431 h431))) (rowBound29 _rows)) rfl

theorem ban177_329_625 (_rows : Prices q) : hit177 q → hit329 q → hit625 q → False :=
  fun h177 h329 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up329 h329))) (Strict.weak (up625 h625))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban177_320_439_859 (_rows : Prices q) : hit177 q → hit320 q → hit439 q → hit859 q → False :=
  fun h177 h320 h439 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up320 h320))) (Strict.weak (up439 h439))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban177_292_439 (_rows : Prices q) : hit177 q → hit292 q → hit439 q → False :=
  fun h177 h292 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up292 h292))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban177_193_432 (_rows : Prices q) : hit177 q → hit193 q → hit432 q → False :=
  fun h177 h193 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up193 h193))) (Strict.weak (up432 h432))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban177_n173 (_rows : Prices q) : hit177 q → ¬ hit173 q → False :=
  fun h177 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down173 h173)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban177_n184 (_rows : Prices q) : hit177 q → ¬ hit184 q → False :=
  fun h177 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down184 h184)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban177_n212 (_rows : Prices q) : hit177 q → ¬ hit212 q → False :=
  fun h177 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down212 h212)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban177_n237 (_rows : Prices q) : hit177 q → ¬ hit237 q → False :=
  fun h177 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down237 h237)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban177_n286 (_rows : Prices q) : hit177 q → ¬ hit286 q → False :=
  fun h177 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down286 h286)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban176_792 (_rows : Prices q) : hit176 q → hit792 q → False :=
  fun h176 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up792 h792))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban176_791 (_rows : Prices q) : hit176 q → hit791 q → False :=
  fun h176 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up791 h791))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban176_790_961 (_rows : Prices q) : hit176 q → hit790 q → hit961 q → False :=
  fun h176 h790 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up790 h790))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban176_784_888_972 (_rows : Prices q) : hit176 q → hit784 q → hit888 q → hit972 q → False :=
  fun h176 h784 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up784 h784))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban176_782_888_972 (_rows : Prices q) : hit176 q → hit782 q → hit888 q → hit972 q → False :=
  fun h176 h782 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up782 h782))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban176_780_888_972 (_rows : Prices q) : hit176 q → hit780 q → hit888 q → hit972 q → False :=
  fun h176 h780 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up780 h780))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban176_776 (_rows : Prices q) : hit176 q → hit776 q → False :=
  fun h176 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up776 h776))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban176_661_942 (_rows : Prices q) : hit176 q → hit661 q → hit942 q → False :=
  fun h176 h661 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up661 h661))) (Strict.weak (up942 h942))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban176_660_943 (_rows : Prices q) : hit176 q → hit660 q → hit943 q → False :=
  fun h176 h660 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up660 h660))) (Strict.weak (up943 h943))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban176_660_941 (_rows : Prices q) : hit176 q → hit660 q → hit941 q → False :=
  fun h176 h660 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up660 h660))) (Strict.weak (up941 h941))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban176_657_943 (_rows : Prices q) : hit176 q → hit657 q → hit943 q → False :=
  fun h176 h657 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up657 h657))) (Strict.weak (up943 h943))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban176_657_888_972 (_rows : Prices q) : hit176 q → hit657 q → hit888 q → hit972 q → False :=
  fun h176 h657 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up657 h657))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban176_656_979 (_rows : Prices q) : hit176 q → hit656 q → hit979 q → False :=
  fun h176 h656 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up656 h656))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban176_656_970 (_rows : Prices q) : hit176 q → hit656 q → hit970 q → False :=
  fun h176 h656 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up656 h656))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban176_656_762_870 (_rows : Prices q) : hit176 q → hit656 q → hit762 q → hit870 q → False :=
  fun h176 h656 h762 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up762 h762))) (Strict.weak (up870 h870))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban176_652 (_rows : Prices q) : hit176 q → hit652 q → False :=
  fun h176 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up652 h652))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban176_625_656_754 (_rows : Prices q) : hit176 q → hit625 q → hit656 q → hit754 q → False :=
  fun h176 h625 h656 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up625 h625))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban176_616_657_895 (_rows : Prices q) : hit176 q → hit616 q → hit657 q → hit895 q → False :=
  fun h176 h616 h657 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up616 h616))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up895 h895))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban176_549_941 (_rows : Prices q) : hit176 q → hit549 q → hit941 q → False :=
  fun h176 h549 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up549 h549))) (Strict.weak (up941 h941))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban176_547_946 (_rows : Prices q) : hit176 q → hit547 q → hit946 q → False :=
  fun h176 h547 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up547 h547))) (Strict.weak (up946 h946))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban176_547_943 (_rows : Prices q) : hit176 q → hit547 q → hit943 q → False :=
  fun h176 h547 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up547 h547))) (Strict.weak (up943 h943))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban176_547_942 (_rows : Prices q) : hit176 q → hit547 q → hit942 q → False :=
  fun h176 h547 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up547 h547))) (Strict.weak (up942 h942))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban176_545_942 (_rows : Prices q) : hit176 q → hit545 q → hit942 q → False :=
  fun h176 h545 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up545 h545))) (Strict.weak (up942 h942))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban176_545_925_972 (_rows : Prices q) : hit176 q → hit545 q → hit925 q → hit972 q → False :=
  fun h176 h545 h925 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up545 h545))) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban176_545_722_972 (_rows : Prices q) : hit176 q → hit545 q → hit722 q → hit972 q → False :=
  fun h176 h545 h722 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up545 h545))) (Strict.weak (up722 h722))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban176_545_625_664 (_rows : Prices q) : hit176 q → hit545 q → hit625 q → hit664 q → False :=
  fun h176 h545 h625 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up664 h664))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban176_544_942 (_rows : Prices q) : hit176 q → hit544 q → hit942 q → False :=
  fun h176 h544 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up544 h544))) (Strict.weak (up942 h942))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban176_544_762_895 (_rows : Prices q) : hit176 q → hit544 q → hit762 q → hit895 q → False :=
  fun h176 h544 h762 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up762 h762))) (Strict.weak (up895 h895))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban176_544_657_941 (_rows : Prices q) : hit176 q → hit544 q → hit657 q → hit941 q → False :=
  fun h176 h544 h657 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up544 h544))) (Strict.weak (up657 h657))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban176_544_578_762 (_rows : Prices q) : hit176 q → hit544 q → hit578 q → hit762 q → False :=
  fun h176 h544 h578 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up578 h578))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban176_543_859_972 (_rows : Prices q) : hit176 q → hit543 q → hit859 q → hit972 q → False :=
  fun h176 h543 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up543 h543))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban176_543_761_970 (_rows : Prices q) : hit176 q → hit543 q → hit761 q → hit970 q → False :=
  fun h176 h543 h761 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up543 h543))) (Strict.weak (up761 h761))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban176_543_569_762 (_rows : Prices q) : hit176 q → hit543 q → hit569 q → hit762 q → False :=
  fun h176 h543 h569 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up569 h569))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban176_539 (_rows : Prices q) : hit176 q → hit539 q → False :=
  fun h176 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up539 h539))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban176_514_784 (_rows : Prices q) : hit176 q → hit514 q → hit784 q → False :=
  fun h176 h514 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up514 h514))) (Strict.weak (up784 h784))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban176_502_803 (_rows : Prices q) : hit176 q → hit502 q → hit803 q → False :=
  fun h176 h502 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up502 h502))) (Strict.weak (up803 h803))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban176_468_726_762 (_rows : Prices q) : hit176 q → hit468 q → hit726 q → hit762 q → False :=
  fun h176 h468 h726 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up726 h726))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban176_467_969 (_rows : Prices q) : hit176 q → hit467 q → hit969 q → False :=
  fun h176 h467 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up467 h467))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban176_466_859_972 (_rows : Prices q) : hit176 q → hit466 q → hit859 q → hit972 q → False :=
  fun h176 h466 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up466 h466))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban176_466_569_616 (_rows : Prices q) : hit176 q → hit466 q → hit569 q → hit616 q → False :=
  fun h176 h466 h569 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up569 h569))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban176_451_468 (_rows : Prices q) : hit176 q → hit451 q → hit468 q → False :=
  fun h176 h451 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up451 h451))) (Strict.weak (up468 h468))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban176_446_548 (_rows : Prices q) : hit176 q → hit446 q → hit548 q → False :=
  fun h176 h446 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up446 h446))) (Strict.weak (up548 h548))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban176_441_457_544 (_rows : Prices q) : hit176 q → hit441 q → hit457 q → hit544 q → False :=
  fun h176 h441 h457 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up441 h441))) (Strict.weak (up457 h457))) (Strict.weak (up544 h544))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban176_440_547 (_rows : Prices q) : hit176 q → hit440 q → hit547 q → False :=
  fun h176 h440 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up440 h440))) (Strict.weak (up547 h547))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban176_439_659 (_rows : Prices q) : hit176 q → hit439 q → hit659 q → False :=
  fun h176 h439 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up439 h439))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban176_432_466_859 (_rows : Prices q) : hit176 q → hit432 q → hit466 q → hit859 q → False :=
  fun h176 h432 h466 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up432 h432))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban176_431_659 (_rows : Prices q) : hit176 q → hit431 q → hit659 q → False :=
  fun h176 h431 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up431 h431))) (Strict.weak (up659 h659))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban176_431_546 (_rows : Prices q) : hit176 q → hit431 q → hit546 q → False :=
  fun h176 h431 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up431 h431))) (Strict.weak (up546 h546))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban176_431_543_656 (_rows : Prices q) : hit176 q → hit431 q → hit543 q → hit656 q → False :=
  fun h176 h431 h543 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up543 h543))) (Strict.weak (up656 h656))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban176_419_773_901_1005 (_rows : Prices q) : hit176 q → hit419 q → hit773 q → hit901 q → hit1005 q → False :=
  fun h176 h419 h773 h901 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up419 h419))) (Strict.weak (up773 h773))) (Strict.weak (up901 h901))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban176_414_467_1005 (_rows : Prices q) : hit176 q → hit414 q → hit467 q → hit1005 q → False :=
  fun h176 h414 h467 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up414 h414))) (Strict.weak (up467 h467))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban176_413_649_1005 (_rows : Prices q) : hit176 q → hit413 q → hit649 q → hit1005 q → False :=
  fun h176 h413 h649 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up413 h413))) (Strict.weak (up649 h649))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban176_413_537_1016 (_rows : Prices q) : hit176 q → hit413 q → hit537 q → hit1016 q → False :=
  fun h176 h413 h537 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up413 h413))) (Strict.weak (up537 h537))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban176_413_467_1005 (_rows : Prices q) : hit176 q → hit413 q → hit467 q → hit1005 q → False :=
  fun h176 h413 h467 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up413 h413))) (Strict.weak (up467 h467))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban176_398 (_rows : Prices q) : hit176 q → hit398 q → False :=
  fun h176 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up398 h398))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban176_397 (_rows : Prices q) : hit176 q → hit397 q → False :=
  fun h176 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up397 h397))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban176_396 (_rows : Prices q) : hit176 q → hit396 q → False :=
  fun h176 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up396 h396))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban176_395 (_rows : Prices q) : hit176 q → hit395 q → False :=
  fun h176 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up395 h395))) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban176_394 (_rows : Prices q) : hit176 q → hit394 q → False :=
  fun h176 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up394 h394))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban176_393 (_rows : Prices q) : hit176 q → hit393 q → False :=
  fun h176 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up393 h393))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban176_392 (_rows : Prices q) : hit176 q → hit392 q → False :=
  fun h176 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up392 h392))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban176_379_468 (_rows : Prices q) : hit176 q → hit379 q → hit468 q → False :=
  fun h176 h379 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up379 h379))) (Strict.weak (up468 h468))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban176_364_543_625 (_rows : Prices q) : hit176 q → hit364 q → hit543 q → hit625 q → False :=
  fun h176 h364 h543 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up364 h364))) (Strict.weak (up543 h543))) (Strict.weak (up625 h625))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban176_354_662 (_rows : Prices q) : hit176 q → hit354 q → hit662 q → False :=
  fun h176 h354 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up354 h354))) (Strict.weak (up662 h662))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban176_354_658 (_rows : Prices q) : hit176 q → hit354 q → hit658 q → False :=
  fun h176 h354 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up354 h354))) (Strict.weak (up658 h658))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban176_354_549 (_rows : Prices q) : hit176 q → hit354 q → hit549 q → False :=
  fun h176 h354 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up354 h354))) (Strict.weak (up549 h549))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban176_354_541_964 (_rows : Prices q) : hit176 q → hit354 q → hit541 q → hit964 q → False :=
  fun h176 h354 h541 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up354 h354))) (Strict.weak (up541 h541))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban176_320_781 (_rows : Prices q) : hit176 q → hit320 q → hit781 q → False :=
  fun h176 h320 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up320 h320))) (Strict.weak (up781 h781))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban176_311_804 (_rows : Prices q) : hit176 q → hit311 q → hit804 q → False :=
  fun h176 h311 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up311 h311))) (Strict.weak (up804 h804))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban176_311_798 (_rows : Prices q) : hit176 q → hit311 q → hit798 q → False :=
  fun h176 h311 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up311 h311))) (Strict.weak (up798 h798))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban176_292_654_972 (_rows : Prices q) : hit176 q → hit292 q → hit654 q → hit972 q → False :=
  fun h176 h292 h654 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up292 h292))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban176_292_547_622 (_rows : Prices q) : hit176 q → hit292 q → hit547 q → hit622 q → False :=
  fun h176 h292 h547 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up292 h292))) (Strict.weak (up547 h547))) (Strict.weak (up622 h622))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban176_245_424_977 (_rows : Prices q) : hit176 q → hit245 q → hit424 q → hit977 q → False :=
  fun h176 h245 h424 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up245 h245))) (Strict.weak (up424 h424))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban176_245_344_364 (_rows : Prices q) : hit176 q → hit245 q → hit344 q → hit364 q → False :=
  fun h176 h245 h344 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up245 h245))) (Strict.weak (up344 h344))) (Strict.weak (up364 h364))) rfl

theorem ban176_226_329_354 (_rows : Prices q) : hit176 q → hit226 q → hit329 q → hit354 q → False :=
  fun h176 h226 h329 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up226 h226))) (Strict.weak (up329 h329))) (Strict.weak (up354 h354))) (rowBound29 _rows)) rfl

theorem ban176_216_432_543 (_rows : Prices q) : hit176 q → hit216 q → hit432 q → hit543 q → False :=
  fun h176 h216 h432 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up216 h216))) (Strict.weak (up432 h432))) (Strict.weak (up543 h543))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban176_193_432_659 (_rows : Prices q) : hit176 q → hit193 q → hit432 q → hit659 q → False :=
  fun h176 h193 h432 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up193 h193))) (Strict.weak (up432 h432))) (Strict.weak (up659 h659))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban176_193_432_656 (_rows : Prices q) : hit176 q → hit193 q → hit432 q → hit656 q → False :=
  fun h176 h193 h432 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up193 h193))) (Strict.weak (up432 h432))) (Strict.weak (up656 h656))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban176_n173 (_rows : Prices q) : hit176 q → ¬ hit173 q → False :=
  fun h176 h173 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down173 h173)) (rowBound12 _rows)) rfl

theorem ban175_942_1039 (_rows : Prices q) : hit175 q → hit942 q → hit1039 q → False :=
  fun h175 h942 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban175_939_965 (_rows : Prices q) : hit175 q → hit939 q → hit965 q → False :=
  fun h175 h939 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up939 h939))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban175_925_969_970 (_rows : Prices q) : hit175 q → hit925 q → hit969 q → hit970 q → False :=
  fun h175 h925 h969 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up925 h925))) (Strict.weak (up969 h969))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_906_970_972 (_rows : Prices q) : hit175 q → hit906 q → hit970 q → hit972 q → False :=
  fun h175 h906 h970 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up906 h906))) (Strict.weak (up970 h970))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban175_888_925_954_961_1038 (_rows : Prices q) : hit175 q → hit888 q → hit925 q → hit954 q → hit961 q → hit1038 q → False :=
  fun h175 h888 h925 h954 h961 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up888 h888))) (Strict.weak (up925 h925))) (Strict.weak (up954 h954))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban175_819_924_961_1048 (_rows : Prices q) : hit175 q → hit819 q → hit924 q → hit961 q → hit1048 q → False :=
  fun h175 h819 h924 h961 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up819 h819))) (Strict.weak (up924 h924))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban175_731_970 (_rows : Prices q) : hit175 q → hit731 q → hit970 q → False :=
  fun h175 h731 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up731 h731))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban175_578_1039 (_rows : Prices q) : hit175 q → hit578 q → hit1039 q → False :=
  fun h175 h578 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up578 h578))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban175_569_895_1005 (_rows : Prices q) : hit175 q → hit569 q → hit895 q → hit1005 q → False :=
  fun h175 h569 h895 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up569 h569))) (Strict.weak (up895 h895))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban175_569_731_1033 (_rows : Prices q) : hit175 q → hit569 q → hit731 q → hit1033 q → False :=
  fun h175 h569 h731 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up731 h731))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban175_569_649_888_1005 (_rows : Prices q) : hit175 q → hit569 q → hit649 q → hit888 q → hit1005 q → False :=
  fun h175 h569 h649 h888 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up649 h649))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban175_500_979 (_rows : Prices q) : hit175 q → hit500 q → hit979 q → False :=
  fun h175 h500 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up500 h500))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban175_491_961 (_rows : Prices q) : hit175 q → hit491 q → hit961 q → False :=
  fun h175 h491 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up491 h491))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban175_490_970_972 (_rows : Prices q) : hit175 q → hit490 q → hit970 q → hit972 q → False :=
  fun h175 h490 h970 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up490 h490))) (Strict.weak (up970 h970))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban175_488_978 (_rows : Prices q) : hit175 q → hit488 q → hit978 q → False :=
  fun h175 h488 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up488 h488))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_466_906_915_967 (_rows : Prices q) : hit175 q → hit466 q → hit906 q → hit915 q → hit967 q → False :=
  fun h175 h466 h906 h915 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up466 h466))) (Strict.weak (up906 h906))) (Strict.weak (up915 h915))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_466_580_915_967 (_rows : Prices q) : hit175 q → hit466 q → hit580 q → hit915 q → hit967 q → False :=
  fun h175 h466 h580 h915 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up466 h466))) (Strict.weak (up580 h580))) (Strict.weak (up915 h915))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_464_971 (_rows : Prices q) : hit175 q → hit464 q → hit971 q → False :=
  fun h175 h464 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up464 h464))) (Strict.weak (up971 h971))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_451_539_1049 (_rows : Prices q) : hit175 q → hit451 q → hit539 q → hit1049 q → False :=
  fun h175 h451 h539 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up451 h451))) (Strict.weak (up539 h539))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_446_729_965 (_rows : Prices q) : hit175 q → hit446 q → hit729 q → hit965 q → False :=
  fun h175 h446 h729 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up446 h446))) (Strict.weak (up729 h729))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_446_661_1030 (_rows : Prices q) : hit175 q → hit446 q → hit661 q → hit1030 q → False :=
  fun h175 h446 h661 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up661 h661))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban175_431_543_971 (_rows : Prices q) : hit175 q → hit431 q → hit543 q → hit971 q → False :=
  fun h175 h431 h543 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up431 h431))) (Strict.weak (up543 h543))) (Strict.weak (up971 h971))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_430_961 (_rows : Prices q) : hit175 q → hit430 q → hit961 q → False :=
  fun h175 h430 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up430 h430))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban175_430_569_1033 (_rows : Prices q) : hit175 q → hit430 q → hit569 q → hit1033 q → False :=
  fun h175 h430 h569 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up430 h430))) (Strict.weak (up569 h569))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_430_569_1005 (_rows : Prices q) : hit175 q → hit430 q → hit569 q → hit1005 q → False :=
  fun h175 h430 h569 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up430 h430))) (Strict.weak (up569 h569))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban175_424_964 (_rows : Prices q) : hit175 q → hit424 q → hit964 q → False :=
  fun h175 h424 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up424 h424))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban175_419_946 (_rows : Prices q) : hit175 q → hit419 q → hit946 q → False :=
  fun h175 h419 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up419 h419))) (Strict.weak (up946 h946))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban175_419_939 (_rows : Prices q) : hit175 q → hit419 q → hit939 q → False :=
  fun h175 h419 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up419 h419))) (Strict.weak (up939 h939))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban175_419_925_1033 (_rows : Prices q) : hit175 q → hit419 q → hit925 q → hit1033 q → False :=
  fun h175 h419 h925 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up419 h419))) (Strict.weak (up925 h925))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban175_419_925_1017 (_rows : Prices q) : hit175 q → hit419 q → hit925 q → hit1017 q → False :=
  fun h175 h419 h925 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up419 h419))) (Strict.weak (up925 h925))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban175_419_925_1005 (_rows : Prices q) : hit175 q → hit419 q → hit925 q → hit1005 q → False :=
  fun h175 h419 h925 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up419 h419))) (Strict.weak (up925 h925))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban175_419_730_1033 (_rows : Prices q) : hit175 q → hit419 q → hit730 q → hit1033 q → False :=
  fun h175 h419 h730 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up419 h419))) (Strict.weak (up730 h730))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban175_417_924_1005 (_rows : Prices q) : hit175 q → hit417 q → hit924 q → hit1005 q → False :=
  fun h175 h417 h924 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up417 h417))) (Strict.weak (up924 h924))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban175_417_731 (_rows : Prices q) : hit175 q → hit417 q → hit731 q → False :=
  fun h175 h417 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up417 h417))) (Strict.weak (up731 h731))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban175_417_592 (_rows : Prices q) : hit175 q → hit417 q → hit592 q → False :=
  fun h175 h417 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up417 h417))) (Strict.weak (up592 h592))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_416_731_954 (_rows : Prices q) : hit175 q → hit416 q → hit731 q → hit954 q → False :=
  fun h175 h416 h731 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up416 h416))) (Strict.weak (up731 h731))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_416_723_1005 (_rows : Prices q) : hit175 q → hit416 q → hit723 q → hit1005 q → False :=
  fun h175 h416 h723 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up416 h416))) (Strict.weak (up723 h723))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_415_592 (_rows : Prices q) : hit175 q → hit415 q → hit592 q → False :=
  fun h175 h415 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up415 h415))) (Strict.weak (up592 h592))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban175_415_491 (_rows : Prices q) : hit175 q → hit415 q → hit491 q → False :=
  fun h175 h415 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up415 h415))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban175_414_426 (_rows : Prices q) : hit175 q → hit414 q → hit426 q → False :=
  fun h175 h414 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up414 h414))) (Strict.weak (up426 h426))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban175_410_762_899 (_rows : Prices q) : hit175 q → hit410 q → hit762 q → hit899 q → False :=
  fun h175 h410 h762 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up762 h762))) (Strict.weak (up899 h899))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban175_408_467_762 (_rows : Prices q) : hit175 q → hit408 q → hit467 q → hit762 q → False :=
  fun h175 h408 h467 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up408 h408))) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_406 (_rows : Prices q) : hit175 q → hit406 q → False :=
  fun h175 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up406 h406))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban175_398_925_972 (_rows : Prices q) : hit175 q → hit398 q → hit925 q → hit972 q → False :=
  fun h175 h398 h925 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up398 h398))) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban175_397_446 (_rows : Prices q) : hit175 q → hit397 q → hit446 q → False :=
  fun h175 h397 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up397 h397))) (Strict.weak (up446 h446))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban175_396_859_972 (_rows : Prices q) : hit175 q → hit396 q → hit859 q → hit972 q → False :=
  fun h175 h396 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up396 h396))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban175_396_431 (_rows : Prices q) : hit175 q → hit396 q → hit431 q → False :=
  fun h175 h396 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up396 h396))) (Strict.weak (up431 h431))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban175_395 (_rows : Prices q) : hit175 q → hit395 q → False :=
  fun h175 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up395 h395))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban175_394 (_rows : Prices q) : hit175 q → hit394 q → False :=
  fun h175 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up394 h394))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban175_393 (_rows : Prices q) : hit175 q → hit393 q → False :=
  fun h175 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up393 h393))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban175_392 (_rows : Prices q) : hit175 q → hit392 q → False :=
  fun h175 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban175_385_906_965 (_rows : Prices q) : hit175 q → hit385 q → hit906 q → hit965 q → False :=
  fun h175 h385 h906 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up385 h385))) (Strict.weak (up906 h906))) (Strict.weak (up965 h965))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban175_381_544_562 (_rows : Prices q) : hit175 q → hit381 q → hit544 q → hit562 q → False :=
  fun h175 h381 h544 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up381 h381))) (Strict.weak (up544 h544))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban175_381_543_563 (_rows : Prices q) : hit175 q → hit381 q → hit543 q → hit563 q → False :=
  fun h175 h381 h543 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up381 h381))) (Strict.weak (up543 h543))) (Strict.weak (up563 h563))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban175_364_430_1030 (_rows : Prices q) : hit175 q → hit364 q → hit430 q → hit1030 q → False :=
  fun h175 h364 h430 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up364 h364))) (Strict.weak (up430 h430))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban175_354_543_563_972 (_rows : Prices q) : hit175 q → hit354 q → hit543 q → hit563 q → hit972 q → False :=
  fun h175 h354 h543 h563 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up354 h354))) (Strict.weak (up543 h543))) (Strict.weak (up563 h563))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_354_428 (_rows : Prices q) : hit175 q → hit354 q → hit428 q → False :=
  fun h175 h354 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up354 h354))) (Strict.weak (up428 h428))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban175_354_402 (_rows : Prices q) : hit175 q → hit354 q → hit402 q → False :=
  fun h175 h354 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up354 h354))) (Strict.weak (up402 h402))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban175_354_398 (_rows : Prices q) : hit175 q → hit354 q → hit398 q → False :=
  fun h175 h354 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up354 h354))) (Strict.weak (up398 h398))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban175_349_967_1048 (_rows : Prices q) : hit175 q → hit349 q → hit967 q → hit1048 q → False :=
  fun h175 h349 h967 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up349 h349))) (Strict.weak (up967 h967))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban175_346_440 (_rows : Prices q) : hit175 q → hit346 q → hit440 q → False :=
  fun h175 h346 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up346 h346))) (Strict.weak (up440 h440))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban175_343_379 (_rows : Prices q) : hit175 q → hit343 q → hit379 q → False :=
  fun h175 h343 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up343 h343))) (Strict.weak (up379 h379))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban175_341_965 (_rows : Prices q) : hit175 q → hit341 q → hit965 q → False :=
  fun h175 h341 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up341 h341))) (Strict.weak (up965 h965))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban175_341_859_972 (_rows : Prices q) : hit175 q → hit341 q → hit859 q → hit972 q → False :=
  fun h175 h341 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up341 h341))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_341_383_838 (_rows : Prices q) : hit175 q → hit341 q → hit383 q → hit838 q → False :=
  fun h175 h341 h383 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up341 h341))) (Strict.weak (up383 h383))) (Strict.weak (up838 h838))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban175_338 (_rows : Prices q) : hit175 q → hit338 q → False :=
  fun h175 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up338 h338))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban175_329_421 (_rows : Prices q) : hit175 q → hit329 q → hit421 q → False :=
  fun h175 h329 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up329 h329))) (Strict.weak (up421 h421))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban175_329_408 (_rows : Prices q) : hit175 q → hit329 q → hit408 q → False :=
  fun h175 h329 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up329 h329))) (Strict.weak (up408 h408))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_329_344 (_rows : Prices q) : hit175 q → hit329 q → hit344 q → False :=
  fun h175 h329 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up329 h329))) (Strict.weak (up344 h344))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_328_859_970 (_rows : Prices q) : hit175 q → hit328 q → hit859 q → hit970 q → False :=
  fun h175 h328 h859 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up328 h328))) (Strict.weak (up859 h859))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban175_324_431_545 (_rows : Prices q) : hit175 q → hit324 q → hit431 q → hit545 q → False :=
  fun h175 h324 h431 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up324 h324))) (Strict.weak (up431 h431))) (Strict.weak (up545 h545))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_324_431_468 (_rows : Prices q) : hit175 q → hit324 q → hit431 q → hit468 q → False :=
  fun h175 h324 h431 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up324 h324))) (Strict.weak (up431 h431))) (Strict.weak (up468 h468))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_321_414_731 (_rows : Prices q) : hit175 q → hit321 q → hit414 q → hit731 q → False :=
  fun h175 h321 h414 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up321 h321))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_319_691 (_rows : Prices q) : hit175 q → hit319 q → hit691 q → False :=
  fun h175 h319 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up319 h319))) (Strict.weak (up691 h691))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_319_569 (_rows : Prices q) : hit175 q → hit319 q → hit569 q → False :=
  fun h175 h319 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up319 h319))) (Strict.weak (up569 h569))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_319_468_616 (_rows : Prices q) : hit175 q → hit319 q → hit468 q → hit616 q → False :=
  fun h175 h319 h468 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up319 h319))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up616 h616))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_319_416 (_rows : Prices q) : hit175 q → hit319 q → hit416 q → False :=
  fun h175 h319 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up319 h319))) (Strict.weak (up416 h416))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_319_413 (_rows : Prices q) : hit175 q → hit319 q → hit413 q → False :=
  fun h175 h319 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up319 h319))) (Strict.weak (up413 h413))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban175_319_364_575 (_rows : Prices q) : hit175 q → hit319 q → hit364 q → hit575 q → False :=
  fun h175 h319 h364 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up319 h319))) (Strict.weak (up364 h364))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_317_464 (_rows : Prices q) : hit175 q → hit317 q → hit464 q → False :=
  fun h175 h317 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up317 h317))) (Strict.weak (up464 h464))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_311_539_1048 (_rows : Prices q) : hit175 q → hit311 q → hit539 q → hit1048 q → False :=
  fun h175 h311 h539 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up311 h311))) (Strict.weak (up539 h539))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban175_305_662_769 (_rows : Prices q) : hit175 q → hit305 q → hit662 q → hit769 q → False :=
  fun h175 h305 h662 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up305 h305))) (Strict.weak (up662 h662))) (Strict.weak (up769 h769))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_303_891_967 (_rows : Prices q) : hit175 q → hit303 q → hit891 q → hit967 q → False :=
  fun h175 h303 h891 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up303 h303))) (Strict.weak (up891 h891))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban175_303_889_972 (_rows : Prices q) : hit175 q → hit303 q → hit889 q → hit972 q → False :=
  fun h175 h303 h889 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up303 h303))) (Strict.weak (up889 h889))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_303_888_967 (_rows : Prices q) : hit175 q → hit303 q → hit888 q → hit967 q → False :=
  fun h175 h303 h888 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up303 h303))) (Strict.weak (up888 h888))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban175_303_446 (_rows : Prices q) : hit175 q → hit303 q → hit446 q → False :=
  fun h175 h303 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up303 h303))) (Strict.weak (up446 h446))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban175_301_385 (_rows : Prices q) : hit175 q → hit301 q → hit385 q → False :=
  fun h175 h301 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up301 h301))) (Strict.weak (up385 h385))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban175_300_946 (_rows : Prices q) : hit175 q → hit300 q → hit946 q → False :=
  fun h175 h300 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up300 h300))) (Strict.weak (up946 h946))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban175_300_414_925_1033 (_rows : Prices q) : hit175 q → hit300 q → hit414 q → hit925 q → hit1033 q → False :=
  fun h175 h300 h414 h925 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up300 h300))) (Strict.weak (up414 h414))) (Strict.weak (up925 h925))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban175_299_946 (_rows : Prices q) : hit175 q → hit299 q → hit946 q → False :=
  fun h175 h299 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up299 h299))) (Strict.weak (up946 h946))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban175_298_413_1033 (_rows : Prices q) : hit175 q → hit298 q → hit413 q → hit1033 q → False :=
  fun h175 h298 h413 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up298 h298))) (Strict.weak (up413 h413))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban175_292_970_1038 (_rows : Prices q) : hit175 q → hit292 q → hit970 q → hit1038 q → False :=
  fun h175 h292 h970 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up292 h292))) (Strict.weak (up970 h970))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban175_292_424_1006 (_rows : Prices q) : hit175 q → hit292 q → hit424 q → hit1006 q → False :=
  fun h175 h292 h424 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up292 h292))) (Strict.weak (up424 h424))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban175_292_413_1016 (_rows : Prices q) : hit175 q → hit292 q → hit413 q → hit1016 q → False :=
  fun h175 h292 h413 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up292 h292))) (Strict.weak (up413 h413))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban175_292_413_1005 (_rows : Prices q) : hit175 q → hit292 q → hit413 q → hit1005 q → False :=
  fun h175 h292 h413 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up292 h292))) (Strict.weak (up413 h413))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban175_274_299_320 (_rows : Prices q) : hit175 q → hit274 q → hit299 q → hit320 q → False :=
  fun h175 h274 h299 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up274 h274))) (Strict.weak (up299 h299))) (Strict.weak (up320 h320))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban175_274_292_320_1033 (_rows : Prices q) : hit175 q → hit274 q → hit292 q → hit320 q → hit1033 q → False :=
  fun h175 h274 h292 h320 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up274 h274))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up320 h320))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_273_292_1033 (_rows : Prices q) : hit175 q → hit273 q → hit292 q → hit1033 q → False :=
  fun h175 h273 h292 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up273 h273))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban175_272_299_320 (_rows : Prices q) : hit175 q → hit272 q → hit299 q → hit320 q → False :=
  fun h175 h272 h299 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up272 h272))) (Strict.weak (up299 h299))) (Strict.weak (up320 h320))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban175_271_292_1033 (_rows : Prices q) : hit175 q → hit271 q → hit292 q → hit1033 q → False :=
  fun h175 h271 h292 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up271 h271))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban175_271_292_306 (_rows : Prices q) : hit175 q → hit271 q → hit292 q → hit306 q → False :=
  fun h175 h271 h292 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up306 h306))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban175_224_343_448 (_rows : Prices q) : hit175 q → hit224 q → hit343 q → hit448 q → False :=
  fun h175 h224 h343 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up224 h224))) (Strict.weak (up343 h343))) (Strict.weak (up448 h448))) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban175_212_299_420 (_rows : Prices q) : hit175 q → hit212 q → hit299 q → hit420 q → False :=
  fun h175 h212 h299 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up212 h212))) (Strict.weak (up299 h299))) (Strict.weak (up420 h420))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban175_199_315_364 (_rows : Prices q) : hit175 q → hit199 q → hit315 q → hit364 q → False :=
  fun h175 h199 h315 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up315 h315))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban175_199_292_967 (_rows : Prices q) : hit175 q → hit199 q → hit292 q → hit967 q → False :=
  fun h175 h199 h292 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up199 h199))) (Strict.weak (up292 h292))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban175_n173 (_rows : Prices q) : hit175 q → ¬ hit173 q → False :=
  fun h175 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down173 h173)) (down173 h173)) (rowBound15 _rows)) rfl

theorem ban174_895_979_1005 (_rows : Prices q) : hit174 q → hit895 q → hit979 q → hit1005 q → False :=
  fun h174 h895 h979 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) rfl

theorem ban174_832_965 (_rows : Prices q) : hit174 q → hit832 q → hit965 q → False :=
  fun h174 h832 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up832 h832))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban174_816_964 (_rows : Prices q) : hit174 q → hit816 q → hit964 q → False :=
  fun h174 h816 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up816 h816))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban174_815_925_964 (_rows : Prices q) : hit174 q → hit815 q → hit925 q → hit964 q → False :=
  fun h174 h815 h925 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up815 h815))) (Strict.weak (up925 h925))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban174_814_884_977 (_rows : Prices q) : hit174 q → hit814 q → hit884 q → hit977 q → False :=
  fun h174 h814 h884 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up884 h884))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban174_810_964 (_rows : Prices q) : hit174 q → hit810 q → hit964 q → False :=
  fun h174 h810 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up810 h810))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_798_811_859_1048 (_rows : Prices q) : hit174 q → hit798 q → hit811 q → hit859 q → hit1048 q → False :=
  fun h174 h798 h811 h859 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up798 h798))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up859 h859))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban174_793_811_1048 (_rows : Prices q) : hit174 q → hit793 q → hit811 q → hit1048 q → False :=
  fun h174 h793 h811 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up793 h793))) (Strict.weak (up811 h811))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_784_889_967 (_rows : Prices q) : hit174 q → hit784 q → hit889 q → hit967 q → False :=
  fun h174 h784 h889 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up784 h784))) (Strict.weak (up889 h889))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban174_783_964 (_rows : Prices q) : hit174 q → hit783 q → hit964 q → False :=
  fun h174 h783 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up783 h783))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban174_782_977 (_rows : Prices q) : hit174 q → hit782 q → hit977 q → False :=
  fun h174 h782 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up782 h782))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban174_662_939_967 (_rows : Prices q) : hit174 q → hit662 q → hit939 q → hit967 q → False :=
  fun h174 h662 h939 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up662 h662))) (Strict.weak (up939 h939))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban174_658_939_967 (_rows : Prices q) : hit174 q → hit658 q → hit939 q → hit967 q → False :=
  fun h174 h658 h939 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up658 h658))) (Strict.weak (up939 h939))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban174_656_941_967 (_rows : Prices q) : hit174 q → hit656 q → hit941 q → hit967 q → False :=
  fun h174 h656 h941 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up656 h656))) (Strict.weak (up941 h941))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban174_653_967 (_rows : Prices q) : hit174 q → hit653 q → hit967 q → False :=
  fun h174 h653 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up653 h653))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_652_972 (_rows : Prices q) : hit174 q → hit652 q → hit972 q → False :=
  fun h174 h652 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up652 h652))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_546_970_972 (_rows : Prices q) : hit174 q → hit546 q → hit970 q → hit972 q → False :=
  fun h174 h546 h970 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up546 h546))) (Strict.weak (up970 h970))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban174_545_925_972 (_rows : Prices q) : hit174 q → hit545 q → hit925 q → hit972 q → False :=
  fun h174 h545 h925 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up545 h545))) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban174_544_895_972 (_rows : Prices q) : hit174 q → hit544 q → hit895 q → hit972 q → False :=
  fun h174 h544 h895 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up895 h895))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban174_544_762_969 (_rows : Prices q) : hit174 q → hit544 q → hit762 q → hit969 q → False :=
  fun h174 h544 h762 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up544 h544))) (Strict.weak (up762 h762))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban174_544_616_964 (_rows : Prices q) : hit174 q → hit544 q → hit616 q → hit964 q → False :=
  fun h174 h544 h616 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up544 h544))) (Strict.weak (up616 h616))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban174_543_762_961 (_rows : Prices q) : hit174 q → hit543 q → hit762 q → hit961 q → False :=
  fun h174 h543 h762 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up543 h543))) (Strict.weak (up762 h762))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban174_540_967 (_rows : Prices q) : hit174 q → hit540 q → hit967 q → False :=
  fun h174 h540 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up540 h540))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban174_539_972 (_rows : Prices q) : hit174 q → hit539 q → hit972 q → False :=
  fun h174 h539 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up539 h539))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban174_502_831_964 (_rows : Prices q) : hit174 q → hit502 q → hit831 q → hit964 q → False :=
  fun h174 h502 h831 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up502 h502))) (Strict.weak (up831 h831))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_468_925_967 (_rows : Prices q) : hit174 q → hit468 q → hit925 q → hit967 q → False :=
  fun h174 h468 h925 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up468 h468))) (Strict.weak (up925 h925))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban174_467_901_967 (_rows : Prices q) : hit174 q → hit467 q → hit901 q → hit967 q → False :=
  fun h174 h467 h901 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up901 h901))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban174_467_895_967 (_rows : Prices q) : hit174 q → hit467 q → hit895 q → hit967 q → False :=
  fun h174 h467 h895 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up895 h895))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban174_467_888_967 (_rows : Prices q) : hit174 q → hit467 q → hit888 q → hit967 q → False :=
  fun h174 h467 h888 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up467 h467))) (Strict.weak (up888 h888))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban174_451_545_815_977 (_rows : Prices q) : hit174 q → hit451 q → hit545 q → hit815 q → hit977 q → False :=
  fun h174 h451 h545 h815 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up545 h545))) (Strict.weak (up815 h815))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban174_446_780_978 (_rows : Prices q) : hit174 q → hit446 q → hit780 q → hit978 q → False :=
  fun h174 h446 h780 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up446 h446))) (Strict.weak (up780 h780))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban174_446_544_972 (_rows : Prices q) : hit174 q → hit446 q → hit544 q → hit972 q → False :=
  fun h174 h446 h544 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up446 h446))) (Strict.weak (up544 h544))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban174_446_467_972 (_rows : Prices q) : hit174 q → hit446 q → hit467 q → hit972 q → False :=
  fun h174 h446 h467 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up446 h446))) (Strict.weak (up467 h467))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_440_660_967 (_rows : Prices q) : hit174 q → hit440 q → hit660 q → hit967 q → False :=
  fun h174 h440 h660 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up440 h440))) (Strict.weak (up660 h660))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban174_440_547_967 (_rows : Prices q) : hit174 q → hit440 q → hit547 q → hit967 q → False :=
  fun h174 h440 h547 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up440 h440))) (Strict.weak (up547 h547))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban174_432_656 (_rows : Prices q) : hit174 q → hit432 q → hit656 q → False :=
  fun h174 h432 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up432 h432))) (Strict.weak (up656 h656))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_432_466 (_rows : Prices q) : hit174 q → hit432 q → hit466 q → False :=
  fun h174 h432 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up432 h432))) (Strict.weak (up466 h466))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_431_466_1033 (_rows : Prices q) : hit174 q → hit431 q → hit466 q → hit1033 q → False :=
  fun h174 h431 h466 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up466 h466))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban174_431_466_972 (_rows : Prices q) : hit174 q → hit431 q → hit466 q → hit972 q → False :=
  fun h174 h431 h466 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up431 h431))) (Strict.weak (up466 h466))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_430_815_977 (_rows : Prices q) : hit174 q → hit430 q → hit815 q → hit977 q → False :=
  fun h174 h430 h815 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up430 h430))) (Strict.weak (up815 h815))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban174_424_456_1006 (_rows : Prices q) : hit174 q → hit424 q → hit456 q → hit1006 q → False :=
  fun h174 h424 h456 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up456 h456))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban174_419_466_769 (_rows : Prices q) : hit174 q → hit419 q → hit466 q → hit769 q → False :=
  fun h174 h419 h466 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up419 h419))) (Strict.weak (up466 h466))) (Strict.weak (up769 h769))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_413_456_1005 (_rows : Prices q) : hit174 q → hit413 q → hit456 q → hit1005 q → False :=
  fun h174 h413 h456 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up456 h456))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban174_398_762 (_rows : Prices q) : hit174 q → hit398 q → hit762 q → False :=
  fun h174 h398 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up398 h398))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_397_972 (_rows : Prices q) : hit174 q → hit397 q → hit972 q → False :=
  fun h174 h397 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up397 h397))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban174_397_762 (_rows : Prices q) : hit174 q → hit397 q → hit762 q → False :=
  fun h174 h397 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up397 h397))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_397_446 (_rows : Prices q) : hit174 q → hit397 q → hit446 q → False :=
  fun h174 h397 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up397 h397))) (Strict.weak (up446 h446))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban174_396_754 (_rows : Prices q) : hit174 q → hit396 q → hit754 q → False :=
  fun h174 h396 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up396 h396))) (Strict.weak (up754 h754))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_396_431 (_rows : Prices q) : hit174 q → hit396 q → hit431 q → False :=
  fun h174 h396 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up396 h396))) (Strict.weak (up431 h431))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban174_395 (_rows : Prices q) : hit174 q → hit395 q → False :=
  fun h174 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up395 h395))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban174_394 (_rows : Prices q) : hit174 q → hit394 q → False :=
  fun h174 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up394 h394))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban174_393 (_rows : Prices q) : hit174 q → hit393 q → False :=
  fun h174 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up393 h393))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban174_392 (_rows : Prices q) : hit174 q → hit392 q → False :=
  fun h174 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up392 h392))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban174_381_545 (_rows : Prices q) : hit174 q → hit381 q → hit545 q → False :=
  fun h174 h381 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up381 h381))) (Strict.weak (up545 h545))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban174_364_431_1038 (_rows : Prices q) : hit174 q → hit364 q → hit431 q → hit1038 q → False :=
  fun h174 h364 h431 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up364 h364))) (Strict.weak (up431 h431))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban174_355_468 (_rows : Prices q) : hit174 q → hit355 q → hit468 q → False :=
  fun h174 h355 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up355 h355))) (Strict.weak (up468 h468))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_354_650_1011 (_rows : Prices q) : hit174 q → hit354 q → hit650 q → hit1011 q → False :=
  fun h174 h354 h650 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up650 h650))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban174_354_468_972 (_rows : Prices q) : hit174 q → hit354 q → hit468 q → hit972 q → False :=
  fun h174 h354 h468 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up354 h354))) (Strict.weak (up468 h468))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_329_413_1016 (_rows : Prices q) : hit174 q → hit329 q → hit413 q → hit1016 q → False :=
  fun h174 h329 h413 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up329 h329))) (Strict.weak (up413 h413))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban174_319_545_967 (_rows : Prices q) : hit174 q → hit319 q → hit545 q → hit967 q → False :=
  fun h174 h319 h545 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up319 h319))) (Strict.weak (up545 h545))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban174_319_431_468 (_rows : Prices q) : hit174 q → hit319 q → hit431 q → hit468 q → False :=
  fun h174 h319 h431 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up319 h319))) (Strict.weak (up431 h431))) (Strict.weak (up468 h468))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_316_658 (_rows : Prices q) : hit174 q → hit316 q → hit658 q → False :=
  fun h174 h316 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up316 h316))) (Strict.weak (up658 h658))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_316_545 (_rows : Prices q) : hit174 q → hit316 q → hit545 q → False :=
  fun h174 h316 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up316 h316))) (Strict.weak (up545 h545))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban174_316_468 (_rows : Prices q) : hit174 q → hit316 q → hit468 q → False :=
  fun h174 h316 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up316 h316))) (Strict.weak (up468 h468))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_315_662 (_rows : Prices q) : hit174 q → hit315 q → hit662 q → False :=
  fun h174 h315 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up315 h315))) (Strict.weak (up662 h662))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_315_658 (_rows : Prices q) : hit174 q → hit315 q → hit658 q → False :=
  fun h174 h315 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up315 h315))) (Strict.weak (up658 h658))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_311_424_468_1006 (_rows : Prices q) : hit174 q → hit311 q → hit424 q → hit468 q → hit1006 q → False :=
  fun h174 h311 h424 h468 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up311 h311))) (Strict.weak (up424 h424))) (Strict.weak (up468 h468))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban174_305_623_656 (_rows : Prices q) : hit174 q → hit305 q → hit623 q → hit656 q → False :=
  fun h174 h305 h623 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up305 h305))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_305_467_769 (_rows : Prices q) : hit174 q → hit305 q → hit467 q → hit769 q → False :=
  fun h174 h305 h467 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up305 h305))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_305_466_769 (_rows : Prices q) : hit174 q → hit305 q → hit466 q → hit769 q → False :=
  fun h174 h305 h466 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up305 h305))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_245_424_964_972 (_rows : Prices q) : hit174 q → hit245 q → hit424 q → hit964 q → hit972 q → False :=
  fun h174 h245 h424 h964 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up245 h245))) (Strict.weak (up424 h424))) (Strict.weak (up964 h964))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban174_212_299_468_967 (_rows : Prices q) : hit174 q → hit212 q → hit299 q → hit468 q → hit967 q → False :=
  fun h174 h212 h299 h468 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up212 h212))) (Strict.weak (up299 h299))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban174_n173 (_rows : Prices q) : hit174 q → ¬ hit173 q → False :=
  fun h174 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down173 h173)) (down173 h173)) (rowBound13 _rows)) rfl

theorem ban173_946_978 (_rows : Prices q) : hit173 q → hit946 q → hit978 q → False :=
  fun h173 h946 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up946 h946))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban173_883_972_1005 (_rows : Prices q) : hit173 q → hit883 q → hit972 q → hit1005 q → False :=
  fun h173 h883 h972 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up883 h883))) (Strict.weak (up972 h972))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban173_868_1017 (_rows : Prices q) : hit173 q → hit868 q → hit1017 q → False :=
  fun h173 h868 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up868 h868))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) rfl

theorem ban173_866_1032 (_rows : Prices q) : hit173 q → hit866 q → hit1032 q → False :=
  fun h173 h866 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up866 h866))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban173_812_964_969_1030 (_rows : Prices q) : hit173 q → hit812 q → hit964 q → hit969 q → hit1030 q → False :=
  fun h173 h812 h964 h969 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up812 h812))) (Strict.weak (up964 h964))) (Strict.weak (up969 h969))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban173_810_1029 (_rows : Prices q) : hit173 q → hit810 q → hit1029 q → False :=
  fun h173 h810 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up810 h810))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) rfl

theorem ban173_791_1030 (_rows : Prices q) : hit173 q → hit791 q → hit1030 q → False :=
  fun h173 h791 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up791 h791))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban173_662_946_967 (_rows : Prices q) : hit173 q → hit662 q → hit946 q → hit967 q → False :=
  fun h173 h662 h946 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up662 h662))) (Strict.weak (up946 h946))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban173_568_674_1005 (_rows : Prices q) : hit173 q → hit568 q → hit674 q → hit1005 q → False :=
  fun h173 h568 h674 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up568 h568))) (Strict.weak (up674 h674))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban173_568_671_1005 (_rows : Prices q) : hit173 q → hit568 q → hit671 q → hit1005 q → False :=
  fun h173 h568 h671 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up568 h568))) (Strict.weak (up671 h671))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban173_554_674_1005 (_rows : Prices q) : hit173 q → hit554 q → hit674 q → hit1005 q → False :=
  fun h173 h554 h674 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up554 h554))) (Strict.weak (up674 h674))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban173_371_946_958_1033 (_rows : Prices q) : hit173 q → hit371 q → hit946 q → hit958 q → hit1033 q → False :=
  fun h173 h371 h946 h958 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up371 h371))) (Strict.weak (up946 h946))) (Strict.weak (up958 h958))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban173_322_871_1005 (_rows : Prices q) : hit173 q → hit322 q → hit871 q → hit1005 q → False :=
  fun h173 h322 h871 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up322 h322))) (Strict.weak (up871 h871))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban173_272_322 (_rows : Prices q) : hit173 q → hit272 q → hit322 q → False :=
  fun h173 h272 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up272 h272))) (Strict.weak (up322 h322))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban173_271_320_979 (_rows : Prices q) : hit173 q → hit271 q → hit320 q → hit979 q → False :=
  fun h173 h271 h320 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up271 h271))) (Strict.weak (up320 h320))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban172_919 (_rows : Prices q) : hit172 q → hit919 q → False :=
  fun h172 h919 => Strict.close (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up919 h919))) (rowBound24 _rows)) rfl

theorem ban172_913 (_rows : Prices q) : hit172 q → hit913 q → False :=
  fun h172 h913 => Strict.close (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up913 h913))) (rowBound32 _rows)) rfl

theorem ban172_864 (_rows : Prices q) : hit172 q → hit864 q → False :=
  fun h172 h864 => Strict.close (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up864 h864))) (rowBound30 _rows)) rfl

theorem ban172_859_997 (_rows : Prices q) : hit172 q → hit859 q → hit997 q → False :=
  fun h172 h859 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up859 h859))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban172_481 (_rows : Prices q) : hit172 q → hit481 q → False :=
  fun h172 h481 => Strict.close (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up481 h481))) (rowBound32 _rows)) rfl

theorem ban172_n290 (_rows : Prices q) : hit172 q → ¬ hit290 q → False :=
  fun h172 h290 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down290 h290)) (rowBound24 _rows)) rfl

theorem ban171_n165 (_rows : Prices q) : hit171 q → ¬ hit165 q → False :=
  fun h171 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down165 h165)) (down165 h165)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban171_n286 (_rows : Prices q) : hit171 q → ¬ hit286 q → False :=
  fun h171 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down286 h286)) (down286 h286)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban170_n165 (_rows : Prices q) : hit170 q → ¬ hit165 q → False :=
  fun h170 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down165 h165)) (down165 h165)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban170_n286 (_rows : Prices q) : hit170 q → ¬ hit286 q → False :=
  fun h170 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down286 h286)) (down286 h286)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban169_n165 (_rows : Prices q) : hit169 q → ¬ hit165 q → False :=
  fun h169 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down165 h165)) (down165 h165)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban169_n286 (_rows : Prices q) : hit169 q → ¬ hit286 q → False :=
  fun h169 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down286 h286)) (down286 h286)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban168_595_951 (_rows : Prices q) : hit168 q → hit595 q → hit951 q → False :=
  fun h168 h595 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up595 h595))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban168_592_888_954 (_rows : Prices q) : hit168 q → hit592 q → hit888 q → hit954 q → False :=
  fun h168 h592 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up592 h592))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban168_569 (_rows : Prices q) : hit168 q → hit569 q → False :=
  fun h168 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up569 h569))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban168_536 (_rows : Prices q) : hit168 q → hit536 q → False :=
  fun h168 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up536 h536))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban168_514_808_1049 (_rows : Prices q) : hit168 q → hit514 q → hit808 q → hit1049 q → False :=
  fun h168 h514 h808 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up514 h514))) (Strict.weak (up808 h808))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban168_469 (_rows : Prices q) : hit168 q → hit469 q → False :=
  fun h168 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up469 h469))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban168_468_481 (_rows : Prices q) : hit168 q → hit468 q → hit481 q → False :=
  fun h168 h468 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up468 h468))) (Strict.weak (up481 h481))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban168_350_468 (_rows : Prices q) : hit168 q → hit350 q → hit468 q → False :=
  fun h168 h350 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up350 h350))) (Strict.weak (up468 h468))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban168_294 (_rows : Prices q) : hit168 q → hit294 q → False :=
  fun h168 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up294 h294))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban168_292_503 (_rows : Prices q) : hit168 q → hit292 q → hit503 q → False :=
  fun h168 h292 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up292 h292))) (Strict.weak (up503 h503))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban168_208_468 (_rows : Prices q) : hit168 q → hit208 q → hit468 q → False :=
  fun h168 h208 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up208 h208))) (Strict.weak (up468 h468))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban168_196_752 (_rows : Prices q) : hit168 q → hit196 q → hit752 q → False :=
  fun h168 h196 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up196 h196))) (Strict.weak (up752 h752))) (rowBound0 _rows)) rfl

theorem ban168_193_502 (_rows : Prices q) : hit168 q → hit193 q → hit502 q → False :=
  fun h168 h193 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up193 h193))) (Strict.weak (up502 h502))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban168_180_339 (_rows : Prices q) : hit168 q → hit180 q → hit339 q → False :=
  fun h168 h180 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up339 h339))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban168_175_292 (_rows : Prices q) : hit168 q → hit175 q → hit292 q → False :=
  fun h168 h175 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban168_174_292_329 (_rows : Prices q) : hit168 q → hit174 q → hit292 q → hit329 q → False :=
  fun h168 h174 h292 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up174 h174))) (Strict.weak (up292 h292))) (Strict.weak (up329 h329))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban167_n165 (_rows : Prices q) : hit167 q → ¬ hit165 q → False :=
  fun h167 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down165 h165)) (down165 h165)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban167_n286 (_rows : Prices q) : hit167 q → ¬ hit286 q → False :=
  fun h167 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down286 h286)) (down286 h286)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban166_n165 (_rows : Prices q) : hit166 q → ¬ hit165 q → False :=
  fun h166 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down165 h165)) (down165 h165)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban166_n286 (_rows : Prices q) : hit166 q → ¬ hit286 q → False :=
  fun h166 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down286 h286)) (down286 h286)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban165_958 (_rows : Prices q) : hit165 q → hit958 q → False :=
  fun h165 h958 => Strict.close (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up958 h958))) (rowBound35 _rows)) rfl

theorem ban165_915_972_1000 (_rows : Prices q) : hit165 q → hit915 q → hit972 q → hit1000 q → False :=
  fun h165 h915 h972 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up915 h915))) (Strict.weak (up972 h972))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban165_881_954_957 (_rows : Prices q) : hit165 q → hit881 q → hit954 q → hit957 q → False :=
  fun h165 h881 h954 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up881 h881))) (Strict.weak (up954 h954))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban165_878_954_957 (_rows : Prices q) : hit165 q → hit878 q → hit954 q → hit957 q → False :=
  fun h165 h878 h954 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up878 h878))) (Strict.weak (up954 h954))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban165_876_975 (_rows : Prices q) : hit165 q → hit876 q → hit975 q → False :=
  fun h165 h876 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up876 h876))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban165_876_972 (_rows : Prices q) : hit165 q → hit876 q → hit972 q → False :=
  fun h165 h876 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up876 h876))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban165_873_957_972 (_rows : Prices q) : hit165 q → hit873 q → hit957 q → hit972 q → False :=
  fun h165 h873 h957 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up873 h873))) (Strict.weak (up957 h957))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban165_836_954_1039 (_rows : Prices q) : hit165 q → hit836 q → hit954 q → hit1039 q → False :=
  fun h165 h836 h954 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up836 h836))) (Strict.weak (up954 h954))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban165_815_877_957 (_rows : Prices q) : hit165 q → hit815 q → hit877 q → hit957 q → False :=
  fun h165 h815 h877 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up815 h815))) (Strict.weak (up877 h877))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban165_719_972 (_rows : Prices q) : hit165 q → hit719 q → hit972 q → False :=
  fun h165 h719 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up719 h719))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban165_719_967 (_rows : Prices q) : hit165 q → hit719 q → hit967 q → False :=
  fun h165 h719 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up719 h719))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban165_689_1053 (_rows : Prices q) : hit165 q → hit689 q → hit1053 q → False :=
  fun h165 h689 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up689 h689))) (Strict.weak (up1053 h1053))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban165_689_1033 (_rows : Prices q) : hit165 q → hit689 q → hit1033 q → False :=
  fun h165 h689 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up689 h689))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) rfl

theorem ban165_684_784_972 (_rows : Prices q) : hit165 q → hit684 q → hit784 q → hit972 q → False :=
  fun h165 h684 h784 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up684 h684))) (Strict.weak (up784 h784))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban165_684_780_954 (_rows : Prices q) : hit165 q → hit684 q → hit780 q → hit954 q → False :=
  fun h165 h684 h780 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up684 h684))) (Strict.weak (up780 h780))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban165_683_972_991 (_rows : Prices q) : hit165 q → hit683 q → hit972 q → hit991 q → False :=
  fun h165 h683 h972 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up683 h683))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban165_683_816_954 (_rows : Prices q) : hit165 q → hit683 q → hit816 q → hit954 q → False :=
  fun h165 h683 h816 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up683 h683))) (Strict.weak (up816 h816))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban165_683_784_954 (_rows : Prices q) : hit165 q → hit683 q → hit784 q → hit954 q → False :=
  fun h165 h683 h784 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up683 h683))) (Strict.weak (up784 h784))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban165_677_988 (_rows : Prices q) : hit165 q → hit677 q → hit988 q → False :=
  fun h165 h677 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up677 h677))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban165_662_699_954 (_rows : Prices q) : hit165 q → hit662 q → hit699 q → hit954 q → False :=
  fun h165 h662 h699 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up662 h662))) (Strict.weak (up699 h699))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_660_883_954 (_rows : Prices q) : hit165 q → hit660 q → hit883 q → hit954 q → False :=
  fun h165 h660 h883 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up660 h660))) (Strict.weak (up883 h883))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban165_660_699_954 (_rows : Prices q) : hit165 q → hit660 q → hit699 q → hit954 q → False :=
  fun h165 h660 h699 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up660 h660))) (Strict.weak (up699 h699))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_660_696_954 (_rows : Prices q) : hit165 q → hit660 q → hit696 q → hit954 q → False :=
  fun h165 h660 h696 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up660 h660))) (Strict.weak (up696 h696))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_659_699_954 (_rows : Prices q) : hit165 q → hit659 q → hit699 q → hit954 q → False :=
  fun h165 h659 h699 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up659 h659))) (Strict.weak (up699 h699))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_656_699_954 (_rows : Prices q) : hit165 q → hit656 q → hit699 q → hit954 q → False :=
  fun h165 h656 h699 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up656 h656))) (Strict.weak (up699 h699))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_654_970_972 (_rows : Prices q) : hit165 q → hit654 q → hit970 q → hit972 q → False :=
  fun h165 h654 h970 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up654 h654))) (Strict.weak (up970 h970))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban165_654_684_972 (_rows : Prices q) : hit165 q → hit654 q → hit684 q → hit972 q → False :=
  fun h165 h654 h684 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up654 h654))) (Strict.weak (up684 h684))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban165_649_1030 (_rows : Prices q) : hit165 q → hit649 q → hit1030 q → False :=
  fun h165 h649 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up649 h649))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban165_641_650_683_1035 (_rows : Prices q) : hit165 q → hit641 q → hit650 q → hit683 q → hit1035 q → False :=
  fun h165 h641 h650 h683 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up641 h641))) (Strict.weak (up650 h650))) (Strict.weak (up683 h683))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban165_619_657_970 (_rows : Prices q) : hit165 q → hit619 q → hit657 q → hit970 q → False :=
  fun h165 h619 h657 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban165_563_782_954 (_rows : Prices q) : hit165 q → hit563 q → hit782 q → hit954 q → False :=
  fun h165 h563 h782 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up563 h563))) (Strict.weak (up782 h782))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban165_563_657_954 (_rows : Prices q) : hit165 q → hit563 q → hit657 q → hit954 q → False :=
  fun h165 h563 h657 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up563 h563))) (Strict.weak (up657 h657))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban165_562_782_954 (_rows : Prices q) : hit165 q → hit562 q → hit782 q → hit954 q → False :=
  fun h165 h562 h782 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up562 h562))) (Strict.weak (up782 h782))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban165_562_781_954 (_rows : Prices q) : hit165 q → hit562 q → hit781 q → hit954 q → False :=
  fun h165 h562 h781 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up562 h562))) (Strict.weak (up781 h781))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban165_559_657_972 (_rows : Prices q) : hit165 q → hit559 q → hit657 q → hit972 q → False :=
  fun h165 h559 h657 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up559 h559))) (Strict.weak (up657 h657))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban165_558_993 (_rows : Prices q) : hit165 q → hit558 q → hit993 q → False :=
  fun h165 h558 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up558 h558))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban165_547_945_1014 (_rows : Prices q) : hit165 q → hit547 q → hit945 q → hit1014 q → False :=
  fun h165 h547 h945 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up547 h547))) (Strict.weak (up945 h945))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban165_546_699 (_rows : Prices q) : hit165 q → hit546 q → hit699 q → False :=
  fun h165 h546 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up546 h546))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban165_545_877_954 (_rows : Prices q) : hit165 q → hit545 q → hit877 q → hit954 q → False :=
  fun h165 h545 h877 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up545 h545))) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban165_544_877_954 (_rows : Prices q) : hit165 q → hit544 q → hit877 q → hit954 q → False :=
  fun h165 h544 h877 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up544 h544))) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban165_544_696_954 (_rows : Prices q) : hit165 q → hit544 q → hit696 q → hit954 q → False :=
  fun h165 h544 h696 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up544 h544))) (Strict.weak (up696 h696))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban165_544_684_954 (_rows : Prices q) : hit165 q → hit544 q → hit684 q → hit954 q → False :=
  fun h165 h544 h684 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up544 h544))) (Strict.weak (up684 h684))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban165_544_681_954 (_rows : Prices q) : hit165 q → hit544 q → hit681 q → hit954 q → False :=
  fun h165 h544 h681 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up544 h544))) (Strict.weak (up681 h681))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban165_544_657_762_1030 (_rows : Prices q) : hit165 q → hit544 q → hit657 q → hit762 q → hit1030 q → False :=
  fun h165 h544 h657 h762 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up544 h544))) (Strict.weak (up657 h657))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban165_543_878_954 (_rows : Prices q) : hit165 q → hit543 q → hit878 q → hit954 q → False :=
  fun h165 h543 h878 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up543 h543))) (Strict.weak (up878 h878))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban165_543_699_954 (_rows : Prices q) : hit165 q → hit543 q → hit699 q → hit954 q → False :=
  fun h165 h543 h699 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up543 h543))) (Strict.weak (up699 h699))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban165_538_972_1030 (_rows : Prices q) : hit165 q → hit538 q → hit972 q → hit1030 q → False :=
  fun h165 h538 h972 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up538 h538))) (Strict.weak (up972 h972))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban165_536_1014 (_rows : Prices q) : hit165 q → hit536 q → hit1014 q → False :=
  fun h165 h536 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up536 h536))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban165_504_660 (_rows : Prices q) : hit165 q → hit504 q → hit660 q → False :=
  fun h165 h504 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up504 h504))) (Strict.weak (up660 h660))) (rowBound26 _rows)) rfl

theorem ban165_504_547 (_rows : Prices q) : hit165 q → hit504 q → hit547 q → False :=
  fun h165 h504 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up504 h504))) (Strict.weak (up547 h547))) (rowBound25 _rows)) rfl

theorem ban165_503_969 (_rows : Prices q) : hit165 q → hit503 q → hit969 q → False :=
  fun h165 h503 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up503 h503))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban165_468_884_954 (_rows : Prices q) : hit165 q → hit468 q → hit884 q → hit954 q → False :=
  fun h165 h468 h884 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up468 h468))) (Strict.weak (up884 h884))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban165_468_572_954 (_rows : Prices q) : hit165 q → hit468 q → hit572 q → hit954 q → False :=
  fun h165 h468 h572 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up468 h468))) (Strict.weak (up572 h572))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban165_468_505 (_rows : Prices q) : hit165 q → hit468 q → hit505 q → False :=
  fun h165 h468 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up468 h468))) (Strict.weak (up505 h505))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban165_468_486_518 (_rows : Prices q) : hit165 q → hit468 q → hit486 q → hit518 q → False :=
  fun h165 h468 h486 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up468 h468))) (Strict.weak (up486 h486))) (Strict.weak (up518 h518))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban165_468_485 (_rows : Prices q) : hit165 q → hit468 q → hit485 q → False :=
  fun h165 h468 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up468 h468))) (Strict.weak (up485 h485))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban165_467_506 (_rows : Prices q) : hit165 q → hit467 q → hit506 q → False :=
  fun h165 h467 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up467 h467))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban165_467_505 (_rows : Prices q) : hit165 q → hit467 q → hit505 q → False :=
  fun h165 h467 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up467 h467))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban165_466_884 (_rows : Prices q) : hit165 q → hit466 q → hit884 q → False :=
  fun h165 h466 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up466 h466))) (Strict.weak (up884 h884))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban165_466_699 (_rows : Prices q) : hit165 q → hit466 q → hit699 q → False :=
  fun h165 h466 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up466 h466))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban165_456_1030 (_rows : Prices q) : hit165 q → hit456 q → hit1030 q → False :=
  fun h165 h456 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up456 h456))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban165_432_862_996 (_rows : Prices q) : hit165 q → hit432 q → hit862 q → hit996 q → False :=
  fun h165 h432 h862 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up432 h432))) (Strict.weak (up862 h862))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban165_410_672_993 (_rows : Prices q) : hit165 q → hit410 q → hit672 q → hit993 q → False :=
  fun h165 h410 h672 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up410 h410))) (Strict.weak (up672 h672))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban165_385_699_954_990 (_rows : Prices q) : hit165 q → hit385 q → hit699 q → hit954 q → hit990 q → False :=
  fun h165 h385 h699 h954 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up385 h385))) (Strict.weak (up699 h699))) (Strict.weak (up954 h954))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban165_371_762_991 (_rows : Prices q) : hit165 q → hit371 q → hit762 q → hit991 q → False :=
  fun h165 h371 h762 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up371 h371))) (Strict.weak (up762 h762))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban165_364_563_993 (_rows : Prices q) : hit165 q → hit364 q → hit563 q → hit993 q → False :=
  fun h165 h364 h563 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up364 h364))) (Strict.weak (up563 h563))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban165_350_470_644_1025 (_rows : Prices q) : hit165 q → hit350 q → hit470 q → hit644 q → hit1025 q → False :=
  fun h165 h350 h470 h644 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up350 h350))) (Strict.weak (up470 h470))) (Strict.weak (up644 h644))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban165_350_463_993_1025 (_rows : Prices q) : hit165 q → hit350 q → hit463 q → hit993 q → hit1025 q → False :=
  fun h165 h350 h463 h993 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up463 h463))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban165_342_694_954 (_rows : Prices q) : hit165 q → hit342 q → hit694 q → hit954 q → False :=
  fun h165 h342 h694 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up342 h342))) (Strict.weak (up694 h694))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban165_342_672_993 (_rows : Prices q) : hit165 q → hit342 q → hit672 q → hit993 q → False :=
  fun h165 h342 h672 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up342 h342))) (Strict.weak (up672 h672))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban165_312_493_991 (_rows : Prices q) : hit165 q → hit312 q → hit493 q → hit991 q → False :=
  fun h165 h312 h493 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up312 h312))) (Strict.weak (up493 h493))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban165_311_1000 (_rows : Prices q) : hit165 q → hit311 q → hit1000 q → False :=
  fun h165 h311 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up311 h311))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) rfl

theorem ban165_311_457_986_1029 (_rows : Prices q) : hit165 q → hit311 q → hit457 q → hit986 q → hit1029 q → False :=
  fun h165 h311 h457 h986 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up311 h311))) (Strict.weak (up457 h457))) (Strict.weak (up986 h986))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban165_307_466_755 (_rows : Prices q) : hit165 q → hit307 q → hit466 q → hit755 q → False :=
  fun h165 h307 h466 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up307 h307))) (Strict.weak (up466 h466))) (Strict.weak (up755 h755))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_306_659_873_993 (_rows : Prices q) : hit165 q → hit306 q → hit659 q → hit873 q → hit993 q → False :=
  fun h165 h306 h659 h873 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up306 h306))) (Strict.weak (up659 h659))) (Strict.weak (up873 h873))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_305_536_986 (_rows : Prices q) : hit165 q → hit305 q → hit536 q → hit986 q → False :=
  fun h165 h305 h536 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up305 h305))) (Strict.weak (up536 h536))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban165_225_556_954 (_rows : Prices q) : hit165 q → hit225 q → hit556 q → hit954 q → False :=
  fun h165 h225 h556 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up225 h225))) (Strict.weak (up556 h556))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban165_224_870_954 (_rows : Prices q) : hit165 q → hit224 q → hit870 q → hit954 q → False :=
  fun h165 h224 h870 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up224 h224))) (Strict.weak (up870 h870))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_197_684_972 (_rows : Prices q) : hit165 q → hit197 q → hit684 q → hit972 q → False :=
  fun h165 h197 h684 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up197 h197))) (Strict.weak (up684 h684))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban165_193_306_986 (_rows : Prices q) : hit165 q → hit193 q → hit306 q → hit986 q → False :=
  fun h165 h193 h306 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up193 h193))) (Strict.weak (up306 h306))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban165_185_470_961 (_rows : Prices q) : hit165 q → hit185 q → hit470 q → hit961 q → False :=
  fun h165 h185 h470 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up185 h185))) (Strict.weak (up470 h470))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban165_181_292_965 (_rows : Prices q) : hit165 q → hit181 q → hit292 q → hit965 q → False :=
  fun h165 h181 h292 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up181 h181))) (Strict.weak (up292 h292))) (Strict.weak (up965 h965))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban165_180_978 (_rows : Prices q) : hit165 q → hit180 q → hit978 q → False :=
  fun h165 h180 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up180 h180))) (Strict.weak (up978 h978))) (rowBound35 _rows)) rfl

theorem ban165_180_310 (_rows : Prices q) : hit165 q → hit180 q → hit310 q → False :=
  fun h165 h180 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up180 h180))) (Strict.weak (up310 h310))) (rowBound29 _rows)) rfl

theorem ban165_179_311 (_rows : Prices q) : hit165 q → hit179 q → hit311 q → False :=
  fun h165 h179 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up179 h179))) (Strict.weak (up311 h311))) (rowBound29 _rows)) rfl

theorem ban165_178_628_660_879 (_rows : Prices q) : hit165 q → hit178 q → hit628 q → hit660 q → hit879 q → False :=
  fun h165 h178 h628 h660 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up660 h660))) (Strict.weak (up879 h879))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban165_178_502 (_rows : Prices q) : hit165 q → hit178 q → hit502 q → False :=
  fun h165 h178 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up178 h178))) (Strict.weak (up502 h502))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban165_176_502_543 (_rows : Prices q) : hit165 q → hit176 q → hit502 q → hit543 q → False :=
  fun h165 h176 h502 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up176 h176))) (Strict.weak (up502 h502))) (Strict.weak (up543 h543))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban165_176_466_502 (_rows : Prices q) : hit165 q → hit176 q → hit466 q → hit502 q → False :=
  fun h165 h176 h466 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up176 h176))) (Strict.weak (up466 h466))) (Strict.weak (up502 h502))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban165_176_431_468 (_rows : Prices q) : hit165 q → hit176 q → hit431 q → hit468 q → False :=
  fun h165 h176 h431 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up176 h176))) (Strict.weak (up431 h431))) (Strict.weak (up468 h468))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban165_176_245_294 (_rows : Prices q) : hit165 q → hit176 q → hit245 q → hit294 q → False :=
  fun h165 h176 h245 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up176 h176))) (Strict.weak (up245 h245))) (Strict.weak (up294 h294))) (rowBound29 _rows)) rfl

theorem ban165_175_656_870_967 (_rows : Prices q) : hit165 q → hit175 q → hit656 q → hit870 q → hit967 q → False :=
  fun h165 h175 h656 h870 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up175 h175))) (Strict.weak (up656 h656))) (Strict.weak (up870 h870))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban165_175_419 (_rows : Prices q) : hit165 q → hit175 q → hit419 q → False :=
  fun h165 h175 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up175 h175))) (Strict.weak (up419 h419))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban165_175_340 (_rows : Prices q) : hit165 q → hit175 q → hit340 q → False :=
  fun h165 h175 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up175 h175))) (Strict.weak (up340 h340))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban165_175_294 (_rows : Prices q) : hit165 q → hit175 q → hit294 q → False :=
  fun h165 h175 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up175 h175))) (Strict.weak (up294 h294))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban165_174_650_970 (_rows : Prices q) : hit165 q → hit174 q → hit650 q → hit970 q → False :=
  fun h165 h174 h650 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up174 h174))) (Strict.weak (up650 h650))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban165_174_364_970 (_rows : Prices q) : hit165 q → hit174 q → hit364 q → hit970 q → False :=
  fun h165 h174 h364 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up174 h174))) (Strict.weak (up364 h364))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban165_173_654_954_970 (_rows : Prices q) : hit165 q → hit173 q → hit654 q → hit954 q → hit970 q → False :=
  fun h165 h173 h654 h954 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up173 h173))) (Strict.weak (up654 h654))) (Strict.weak (up954 h954))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban165_n286 (_rows : Prices q) : hit165 q → ¬ hit286 q → False :=
  fun h165 h286 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down286 h286)) (rowBound24 _rows)) rfl

theorem ban164_n159 (_rows : Prices q) : hit164 q → ¬ hit159 q → False :=
  fun h164 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down159 h159)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban164_n276 (_rows : Prices q) : hit164 q → ¬ hit276 q → False :=
  fun h164 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down276 h276)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban164_n447 (_rows : Prices q) : hit164 q → ¬ hit447 q → False :=
  fun h164 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down447 h447)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban163_n159 (_rows : Prices q) : hit163 q → ¬ hit159 q → False :=
  fun h163 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down159 h159)) (down159 h159)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban163_n276 (_rows : Prices q) : hit163 q → ¬ hit276 q → False :=
  fun h163 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down276 h276)) (down276 h276)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban163_n447 (_rows : Prices q) : hit163 q → ¬ hit447 q → False :=
  fun h163 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down447 h447)) (down447 h447)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban162_n159 (_rows : Prices q) : hit162 q → ¬ hit159 q → False :=
  fun h162 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down159 h159)) (down159 h159)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban162_n276 (_rows : Prices q) : hit162 q → ¬ hit276 q → False :=
  fun h162 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down276 h276)) (down276 h276)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban162_n447 (_rows : Prices q) : hit162 q → ¬ hit447 q → False :=
  fun h162 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down447 h447)) (down447 h447)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban161_n159 (_rows : Prices q) : hit161 q → ¬ hit159 q → False :=
  fun h161 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down159 h159)) (down159 h159)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban161_n276 (_rows : Prices q) : hit161 q → ¬ hit276 q → False :=
  fun h161 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down276 h276)) (down276 h276)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban161_n447 (_rows : Prices q) : hit161 q → ¬ hit447 q → False :=
  fun h161 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down447 h447)) (down447 h447)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban160_n159 (_rows : Prices q) : hit160 q → ¬ hit159 q → False :=
  fun h160 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down159 h159)) (down159 h159)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban160_n276 (_rows : Prices q) : hit160 q → ¬ hit276 q → False :=
  fun h160 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down276 h276)) (down276 h276)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban160_n447 (_rows : Prices q) : hit160 q → ¬ hit447 q → False :=
  fun h160 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down447 h447)) (down447 h447)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban159_957 (_rows : Prices q) : hit159 q → hit957 q → False :=
  fun h159 h957 => Strict.close (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up957 h957))) (rowBound35 _rows)) rfl

theorem ban159_911_972_993 (_rows : Prices q) : hit159 q → hit911 q → hit972 q → hit993 q → False :=
  fun h159 h911 h972 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up911 h911))) (Strict.weak (up972 h972))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban159_908_993_997 (_rows : Prices q) : hit159 q → hit908 q → hit993 q → hit997 q → False :=
  fun h159 h908 h993 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up908 h908))) (Strict.weak (up993 h993))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban159_905_976 (_rows : Prices q) : hit159 q → hit905 q → hit976 q → False :=
  fun h159 h905 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up905 h905))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban159_905_972 (_rows : Prices q) : hit159 q → hit905 q → hit972 q → False :=
  fun h159 h905 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up905 h905))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban159_903_958_967 (_rows : Prices q) : hit159 q → hit903 q → hit958 q → hit967 q → False :=
  fun h159 h903 h958 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up903 h903))) (Strict.weak (up958 h958))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban159_901_958_972 (_rows : Prices q) : hit159 q → hit901 q → hit958 q → hit972 q → False :=
  fun h159 h901 h958 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up901 h901))) (Strict.weak (up958 h958))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban159_897_953_993 (_rows : Prices q) : hit159 q → hit897 q → hit953 q → hit993 q → False :=
  fun h159 h897 h953 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up897 h897))) (Strict.weak (up953 h953))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban159_892_979_1033 (_rows : Prices q) : hit159 q → hit892 q → hit979 q → hit1033 q → False :=
  fun h159 h892 h979 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up892 h892))) (Strict.weak (up979 h979))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban159_891_972_997 (_rows : Prices q) : hit159 q → hit891 q → hit972 q → hit997 q → False :=
  fun h159 h891 h972 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up891 h891))) (Strict.weak (up972 h972))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban159_889_972_997 (_rows : Prices q) : hit159 q → hit889 q → hit972 q → hit997 q → False :=
  fun h159 h889 h972 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up889 h889))) (Strict.weak (up972 h972))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban159_889_972_991 (_rows : Prices q) : hit159 q → hit889 q → hit972 q → hit991 q → False :=
  fun h159 h889 h972 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up889 h889))) (Strict.weak (up972 h972))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban159_889_958_967_984 (_rows : Prices q) : hit159 q → hit889 q → hit958 q → hit967 q → hit984 q → False :=
  fun h159 h889 h958 h967 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up889 h889))) (Strict.weak (up958 h958))) (Strict.weak (up967 h967))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban159_888_975_993 (_rows : Prices q) : hit159 q → hit888 q → hit975 q → hit993 q → False :=
  fun h159 h888 h975 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up888 h888))) (Strict.weak (up975 h975))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban159_887_975_993 (_rows : Prices q) : hit159 q → hit887 q → hit975 q → hit993 q → False :=
  fun h159 h887 h975 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up887 h887))) (Strict.weak (up975 h975))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban159_887_958_1033 (_rows : Prices q) : hit159 q → hit887 q → hit958 q → hit1033 q → False :=
  fun h159 h887 h958 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up887 h887))) (Strict.weak (up958 h958))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban159_876_888_1053 (_rows : Prices q) : hit159 q → hit876 q → hit888 q → hit1053 q → False :=
  fun h159 h876 h888 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up876 h876))) (Strict.weak (up888 h888))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban159_838_972_996 (_rows : Prices q) : hit159 q → hit838 q → hit972 q → hit996 q → False :=
  fun h159 h838 h972 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up838 h838))) (Strict.weak (up972 h972))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban159_837_975_993 (_rows : Prices q) : hit159 q → hit837 q → hit975 q → hit993 q → False :=
  fun h159 h837 h975 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up837 h837))) (Strict.weak (up975 h975))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban159_762_899_1000 (_rows : Prices q) : hit159 q → hit762 q → hit899 q → hit1000 q → False :=
  fun h159 h762 h899 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up762 h762))) (Strict.weak (up899 h899))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban159_747_993_1042 (_rows : Prices q) : hit159 q → hit747 q → hit993 q → hit1042 q → False :=
  fun h159 h747 h993 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up747 h747))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban159_739_1035 (_rows : Prices q) : hit159 q → hit739 q → hit1035 q → False :=
  fun h159 h739 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up739 h739))) (Strict.weak (up1035 h1035))) (rowBound35 _rows)) rfl

theorem ban159_739_979_993 (_rows : Prices q) : hit159 q → hit739 q → hit979 q → hit993 q → False :=
  fun h159 h739 h979 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up739 h739))) (Strict.weak (up979 h979))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban159_735_1042 (_rows : Prices q) : hit159 q → hit735 q → hit1042 q → False :=
  fun h159 h735 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up735 h735))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban159_710_954_1049 (_rows : Prices q) : hit159 q → hit710 q → hit954 q → hit1049 q → False :=
  fun h159 h710 h954 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up710 h710))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban159_709_803_954 (_rows : Prices q) : hit159 q → hit709 q → hit803 q → hit954 q → False :=
  fun h159 h709 h803 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up709 h709))) (Strict.weak (up803 h803))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban159_704_1032 (_rows : Prices q) : hit159 q → hit704 q → hit1032 q → False :=
  fun h159 h704 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up704 h704))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban159_704_976_993 (_rows : Prices q) : hit159 q → hit704 q → hit976 q → hit993 q → False :=
  fun h159 h704 h976 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up704 h704))) (Strict.weak (up976 h976))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban159_702_1033 (_rows : Prices q) : hit159 q → hit702 q → hit1033 q → False :=
  fun h159 h702 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up702 h702))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban159_689_704_1033 (_rows : Prices q) : hit159 q → hit689 q → hit704 q → hit1033 q → False :=
  fun h159 h689 h704 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up689 h689))) (Strict.weak (up704 h704))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban159_685_803_954 (_rows : Prices q) : hit159 q → hit685 q → hit803 q → hit954 q → False :=
  fun h159 h685 h803 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up685 h685))) (Strict.weak (up803 h803))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban159_684_805_993 (_rows : Prices q) : hit159 q → hit684 q → hit805 q → hit993 q → False :=
  fun h159 h684 h805 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up684 h684))) (Strict.weak (up805 h805))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban159_684_803_954 (_rows : Prices q) : hit159 q → hit684 q → hit803 q → hit954 q → False :=
  fun h159 h684 h803 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up684 h684))) (Strict.weak (up803 h803))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban159_684_798_954 (_rows : Prices q) : hit159 q → hit684 q → hit798 q → hit954 q → False :=
  fun h159 h684 h798 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up684 h684))) (Strict.weak (up798 h798))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban159_683_831_954 (_rows : Prices q) : hit159 q → hit683 q → hit831 q → hit954 q → False :=
  fun h159 h683 h831 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up683 h683))) (Strict.weak (up831 h831))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban159_683_797_972 (_rows : Prices q) : hit159 q → hit683 q → hit797 q → hit972 q → False :=
  fun h159 h683 h797 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up683 h683))) (Strict.weak (up797 h797))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban159_683_754_1038 (_rows : Prices q) : hit159 q → hit683 q → hit754 q → hit1038 q → False :=
  fun h159 h683 h754 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up683 h683))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban159_672_954_1038 (_rows : Prices q) : hit159 q → hit672 q → hit954 q → hit1038 q → False :=
  fun h159 h672 h954 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up672 h672))) (Strict.weak (up954 h954))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban159_665_712_976 (_rows : Prices q) : hit159 q → hit665 q → hit712 q → hit976 q → False :=
  fun h159 h665 h712 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up665 h665))) (Strict.weak (up712 h712))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban159_660_911_954 (_rows : Prices q) : hit159 q → hit660 q → hit911 q → hit954 q → False :=
  fun h159 h660 h911 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up660 h660))) (Strict.weak (up911 h911))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban159_660_906_954 (_rows : Prices q) : hit159 q → hit660 q → hit906 q → hit954 q → False :=
  fun h159 h660 h906 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up660 h660))) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban159_660_709_954 (_rows : Prices q) : hit159 q → hit660 q → hit709 q → hit954 q → False :=
  fun h159 h660 h709 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up660 h660))) (Strict.weak (up709 h709))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban159_660_683_945_972 (_rows : Prices q) : hit159 q → hit660 q → hit683 q → hit945 q → hit972 q → False :=
  fun h159 h660 h683 h945 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up660 h660))) (Strict.weak (up683 h683))) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban159_658_906_972 (_rows : Prices q) : hit159 q → hit658 q → hit906 q → hit972 q → False :=
  fun h159 h658 h906 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up658 h658))) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban159_657_911_954 (_rows : Prices q) : hit159 q → hit657 q → hit911 q → hit954 q → False :=
  fun h159 h657 h911 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up657 h657))) (Strict.weak (up911 h911))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban159_657_712_972 (_rows : Prices q) : hit159 q → hit657 q → hit712 q → hit972 q → False :=
  fun h159 h657 h712 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up657 h657))) (Strict.weak (up712 h712))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban159_656_906_972 (_rows : Prices q) : hit159 q → hit656 q → hit906 q → hit972 q → False :=
  fun h159 h656 h906 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up656 h656))) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban159_654_969_972 (_rows : Prices q) : hit159 q → hit654 q → hit969 q → hit972 q → False :=
  fun h159 h654 h969 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up654 h654))) (Strict.weak (up969 h969))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban159_650_972_1029 (_rows : Prices q) : hit159 q → hit650 q → hit972 q → hit1029 q → False :=
  fun h159 h650 h972 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up650 h650))) (Strict.weak (up972 h972))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban159_649_1046 (_rows : Prices q) : hit159 q → hit649 q → hit1046 q → False :=
  fun h159 h649 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up649 h649))) (Strict.weak (up1046 h1046))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban159_649_1029 (_rows : Prices q) : hit159 q → hit649 q → hit1029 q → False :=
  fun h159 h649 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up649 h649))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban159_649_910_958_1033 (_rows : Prices q) : hit159 q → hit649 q → hit910 q → hit958 q → hit1033 q → False :=
  fun h159 h649 h910 h958 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up649 h649))) (Strict.weak (up910 h910))) (Strict.weak (up958 h958))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban159_640_658_1029 (_rows : Prices q) : hit159 q → hit640 q → hit658 q → hit1029 q → False :=
  fun h159 h640 h658 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up640 h640))) (Strict.weak (up658 h658))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban159_639_661 (_rows : Prices q) : hit159 q → hit639 q → hit661 q → False :=
  fun h159 h639 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up639 h639))) (Strict.weak (up661 h661))) (rowBound27 _rows)) rfl

theorem ban159_637_661 (_rows : Prices q) : hit159 q → hit637 q → hit661 q → False :=
  fun h159 h637 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up637 h637))) (Strict.weak (up661 h661))) (rowBound28 _rows)) rfl

theorem ban159_637_660_954 (_rows : Prices q) : hit159 q → hit637 q → hit660 q → hit954 q → False :=
  fun h159 h637 h660 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up637 h637))) (Strict.weak (up660 h660))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban159_637_657_954 (_rows : Prices q) : hit159 q → hit637 q → hit657 q → hit954 q → False :=
  fun h159 h637 h657 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up637 h637))) (Strict.weak (up657 h657))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban159_635_656_958 (_rows : Prices q) : hit159 q → hit635 q → hit656 q → hit958 q → False :=
  fun h159 h635 h656 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up635 h635))) (Strict.weak (up656 h656))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban159_634_660_972 (_rows : Prices q) : hit159 q → hit634 q → hit660 q → hit972 q → False :=
  fun h159 h634 h660 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up634 h634))) (Strict.weak (up660 h660))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban159_634_658_954 (_rows : Prices q) : hit159 q → hit634 q → hit658 q → hit954 q → False :=
  fun h159 h634 h658 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up634 h634))) (Strict.weak (up658 h658))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban159_616_660_683_988 (_rows : Prices q) : hit159 q → hit616 q → hit660 q → hit683 q → hit988 q → False :=
  fun h159 h616 h660 h683 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up616 h616))) (Strict.weak (up660 h660))) (Strict.weak (up683 h683))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban159_616_656_1029 (_rows : Prices q) : hit159 q → hit616 q → hit656 q → hit1029 q → False :=
  fun h159 h616 h656 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up616 h616))) (Strict.weak (up656 h656))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban159_607_978_993 (_rows : Prices q) : hit159 q → hit607 q → hit978 q → hit993 q → False :=
  fun h159 h607 h978 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up607 h607))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban159_606_662_954 (_rows : Prices q) : hit159 q → hit606 q → hit662 q → hit954 q → False :=
  fun h159 h606 h662 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up606 h606))) (Strict.weak (up662 h662))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban159_579_972 (_rows : Prices q) : hit159 q → hit579 q → hit972 q → False :=
  fun h159 h579 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up579 h579))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban159_579_958_967 (_rows : Prices q) : hit159 q → hit579 q → hit958 q → hit967 q → False :=
  fun h159 h579 h958 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up579 h579))) (Strict.weak (up958 h958))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban159_579_951_967 (_rows : Prices q) : hit159 q → hit579 q → hit951 q → hit967 q → False :=
  fun h159 h579 h951 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up579 h579))) (Strict.weak (up951 h951))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban159_578_993 (_rows : Prices q) : hit159 q → hit578 q → hit993 q → False :=
  fun h159 h578 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up578 h578))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban159_578_986 (_rows : Prices q) : hit159 q → hit578 q → hit986 q → False :=
  fun h159 h578 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up578 h578))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban159_578_954_1000 (_rows : Prices q) : hit159 q → hit578 q → hit954 q → hit1000 q → False :=
  fun h159 h578 h954 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up578 h578))) (Strict.weak (up954 h954))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban159_564_609_954 (_rows : Prices q) : hit159 q → hit564 q → hit609 q → hit954 q → False :=
  fun h159 h564 h609 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up564 h564))) (Strict.weak (up609 h609))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban159_563_800_972 (_rows : Prices q) : hit159 q → hit563 q → hit800 q → hit972 q → False :=
  fun h159 h563 h800 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up563 h563))) (Strict.weak (up800 h800))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban159_562_803_951_993 (_rows : Prices q) : hit159 q → hit562 q → hit803 q → hit951 q → hit993 q → False :=
  fun h159 h562 h803 h951 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up562 h562))) (Strict.weak (up803 h803))) (Strict.weak (up951 h951))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban159_562_800_954 (_rows : Prices q) : hit159 q → hit562 q → hit800 q → hit954 q → False :=
  fun h159 h562 h800 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up562 h562))) (Strict.weak (up800 h800))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban159_562_787_954_1005 (_rows : Prices q) : hit159 q → hit562 q → hit787 q → hit954 q → hit1005 q → False :=
  fun h159 h562 h787 h954 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up562 h562))) (Strict.weak (up787 h787))) (Strict.weak (up954 h954))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban159_562_656_954 (_rows : Prices q) : hit159 q → hit562 q → hit656 q → hit954 q → False :=
  fun h159 h562 h656 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up562 h562))) (Strict.weak (up656 h656))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban159_562_654_972 (_rows : Prices q) : hit159 q → hit562 q → hit654 q → hit972 q → False :=
  fun h159 h562 h654 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up562 h562))) (Strict.weak (up654 h654))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban159_562_616_657_1017 (_rows : Prices q) : hit159 q → hit562 q → hit616 q → hit657 q → hit1017 q → False :=
  fun h159 h562 h616 h657 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up562 h562))) (Strict.weak (up616 h616))) (Strict.weak (up657 h657))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban159_558_891_1016 (_rows : Prices q) : hit159 q → hit558 q → hit891 q → hit1016 q → False :=
  fun h159 h558 h891 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up558 h558))) (Strict.weak (up891 h891))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban159_552_1017 (_rows : Prices q) : hit159 q → hit552 q → hit1017 q → False :=
  fun h159 h552 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up552 h552))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) rfl

theorem ban159_547_906_954 (_rows : Prices q) : hit159 q → hit547 q → hit906 q → hit954 q → False :=
  fun h159 h547 h906 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up547 h547))) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban159_546_902_972 (_rows : Prices q) : hit159 q → hit546 q → hit902 q → hit972 q → False :=
  fun h159 h546 h902 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up546 h546))) (Strict.weak (up902 h902))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban159_546_762_1000 (_rows : Prices q) : hit159 q → hit546 q → hit762 q → hit1000 q → False :=
  fun h159 h546 h762 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up546 h546))) (Strict.weak (up762 h762))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban159_546_562_954 (_rows : Prices q) : hit159 q → hit546 q → hit562 q → hit954 q → False :=
  fun h159 h546 h562 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up546 h546))) (Strict.weak (up562 h562))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban159_545_712_972 (_rows : Prices q) : hit159 q → hit545 q → hit712 q → hit972 q → False :=
  fun h159 h545 h712 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up545 h545))) (Strict.weak (up712 h712))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban159_544_911_954 (_rows : Prices q) : hit159 q → hit544 q → hit911 q → hit954 q → False :=
  fun h159 h544 h911 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up544 h544))) (Strict.weak (up911 h911))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban159_544_712_972 (_rows : Prices q) : hit159 q → hit544 q → hit712 q → hit972 q → False :=
  fun h159 h544 h712 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up544 h544))) (Strict.weak (up712 h712))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban159_544_712_954 (_rows : Prices q) : hit159 q → hit544 q → hit712 q → hit954 q → False :=
  fun h159 h544 h712 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up544 h544))) (Strict.weak (up712 h712))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban159_544_710_954 (_rows : Prices q) : hit159 q → hit544 q → hit710 q → hit954 q → False :=
  fun h159 h544 h710 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up544 h544))) (Strict.weak (up710 h710))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban159_543_911_951_954 (_rows : Prices q) : hit159 q → hit543 q → hit911 q → hit951 q → hit954 q → False :=
  fun h159 h543 h911 h951 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up543 h543))) (Strict.weak (up911 h911))) (Strict.weak (up951 h951))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban159_543_762_1000 (_rows : Prices q) : hit159 q → hit543 q → hit762 q → hit1000 q → False :=
  fun h159 h543 h762 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up543 h543))) (Strict.weak (up762 h762))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban159_543_709_958 (_rows : Prices q) : hit159 q → hit543 q → hit709 q → hit958 q → False :=
  fun h159 h543 h709 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up543 h543))) (Strict.weak (up709 h709))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban159_543_709_954 (_rows : Prices q) : hit159 q → hit543 q → hit709 q → hit954 q → False :=
  fun h159 h543 h709 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up543 h543))) (Strict.weak (up709 h709))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban159_543_705_993 (_rows : Prices q) : hit159 q → hit543 q → hit705 q → hit993 q → False :=
  fun h159 h543 h705 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up543 h543))) (Strict.weak (up705 h705))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban159_543_683_954 (_rows : Prices q) : hit159 q → hit543 q → hit683 q → hit954 q → False :=
  fun h159 h543 h683 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up543 h543))) (Strict.weak (up683 h683))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban159_539_562_993 (_rows : Prices q) : hit159 q → hit539 q → hit562 q → hit993 q → False :=
  fun h159 h539 h562 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up539 h539))) (Strict.weak (up562 h562))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban159_537_650_1046 (_rows : Prices q) : hit159 q → hit537 q → hit650 q → hit1046 q → False :=
  fun h159 h537 h650 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up537 h537))) (Strict.weak (up650 h650))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban159_536_1046 (_rows : Prices q) : hit159 q → hit536 q → hit1046 q → False :=
  fun h159 h536 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up536 h536))) (Strict.weak (up1046 h1046))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban159_528_901_978 (_rows : Prices q) : hit159 q → hit528 q → hit901 q → hit978 q → False :=
  fun h159 h528 h901 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up528 h528))) (Strict.weak (up901 h901))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban159_524_978_985 (_rows : Prices q) : hit159 q → hit524 q → hit978 q → hit985 q → False :=
  fun h159 h524 h978 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up524 h524))) (Strict.weak (up978 h978))) (Strict.weak (up985 h985))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban159_519_797_954 (_rows : Prices q) : hit159 q → hit519 q → hit797 q → hit954 q → False :=
  fun h159 h519 h797 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up519 h519))) (Strict.weak (up797 h797))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban159_519_547_954 (_rows : Prices q) : hit159 q → hit519 q → hit547 q → hit954 q → False :=
  fun h159 h519 h547 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up519 h519))) (Strict.weak (up547 h547))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Loop.F423211
