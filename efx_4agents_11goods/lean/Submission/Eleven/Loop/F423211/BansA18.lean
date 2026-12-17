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

theorem ban100_553_592 (_rows : Prices q) : hit100 q → hit553 q → hit592 q → False :=
  fun h100 h553 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up553 h553))) (Strict.weak (up592 h592))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban100_548_625 (_rows : Prices q) : hit100 q → hit548 q → hit625 q → False :=
  fun h100 h548 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up548 h548))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban100_548_608 (_rows : Prices q) : hit100 q → hit548 q → hit608 q → False :=
  fun h100 h548 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up548 h548))) (Strict.weak (up608 h608))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban100_537_582 (_rows : Prices q) : hit100 q → hit537 q → hit582 q → False :=
  fun h100 h537 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban100_536_906 (_rows : Prices q) : hit100 q → hit536 q → hit906 q → False :=
  fun h100 h536 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up536 h536))) (Strict.weak (up906 h906))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban100_500_611 (_rows : Prices q) : hit100 q → hit500 q → hit611 q → False :=
  fun h100 h500 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up500 h500))) (Strict.weak (up611 h611))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban100_498_545 (_rows : Prices q) : hit100 q → hit498 q → hit545 q → False :=
  fun h100 h498 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up498 h498))) (Strict.weak (up545 h545))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban100_490_972 (_rows : Prices q) : hit100 q → hit490 q → hit972 q → False :=
  fun h100 h490 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up490 h490))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban100_477_623 (_rows : Prices q) : hit100 q → hit477 q → hit623 q → False :=
  fun h100 h477 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up477 h477))) (Strict.weak (up623 h623))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban100_466_944 (_rows : Prices q) : hit100 q → hit466 q → hit944 q → False :=
  fun h100 h466 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up466 h466))) (Strict.weak (up944 h944))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban100_466_615 (_rows : Prices q) : hit100 q → hit466 q → hit615 q → False :=
  fun h100 h466 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up466 h466))) (Strict.weak (up615 h615))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban100_457_591 (_rows : Prices q) : hit100 q → hit457 q → hit591 q → False :=
  fun h100 h457 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up457 h457))) (Strict.weak (up591 h591))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban100_358_465 (_rows : Prices q) : hit100 q → hit358 q → hit465 q → False :=
  fun h100 h358 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up358 h358))) (Strict.weak (up465 h465))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban100_349_516 (_rows : Prices q) : hit100 q → hit349 q → hit516 q → False :=
  fun h100 h349 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up349 h349))) (Strict.weak (up516 h516))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban100_320_559 (_rows : Prices q) : hit100 q → hit320 q → hit559 q → False :=
  fun h100 h320 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up320 h320))) (Strict.weak (up559 h559))) (rowBound30 _rows)) rfl

theorem ban100_320_541 (_rows : Prices q) : hit100 q → hit320 q → hit541 q → False :=
  fun h100 h320 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up320 h320))) (Strict.weak (up541 h541))) (rowBound27 _rows)) rfl

theorem ban100_311_579 (_rows : Prices q) : hit100 q → hit311 q → hit579 q → False :=
  fun h100 h311 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up311 h311))) (Strict.weak (up579 h579))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban100_212_482 (_rows : Prices q) : hit100 q → hit212 q → hit482 q → False :=
  fun h100 h212 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up212 h212))) (Strict.weak (up482 h482))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban100_212_464 (_rows : Prices q) : hit100 q → hit212 q → hit464 q → False :=
  fun h100 h212 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up212 h212))) (Strict.weak (up464 h464))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban100_212_337_536 (_rows : Prices q) : hit100 q → hit212 q → hit337 q → hit536 q → False :=
  fun h100 h212 h337 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up337 h337))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban100_212_300 (_rows : Prices q) : hit100 q → hit212 q → hit300 q → False :=
  fun h100 h212 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up300 h300))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban100_212_294 (_rows : Prices q) : hit100 q → hit212 q → hit294 q → False :=
  fun h100 h212 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up294 h294))) (rowBound29 _rows)) rfl

theorem ban100_208_578 (_rows : Prices q) : hit100 q → hit208 q → hit578 q → False :=
  fun h100 h208 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up208 h208))) (Strict.weak (up578 h578))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban100_208_329_499 (_rows : Prices q) : hit100 q → hit208 q → hit329 q → hit499 q → False :=
  fun h100 h208 h329 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up208 h208))) (Strict.weak (up329 h329))) (Strict.weak (up499 h499))) (rowBound29 _rows)) rfl

theorem ban100_193_615_977 (_rows : Prices q) : hit100 q → hit193 q → hit615 q → hit977 q → False :=
  fun h100 h193 h615 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up193 h193))) (Strict.weak (up615 h615))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban100_193_321 (_rows : Prices q) : hit100 q → hit193 q → hit321 q → False :=
  fun h100 h193 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up321 h321))) (rowBound29 _rows)) rfl

theorem ban100_185_336 (_rows : Prices q) : hit100 q → hit185 q → hit336 q → False :=
  fun h100 h185 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up185 h185))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (rowBound29 _rows)) rfl

theorem ban100_184_294 (_rows : Prices q) : hit100 q → hit184 q → hit294 q → False :=
  fun h100 h184 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up294 h294))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban100_184_208_339 (_rows : Prices q) : hit100 q → hit184 q → hit208 q → hit339 q → False :=
  fun h100 h184 h208 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up184 h184))) (Strict.weak (up208 h208))) (Strict.weak (up339 h339))) (rowBound29 _rows)) rfl

theorem ban100_180_329_499 (_rows : Prices q) : hit100 q → hit180 q → hit329 q → hit499 q → False :=
  fun h100 h180 h329 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up180 h180))) (Strict.weak (up329 h329))) (Strict.weak (up499 h499))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban100_176_430_463 (_rows : Prices q) : hit100 q → hit176 q → hit430 q → hit463 q → False :=
  fun h100 h176 h430 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up176 h176))) (Strict.weak (up430 h430))) (Strict.weak (up463 h463))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban100_176_292_543 (_rows : Prices q) : hit100 q → hit176 q → hit292 q → hit543 q → False :=
  fun h100 h176 h292 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up176 h176))) (Strict.weak (up292 h292))) (Strict.weak (up543 h543))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban100_175_299_888 (_rows : Prices q) : hit100 q → hit175 q → hit299 q → hit888 q → False :=
  fun h100 h175 h299 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up175 h175))) (Strict.weak (up299 h299))) (Strict.weak (up888 h888))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban100_174_543_941 (_rows : Prices q) : hit100 q → hit174 q → hit543 q → hit941 q → False :=
  fun h100 h174 h543 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up174 h174))) (Strict.weak (up543 h543))) (Strict.weak (up941 h941))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban100_174_320_464 (_rows : Prices q) : hit100 q → hit174 q → hit320 q → hit464 q → False :=
  fun h100 h174 h320 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up174 h174))) (Strict.weak (up320 h320))) (Strict.weak (up464 h464))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban100_174_320_451_468 (_rows : Prices q) : hit100 q → hit174 q → hit320 q → hit451 q → hit468 q → False :=
  fun h100 h174 h320 h451 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up174 h174))) (Strict.weak (up320 h320))) (Strict.weak (up451 h451))) (Strict.weak (up468 h468))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban100_153_533_537 (_rows : Prices q) : hit100 q → hit153 q → hit533 q → hit537 q → False :=
  fun h100 h153 h533 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up153 h153))) (Strict.weak (up533 h533))) (Strict.weak (up537 h537))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban100_152_269_320_538 (_rows : Prices q) : hit100 q → hit152 q → hit269 q → hit320 q → hit538 q → False :=
  fun h100 h152 h269 h320 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up152 h152))) (Strict.weak (up269 h269))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up538 h538))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban100_152_269_320_463 (_rows : Prices q) : hit100 q → hit152 q → hit269 q → hit320 q → hit463 q → False :=
  fun h100 h152 h269 h320 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up152 h152))) (Strict.weak (up269 h269))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up463 h463))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban100_152_174_354_446_463 (_rows : Prices q) : hit100 q → hit152 q → hit174 q → hit354 q → hit446 q → hit463 q → False :=
  fun h100 h152 h174 h354 h446 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up354 h354))) (Strict.weak (up446 h446))) (Strict.weak (up463 h463))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban100_150_493_614 (_rows : Prices q) : hit100 q → hit150 q → hit493 q → hit614 q → False :=
  fun h100 h150 h493 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up150 h150))) (Strict.weak (up493 h493))) (Strict.weak (up614 h614))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban100_149_175_300_320_888 (_rows : Prices q) : hit100 q → hit149 q → hit175 q → hit300 q → hit320 q → hit888 q → False :=
  fun h100 h149 h175 h300 h320 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up300 h300))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban99_938_954_958 (_rows : Prices q) : hit99 q → hit938 q → hit954 q → hit958 q → False :=
  fun h99 h938 h954 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up938 h938))) (Strict.weak (up954 h954))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban99_923_958 (_rows : Prices q) : hit99 q → hit923 q → hit958 q → False :=
  fun h99 h923 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up923 h923))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban99_594_806_1049 (_rows : Prices q) : hit99 q → hit594 q → hit806 q → hit1049 q → False :=
  fun h99 h594 h806 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up594 h594))) (Strict.weak (up806 h806))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban99_592_838_954 (_rows : Prices q) : hit99 q → hit592 q → hit838 q → hit954 q → False :=
  fun h99 h592 h838 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up592 h592))) (Strict.weak (up838 h838))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban99_592_836 (_rows : Prices q) : hit99 q → hit592 q → hit836 q → False :=
  fun h99 h592 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up592 h592))) (Strict.weak (up836 h836))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban99_592_627 (_rows : Prices q) : hit99 q → hit592 q → hit627 q → False :=
  fun h99 h592 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up592 h592))) (Strict.weak (up627 h627))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban99_590 (_rows : Prices q) : hit99 q → hit590 q → False :=
  fun h99 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up590 h590))) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban99_589 (_rows : Prices q) : hit99 q → hit589 q → False :=
  fun h99 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up589 h589))) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban99_588 (_rows : Prices q) : hit99 q → hit588 q → False :=
  fun h99 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up588 h588))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban99_587 (_rows : Prices q) : hit99 q → hit587 q → False :=
  fun h99 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up587 h587))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban99_583 (_rows : Prices q) : hit99 q → hit583 q → False :=
  fun h99 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up583 h583))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban99_567 (_rows : Prices q) : hit99 q → hit567 q → False :=
  fun h99 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up567 h567))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban99_566 (_rows : Prices q) : hit99 q → hit566 q → False :=
  fun h99 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up566 h566))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban99_563_592 (_rows : Prices q) : hit99 q → hit563 q → hit592 q → False :=
  fun h99 h563 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up563 h563))) (Strict.weak (up592 h592))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban99_546_883 (_rows : Prices q) : hit99 q → hit546 q → hit883 q → False :=
  fun h99 h546 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban99_544_614 (_rows : Prices q) : hit99 q → hit544 q → hit614 q → False :=
  fun h99 h544 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up544 h544))) (Strict.weak (up614 h614))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban99_544_563_925_954 (_rows : Prices q) : hit99 q → hit544 q → hit563 q → hit925 q → hit954 q → False :=
  fun h99 h544 h563 h925 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up544 h544))) (Strict.weak (up563 h563))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban99_544_561_616_925 (_rows : Prices q) : hit99 q → hit544 q → hit561 q → hit616 q → hit925 q → False :=
  fun h99 h544 h561 h616 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up544 h544))) (Strict.weak (up561 h561))) (Strict.weak (up616 h616))) (Strict.weak (up925 h925))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban99_543_870_945 (_rows : Prices q) : hit99 q → hit543 q → hit870 q → hit945 q → False :=
  fun h99 h543 h870 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up543 h543))) (Strict.weak (up870 h870))) (Strict.weak (up945 h945))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban99_537_646_650 (_rows : Prices q) : hit99 q → hit537 q → hit646 q → hit650 q → False :=
  fun h99 h537 h646 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up537 h537))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up650 h650))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban99_537_575 (_rows : Prices q) : hit99 q → hit537 q → hit575 q → False :=
  fun h99 h537 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban99_536_641_1014 (_rows : Prices q) : hit99 q → hit536 q → hit641 q → hit1014 q → False :=
  fun h99 h536 h641 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up536 h536))) (Strict.weak (up641 h641))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban99_524_544_563 (_rows : Prices q) : hit99 q → hit524 q → hit544 q → hit563 q → False :=
  fun h99 h524 h544 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up544 h544))) (Strict.weak (up563 h563))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban99_502_939 (_rows : Prices q) : hit99 q → hit502 q → hit939 q → False :=
  fun h99 h502 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up502 h502))) (Strict.weak (up939 h939))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban99_491_612_838 (_rows : Prices q) : hit99 q → hit491 q → hit612 q → hit838 q → False :=
  fun h99 h491 h612 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up612 h612))) (Strict.weak (up838 h838))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban99_486_888_954 (_rows : Prices q) : hit99 q → hit486 q → hit888 q → hit954 q → False :=
  fun h99 h486 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up486 h486))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban99_484_545 (_rows : Prices q) : hit99 q → hit484 q → hit545 q → False :=
  fun h99 h484 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up484 h484))) (Strict.weak (up545 h545))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban99_480 (_rows : Prices q) : hit99 q → hit480 q → False :=
  fun h99 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up480 h480))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban99_457_591 (_rows : Prices q) : hit99 q → hit457 q → hit591 q → False :=
  fun h99 h457 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up457 h457))) (Strict.weak (up591 h591))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban99_457_572 (_rows : Prices q) : hit99 q → hit457 q → hit572 q → False :=
  fun h99 h457 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up457 h457))) (Strict.weak (up572 h572))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban99_457_490 (_rows : Prices q) : hit99 q → hit457 q → hit490 q → False :=
  fun h99 h457 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up457 h457))) (Strict.weak (up490 h490))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban99_424_548_631 (_rows : Prices q) : hit99 q → hit424 q → hit548 q → hit631 q → False :=
  fun h99 h424 h548 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up424 h424))) (Strict.weak (up548 h548))) (Strict.weak (up631 h631))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban99_424_546_613 (_rows : Prices q) : hit99 q → hit424 q → hit546 q → hit613 q → False :=
  fun h99 h424 h546 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up424 h424))) (Strict.weak (up546 h546))) (Strict.weak (up613 h613))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban99_358_571 (_rows : Prices q) : hit99 q → hit358 q → hit571 q → False :=
  fun h99 h358 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up358 h358))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban99_358_548_619_859 (_rows : Prices q) : hit99 q → hit358 q → hit548 q → hit619 q → hit859 q → False :=
  fun h99 h358 h548 h619 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up358 h358))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up619 h619))) (Strict.weak (up859 h859))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban99_354_548_563 (_rows : Prices q) : hit99 q → hit354 q → hit548 q → hit563 q → False :=
  fun h99 h354 h548 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up548 h548))) (Strict.weak (up563 h563))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban99_350_465 (_rows : Prices q) : hit99 q → hit350 q → hit465 q → False :=
  fun h99 h350 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up350 h350))) (Strict.weak (up465 h465))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban99_336_548_619 (_rows : Prices q) : hit99 q → hit336 q → hit548 q → hit619 q → False :=
  fun h99 h336 h548 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up336 h336))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up619 h619))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban99_311_594_991 (_rows : Prices q) : hit99 q → hit311 q → hit594 q → hit991 q → False :=
  fun h99 h311 h594 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up311 h311))) (Strict.weak (up594 h594))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban99_286_427_548_631 (_rows : Prices q) : hit99 q → hit286 q → hit427 q → hit548 q → hit631 q → False :=
  fun h99 h286 h427 h548 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up286 h286))) (Strict.weak (up427 h427))) (Strict.weak (up548 h548))) (Strict.weak (up631 h631))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban99_212_569 (_rows : Prices q) : hit99 q → hit212 q → hit569 q → False :=
  fun h99 h212 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up212 h212))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban99_212_300 (_rows : Prices q) : hit99 q → hit212 q → hit300 q → False :=
  fun h99 h212 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up300 h300))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban99_193_354_958 (_rows : Prices q) : hit99 q → hit193 q → hit354 q → hit958 q → False :=
  fun h99 h193 h354 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up193 h193))) (Strict.weak (up354 h354))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban99_193_336_506 (_rows : Prices q) : hit99 q → hit193 q → hit336 q → hit506 q → False :=
  fun h99 h193 h336 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up193 h193))) (Strict.weak (up336 h336))) (Strict.weak (up506 h506))) (rowBound30 _rows)) rfl

theorem ban99_193_318 (_rows : Prices q) : hit99 q → hit193 q → hit318 q → False :=
  fun h99 h193 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up318 h318))) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban99_193_315 (_rows : Prices q) : hit99 q → hit193 q → hit315 q → False :=
  fun h99 h193 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up315 h315))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban99_193_312 (_rows : Prices q) : hit99 q → hit193 q → hit312 q → False :=
  fun h99 h193 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up312 h312))) (rowBound29 _rows)) rfl

theorem ban99_180_339 (_rows : Prices q) : hit99 q → hit180 q → hit339 q → False :=
  fun h99 h180 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up339 h339))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban99_180_184_294 (_rows : Prices q) : hit99 q → hit180 q → hit184 q → hit294 q → False :=
  fun h99 h180 h184 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up180 h180))) (Strict.weak (up184 h184))) (Strict.weak (up294 h294))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban99_176_424_538 (_rows : Prices q) : hit99 q → hit176 q → hit424 q → hit538 q → False :=
  fun h99 h176 h424 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up176 h176))) (Strict.weak (up424 h424))) (Strict.weak (up538 h538))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban99_176_349_547 (_rows : Prices q) : hit99 q → hit176 q → hit349 q → hit547 q → False :=
  fun h99 h176 h349 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up176 h176))) (Strict.weak (up349 h349))) (Strict.weak (up547 h547))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban99_176_320_548_859 (_rows : Prices q) : hit99 q → hit176 q → hit320 q → hit548 q → hit859 q → False :=
  fun h99 h176 h320 h548 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up176 h176))) (Strict.weak (up320 h320))) (Strict.weak (up548 h548))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban99_175_319_838 (_rows : Prices q) : hit99 q → hit175 q → hit319 q → hit838 q → False :=
  fun h99 h175 h319 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up175 h175))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban99_175_298 (_rows : Prices q) : hit99 q → hit175 q → hit298 q → False :=
  fun h99 h175 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up175 h175))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban99_175_294_925 (_rows : Prices q) : hit99 q → hit175 q → hit294 q → hit925 q → False :=
  fun h99 h175 h294 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up175 h175))) (Strict.weak (up294 h294))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban99_174_350_431_546 (_rows : Prices q) : hit99 q → hit174 q → hit350 q → hit431 q → hit546 q → False :=
  fun h99 h174 h350 h431 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up174 h174))) (Strict.weak (up350 h350))) (Strict.weak (up431 h431))) (Strict.weak (up546 h546))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban99_174_350_431_466 (_rows : Prices q) : hit99 q → hit174 q → hit350 q → hit431 q → hit466 q → False :=
  fun h99 h174 h350 h431 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up174 h174))) (Strict.weak (up350 h350))) (Strict.weak (up431 h431))) (Strict.weak (up466 h466))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban99_174_329_349 (_rows : Prices q) : hit99 q → hit174 q → hit329 q → hit349 q → False :=
  fun h99 h174 h329 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up174 h174))) (Strict.weak (up329 h329))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban99_174_298_329 (_rows : Prices q) : hit99 q → hit174 q → hit298 q → hit329 q → False :=
  fun h99 h174 h298 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up174 h174))) (Strict.weak (up298 h298))) (Strict.weak (up329 h329))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban99_159_538_971 (_rows : Prices q) : hit99 q → hit159 q → hit538 q → hit971 q → False :=
  fun h99 h159 h538 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up159 h159))) (Strict.weak (up538 h538))) (Strict.weak (up971 h971))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban99_159_212_466_502 (_rows : Prices q) : hit99 q → hit159 q → hit212 q → hit466 q → hit502 q → False :=
  fun h99 h159 h212 h466 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up159 h159))) (Strict.weak (up212 h212))) (Strict.weak (up466 h466))) (Strict.weak (up502 h502))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban99_159_193_466_612 (_rows : Prices q) : hit99 q → hit159 q → hit193 q → hit466 q → hit612 q → False :=
  fun h99 h159 h193 h466 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up159 h159))) (Strict.weak (up193 h193))) (Strict.weak (up466 h466))) (Strict.weak (up612 h612))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban99_159_174_320_350_468 (_rows : Prices q) : hit99 q → hit159 q → hit174 q → hit320 q → hit350 q → hit468 q → False :=
  fun h99 h159 h174 h320 h350 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up320 h320))) (Strict.weak (up350 h350))) (Strict.weak (up468 h468))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban99_153_342_470_528 (_rows : Prices q) : hit99 q → hit153 q → hit342 q → hit470 q → hit528 q → False :=
  fun h99 h153 h342 h470 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up153 h153))) (Strict.weak (up342 h342))) (Strict.weak (up470 h470))) (Strict.weak (up528 h528))) (rowBound29 _rows)) rfl

theorem ban99_153_212_299_958 (_rows : Prices q) : hit99 q → hit153 q → hit212 q → hit299 q → hit958 q → False :=
  fun h99 h153 h212 h299 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up153 h153))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up299 h299))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban99_148_175_502_925 (_rows : Prices q) : hit99 q → hit148 q → hit175 q → hit502 q → hit925 q → False :=
  fun h99 h148 h175 h502 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up175 h175))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban98_892_958 (_rows : Prices q) : hit98 q → hit892 q → hit958 q → False :=
  fun h98 h892 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up892 h892))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban98_608_808_953 (_rows : Prices q) : hit98 q → hit608 q → hit808 q → hit953 q → False :=
  fun h98 h608 h808 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up608 h608))) (Strict.weak (up808 h808))) (Strict.weak (up953 h953))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban98_595 (_rows : Prices q) : hit98 q → hit595 q → False :=
  fun h98 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up595 h595))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban98_594_979 (_rows : Prices q) : hit98 q → hit594 q → hit979 q → False :=
  fun h98 h594 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up594 h594))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban98_594_958 (_rows : Prices q) : hit98 q → hit594 q → hit958 q → False :=
  fun h98 h594 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up594 h594))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban98_591_954 (_rows : Prices q) : hit98 q → hit591 q → hit954 q → False :=
  fun h98 h591 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up591 h591))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban98_587 (_rows : Prices q) : hit98 q → hit587 q → False :=
  fun h98 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up587 h587))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban98_584_957 (_rows : Prices q) : hit98 q → hit584 q → hit957 q → False :=
  fun h98 h584 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up584 h584))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban98_564_641 (_rows : Prices q) : hit98 q → hit564 q → hit641 q → False :=
  fun h98 h564 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up564 h564))) (Strict.weak (up641 h641))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban98_559 (_rows : Prices q) : hit98 q → hit559 q → False :=
  fun h98 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up559 h559))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban98_558_935 (_rows : Prices q) : hit98 q → hit558 q → hit935 q → False :=
  fun h98 h558 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up558 h558))) (Strict.weak (up935 h935))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban98_556 (_rows : Prices q) : hit98 q → hit556 q → False :=
  fun h98 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up556 h556))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban98_554 (_rows : Prices q) : hit98 q → hit554 q → False :=
  fun h98 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up554 h554))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban98_553_956 (_rows : Prices q) : hit98 q → hit553 q → hit956 q → False :=
  fun h98 h553 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up553 h553))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban98_549_641 (_rows : Prices q) : hit98 q → hit549 q → hit641 q → False :=
  fun h98 h549 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up549 h549))) (Strict.weak (up641 h641))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban98_548_944 (_rows : Prices q) : hit98 q → hit548 q → hit944 q → False :=
  fun h98 h548 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up548 h548))) (Strict.weak (up944 h944))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban98_548_906 (_rows : Prices q) : hit98 q → hit548 q → hit906 q → False :=
  fun h98 h548 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up548 h548))) (Strict.weak (up906 h906))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban98_548_639 (_rows : Prices q) : hit98 q → hit548 q → hit639 q → False :=
  fun h98 h548 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up639 h639))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban98_548_628_888 (_rows : Prices q) : hit98 q → hit548 q → hit628 q → hit888 q → False :=
  fun h98 h548 h628 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up628 h628))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban98_548_628_704 (_rows : Prices q) : hit98 q → hit548 q → hit628 q → hit704 q → False :=
  fun h98 h548 h628 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up628 h628))) (Strict.weak (up704 h704))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban98_548_627 (_rows : Prices q) : hit98 q → hit548 q → hit627 q → False :=
  fun h98 h548 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up548 h548))) (Strict.weak (up627 h627))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban98_548_562 (_rows : Prices q) : hit98 q → hit548 q → hit562 q → False :=
  fun h98 h548 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up548 h548))) (Strict.weak (up562 h562))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban98_548_553_640 (_rows : Prices q) : hit98 q → hit548 q → hit553 q → hit640 q → False :=
  fun h98 h548 h553 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up548 h548))) (Strict.weak (up553 h553))) (Strict.weak (up640 h640))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban98_546_611 (_rows : Prices q) : hit98 q → hit546 q → hit611 q → False :=
  fun h98 h546 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up546 h546))) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban98_546_582 (_rows : Prices q) : hit98 q → hit546 q → hit582 q → False :=
  fun h98 h546 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up546 h546))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban98_546_553_584_612 (_rows : Prices q) : hit98 q → hit546 q → hit553 q → hit584 q → hit612 q → False :=
  fun h98 h546 h553 h584 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up553 h553))) (Strict.weak (up584 h584))) (Strict.weak (up612 h612))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban98_545_925_954 (_rows : Prices q) : hit98 q → hit545 q → hit925 q → hit954 q → False :=
  fun h98 h545 h925 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up545 h545))) (Strict.weak (up925 h925))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban98_544_626 (_rows : Prices q) : hit98 q → hit544 q → hit626 q → False :=
  fun h98 h544 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up544 h544))) (Strict.weak (up626 h626))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban98_544_607_838_954 (_rows : Prices q) : hit98 q → hit544 q → hit607 q → hit838 q → hit954 q → False :=
  fun h98 h544 h607 h838 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up544 h544))) (Strict.weak (up607 h607))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban98_544_571_628_925 (_rows : Prices q) : hit98 q → hit544 q → hit571 q → hit628 q → hit925 q → False :=
  fun h98 h544 h571 h628 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up544 h544))) (Strict.weak (up571 h571))) (Strict.weak (up628 h628))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban98_544_558_594_616 (_rows : Prices q) : hit98 q → hit544 q → hit558 q → hit594 q → hit616 q → False :=
  fun h98 h544 h558 h594 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up558 h558))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban98_543_863 (_rows : Prices q) : hit98 q → hit543 q → hit863 q → False :=
  fun h98 h543 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up543 h543))) (Strict.weak (up863 h863))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban98_541 (_rows : Prices q) : hit98 q → hit541 q → False :=
  fun h98 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up541 h541))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban98_539 (_rows : Prices q) : hit98 q → hit539 q → False :=
  fun h98 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up539 h539))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban98_538 (_rows : Prices q) : hit98 q → hit538 q → False :=
  fun h98 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up538 h538))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban98_537 (_rows : Prices q) : hit98 q → hit537 q → False :=
  fun h98 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up537 h537))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban98_531_544_838 (_rows : Prices q) : hit98 q → hit531 q → hit544 q → hit838 q → False :=
  fun h98 h531 h544 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up531 h531))) (Strict.weak (up544 h544))) (Strict.weak (up838 h838))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban98_525_545_584_594 (_rows : Prices q) : hit98 q → hit525 q → hit545 q → hit584 q → hit594 q → False :=
  fun h98 h525 h545 h584 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up525 h525))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up584 h584))) (Strict.weak (up594 h594))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban98_524_836_1039 (_rows : Prices q) : hit98 q → hit524 q → hit836 q → hit1039 q → False :=
  fun h98 h524 h836 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up524 h524))) (Strict.weak (up836 h836))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban98_524_558_609 (_rows : Prices q) : hit98 q → hit524 q → hit558 q → hit609 q → False :=
  fun h98 h524 h558 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up524 h524))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up609 h609))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban98_524_545 (_rows : Prices q) : hit98 q → hit524 q → hit545 q → False :=
  fun h98 h524 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up524 h524))) (Strict.weak (up545 h545))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban98_524_544_562 (_rows : Prices q) : hit98 q → hit524 q → hit544 q → hit562 q → False :=
  fun h98 h524 h544 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up524 h524))) (Strict.weak (up544 h544))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban98_516_544 (_rows : Prices q) : hit98 q → hit516 q → hit544 q → False :=
  fun h98 h516 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up516 h516))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban98_514_544 (_rows : Prices q) : hit98 q → hit514 q → hit544 q → False :=
  fun h98 h514 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up514 h514))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban98_512_544 (_rows : Prices q) : hit98 q → hit512 q → hit544 q → False :=
  fun h98 h512 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up512 h512))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban98_503_899 (_rows : Prices q) : hit98 q → hit503 q → hit899 q → False :=
  fun h98 h503 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up503 h503))) (Strict.weak (up899 h899))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban98_503_609 (_rows : Prices q) : hit98 q → hit503 q → hit609 q → False :=
  fun h98 h503 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up503 h503))) (Strict.weak (up609 h609))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban98_503_599 (_rows : Prices q) : hit98 q → hit503 q → hit599 q → False :=
  fun h98 h503 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban98_503_548_607 (_rows : Prices q) : hit98 q → hit503 q → hit548 q → hit607 q → False :=
  fun h98 h503 h548 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up607 h607))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban98_503_543 (_rows : Prices q) : hit98 q → hit503 q → hit543 q → False :=
  fun h98 h503 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up503 h503))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban98_498_501_544 (_rows : Prices q) : hit98 q → hit498 q → hit501 q → hit544 q → False :=
  fun h98 h498 h501 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up544 h544))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban98_493_991 (_rows : Prices q) : hit98 q → hit493 q → hit991 q → False :=
  fun h98 h493 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up493 h493))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban98_493_970 (_rows : Prices q) : hit98 q → hit493 q → hit970 q → False :=
  fun h98 h493 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up493 h493))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban98_493_958 (_rows : Prices q) : hit98 q → hit493 q → hit958 q → False :=
  fun h98 h493 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up493 h493))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban98_477_956 (_rows : Prices q) : hit98 q → hit477 q → hit956 q → False :=
  fun h98 h477 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up477 h477))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban98_477_546_584_612 (_rows : Prices q) : hit98 q → hit477 q → hit546 q → hit584 q → hit612 q → False :=
  fun h98 h477 h546 h584 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up477 h477))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up584 h584))) (Strict.weak (up612 h612))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban98_469 (_rows : Prices q) : hit98 q → hit469 q → False :=
  fun h98 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up469 h469))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban98_467_627 (_rows : Prices q) : hit98 q → hit467 q → hit627 q → False :=
  fun h98 h467 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up467 h467))) (Strict.weak (up627 h627))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban98_466_611 (_rows : Prices q) : hit98 q → hit466 q → hit611 q → False :=
  fun h98 h466 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up466 h466))) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban98_457_910_970 (_rows : Prices q) : hit98 q → hit457 q → hit910 q → hit970 q → False :=
  fun h98 h457 h910 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up457 h457))) (Strict.weak (up910 h910))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban98_457_580 (_rows : Prices q) : hit98 q → hit457 q → hit580 q → False :=
  fun h98 h457 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up457 h457))) (Strict.weak (up580 h580))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban98_457_575 (_rows : Prices q) : hit98 q → hit457 q → hit575 q → False :=
  fun h98 h457 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up457 h457))) (Strict.weak (up575 h575))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban98_457_569_607 (_rows : Prices q) : hit98 q → hit457 q → hit569 q → hit607 q → False :=
  fun h98 h457 h569 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up457 h457))) (Strict.weak (up569 h569))) (Strict.weak (up607 h607))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban98_457_558_607 (_rows : Prices q) : hit98 q → hit457 q → hit558 q → hit607 q → False :=
  fun h98 h457 h558 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up457 h457))) (Strict.weak (up558 h558))) (Strict.weak (up607 h607))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban98_424_549_644 (_rows : Prices q) : hit98 q → hit424 q → hit549 q → hit644 q → False :=
  fun h98 h424 h549 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up424 h424))) (Strict.weak (up549 h549))) (Strict.weak (up644 h644))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban98_413_528_544 (_rows : Prices q) : hit98 q → hit413 q → hit528 q → hit544 q → False :=
  fun h98 h413 h528 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up413 h413))) (Strict.weak (up528 h528))) (Strict.weak (up544 h544))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban98_407_549_644 (_rows : Prices q) : hit98 q → hit407 q → hit549 q → hit644 q → False :=
  fun h98 h407 h549 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban98_350_715_990 (_rows : Prices q) : hit98 q → hit350 q → hit715 q → hit990 q → False :=
  fun h98 h350 h715 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up350 h350))) (Strict.weak (up715 h715))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban98_350_579 (_rows : Prices q) : hit98 q → hit350 q → hit579 q → False :=
  fun h98 h350 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up350 h350))) (Strict.weak (up579 h579))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban98_350_497 (_rows : Prices q) : hit98 q → hit350 q → hit497 q → False :=
  fun h98 h350 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up350 h350))) (Strict.weak (up497 h497))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban98_344_457 (_rows : Prices q) : hit98 q → hit344 q → hit457 q → False :=
  fun h98 h344 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up344 h344))) (Strict.weak (up457 h457))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban98_343_470_993 (_rows : Prices q) : hit98 q → hit343 q → hit470 q → hit993 q → False :=
  fun h98 h343 h470 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up343 h343))) (Strict.weak (up470 h470))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban98_343_470_945 (_rows : Prices q) : hit98 q → hit343 q → hit470 q → hit945 q → False :=
  fun h98 h343 h470 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up343 h343))) (Strict.weak (up470 h470))) (Strict.weak (up945 h945))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban98_341_859_954 (_rows : Prices q) : hit98 q → hit341 q → hit859 q → hit954 q → False :=
  fun h98 h341 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up341 h341))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban98_336_503_603 (_rows : Prices q) : hit98 q → hit336 q → hit503 q → hit603 q → False :=
  fun h98 h336 h503 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up503 h503))) (Strict.weak (up603 h603))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban98_327_544_859 (_rows : Prices q) : hit98 q → hit327 q → hit544 q → hit859 q → False :=
  fun h98 h327 h544 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up327 h327))) (Strict.weak (up544 h544))) (Strict.weak (up859 h859))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban98_321_503_607 (_rows : Prices q) : hit98 q → hit321 q → hit503 q → hit607 q → False :=
  fun h98 h321 h503 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up321 h321))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban98_311_579 (_rows : Prices q) : hit98 q → hit311 q → hit579 q → False :=
  fun h98 h311 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up311 h311))) (Strict.weak (up579 h579))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban98_311_497 (_rows : Prices q) : hit98 q → hit311 q → hit497 q → False :=
  fun h98 h311 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up311 h311))) (Strict.weak (up497 h497))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban98_292_571_628_893 (_rows : Prices q) : hit98 q → hit292 q → hit571 q → hit628 q → hit893 q → False :=
  fun h98 h292 h571 h628 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up292 h292))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up628 h628))) (Strict.weak (up893 h893))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban98_286_548_553_628 (_rows : Prices q) : hit98 q → hit286 q → hit548 q → hit553 q → hit628 q → False :=
  fun h98 h286 h548 h553 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up286 h286))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up553 h553))) (Strict.weak (up628 h628))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban98_269_320_544 (_rows : Prices q) : hit98 q → hit269 q → hit320 q → hit544 q → False :=
  fun h98 h269 h320 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up269 h269))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up544 h544))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban98_265_525_545 (_rows : Prices q) : hit98 q → hit265 q → hit525 q → hit545 q → False :=
  fun h98 h265 h525 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up265 h265))) (Strict.weak (up525 h525))) (Strict.weak (up545 h545))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban98_259_525_545 (_rows : Prices q) : hit98 q → hit259 q → hit525 q → hit545 q → False :=
  fun h98 h259 h525 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban98_252_548_616 (_rows : Prices q) : hit98 q → hit252 q → hit548 q → hit616 q → False :=
  fun h98 h252 h548 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up252 h252))) (Strict.weak (up548 h548))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban98_252_525_545 (_rows : Prices q) : hit98 q → hit252 q → hit525 q → hit545 q → False :=
  fun h98 h252 h525 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up252 h252))) (Strict.weak (up525 h525))) (Strict.weak (up545 h545))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban98_224_569_628 (_rows : Prices q) : hit98 q → hit224 q → hit569 q → hit628 q → False :=
  fun h98 h224 h569 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up224 h224))) (Strict.weak (up569 h569))) (Strict.weak (up628 h628))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban98_218_359_571 (_rows : Prices q) : hit98 q → hit218 q → hit359 q → hit571 q → False :=
  fun h98 h218 h359 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up218 h218))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban98_216_544_616 (_rows : Prices q) : hit98 q → hit216 q → hit544 q → hit616 q → False :=
  fun h98 h216 h544 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up216 h216))) (Strict.weak (up544 h544))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban98_216_543_612 (_rows : Prices q) : hit98 q → hit216 q → hit543 q → hit612 q → False :=
  fun h98 h216 h543 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up216 h216))) (Strict.weak (up543 h543))) (Strict.weak (up612 h612))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban98_212_864_975 (_rows : Prices q) : hit98 q → hit212 q → hit864 q → hit975 q → False :=
  fun h98 h212 h864 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up212 h212))) (Strict.weak (up864 h864))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban98_212_569 (_rows : Prices q) : hit98 q → hit212 q → hit569 q → False :=
  fun h98 h212 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up212 h212))) (Strict.weak (up569 h569))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban98_212_525_549_915 (_rows : Prices q) : hit98 q → hit212 q → hit525 q → hit549 q → hit915 q → False :=
  fun h98 h212 h525 h549 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up212 h212))) (Strict.weak (up525 h525))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up915 h915))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban98_212_340 (_rows : Prices q) : hit98 q → hit212 q → hit340 q → False :=
  fun h98 h212 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up212 h212))) (Strict.weak (up340 h340))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban98_212_336_561_954 (_rows : Prices q) : hit98 q → hit212 q → hit336 q → hit561 q → hit954 q → False :=
  fun h98 h212 h336 h561 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up212 h212))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up561 h561))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban98_212_311_549 (_rows : Prices q) : hit98 q → hit212 q → hit311 q → hit549 q → False :=
  fun h98 h212 h311 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up212 h212))) (Strict.weak (up311 h311))) (Strict.weak (up549 h549))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban98_212_294 (_rows : Prices q) : hit98 q → hit212 q → hit294 q → False :=
  fun h98 h212 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up212 h212))) (Strict.weak (up294 h294))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban98_208_893_970 (_rows : Prices q) : hit98 q → hit208 q → hit893 q → hit970 q → False :=
  fun h98 h208 h893 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up208 h208))) (Strict.weak (up893 h893))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban98_208_478 (_rows : Prices q) : hit98 q → hit208 q → hit478 q → False :=
  fun h98 h208 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up208 h208))) (Strict.weak (up478 h478))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban98_208_339 (_rows : Prices q) : hit98 q → hit208 q → hit339 q → False :=
  fun h98 h208 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up208 h208))) (Strict.weak (up339 h339))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban98_208_320_564 (_rows : Prices q) : hit98 q → hit208 q → hit320 q → hit564 q → False :=
  fun h98 h208 h320 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up208 h208))) (Strict.weak (up320 h320))) (Strict.weak (up564 h564))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban98_204_493_548_628 (_rows : Prices q) : hit98 q → hit204 q → hit493 q → hit548 q → hit628 q → False :=
  fun h98 h204 h493 h548 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up628 h628))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban98_197_292_954 (_rows : Prices q) : hit98 q → hit197 q → hit292 q → hit954 q → False :=
  fun h98 h197 h292 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up197 h197))) (Strict.weak (up292 h292))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban98_194_329 (_rows : Prices q) : hit98 q → hit194 q → hit329 q → False :=
  fun h98 h194 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up194 h194))) (Strict.weak (up329 h329))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban98_193_627_976 (_rows : Prices q) : hit98 q → hit193 q → hit627 q → hit976 q → False :=
  fun h98 h193 h627 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up193 h193))) (Strict.weak (up627 h627))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban98_193_543_762 (_rows : Prices q) : hit98 q → hit193 q → hit543 q → hit762 q → False :=
  fun h98 h193 h543 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up193 h193))) (Strict.weak (up543 h543))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban98_193_336_954 (_rows : Prices q) : hit98 q → hit193 q → hit336 q → hit954 q → False :=
  fun h98 h193 h336 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up193 h193))) (Strict.weak (up336 h336))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban98_193_321 (_rows : Prices q) : hit98 q → hit193 q → hit321 q → False :=
  fun h98 h193 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up321 h321))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban98_193_312 (_rows : Prices q) : hit98 q → hit193 q → hit312 q → False :=
  fun h98 h193 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up312 h312))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban98_193_306 (_rows : Prices q) : hit98 q → hit193 q → hit306 q → False :=
  fun h98 h193 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up306 h306))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban98_189_544_838 (_rows : Prices q) : hit98 q → hit189 q → hit544 q → hit838 q → False :=
  fun h98 h189 h544 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up189 h189))) (Strict.weak (up544 h544))) (Strict.weak (up838 h838))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban98_188_329_563 (_rows : Prices q) : hit98 q → hit188 q → hit329 q → hit563 q → False :=
  fun h98 h188 h329 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up188 h188))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban98_185_336 (_rows : Prices q) : hit98 q → hit185 q → hit336 q → False :=
  fun h98 h185 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up185 h185))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban98_184_864_975 (_rows : Prices q) : hit98 q → hit184 q → hit864 q → hit975 q → False :=
  fun h98 h184 h864 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up184 h184))) (Strict.weak (up864 h864))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban98_184_342_838_954 (_rows : Prices q) : hit98 q → hit184 q → hit342 q → hit838 q → hit954 q → False :=
  fun h98 h184 h342 h838 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up184 h184))) (Strict.weak (up342 h342))) (Strict.weak (up838 h838))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban98_184_329_563 (_rows : Prices q) : hit98 q → hit184 q → hit329 q → hit563 q → False :=
  fun h98 h184 h329 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up184 h184))) (Strict.weak (up329 h329))) (Strict.weak (up563 h563))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban98_180_548_628_889 (_rows : Prices q) : hit98 q → hit180 q → hit548 q → hit628 q → hit889 q → False :=
  fun h98 h180 h548 h628 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up180 h180))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up628 h628))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban98_180_543_562 (_rows : Prices q) : hit98 q → hit180 q → hit543 q → hit562 q → False :=
  fun h98 h180 h543 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up543 h543))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban98_180_525_545_594 (_rows : Prices q) : hit98 q → hit180 q → hit525 q → hit545 q → hit594 q → False :=
  fun h98 h180 h525 h545 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban98_180_308_477 (_rows : Prices q) : hit98 q → hit180 q → hit308 q → hit477 q → False :=
  fun h98 h180 h308 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up180 h180))) (Strict.weak (up308 h308))) (Strict.weak (up477 h477))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban98_179_320_350_925 (_rows : Prices q) : hit98 q → hit179 q → hit320 q → hit350 q → hit925 q → False :=
  fun h98 h179 h320 h350 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up320 h320))) (Strict.weak (up350 h350))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban98_179_212_311_336 (_rows : Prices q) : hit98 q → hit179 q → hit212 q → hit311 q → hit336 q → False :=
  fun h98 h179 h212 h311 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up179 h179))) (Strict.weak (up212 h212))) (Strict.weak (up311 h311))) (Strict.weak (up336 h336))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban98_178_634 (_rows : Prices q) : hit98 q → hit178 q → hit634 q → False :=
  fun h98 h178 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up178 h178))) (Strict.weak (up634 h634))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban98_178_336_945 (_rows : Prices q) : hit98 q → hit178 q → hit336 q → hit945 q → False :=
  fun h98 h178 h336 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up178 h178))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban98_178_298_891 (_rows : Prices q) : hit98 q → hit178 q → hit298 q → hit891 q → False :=
  fun h98 h178 h298 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up178 h178))) (Strict.weak (up298 h298))) (Strict.weak (up891 h891))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban98_178_252_336_628 (_rows : Prices q) : hit98 q → hit178 q → hit252 q → hit336 q → hit628 q → False :=
  fun h98 h178 h252 h336 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up178 h178))) (Strict.weak (up252 h252))) (Strict.weak (up336 h336))) (Strict.weak (up628 h628))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban98_178_216_336_628 (_rows : Prices q) : hit98 q → hit178 q → hit216 q → hit336 q → hit628 q → False :=
  fun h98 h178 h216 h336 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up178 h178))) (Strict.weak (up216 h216))) (Strict.weak (up336 h336))) (Strict.weak (up628 h628))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban98_178_204_292_1033 (_rows : Prices q) : hit98 q → hit178 q → hit204 q → hit292 q → hit1033 q → False :=
  fun h98 h178 h204 h292 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up178 h178))) (Strict.weak (up204 h204))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban98_178_204_212_292_306 (_rows : Prices q) : hit98 q → hit178 q → hit204 q → hit212 q → hit292 q → hit306 q → False :=
  fun h98 h178 h204 h212 h292 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up306 h306))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban98_177_350_553 (_rows : Prices q) : hit98 q → hit177 q → hit350 q → hit553 q → False :=
  fun h98 h177 h350 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up177 h177))) (Strict.weak (up350 h350))) (Strict.weak (up553 h553))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban98_177_336_613 (_rows : Prices q) : hit98 q → hit177 q → hit336 q → hit613 q → False :=
  fun h98 h177 h336 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up613 h613))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban98_177_320_864 (_rows : Prices q) : hit98 q → hit177 q → hit320 q → hit864 q → False :=
  fun h98 h177 h320 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up177 h177))) (Strict.weak (up320 h320))) (Strict.weak (up864 h864))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban98_177_311_477 (_rows : Prices q) : hit98 q → hit177 q → hit311 q → hit477 q → False :=
  fun h98 h177 h311 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up177 h177))) (Strict.weak (up311 h311))) (Strict.weak (up477 h477))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban98_177_204_292_311 (_rows : Prices q) : hit98 q → hit177 q → hit204 q → hit292 q → hit311 q → False :=
  fun h98 h177 h204 h292 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up177 h177))) (Strict.weak (up204 h204))) (Strict.weak (up292 h292))) (Strict.weak (up311 h311))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban98_177_193_350_478 (_rows : Prices q) : hit98 q → hit177 q → hit193 q → hit350 q → hit478 q → False :=
  fun h98 h177 h193 h350 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up193 h193))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up478 h478))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban98_176_424_549_627 (_rows : Prices q) : hit98 q → hit176 q → hit424 q → hit549 q → hit627 q → False :=
  fun h98 h176 h424 h549 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up176 h176))) (Strict.weak (up424 h424))) (Strict.weak (up549 h549))) (Strict.weak (up627 h627))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban98_175_447_546_562 (_rows : Prices q) : hit98 q → hit175 q → hit447 q → hit546 q → hit562 q → False :=
  fun h98 h175 h447 h546 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up175 h175))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up546 h546))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban98_175_336 (_rows : Prices q) : hit98 q → hit175 q → hit336 q → False :=
  fun h98 h175 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up175 h175))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban98_174_431_543 (_rows : Prices q) : hit98 q → hit174 q → hit431 q → hit543 q → False :=
  fun h98 h174 h431 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up174 h174))) (Strict.weak (up431 h431))) (Strict.weak (up543 h543))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban98_174_358_970 (_rows : Prices q) : hit98 q → hit174 q → hit358 q → hit970 q → False :=
  fun h98 h174 h358 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up174 h174))) (Strict.weak (up358 h358))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban98_174_358_477_544 (_rows : Prices q) : hit98 q → hit174 q → hit358 q → hit477 q → hit544 q → False :=
  fun h98 h174 h358 h477 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up174 h174))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up477 h477))) (Strict.weak (up544 h544))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban98_174_350_477_543 (_rows : Prices q) : hit98 q → hit174 q → hit350 q → hit477 q → hit543 q → False :=
  fun h98 h174 h350 h477 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up174 h174))) (Strict.weak (up350 h350))) (Strict.weak (up477 h477))) (Strict.weak (up543 h543))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban98_174_350_413_546 (_rows : Prices q) : hit98 q → hit174 q → hit350 q → hit413 q → hit546 q → False :=
  fun h98 h174 h350 h413 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up174 h174))) (Strict.weak (up350 h350))) (Strict.weak (up413 h413))) (Strict.weak (up546 h546))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban98_174_329_336 (_rows : Prices q) : hit98 q → hit174 q → hit329 q → hit336 q → False :=
  fun h98 h174 h329 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up174 h174))) (Strict.weak (up329 h329))) (Strict.weak (up336 h336))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban98_174_292_972 (_rows : Prices q) : hit98 q → hit174 q → hit292 q → hit972 q → False :=
  fun h98 h174 h292 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up174 h174))) (Strict.weak (up292 h292))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban98_159_174_320_549 (_rows : Prices q) : hit98 q → hit159 q → hit174 q → hit320 q → hit549 q → False :=
  fun h98 h159 h174 h320 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up320 h320))) (Strict.weak (up549 h549))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban98_n99 (_rows : Prices q) : hit98 q → ¬ hit99 q → False :=
  fun h98 h99 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down99 h99)) (rowBound31 _rows)) rfl

theorem ban98_n100 (_rows : Prices q) : hit98 q → ¬ hit100 q → False :=
  fun h98 h100 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down100 h100)) (rowBound32 _rows)) rfl

theorem ban98_n147 (_rows : Prices q) : hit98 q → ¬ hit147 q → False :=
  fun h98 h147 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down147 h147)) (rowBound26 _rows)) rfl

theorem ban97_549_954 (_rows : Prices q) : hit97 q → hit549 q → hit954 q → False :=
  fun h97 h549 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up549 h549))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban97_549_642 (_rows : Prices q) : hit97 q → hit549 q → hit642 q → False :=
  fun h97 h549 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up642 h642))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban97_549_641 (_rows : Prices q) : hit97 q → hit549 q → hit641 q → False :=
  fun h97 h549 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up549 h549))) (Strict.weak (up641 h641))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban97_548_628 (_rows : Prices q) : hit97 q → hit548 q → hit628 q → False :=
  fun h97 h548 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up548 h548))) (Strict.weak (up628 h628))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban97_548_627 (_rows : Prices q) : hit97 q → hit548 q → hit627 q → False :=
  fun h97 h548 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up548 h548))) (Strict.weak (up627 h627))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban97_546_611 (_rows : Prices q) : hit97 q → hit546 q → hit611 q → False :=
  fun h97 h546 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up546 h546))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban97_545_954 (_rows : Prices q) : hit97 q → hit545 q → hit954 q → False :=
  fun h97 h545 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up545 h545))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban97_545_644 (_rows : Prices q) : hit97 q → hit545 q → hit644 q → False :=
  fun h97 h545 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban97_544_954 (_rows : Prices q) : hit97 q → hit544 q → hit954 q → False :=
  fun h97 h544 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up544 h544))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban97_541 (_rows : Prices q) : hit97 q → hit541 q → False :=
  fun h97 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up541 h541))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban97_539 (_rows : Prices q) : hit97 q → hit539 q → False :=
  fun h97 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up539 h539))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban97_537 (_rows : Prices q) : hit97 q → hit537 q → False :=
  fun h97 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up537 h537))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban97_212_311_549 (_rows : Prices q) : hit97 q → hit212 q → hit311 q → hit549 q → False :=
  fun h97 h212 h311 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up212 h212))) (Strict.weak (up311 h311))) (Strict.weak (up549 h549))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban97_n146 (_rows : Prices q) : hit97 q → ¬ hit146 q → False :=
  fun h97 h146 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down146 h146)) (rowBound26 _rows)) rfl

theorem ban96_925_945_970 (_rows : Prices q) : hit96 q → hit925 q → hit945 q → hit970 q → False :=
  fun h96 h925 h945 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban96_819_879_954 (_rows : Prices q) : hit96 q → hit819 q → hit879 q → hit954 q → False :=
  fun h96 h819 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up819 h819))) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban96_787_877_954 (_rows : Prices q) : hit96 q → hit787 q → hit877 q → hit954 q → False :=
  fun h96 h787 h877 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up787 h787))) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban96_773_906 (_rows : Prices q) : hit96 q → hit773 q → hit906 q → False :=
  fun h96 h773 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up773 h773))) (Strict.weak (up906 h906))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban96_740_945_970 (_rows : Prices q) : hit96 q → hit740 q → hit945 q → hit970 q → False :=
  fun h96 h740 h945 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up740 h740))) (Strict.weak (up945 h945))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban96_737_945_970 (_rows : Prices q) : hit96 q → hit737 q → hit945 q → hit970 q → False :=
  fun h96 h737 h945 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up737 h737))) (Strict.weak (up945 h945))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban96_647_858 (_rows : Prices q) : hit96 q → hit647 q → hit858 q → False :=
  fun h96 h647 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up647 h647))) (Strict.weak (up858 h858))) (rowBound31 _rows)) rfl

theorem ban96_647_672 (_rows : Prices q) : hit96 q → hit647 q → hit672 q → False :=
  fun h96 h647 h672 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up647 h647))) (Strict.weak (up672 h672))) rfl

theorem ban96_621_954 (_rows : Prices q) : hit96 q → hit621 q → hit954 q → False :=
  fun h96 h621 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up621 h621))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban96_621_650 (_rows : Prices q) : hit96 q → hit621 q → hit650 q → False :=
  fun h96 h621 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up650 h650))) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban96_616_696_789 (_rows : Prices q) : hit96 q → hit616 q → hit696 q → hit789 q → False :=
  fun h96 h616 h696 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up696 h696))) (Strict.weak (up789 h789))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban96_615 (_rows : Prices q) : hit96 q → hit615 q → False :=
  fun h96 h615 => Strict.close (Strict.combine (up96 h96) (Strict.weak (up615 h615))) rfl

theorem ban96_584_945_964 (_rows : Prices q) : hit96 q → hit584 q → hit945 q → hit964 q → False :=
  fun h96 h584 h945 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up584 h584))) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban96_451_572_619 (_rows : Prices q) : hit96 q → hit451 q → hit572 q → hit619 q → False :=
  fun h96 h451 h572 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up451 h451))) (Strict.weak (up572 h572))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban96_424_619 (_rows : Prices q) : hit96 q → hit424 q → hit619 q → False :=
  fun h96 h424 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up424 h424))) (Strict.weak (up619 h619))) (rowBound31 _rows)) rfl

theorem ban96_413_644 (_rows : Prices q) : hit96 q → hit413 q → hit644 q → False :=
  fun h96 h413 h644 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up413 h413))) (Strict.weak (up644 h644))) rfl

theorem ban96_407_619 (_rows : Prices q) : hit96 q → hit407 q → hit619 q → False :=
  fun h96 h407 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up407 h407))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban96_385_437_603_945 (_rows : Prices q) : hit96 q → hit385 q → hit437 q → hit603 q → hit945 q → False :=
  fun h96 h385 h437 h603 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up385 h385))) (Strict.weak (up437 h437))) (Strict.weak (up603 h603))) (Strict.weak (up945 h945))) (rowBound31 _rows)) rfl

theorem ban96_379_559_954 (_rows : Prices q) : hit96 q → hit379 q → hit559 q → hit954 q → False :=
  fun h96 h379 h559 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up379 h379))) (Strict.weak (up559 h559))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban96_371_619 (_rows : Prices q) : hit96 q → hit371 q → hit619 q → False :=
  fun h96 h371 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up371 h371))) (Strict.weak (up619 h619))) (rowBound26 _rows)) rfl

theorem ban96_355_619_888_925 (_rows : Prices q) : hit96 q → hit355 q → hit619 q → hit888 q → hit925 q → False :=
  fun h96 h355 h619 h888 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up355 h355))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up925 h925))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban96_354_631_859 (_rows : Prices q) : hit96 q → hit354 q → hit631 q → hit859 q → False :=
  fun h96 h354 h631 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up354 h354))) (Strict.weak (up631 h631))) (Strict.weak (up859 h859))) rfl

theorem ban96_351_902 (_rows : Prices q) : hit96 q → hit351 q → hit902 q → False :=
  fun h96 h351 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up351 h351))) (Strict.weak (up902 h902))) (rowBound3 _rows)) rfl

theorem ban96_350_911_993 (_rows : Prices q) : hit96 q → hit350 q → hit911 q → hit993 q → False :=
  fun h96 h350 h911 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up911 h911))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban96_350_619_888 (_rows : Prices q) : hit96 q → hit350 q → hit619 q → hit888 q → False :=
  fun h96 h350 h619 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up350 h350))) (Strict.weak (up619 h619))) (Strict.weak (up888 h888))) rfl

theorem ban96_349_619 (_rows : Prices q) : hit96 q → hit349 q → hit619 q → False :=
  fun h96 h349 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up349 h349))) (Strict.weak (up619 h619))) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban96_336_945 (_rows : Prices q) : hit96 q → hit336 q → hit945 q → False :=
  fun h96 h336 h945 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up336 h336))) (Strict.weak (up945 h945))) rfl

theorem ban96_329_944 (_rows : Prices q) : hit96 q → hit329 q → hit944 q → False :=
  fun h96 h329 h944 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up329 h329))) (Strict.weak (up944 h944))) rfl

theorem ban96_329_618 (_rows : Prices q) : hit96 q → hit329 q → hit618 q → False :=
  fun h96 h329 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up329 h329))) (Strict.weak (up618 h618))) (rowBound19 _rows)) rfl

theorem ban96_320_769_953 (_rows : Prices q) : hit96 q → hit320 q → hit769 q → hit953 q → False :=
  fun h96 h320 h769 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up320 h320))) (Strict.weak (up769 h769))) (Strict.weak (up953 h953))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban96_315_559 (_rows : Prices q) : hit96 q → hit315 q → hit559 q → False :=
  fun h96 h315 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up315 h315))) (Strict.weak (up559 h559))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound3 _rows)) rfl

theorem ban96_311_911_993 (_rows : Prices q) : hit96 q → hit311 q → hit911 q → hit993 q → False :=
  fun h96 h311 h911 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up911 h911))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban96_311_665_906 (_rows : Prices q) : hit96 q → hit311 q → hit665 q → hit906 q → False :=
  fun h96 h311 h665 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up311 h311))) (Strict.weak (up665 h665))) (Strict.weak (up906 h906))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban96_292_765 (_rows : Prices q) : hit96 q → hit292 q → hit765 q → False :=
  fun h96 h292 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up292 h292))) (Strict.weak (up765 h765))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban96_286_565_762 (_rows : Prices q) : hit96 q → hit286 q → hit565 q → hit762 q → False :=
  fun h96 h286 h565 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up286 h286))) (Strict.weak (up565 h565))) (Strict.weak (up762 h762))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban96_286_561_616_925 (_rows : Prices q) : hit96 q → hit286 q → hit561 q → hit616 q → hit925 q → False :=
  fun h96 h286 h561 h616 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up286 h286))) (Strict.weak (up561 h561))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up925 h925))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban96_276_886_972 (_rows : Prices q) : hit96 q → hit276 q → hit886 q → hit972 q → False :=
  fun h96 h276 h886 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up276 h276))) (Strict.weak (up886 h886))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban96_276_702_972 (_rows : Prices q) : hit96 q → hit276 q → hit702 q → hit972 q → False :=
  fun h96 h276 h702 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up276 h276))) (Strict.weak (up702 h702))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban96_274_594_762 (_rows : Prices q) : hit96 q → hit274 q → hit594 q → hit762 q → False :=
  fun h96 h274 h594 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up274 h274))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban96_269_320_329 (_rows : Prices q) : hit96 q → hit269 q → hit320 q → hit329 q → False :=
  fun h96 h269 h320 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up269 h269))) (Strict.weak (up320 h320))) (Strict.weak (up329 h329))) rfl

theorem ban96_266_628_859 (_rows : Prices q) : hit96 q → hit266 q → hit628 q → hit859 q → False :=
  fun h96 h266 h628 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up266 h266))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up859 h859))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban96_265_628 (_rows : Prices q) : hit96 q → hit265 q → hit628 q → False :=
  fun h96 h265 h628 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up265 h265))) (Strict.weak (up628 h628))) rfl

theorem ban96_253_616_859 (_rows : Prices q) : hit96 q → hit253 q → hit616 q → hit859 q → False :=
  fun h96 h253 h616 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up253 h253))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up859 h859))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban96_252_616 (_rows : Prices q) : hit96 q → hit252 q → hit616 q → False :=
  fun h96 h252 h616 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up252 h252))) (Strict.weak (up616 h616))) rfl

theorem ban96_245_315_906 (_rows : Prices q) : hit96 q → hit245 q → hit315 q → hit906 q → False :=
  fun h96 h245 h315 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up245 h245))) (Strict.weak (up315 h315))) (Strict.weak (up906 h906))) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban96_227_329_762 (_rows : Prices q) : hit96 q → hit227 q → hit329 q → hit762 q → False :=
  fun h96 h227 h329 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up227 h227))) (Strict.weak (up329 h329))) (Strict.weak (up762 h762))) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban96_226_587_762 (_rows : Prices q) : hit96 q → hit226 q → hit587 q → hit762 q → False :=
  fun h96 h226 h587 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up226 h226))) (Strict.weak (up587 h587))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban96_222_354_762 (_rows : Prices q) : hit96 q → hit222 q → hit354 q → hit762 q → False :=
  fun h96 h222 h354 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up222 h222))) (Strict.weak (up354 h354))) (Strict.weak (up762 h762))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban96_221_616 (_rows : Prices q) : hit96 q → hit221 q → hit616 q → False :=
  fun h96 h221 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up221 h221))) (Strict.weak (up616 h616))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban96_218_467_762 (_rows : Prices q) : hit96 q → hit218 q → hit467 q → hit762 q → False :=
  fun h96 h218 h467 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up218 h218))) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban96_216_616 (_rows : Prices q) : hit96 q → hit216 q → hit616 q → False :=
  fun h96 h216 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up216 h216))) (Strict.weak (up616 h616))) (rowBound26 _rows)) rfl

theorem ban96_212_858_972 (_rows : Prices q) : hit96 q → hit212 q → hit858 q → hit972 q → False :=
  fun h96 h212 h858 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up212 h212))) (Strict.weak (up858 h858))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban96_212_687_972 (_rows : Prices q) : hit96 q → hit212 q → hit687 q → hit972 q → False :=
  fun h96 h212 h687 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up212 h212))) (Strict.weak (up687 h687))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban96_212_664_879 (_rows : Prices q) : hit96 q → hit212 q → hit664 q → hit879 q → False :=
  fun h96 h212 h664 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up212 h212))) (Strict.weak (up664 h664))) (Strict.weak (up879 h879))) (rowBound29 _rows)) rfl

theorem ban96_212_616_859 (_rows : Prices q) : hit96 q → hit212 q → hit616 q → hit859 q → False :=
  fun h96 h212 h616 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up212 h212))) (Strict.weak (up616 h616))) (Strict.weak (up859 h859))) rfl

theorem ban96_212_569_762 (_rows : Prices q) : hit96 q → hit212 q → hit569 q → hit762 q → False :=
  fun h96 h212 h569 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up569 h569))) (Strict.weak (up762 h762))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban96_212_430_876_972 (_rows : Prices q) : hit96 q → hit212 q → hit430 q → hit876 q → hit972 q → False :=
  fun h96 h212 h430 h876 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up212 h212))) (Strict.weak (up430 h430))) (Strict.weak (up876 h876))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban96_212_419_528 (_rows : Prices q) : hit96 q → hit212 q → hit419 q → hit528 q → False :=
  fun h96 h212 h419 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up212 h212))) (Strict.weak (up419 h419))) (Strict.weak (up528 h528))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban96_212_359_571 (_rows : Prices q) : hit96 q → hit212 q → hit359 q → hit571 q → False :=
  fun h96 h212 h359 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up212 h212))) (Strict.weak (up359 h359))) (Strict.weak (up571 h571))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban96_212_320_881_954 (_rows : Prices q) : hit96 q → hit212 q → hit320 q → hit881 q → hit954 q → False :=
  fun h96 h212 h320 h881 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up212 h212))) (Strict.weak (up320 h320))) (Strict.weak (up881 h881))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban96_212_237_306_881 (_rows : Prices q) : hit96 q → hit212 q → hit237 q → hit306 q → hit881 q → False :=
  fun h96 h212 h237 h306 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up212 h212))) (Strict.weak (up237 h237))) (Strict.weak (up306 h306))) (Strict.weak (up881 h881))) (rowBound29 _rows)) rfl

theorem ban96_208_897_972 (_rows : Prices q) : hit96 q → hit208 q → hit897 q → hit972 q → False :=
  fun h96 h208 h897 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up897 h897))) (Strict.weak (up972 h972))) (rowBound35 _rows)) rfl

theorem ban96_208_616_888 (_rows : Prices q) : hit96 q → hit208 q → hit616 q → hit888 q → False :=
  fun h96 h208 h616 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up208 h208))) (Strict.weak (up616 h616))) (Strict.weak (up888 h888))) rfl

theorem ban96_208_406_631 (_rows : Prices q) : hit96 q → hit208 q → hit406 q → hit631 q → False :=
  fun h96 h208 h406 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up208 h208))) (Strict.weak (up406 h406))) (Strict.weak (up631 h631))) (rowBound29 _rows)) rfl

theorem ban96_204_616_925 (_rows : Prices q) : hit96 q → hit204 q → hit616 q → hit925 q → False :=
  fun h96 h204 h616 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up204 h204))) (Strict.weak (up616 h616))) (Strict.weak (up925 h925))) rfl

theorem ban96_193_762 (_rows : Prices q) : hit96 q → hit193 q → hit762 q → False :=
  fun h96 h193 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up193 h193))) (Strict.weak (up762 h762))) (rowBound26 _rows)) rfl

theorem ban96_193_616 (_rows : Prices q) : hit96 q → hit193 q → hit616 q → False :=
  fun h96 h193 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up193 h193))) (Strict.weak (up616 h616))) (rowBound19 _rows)) rfl

theorem ban96_188_350_431 (_rows : Prices q) : hit96 q → hit188 q → hit350 q → hit431 q → False :=
  fun h96 h188 h350 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up188 h188))) (Strict.weak (up350 h350))) (Strict.weak (up431 h431))) rfl

theorem ban96_184_572_762 (_rows : Prices q) : hit96 q → hit184 q → hit572 q → hit762 q → False :=
  fun h96 h184 h572 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up184 h184))) (Strict.weak (up572 h572))) (Strict.weak (up762 h762))) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban96_184_193_432 (_rows : Prices q) : hit96 q → hit184 q → hit193 q → hit432 q → False :=
  fun h96 h184 h193 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up184 h184))) (Strict.weak (up193 h193))) (Strict.weak (up432 h432))) rfl

theorem ban96_181_351_888 (_rows : Prices q) : hit96 q → hit181 q → hit351 q → hit888 q → False :=
  fun h96 h181 h351 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up181 h181))) (Strict.weak (up351 h351))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound26 _rows)) rfl

theorem ban96_180_616_895 (_rows : Prices q) : hit96 q → hit180 q → hit616 q → hit895 q → False :=
  fun h96 h180 h616 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up616 h616))) (Strict.weak (up895 h895))) (rowBound26 _rows)) rfl

theorem ban96_180_212_419_762 (_rows : Prices q) : hit96 q → hit180 q → hit212 q → hit419 q → hit762 q → False :=
  fun h96 h180 h212 h419 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up180 h180))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up419 h419))) (Strict.weak (up762 h762))) (rowBound26 _rows)) rfl

theorem ban96_179_762_925 (_rows : Prices q) : hit96 q → hit179 q → hit762 q → hit925 q → False :=
  fun h96 h179 h762 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up179 h179))) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban96_176_225_463_762_888 (_rows : Prices q) : hit96 q → hit176 q → hit225 q → hit463 q → hit762 q → hit888 q → False :=
  fun h96 h176 h225 h463 h762 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up176 h176))) (Strict.weak (up225 h225))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban96_175_354_413 (_rows : Prices q) : hit96 q → hit175 q → hit354 q → hit413 q → False :=
  fun h96 h175 h354 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up175 h175))) (Strict.weak (up354 h354))) (Strict.weak (up413 h413))) (rowBound29 _rows)) rfl

theorem ban96_175_349_446 (_rows : Prices q) : hit96 q → hit175 q → hit349 q → hit446 q → False :=
  fun h96 h175 h349 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up175 h175))) (Strict.weak (up349 h349))) (Strict.weak (up446 h446))) (rowBound29 _rows)) rfl

theorem ban96_175_336_941 (_rows : Prices q) : hit96 q → hit175 q → hit336 q → hit941 q → False :=
  fun h96 h175 h336 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up175 h175))) (Strict.weak (up336 h336))) (Strict.weak (up941 h941))) (rowBound29 _rows)) rfl

theorem ban96_175_336_769 (_rows : Prices q) : hit96 q → hit175 q → hit336 q → hit769 q → False :=
  fun h96 h175 h336 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up175 h175))) (Strict.weak (up336 h336))) (Strict.weak (up769 h769))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban96_175_336_440 (_rows : Prices q) : hit96 q → hit175 q → hit336 q → hit440 q → False :=
  fun h96 h175 h336 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up175 h175))) (Strict.weak (up336 h336))) (Strict.weak (up440 h440))) (rowBound29 _rows)) rfl

theorem ban96_175_311_896 (_rows : Prices q) : hit96 q → hit175 q → hit311 q → hit896 q → False :=
  fun h96 h175 h311 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up175 h175))) (Strict.weak (up311 h311))) (Strict.weak (up896 h896))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban96_175_212_419_451 (_rows : Prices q) : hit96 q → hit175 q → hit212 q → hit419 q → hit451 q → False :=
  fun h96 h175 h212 h419 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up175 h175))) (Strict.weak (up212 h212))) (Strict.weak (up419 h419))) (Strict.weak (up451 h451))) (rowBound29 _rows)) rfl

theorem ban96_174_536_941 (_rows : Prices q) : hit96 q → hit174 q → hit536 q → hit941 q → False :=
  fun h96 h174 h536 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up174 h174))) (Strict.weak (up536 h536))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban96_174_464_762 (_rows : Prices q) : hit96 q → hit174 q → hit464 q → hit762 q → False :=
  fun h96 h174 h464 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up174 h174))) (Strict.weak (up464 h464))) (Strict.weak (up762 h762))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban96_174_463_762_782_888 (_rows : Prices q) : hit96 q → hit174 q → hit463 q → hit762 q → hit782 q → hit888 q → False :=
  fun h96 h174 h463 h762 h782 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up782 h782))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban96_174_446_762_784 (_rows : Prices q) : hit96 q → hit174 q → hit446 q → hit762 q → hit784 q → False :=
  fun h96 h174 h446 h762 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up174 h174))) (Strict.weak (up446 h446))) (Strict.weak (up762 h762))) (Strict.weak (up784 h784))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban96_174_440_466 (_rows : Prices q) : hit96 q → hit174 q → hit440 q → hit466 q → False :=
  fun h96 h174 h440 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up174 h174))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up466 h466))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban96_174_329_440 (_rows : Prices q) : hit96 q → hit174 q → hit329 q → hit440 q → False :=
  fun h96 h174 h329 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up174 h174))) (Strict.weak (up329 h329))) (Strict.weak (up440 h440))) (rowBound29 _rows)) rfl

theorem ban96_173_943 (_rows : Prices q) : hit96 q → hit173 q → hit943 q → False :=
  fun h96 h173 h943 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up173 h173))) (Strict.weak (up943 h943))) rfl

theorem ban96_165_610 (_rows : Prices q) : hit96 q → hit165 q → hit610 q → False :=
  fun h96 h165 h610 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up165 h165))) (Strict.weak (up610 h610))) rfl

theorem ban96_165_304_874_993 (_rows : Prices q) : hit96 q → hit165 q → hit304 q → hit874 q → hit993 q → False :=
  fun h96 h165 h304 h874 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up165 h165))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up874 h874))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban96_165_232_554_972 (_rows : Prices q) : hit96 q → hit165 q → hit232 q → hit554 q → hit972 q → False :=
  fun h96 h165 h232 h554 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up165 h165))) (Strict.weak (up232 h232))) (Strict.weak (up554 h554))) (Strict.weak (up972 h972))) (rowBound35 _rows)) rfl

theorem ban96_159_626 (_rows : Prices q) : hit96 q → hit159 q → hit626 q → False :=
  fun h96 h159 h626 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up159 h159))) (Strict.weak (up626 h626))) rfl

theorem ban96_159_517_541 (_rows : Prices q) : hit96 q → hit159 q → hit517 q → hit541 q → False :=
  fun h96 h159 h517 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up159 h159))) (Strict.weak (up517 h517))) (Strict.weak (up541 h541))) (rowBound7 _rows)) rfl

theorem ban96_159_517_536 (_rows : Prices q) : hit96 q → hit159 q → hit517 q → hit536 q → False :=
  fun h96 h159 h517 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up536 h536))) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban96_159_481_521 (_rows : Prices q) : hit96 q → hit159 q → hit481 q → hit521 q → False :=
  fun h96 h159 h481 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up159 h159))) (Strict.weak (up481 h481))) (Strict.weak (up521 h521))) (rowBound26 _rows)) rfl

theorem ban96_159_456_906 (_rows : Prices q) : hit96 q → hit159 q → hit456 q → hit906 q → False :=
  fun h96 h159 h456 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up159 h159))) (Strict.weak (up456 h456))) (Strict.weak (up906 h906))) (rowBound28 _rows)) rfl

theorem ban96_159_354_516 (_rows : Prices q) : hit96 q → hit159 q → hit354 q → hit516 q → False :=
  fun h96 h159 h354 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up159 h159))) (Strict.weak (up354 h354))) (Strict.weak (up516 h516))) (rowBound32 _rows)) rfl

theorem ban96_159_350_893_993 (_rows : Prices q) : hit96 q → hit159 q → hit350 q → hit893 q → hit993 q → False :=
  fun h96 h159 h350 h893 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up159 h159))) (Strict.weak (up350 h350))) (Strict.weak (up893 h893))) (Strict.weak (up993 h993))) (rowBound35 _rows)) rfl

theorem ban96_159_311_579 (_rows : Prices q) : hit96 q → hit159 q → hit311 q → hit579 q → False :=
  fun h96 h159 h311 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up159 h159))) (Strict.weak (up311 h311))) (Strict.weak (up579 h579))) (rowBound28 _rows)) rfl

theorem ban96_159_311_516 (_rows : Prices q) : hit96 q → hit159 q → hit311 q → hit516 q → False :=
  fun h96 h159 h311 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up159 h159))) (Strict.weak (up311 h311))) (Strict.weak (up516 h516))) (rowBound26 _rows)) rfl

theorem ban96_159_292_631 (_rows : Prices q) : hit96 q → hit159 q → hit292 q → hit631 q → False :=
  fun h96 h159 h292 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up159 h159))) (Strict.weak (up292 h292))) (Strict.weak (up631 h631))) rfl

theorem ban96_159_292_520 (_rows : Prices q) : hit96 q → hit159 q → hit292 q → hit520 q → False :=
  fun h96 h159 h292 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up159 h159))) (Strict.weak (up292 h292))) (Strict.weak (up520 h520))) (rowBound3 _rows)) rfl

theorem ban96_159_208_514 (_rows : Prices q) : hit96 q → hit159 q → hit208 q → hit514 q → False :=
  fun h96 h159 h208 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up159 h159))) (Strict.weak (up208 h208))) (Strict.weak (up514 h514))) rfl

theorem ban96_159_184_553_972 (_rows : Prices q) : hit96 q → hit159 q → hit184 q → hit553 q → hit972 q → False :=
  fun h96 h159 h184 h553 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up159 h159))) (Strict.weak (up184 h184))) (Strict.weak (up553 h553))) (Strict.weak (up972 h972))) (rowBound35 _rows)) rfl

theorem ban96_159_180_891_972 (_rows : Prices q) : hit96 q → hit159 q → hit180 q → hit891 q → hit972 q → False :=
  fun h96 h159 h180 h891 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up159 h159))) (Strict.weak (up180 h180))) (Strict.weak (up891 h891))) (Strict.weak (up972 h972))) (rowBound35 _rows)) rfl

theorem ban96_159_175_322_838 (_rows : Prices q) : hit96 q → hit159 q → hit175 q → hit322 q → hit838 q → False :=
  fun h96 h159 h175 h322 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up322 h322))) (Strict.weak (up838 h838))) (rowBound26 _rows)) rfl

theorem ban96_159_165_536_563_954 (_rows : Prices q) : hit96 q → hit159 q → hit165 q → hit536 q → hit563 q → hit954 q → False :=
  fun h96 h159 h165 h536 h563 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up159 h159))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up536 h536))) (Strict.weak (up563 h563))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban96_153_938_954 (_rows : Prices q) : hit96 q → hit153 q → hit938 q → hit954 q → False :=
  fun h96 h153 h938 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up153 h153))) (Strict.weak (up938 h938))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban96_153_599_619 (_rows : Prices q) : hit96 q → hit153 q → hit599 q → hit619 q → False :=
  fun h96 h153 h599 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up153 h153))) (Strict.weak (up599 h599))) (Strict.weak (up619 h619))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban96_153_587_954 (_rows : Prices q) : hit96 q → hit153 q → hit587 q → hit954 q → False :=
  fun h96 h153 h587 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up153 h153))) (Strict.weak (up587 h587))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban96_153_531_536 (_rows : Prices q) : hit96 q → hit153 q → hit531 q → hit536 q → False :=
  fun h96 h153 h531 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up536 h536))) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban96_153_526 (_rows : Prices q) : hit96 q → hit153 q → hit526 q → False :=
  fun h96 h153 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up153 h153))) (Strict.weak (up526 h526))) (rowBound3 _rows)) rfl

theorem ban96_153_523 (_rows : Prices q) : hit96 q → hit153 q → hit523 q → False :=
  fun h96 h153 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up153 h153))) (Strict.weak (up523 h523))) (rowBound26 _rows)) rfl

theorem ban96_153_457_591 (_rows : Prices q) : hit96 q → hit153 q → hit457 q → hit591 q → False :=
  fun h96 h153 h457 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up153 h153))) (Strict.weak (up457 h457))) (Strict.weak (up591 h591))) (rowBound28 _rows)) rfl

theorem ban96_153_311_603_954 (_rows : Prices q) : hit96 q → hit153 q → hit311 q → hit603 q → hit954 q → False :=
  fun h96 h153 h311 h603 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up311 h311))) (Strict.weak (up603 h603))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban96_153_180_329_498_954 (_rows : Prices q) : hit96 q → hit153 q → hit180 q → hit329 q → hit498 q → hit954 q → False :=
  fun h96 h153 h180 h329 h498 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up180 h180))) (Strict.weak (up329 h329))) (Strict.weak (up498 h498))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban96_153_175_298_320 (_rows : Prices q) : hit96 q → hit153 q → hit175 q → hit298 q → hit320 q → False :=
  fun h96 h153 h175 h298 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up298 h298))) (Strict.weak (up320 h320))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban96_153_174_354_456 (_rows : Prices q) : hit96 q → hit153 q → hit174 q → hit354 q → hit456 q → False :=
  fun h96 h153 h174 h354 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up174 h174))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up456 h456))) (rowBound29 _rows)) rfl

theorem ban96_153_174_208_430_463_762 (_rows : Prices q) : hit96 q → hit153 q → hit174 q → hit208 q → hit430 q → hit463 q → hit762 q → False :=
  fun h96 h153 h174 h208 h430 h463 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up153 h153))) (Strict.weak (up174 h174))) (Strict.weak (up208 h208))) (Strict.weak (up430 h430))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban96_150_180_493_762 (_rows : Prices q) : hit96 q → hit150 q → hit180 q → hit493 q → hit762 q → False :=
  fun h96 h150 h180 h493 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up150 h150))) (Strict.weak (up180 h180))) (Strict.weak (up493 h493))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban96_150_174_329_762_925 (_rows : Prices q) : hit96 q → hit150 q → hit174 q → hit329 q → hit762 q → hit925 q → False :=
  fun h96 h150 h174 h329 h762 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up329 h329))) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban96_149_286_457_575_762 (_rows : Prices q) : hit96 q → hit149 q → hit286 q → hit457 q → hit575 q → hit762 q → False :=
  fun h96 h149 h286 h457 h575 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up149 h149))) (Strict.weak (up286 h286))) (Strict.weak (up457 h457))) (Strict.weak (up575 h575))) (Strict.weak (up762 h762))) (rowBound31 _rows)) rfl

theorem ban96_149_175_469_762_888 (_rows : Prices q) : hit96 q → hit149 q → hit175 q → hit469 q → hit762 q → hit888 q → False :=
  fun h96 h149 h175 h469 h762 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up469 h469))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban96_148_762_861 (_rows : Prices q) : hit96 q → hit148 q → hit762 q → hit861 q → False :=
  fun h96 h148 h762 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up148 h148))) (Strict.weak (up762 h762))) (Strict.weak (up861 h861))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban96_148_329_524_684_945 (_rows : Prices q) : hit96 q → hit148 q → hit329 q → hit524 q → hit684 q → hit945 q → False :=
  fun h96 h148 h329 h524 h684 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up148 h148))) (Strict.weak (up329 h329))) (Strict.weak (up524 h524))) (Strict.weak (up684 h684))) (Strict.weak (up945 h945))) (rowBound29 _rows)) rfl

theorem ban96_129_879_954 (_rows : Prices q) : hit96 q → hit129 q → hit879 q → hit954 q → False :=
  fun h96 h129 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up129 h129))) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban96_129_863_972 (_rows : Prices q) : hit96 q → hit129 q → hit863 q → hit972 q → False :=
  fun h96 h129 h863 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up129 h129))) (Strict.weak (up863 h863))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban96_129_861_972 (_rows : Prices q) : hit96 q → hit129 q → hit861 q → hit972 q → False :=
  fun h96 h129 h861 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up129 h129))) (Strict.weak (up861 h861))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban96_129_857_972 (_rows : Prices q) : hit96 q → hit129 q → hit857 q → hit972 q → False :=
  fun h96 h129 h857 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up129 h129))) (Strict.weak (up857 h857))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban96_129_311_562_619 (_rows : Prices q) : hit96 q → hit129 q → hit311 q → hit562 q → hit619 q → False :=
  fun h96 h129 h311 h562 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up562 h562))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban96_129_311_559_954 (_rows : Prices q) : hit96 q → hit129 q → hit311 q → hit559 q → hit954 q → False :=
  fun h96 h129 h311 h559 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up129 h129))) (Strict.weak (up311 h311))) (Strict.weak (up559 h559))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban96_112_350_619_891_925 (_rows : Prices q) : hit96 q → hit112 q → hit350 q → hit619 q → hit891 q → hit925 q → False :=
  fun h96 h112 h350 h619 h891 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up112 h112))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up925 h925))) rfl

theorem ban96_109_463_639 (_rows : Prices q) : hit96 q → hit109 q → hit463 q → hit639 q → False :=
  fun h96 h109 h463 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up463 h463))) (Strict.weak (up639 h639))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban96_109_208_292_639 (_rows : Prices q) : hit96 q → hit109 q → hit208 q → hit292 q → hit639 q → False :=
  fun h96 h109 h208 h292 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up109 h109))) (Strict.weak (up208 h208))) (Strict.weak (up292 h292))) (Strict.weak (up639 h639))) rfl

theorem ban96_109_193_628 (_rows : Prices q) : hit96 q → hit109 q → hit193 q → hit628 q → False :=
  fun h96 h109 h193 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up109 h109))) (Strict.weak (up193 h193))) (Strict.weak (up628 h628))) rfl

theorem ban96_98_584_639 (_rows : Prices q) : hit96 q → hit98 q → hit584 q → hit639 q → False :=
  fun h96 h98 h584 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up98 h98))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up639 h639))) (rowBound29 _rows)) rfl

theorem ban95_925_1001 (_rows : Prices q) : hit95 q → hit925 q → hit1001 q → False :=
  fun h95 h925 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up925 h925))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban95_888_976 (_rows : Prices q) : hit95 q → hit888 q → hit976 q → False :=
  fun h95 h888 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up888 h888))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban95_857_984 (_rows : Prices q) : hit95 q → hit857 q → hit984 q → False :=
  fun h95 h857 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up857 h857))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban95_594_986 (_rows : Prices q) : hit95 q → hit594 q → hit986 q → False :=
  fun h95 h594 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up594 h594))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban95_593 (_rows : Prices q) : hit95 q → hit593 q → False :=
  fun h95 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up593 h593))) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban95_584_957 (_rows : Prices q) : hit95 q → hit584 q → hit957 q → False :=
  fun h95 h584 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up584 h584))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban95_583 (_rows : Prices q) : hit95 q → hit583 q → False :=
  fun h95 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up583 h583))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban95_553_935_986 (_rows : Prices q) : hit95 q → hit553 q → hit935 q → hit986 q → False :=
  fun h95 h553 h935 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up553 h553))) (Strict.weak (up935 h935))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban95_547_861_888_925_993 (_rows : Prices q) : hit95 q → hit547 q → hit861 q → hit888 q → hit925 q → hit993 q → False :=
  fun h95 h547 h861 h888 h925 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up861 h861))) (Strict.weak (up888 h888))) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban95_547_562_925_954 (_rows : Prices q) : hit95 q → hit547 q → hit562 q → hit925 q → hit954 q → False :=
  fun h95 h547 h562 h925 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up925 h925))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban95_545_722_954 (_rows : Prices q) : hit95 q → hit545 q → hit722 q → hit954 q → False :=
  fun h95 h545 h722 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up545 h545))) (Strict.weak (up722 h722))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban95_544_706 (_rows : Prices q) : hit95 q → hit544 q → hit706 q → False :=
  fun h95 h544 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up544 h544))) (Strict.weak (up706 h706))) (rowBound27 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban95_543_699 (_rows : Prices q) : hit95 q → hit543 q → hit699 q → False :=
  fun h95 h543 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban95_538_877_972 (_rows : Prices q) : hit95 q → hit538 q → hit877 q → hit972 q → False :=
  fun h95 h538 h877 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up538 h538))) (Strict.weak (up877 h877))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban95_536 (_rows : Prices q) : hit95 q → hit536 q → False :=
  fun h95 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up536 h536))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban95_493_547_861_993 (_rows : Prices q) : hit95 q → hit493 q → hit547 q → hit861 q → hit993 q → False :=
  fun h95 h493 h547 h861 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up493 h493))) (Strict.weak (up547 h547))) (Strict.weak (up861 h861))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban95_493_502_545 (_rows : Prices q) : hit95 q → hit493 q → hit502 q → hit545 q → False :=
  fun h95 h493 h502 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up502 h502))) (Strict.weak (up545 h545))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban95_493_502_544 (_rows : Prices q) : hit95 q → hit493 q → hit502 q → hit544 q → False :=
  fun h95 h493 h502 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban95_492 (_rows : Prices q) : hit95 q → hit492 q → False :=
  fun h95 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up492 h492))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban95_491 (_rows : Prices q) : hit95 q → hit491 q → False :=
  fun h95 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up491 h491))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound18 _rows)) rfl

theorem ban95_484_836_993 (_rows : Prices q) : hit95 q → hit484 q → hit836 q → hit993 q → False :=
  fun h95 h484 h836 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up484 h484))) (Strict.weak (up836 h836))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban95_484_670_972 (_rows : Prices q) : hit95 q → hit484 q → hit670 q → hit972 q → False :=
  fun h95 h484 h670 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up484 h484))) (Strict.weak (up670 h670))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban95_469 (_rows : Prices q) : hit95 q → hit469 q → False :=
  fun h95 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up469 h469))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban95_320_561 (_rows : Prices q) : hit95 q → hit320 q → hit561 q → False :=
  fun h95 h320 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up320 h320))) (Strict.weak (up561 h561))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban95_311_562_594_657 (_rows : Prices q) : hit95 q → hit311 q → hit562 q → hit594 q → hit657 q → False :=
  fun h95 h311 h562 h594 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up311 h311))) (Strict.weak (up562 h562))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban95_311_537_562 (_rows : Prices q) : hit95 q → hit311 q → hit537 q → hit562 q → False :=
  fun h95 h311 h537 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up311 h311))) (Strict.weak (up537 h537))) (Strict.weak (up562 h562))) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban95_305_541 (_rows : Prices q) : hit95 q → hit305 q → hit541 q → False :=
  fun h95 h305 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up305 h305))) (Strict.weak (up541 h541))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban95_305_503_729 (_rows : Prices q) : hit95 q → hit305 q → hit503 q → hit729 q → False :=
  fun h95 h305 h503 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up305 h305))) (Strict.weak (up503 h503))) (Strict.weak (up729 h729))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban95_304_872_990 (_rows : Prices q) : hit95 q → hit304 q → hit872 q → hit990 q → False :=
  fun h95 h304 h872 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up872 h872))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban95_304_859_990 (_rows : Prices q) : hit95 q → hit304 q → hit859 q → hit990 q → False :=
  fun h95 h304 h859 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up304 h304))) (Strict.weak (up859 h859))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban95_299_838 (_rows : Prices q) : hit95 q → hit299 q → hit838 q → False :=
  fun h95 h299 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up299 h299))) (Strict.weak (up838 h838))) (rowBound31 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban95_292 (_rows : Prices q) : hit95 q → hit292 q → False :=
  fun h95 h292 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up292 h292))) (rowBound3 _rows)) rfl

theorem ban95_225_493_861_993 (_rows : Prices q) : hit95 q → hit225 q → hit493 q → hit861 q → hit993 q → False :=
  fun h95 h225 h493 h861 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up225 h225))) (Strict.weak (up493 h493))) (Strict.weak (up861 h861))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban95_224_879_954 (_rows : Prices q) : hit95 q → hit224 q → hit879 q → hit954 q → False :=
  fun h95 h224 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up224 h224))) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound6 _rows)) rfl

theorem ban95_220_329 (_rows : Prices q) : hit95 q → hit220 q → hit329 q → False :=
  fun h95 h220 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up220 h220))) (Strict.weak (up329 h329))) (rowBound6 _rows)) rfl

theorem ban95_212_309_838 (_rows : Prices q) : hit95 q → hit212 q → hit309 q → hit838 q → False :=
  fun h95 h212 h309 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up212 h212))) (Strict.weak (up309 h309))) (Strict.weak (up838 h838))) rfl

theorem ban95_197_888_954 (_rows : Prices q) : hit95 q → hit197 q → hit888 q → hit954 q → False :=
  fun h95 h197 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up197 h197))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban95_197_304_836 (_rows : Prices q) : hit95 q → hit197 q → hit304 q → hit836 q → False :=
  fun h95 h197 h304 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up197 h197))) (Strict.weak (up304 h304))) (Strict.weak (up836 h836))) (rowBound23 _rows)) rfl

theorem ban95_196_859_954 (_rows : Prices q) : hit95 q → hit196 q → hit859 q → hit954 q → False :=
  fun h95 h196 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up196 h196))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban95_196_304_913 (_rows : Prices q) : hit95 q → hit196 q → hit304 q → hit913 q → False :=
  fun h95 h196 h304 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up196 h196))) (Strict.weak (up304 h304))) (Strict.weak (up913 h913))) (rowBound18 _rows)) rfl

theorem ban95_196_304_481 (_rows : Prices q) : hit95 q → hit196 q → hit304 q → hit481 q → False :=
  fun h95 h196 h304 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up196 h196))) (Strict.weak (up304 h304))) (Strict.weak (up481 h481))) (rowBound18 _rows)) rfl

theorem ban95_193_304 (_rows : Prices q) : hit95 q → hit193 q → hit304 q → False :=
  fun h95 h193 h304 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up193 h193))) (Strict.weak (up304 h304))) rfl

theorem ban95_192_859 (_rows : Prices q) : hit95 q → hit192 q → hit859 q → False :=
  fun h95 h192 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up192 h192))) (Strict.weak (up859 h859))) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban95_181_306_562_584 (_rows : Prices q) : hit95 q → hit181 q → hit306 q → hit562 q → hit584 q → False :=
  fun h95 h181 h306 h562 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up181 h181))) (Strict.weak (up306 h306))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up584 h584))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban95_175_306_594_697 (_rows : Prices q) : hit95 q → hit175 q → hit306 q → hit594 q → hit697 q → False :=
  fun h95 h175 h306 h594 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up175 h175))) (Strict.weak (up306 h306))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban95_175_306_543_859 (_rows : Prices q) : hit95 q → hit175 q → hit306 q → hit543 q → hit859 q → False :=
  fun h95 h175 h306 h543 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up175 h175))) (Strict.weak (up306 h306))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban95_175_306_493_544_838 (_rows : Prices q) : hit95 q → hit175 q → hit306 q → hit493 q → hit544 q → hit838 q → False :=
  fun h95 h175 h306 h493 h544 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up175 h175))) (Strict.weak (up306 h306))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban95_175_304_545_925 (_rows : Prices q) : hit95 q → hit175 q → hit304 q → hit545 q → hit925 q → False :=
  fun h95 h175 h304 h545 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up175 h175))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) rfl

theorem ban95_175_304_544_888 (_rows : Prices q) : hit95 q → hit175 q → hit304 q → hit544 q → hit888 q → False :=
  fun h95 h175 h304 h544 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up175 h175))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) rfl

theorem ban95_175_304_493_544_553 (_rows : Prices q) : hit95 q → hit175 q → hit304 q → hit493 q → hit544 q → hit553 q → False :=
  fun h95 h175 h304 h493 h544 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up175 h175))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban95_173_879_972 (_rows : Prices q) : hit95 q → hit173 q → hit879 q → hit972 q → False :=
  fun h95 h173 h879 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up173 h173))) (Strict.weak (up879 h879))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban95_173_342_761 (_rows : Prices q) : hit95 q → hit173 q → hit342 q → hit761 q → False :=
  fun h95 h173 h342 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up173 h173))) (Strict.weak (up342 h342))) (Strict.weak (up761 h761))) (rowBound31 _rows)) rfl

theorem ban95_173_336 (_rows : Prices q) : hit95 q → hit173 q → hit336 q → False :=
  fun h95 h173 h336 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up173 h173))) (Strict.weak (up336 h336))) rfl

theorem ban95_173_306_543_863 (_rows : Prices q) : hit95 q → hit173 q → hit306 q → hit543 q → hit863 q → False :=
  fun h95 h173 h306 h543 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up306 h306))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban95_173_212_427 (_rows : Prices q) : hit95 q → hit173 q → hit212 q → hit427 q → False :=
  fun h95 h173 h212 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up173 h173))) (Strict.weak (up212 h212))) (Strict.weak (up427 h427))) (rowBound31 _rows)) rfl

theorem ban95_152_493_859_993 (_rows : Prices q) : hit95 q → hit152 q → hit493 q → hit859 q → hit993 q → False :=
  fun h95 h152 h493 h859 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up152 h152))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up859 h859))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban95_151_470_547 (_rows : Prices q) : hit95 q → hit151 q → hit470 q → hit547 q → False :=
  fun h95 h151 h470 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up151 h151))) (Strict.weak (up470 h470))) (Strict.weak (up547 h547))) (rowBound19 _rows)) rfl

theorem ban95_151_470_541 (_rows : Prices q) : hit95 q → hit151 q → hit470 q → hit541 q → False :=
  fun h95 h151 h470 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up151 h151))) (Strict.weak (up470 h470))) (Strict.weak (up541 h541))) (rowBound7 _rows)) rfl

theorem ban95_151_470_539 (_rows : Prices q) : hit95 q → hit151 q → hit470 q → hit539 q → False :=
  fun h95 h151 h470 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up151 h151))) (Strict.weak (up470 h470))) (Strict.weak (up539 h539))) (rowBound4 _rows)) rfl

theorem ban95_149_891_913 (_rows : Prices q) : hit95 q → hit149 q → hit891 q → hit913 q → False :=
  fun h95 h149 h891 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up149 h149))) (Strict.weak (up891 h891))) (Strict.weak (up913 h913))) (rowBound9 _rows)) rfl

theorem ban95_149_626_913 (_rows : Prices q) : hit95 q → hit149 q → hit626 q → hit913 q → False :=
  fun h95 h149 h626 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up149 h149))) (Strict.weak (up626 h626))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban95_149_481_891 (_rows : Prices q) : hit95 q → hit149 q → hit481 q → hit891 q → False :=
  fun h95 h149 h481 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up149 h149))) (Strict.weak (up481 h481))) (Strict.weak (up891 h891))) (rowBound9 _rows)) rfl

theorem ban95_149_470_888_954 (_rows : Prices q) : hit95 q → hit149 q → hit470 q → hit888 q → hit954 q → False :=
  fun h95 h149 h470 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up149 h149))) (Strict.weak (up470 h470))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban95_148_838_913_954 (_rows : Prices q) : hit95 q → hit148 q → hit838 q → hit913 q → hit954 q → False :=
  fun h95 h148 h838 h913 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up148 h148))) (Strict.weak (up838 h838))) (Strict.weak (up913 h913))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban95_148_470_859_954 (_rows : Prices q) : hit95 q → hit148 q → hit470 q → hit859 q → hit954 q → False :=
  fun h95 h148 h470 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up148 h148))) (Strict.weak (up470 h470))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban95_147_470_595 (_rows : Prices q) : hit95 q → hit147 q → hit470 q → hit595 q → False :=
  fun h95 h147 h470 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up147 h147))) (Strict.weak (up470 h470))) (Strict.weak (up595 h595))) (rowBound32 _rows)) rfl

theorem ban95_147_470_537 (_rows : Prices q) : hit95 q → hit147 q → hit470 q → hit537 q → False :=
  fun h95 h147 h470 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up147 h147))) (Strict.weak (up470 h470))) (Strict.weak (up537 h537))) (rowBound27 _rows)) rfl

theorem ban95_147_304_470_559 (_rows : Prices q) : hit95 q → hit147 q → hit304 q → hit470 q → hit559 q → False :=
  fun h95 h147 h304 h470 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up147 h147))) (Strict.weak (up304 h304))) (Strict.weak (up470 h470))) (Strict.weak (up559 h559))) (rowBound30 _rows)) rfl

theorem ban95_147_216_304_554 (_rows : Prices q) : hit95 q → hit147 q → hit216 q → hit304 q → hit554 q → False :=
  fun h95 h147 h216 h304 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up147 h147))) (Strict.weak (up216 h216))) (Strict.weak (up304 h304))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban95_147_173_470_539 (_rows : Prices q) : hit95 q → hit147 q → hit173 q → hit470 q → hit539 q → False :=
  fun h95 h147 h173 h470 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up147 h147))) (Strict.weak (up173 h173))) (Strict.weak (up470 h470))) (Strict.weak (up539 h539))) (rowBound27 _rows)) rfl

theorem ban95_129_547_859_1028 (_rows : Prices q) : hit95 q → hit129 q → hit547 q → hit859 q → hit1028 q → False :=
  fun h95 h129 h547 h859 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up129 h129))) (Strict.weak (up547 h547))) (Strict.weak (up859 h859))) (Strict.weak (up1028 h1028))) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban95_n245 (_rows : Prices q) : hit95 q → ¬ hit245 q → False :=
  fun h95 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down245 h245)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban95_n385 (_rows : Prices q) : hit95 q → ¬ hit385 q → False :=
  fun h95 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down385 h385)) (rowBound12 _rows)) (rowBound6 _rows)) rfl

theorem ban94_819_1001 (_rows : Prices q) : hit94 q → hit819 q → hit1001 q → False :=
  fun h94 h819 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up819 h819))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban94_811_1048 (_rows : Prices q) : hit94 q → hit811 q → hit1048 q → False :=
  fun h94 h811 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up811 h811))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban94_808_977 (_rows : Prices q) : hit94 q → hit808 q → hit977 q → False :=
  fun h94 h808 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up808 h808))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban94_789_970 (_rows : Prices q) : hit94 q → hit789 q → hit970 q → False :=
  fun h94 h789 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up789 h789))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban94_789_954 (_rows : Prices q) : hit94 q → hit789 q → hit954 q → False :=
  fun h94 h789 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up789 h789))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban94_773_954 (_rows : Prices q) : hit94 q → hit773 q → hit954 q → False :=
  fun h94 h773 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up773 h773))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban94_663 (_rows : Prices q) : hit94 q → hit663 q → False :=
  fun h94 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up663 h663))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban94_623_662 (_rows : Prices q) : hit94 q → hit623 q → hit662 q → False :=
  fun h94 h623 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up623 h623))) (Strict.weak (up662 h662))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban94_619_660 (_rows : Prices q) : hit94 q → hit619 q → hit660 q → False :=
  fun h94 h619 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up619 h619))) (Strict.weak (up660 h660))) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound6 _rows)) rfl

theorem ban94_616_656 (_rows : Prices q) : hit94 q → hit616 q → hit656 q → False :=
  fun h94 h616 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up616 h616))) (Strict.weak (up656 h656))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban94_551_958 (_rows : Prices q) : hit94 q → hit551 q → hit958 q → False :=
  fun h94 h551 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up551 h551))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban94_549_762 (_rows : Prices q) : hit94 q → hit549 q → hit762 q → False :=
  fun h94 h549 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up762 h762))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban94_548_614 (_rows : Prices q) : hit94 q → hit548 q → hit614 q → False :=
  fun h94 h548 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up548 h548))) (Strict.weak (up614 h614))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban94_547_619 (_rows : Prices q) : hit94 q → hit547 q → hit619 q → False :=
  fun h94 h547 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up547 h547))) (Strict.weak (up619 h619))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound6 _rows)) rfl

theorem ban94_546_762 (_rows : Prices q) : hit94 q → hit546 q → hit762 q → False :=
  fun h94 h546 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up546 h546))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound3 _rows)) rfl

theorem ban94_546_756 (_rows : Prices q) : hit94 q → hit546 q → hit756 q → False :=
  fun h94 h546 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up546 h546))) (Strict.weak (up756 h756))) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound6 _rows)) rfl

theorem ban94_546_614 (_rows : Prices q) : hit94 q → hit546 q → hit614 q → False :=
  fun h94 h546 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up546 h546))) (Strict.weak (up614 h614))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban94_545_619 (_rows : Prices q) : hit94 q → hit545 q → hit619 q → False :=
  fun h94 h545 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up545 h545))) (Strict.weak (up619 h619))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban94_545_616 (_rows : Prices q) : hit94 q → hit545 q → hit616 q → False :=
  fun h94 h545 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up545 h545))) (Strict.weak (up616 h616))) (rowBound30 _rows)) (rowBound13 _rows)) (rowBound4 _rows)) rfl

theorem ban94_544_762 (_rows : Prices q) : hit94 q → hit544 q → hit762 q → False :=
  fun h94 h544 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up544 h544))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound13 _rows)) (rowBound3 _rows)) rfl

theorem ban94_544_631 (_rows : Prices q) : hit94 q → hit544 q → hit631 q → False :=
  fun h94 h544 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up544 h544))) (Strict.weak (up631 h631))) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban94_544_619 (_rows : Prices q) : hit94 q → hit544 q → hit619 q → False :=
  fun h94 h544 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up544 h544))) (Strict.weak (up619 h619))) (rowBound31 _rows)) (rowBound13 _rows)) (rowBound7 _rows)) rfl

theorem ban94_544_616 (_rows : Prices q) : hit94 q → hit544 q → hit616 q → False :=
  fun h94 h544 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up544 h544))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban94_543_945 (_rows : Prices q) : hit94 q → hit543 q → hit945 q → False :=
  fun h94 h543 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up543 h543))) (Strict.weak (up945 h945))) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban94_543_616 (_rows : Prices q) : hit94 q → hit543 q → hit616 q → False :=
  fun h94 h543 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up543 h543))) (Strict.weak (up616 h616))) (rowBound32 _rows)) (rowBound13 _rows)) (rowBound4 _rows)) rfl

theorem ban94_541_954 (_rows : Prices q) : hit94 q → hit541 q → hit954 q → False :=
  fun h94 h541 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up541 h541))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban94_539_954 (_rows : Prices q) : hit94 q → hit539 q → hit954 q → False :=
  fun h94 h539 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up539 h539))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban94_538_954 (_rows : Prices q) : hit94 q → hit538 q → hit954 q → False :=
  fun h94 h538 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up538 h538))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban94_537_954 (_rows : Prices q) : hit94 q → hit537 q → hit954 q → False :=
  fun h94 h537 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up537 h537))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban94_536 (_rows : Prices q) : hit94 q → hit536 q → False :=
  fun h94 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up536 h536))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban94_524_549 (_rows : Prices q) : hit94 q → hit524 q → hit549 q → False :=
  fun h94 h524 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up524 h524))) (Strict.weak (up549 h549))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban94_468_954 (_rows : Prices q) : hit94 q → hit468 q → hit954 q → False :=
  fun h94 h468 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up468 h468))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) rfl

theorem ban94_468_941 (_rows : Prices q) : hit94 q → hit468 q → hit941 q → False :=
  fun h94 h468 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up468 h468))) (Strict.weak (up941 h941))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban94_467_627 (_rows : Prices q) : hit94 q → hit467 q → hit627 q → False :=
  fun h94 h467 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up467 h467))) (Strict.weak (up627 h627))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban94_467_614 (_rows : Prices q) : hit94 q → hit467 q → hit614 q → False :=
  fun h94 h467 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up467 h467))) (Strict.weak (up614 h614))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban94_466_769 (_rows : Prices q) : hit94 q → hit466 q → hit769 q → False :=
  fun h94 h466 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up466 h466))) (Strict.weak (up769 h769))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban94_466_614 (_rows : Prices q) : hit94 q → hit466 q → hit614 q → False :=
  fun h94 h466 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up466 h466))) (Strict.weak (up614 h614))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban94_456 (_rows : Prices q) : hit94 q → hit456 q → False :=
  fun h94 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up456 h456))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban94_431_466 (_rows : Prices q) : hit94 q → hit431 q → hit466 q → False :=
  fun h94 h431 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up431 h431))) (Strict.weak (up466 h466))) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban94_350_631_660 (_rows : Prices q) : hit94 q → hit350 q → hit631 q → hit660 q → False :=
  fun h94 h350 h631 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up350 h350))) (Strict.weak (up631 h631))) (Strict.weak (up660 h660))) (rowBound2 _rows)) rfl

theorem ban94_304_542 (_rows : Prices q) : hit94 q → hit304 q → hit542 q → False :=
  fun h94 h304 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up304 h304))) (Strict.weak (up542 h542))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban94_212_311_468 (_rows : Prices q) : hit94 q → hit212 q → hit311 q → hit468 q → False :=
  fun h94 h212 h311 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up212 h212))) (Strict.weak (up311 h311))) (Strict.weak (up468 h468))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban94_178_762 (_rows : Prices q) : hit94 q → hit178 q → hit762 q → False :=
  fun h94 h178 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up178 h178))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban94_178_628 (_rows : Prices q) : hit94 q → hit178 q → hit628 q → False :=
  fun h94 h178 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up178 h178))) (Strict.weak (up628 h628))) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound12 _rows)) rfl

theorem ban94_178_616 (_rows : Prices q) : hit94 q → hit178 q → hit616 q → False :=
  fun h94 h178 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up178 h178))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound12 _rows)) rfl

theorem ban94_177_754 (_rows : Prices q) : hit94 q → hit177 q → hit754 q → False :=
  fun h94 h177 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up177 h177))) (Strict.weak (up754 h754))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban94_175_292_385 (_rows : Prices q) : hit94 q → hit175 q → hit292 q → hit385 q → False :=
  fun h94 h175 h292 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up385 h385))) (rowBound26 _rows)) rfl

theorem ban94_173_547_628_808 (_rows : Prices q) : hit94 q → hit173 q → hit547 q → hit628 q → hit808 q → False :=
  fun h94 h173 h547 h628 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up173 h173))) (Strict.weak (up547 h547))) (Strict.weak (up628 h628))) (Strict.weak (up808 h808))) (rowBound2 _rows)) rfl

theorem ban94_173_440_548 (_rows : Prices q) : hit94 q → hit173 q → hit440 q → hit548 q → False :=
  fun h94 h173 h440 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up173 h173))) (Strict.weak (up440 h440))) (Strict.weak (up548 h548))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban94_173_329 (_rows : Prices q) : hit94 q → hit173 q → hit329 q → False :=
  fun h94 h173 h329 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up173 h173))) (Strict.weak (up329 h329))) rfl

theorem ban94_165_180_468 (_rows : Prices q) : hit94 q → hit165 q → hit180 q → hit468 q → False :=
  fun h94 h165 h180 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up165 h165))) (Strict.weak (up180 h180))) (Strict.weak (up468 h468))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban94_150_457_524 (_rows : Prices q) : hit94 q → hit150 q → hit457 q → hit524 q → False :=
  fun h94 h150 h457 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up150 h150))) (Strict.weak (up457 h457))) (Strict.weak (up524 h524))) rfl

theorem ban94_150_173_354_457 (_rows : Prices q) : hit94 q → hit150 q → hit173 q → hit354 q → hit457 q → False :=
  fun h94 h150 h173 h354 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up150 h150))) (Strict.weak (up173 h173))) (Strict.weak (up354 h354))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) rfl

theorem ban94_149_457_621_650 (_rows : Prices q) : hit94 q → hit149 q → hit457 q → hit621 q → hit650 q → False :=
  fun h94 h149 h457 h621 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up149 h149))) (Strict.weak (up457 h457))) (Strict.weak (up621 h621))) (Strict.weak (up650 h650))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban94_149_457_614 (_rows : Prices q) : hit94 q → hit149 q → hit457 q → hit614 q → False :=
  fun h94 h149 h457 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up149 h149))) (Strict.weak (up457 h457))) (Strict.weak (up614 h614))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban94_149_457_516 (_rows : Prices q) : hit94 q → hit149 q → hit457 q → hit516 q → False :=
  fun h94 h149 h457 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up516 h516))) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban94_149_292_457_619 (_rows : Prices q) : hit94 q → hit149 q → hit292 q → hit457 q → hit619 q → False :=
  fun h94 h149 h292 h457 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up292 h292))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) rfl

theorem ban94_148_457_1049 (_rows : Prices q) : hit94 q → hit148 q → hit457 q → hit1049 q → False :=
  fun h94 h148 h457 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up148 h148))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban94_148_457_958 (_rows : Prices q) : hit94 q → hit148 q → hit457 q → hit958 q → False :=
  fun h94 h148 h457 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up148 h148))) (Strict.weak (up457 h457))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban94_148_292_457_945 (_rows : Prices q) : hit94 q → hit148 q → hit292 q → hit457 q → hit945 q → False :=
  fun h94 h148 h292 h457 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up148 h148))) (Strict.weak (up292 h292))) (Strict.weak (up457 h457))) (Strict.weak (up945 h945))) (rowBound32 _rows)) rfl

theorem ban94_148_193_457_754 (_rows : Prices q) : hit94 q → hit148 q → hit193 q → hit457 q → hit754 q → False :=
  fun h94 h148 h193 h457 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up148 h148))) (Strict.weak (up193 h193))) (Strict.weak (up457 h457))) (Strict.weak (up754 h754))) rfl

theorem ban94_146_457_537 (_rows : Prices q) : hit94 q → hit146 q → hit457 q → hit537 q → False :=
  fun h94 h146 h457 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up146 h146))) (Strict.weak (up457 h457))) (Strict.weak (up537 h537))) (rowBound28 _rows)) rfl

theorem ban94_146_304_457_541 (_rows : Prices q) : hit94 q → hit146 q → hit304 q → hit457 q → hit541 q → False :=
  fun h94 h146 h304 h457 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up146 h146))) (Strict.weak (up304 h304))) (Strict.weak (up457 h457))) (Strict.weak (up541 h541))) (rowBound28 _rows)) rfl

theorem ban94_146_173_457_539 (_rows : Prices q) : hit94 q → hit146 q → hit173 q → hit457 q → hit539 q → False :=
  fun h94 h146 h173 h457 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up146 h146))) (Strict.weak (up173 h173))) (Strict.weak (up457 h457))) (Strict.weak (up539 h539))) (rowBound28 _rows)) rfl

theorem ban94_n252 (_rows : Prices q) : hit94 q → ¬ hit252 q → False :=
  fun h94 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down252 h252)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban94_n399 (_rows : Prices q) : hit94 q → ¬ hit399 q → False :=
  fun h94 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down399 h399)) (rowBound12 _rows)) (rowBound6 _rows)) rfl

theorem ban93_803_859_972 (_rows : Prices q) : hit93 q → hit803 q → hit859 q → hit972 q → False :=
  fun h93 h803 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up803 h803))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban93_800_857_954 (_rows : Prices q) : hit93 q → hit800 q → hit857 q → hit954 q → False :=
  fun h93 h800 h857 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up800 h800))) (Strict.weak (up857 h857))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban93_798_913_954 (_rows : Prices q) : hit93 q → hit798 q → hit913 q → hit954 q → False :=
  fun h93 h798 h913 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up798 h798))) (Strict.weak (up913 h913))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban93_790_961 (_rows : Prices q) : hit93 q → hit790 q → hit961 q → False :=
  fun h93 h790 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up790 h790))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban93_789 (_rows : Prices q) : hit93 q → hit789 q → False :=
  fun h93 h789 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up789 h789))) (rowBound32 _rows)) rfl

theorem ban93_787 (_rows : Prices q) : hit93 q → hit787 q → False :=
  fun h93 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up787 h787))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban93_784_888_954 (_rows : Prices q) : hit93 q → hit784 q → hit888 q → hit954 q → False :=
  fun h93 h784 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up784 h784))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban93_783_838_954 (_rows : Prices q) : hit93 q → hit783 q → hit838 q → hit954 q → False :=
  fun h93 h783 h838 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up783 h783))) (Strict.weak (up838 h838))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban93_779 (_rows : Prices q) : hit93 q → hit779 q → False :=
  fun h93 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up779 h779))) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban93_773 (_rows : Prices q) : hit93 q → hit773 q → False :=
  fun h93 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up773 h773))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban93_706_782_954 (_rows : Prices q) : hit93 q → hit706 q → hit782 q → hit954 q → False :=
  fun h93 h706 h782 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up706 h706))) (Strict.weak (up782 h782))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban93_702_782_954 (_rows : Prices q) : hit93 q → hit702 q → hit782 q → hit954 q → False :=
  fun h93 h702 h782 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up702 h702))) (Strict.weak (up782 h782))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban93_686_800_954 (_rows : Prices q) : hit93 q → hit686 q → hit800 q → hit954 q → False :=
  fun h93 h686 h800 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up686 h686))) (Strict.weak (up800 h800))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban93_660_763 (_rows : Prices q) : hit93 q → hit660 q → hit763 q → False :=
  fun h93 h660 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up660 h660))) (Strict.weak (up763 h763))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban93_660_760 (_rows : Prices q) : hit93 q → hit660 q → hit760 q → False :=
  fun h93 h660 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up660 h660))) (Strict.weak (up760 h760))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban93_657_892_972 (_rows : Prices q) : hit93 q → hit657 q → hit892 q → hit972 q → False :=
  fun h93 h657 h892 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up657 h657))) (Strict.weak (up892 h892))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban93_657_702_972 (_rows : Prices q) : hit93 q → hit657 q → hit702 q → hit972 q → False :=
  fun h93 h657 h702 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up657 h657))) (Strict.weak (up702 h702))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban93_656_868_972 (_rows : Prices q) : hit93 q → hit656 q → hit868 q → hit972 q → False :=
  fun h93 h656 h868 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up656 h656))) (Strict.weak (up868 h868))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban93_656_863_972 (_rows : Prices q) : hit93 q → hit656 q → hit863 q → hit972 q → False :=
  fun h93 h656 h863 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up656 h656))) (Strict.weak (up863 h863))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban93_656_686_972 (_rows : Prices q) : hit93 q → hit656 q → hit686 q → hit972 q → False :=
  fun h93 h656 h686 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up656 h656))) (Strict.weak (up686 h686))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban93_653 (_rows : Prices q) : hit93 q → hit653 q → False :=
  fun h93 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up653 h653))) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban93_649 (_rows : Prices q) : hit93 q → hit649 q → False :=
  fun h93 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up649 h649))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban93_615_656_970 (_rows : Prices q) : hit93 q → hit615 q → hit656 q → hit970 q → False :=
  fun h93 h615 h656 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up615 h615))) (Strict.weak (up656 h656))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban93_614_660 (_rows : Prices q) : hit93 q → hit614 q → hit660 q → False :=
  fun h93 h614 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up614 h614))) (Strict.weak (up660 h660))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban93_594_781_954 (_rows : Prices q) : hit93 q → hit594 q → hit781 q → hit954 q → False :=
  fun h93 h594 h781 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up594 h594))) (Strict.weak (up781 h781))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban93_589_658 (_rows : Prices q) : hit93 q → hit589 q → hit658 q → False :=
  fun h93 h589 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up589 h589))) (Strict.weak (up658 h658))) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban93_588_658_954 (_rows : Prices q) : hit93 q → hit588 q → hit658 q → hit954 q → False :=
  fun h93 h588 h658 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up588 h588))) (Strict.weak (up658 h658))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban93_587_658 (_rows : Prices q) : hit93 q → hit587 q → hit658 q → False :=
  fun h93 h587 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up587 h587))) (Strict.weak (up658 h658))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban93_568_656 (_rows : Prices q) : hit93 q → hit568 q → hit656 q → False :=
  fun h93 h568 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up568 h568))) (Strict.weak (up656 h656))) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban93_566_656 (_rows : Prices q) : hit93 q → hit566 q → hit656 q → False :=
  fun h93 h566 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up566 h566))) (Strict.weak (up656 h656))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban93_553_780_954 (_rows : Prices q) : hit93 q → hit553 q → hit780 q → hit954 q → False :=
  fun h93 h553 h780 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up553 h553))) (Strict.weak (up780 h780))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban93_549 (_rows : Prices q) : hit93 q → hit549 q → False :=
  fun h93 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up549 h549))) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban93_548 (_rows : Prices q) : hit93 q → hit548 q → False :=
  fun h93 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up548 h548))) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban93_547 (_rows : Prices q) : hit93 q → hit547 q → False :=
  fun h93 h547 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up547 h547))) (rowBound19 _rows)) rfl

theorem ban93_546 (_rows : Prices q) : hit93 q → hit546 q → False :=
  fun h93 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up546 h546))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban93_544_888_954 (_rows : Prices q) : hit93 q → hit544 q → hit888 q → hit954 q → False :=
  fun h93 h544 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up544 h544))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban93_543_859_954 (_rows : Prices q) : hit93 q → hit543 q → hit859 q → hit954 q → False :=
  fun h93 h543 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up543 h543))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban93_541 (_rows : Prices q) : hit93 q → hit541 q → False :=
  fun h93 h541 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up541 h541))) (rowBound7 _rows)) rfl

theorem ban93_539 (_rows : Prices q) : hit93 q → hit539 q → False :=
  fun h93 h539 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up539 h539))) (rowBound4 _rows)) rfl

theorem ban93_538 (_rows : Prices q) : hit93 q → hit538 q → False :=
  fun h93 h538 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up538 h538))) (rowBound2 _rows)) rfl

theorem ban93_537 (_rows : Prices q) : hit93 q → hit537 q → False :=
  fun h93 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up537 h537))) (rowBound12 _rows)) rfl

theorem ban93_536 (_rows : Prices q) : hit93 q → hit536 q → False :=
  fun h93 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up536 h536))) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban93_524_545 (_rows : Prices q) : hit93 q → hit524 q → hit545 q → False :=
  fun h93 h524 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up524 h524))) (Strict.weak (up545 h545))) (rowBound12 _rows)) rfl

theorem ban93_513_782 (_rows : Prices q) : hit93 q → hit513 q → hit782 q → False :=
  fun h93 h513 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up513 h513))) (Strict.weak (up782 h782))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban93_512_782 (_rows : Prices q) : hit93 q → hit512 q → hit782 q → False :=
  fun h93 h512 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up512 h512))) (Strict.weak (up782 h782))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban93_491_658_954 (_rows : Prices q) : hit93 q → hit491 q → hit658 q → hit954 q → False :=
  fun h93 h491 h658 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up491 h491))) (Strict.weak (up658 h658))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban93_457_545_925 (_rows : Prices q) : hit93 q → hit457 q → hit545 q → hit925 q → False :=
  fun h93 h457 h545 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up457 h457))) (Strict.weak (up545 h545))) (Strict.weak (up925 h925))) rfl

theorem ban93_292_619_660 (_rows : Prices q) : hit93 q → hit292 q → hit619 q → hit660 q → False :=
  fun h93 h292 h619 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up292 h292))) (Strict.weak (up619 h619))) (Strict.weak (up660 h660))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban93_292_619_658 (_rows : Prices q) : hit93 q → hit292 q → hit619 q → hit658 q → False :=
  fun h93 h292 h619 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up292 h292))) (Strict.weak (up619 h619))) (Strict.weak (up658 h658))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban93_245_594_979 (_rows : Prices q) : hit93 q → hit245 q → hit594 q → hit979 q → False :=
  fun h93 h245 h594 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up245 h245))) (Strict.weak (up594 h594))) (Strict.weak (up979 h979))) (rowBound35 _rows)) rfl

theorem ban93_208_616_660_888 (_rows : Prices q) : hit93 q → hit208 q → hit616 q → hit660 q → hit888 q → False :=
  fun h93 h208 h616 h660 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up208 h208))) (Strict.weak (up616 h616))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban93_173_792 (_rows : Prices q) : hit93 q → hit173 q → hit792 q → False :=
  fun h93 h173 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up173 h173))) (Strict.weak (up792 h792))) (rowBound32 _rows)) rfl

theorem ban93_109_790_978 (_rows : Prices q) : hit93 q → hit109 q → hit790 q → hit978 q → False :=
  fun h93 h109 h790 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up109 h109))) (Strict.weak (up790 h790))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban93_109_660_702_954 (_rows : Prices q) : hit93 q → hit109 q → hit660 q → hit702 q → hit954 q → False :=
  fun h93 h109 h660 h702 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up109 h109))) (Strict.weak (up660 h660))) (Strict.weak (up702 h702))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban92_938_993 (_rows : Prices q) : hit92 q → hit938 q → hit993 q → False :=
  fun h92 h938 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up938 h938))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban92_923_954 (_rows : Prices q) : hit92 q → hit923 q → hit954 q → False :=
  fun h92 h923 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up923 h923))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban92_762_907_958 (_rows : Prices q) : hit92 q → hit762 q → hit907 q → hit958 q → False :=
  fun h92 h762 h907 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up762 h762))) (Strict.weak (up907 h907))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban92_729_762_953 (_rows : Prices q) : hit92 q → hit729 q → hit762 q → hit953 q → False :=
  fun h92 h729 h762 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up729 h729))) (Strict.weak (up762 h762))) (Strict.weak (up953 h953))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban92_640 (_rows : Prices q) : hit92 q → hit640 q → False :=
  fun h92 h640 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up640 h640))) (rowBound26 _rows)) rfl

theorem ban92_627_939_958 (_rows : Prices q) : hit92 q → hit627 q → hit939 q → hit958 q → False :=
  fun h92 h627 h939 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up627 h627))) (Strict.weak (up939 h939))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban92_627_935_970 (_rows : Prices q) : hit92 q → hit627 q → hit935 q → hit970 q → False :=
  fun h92 h627 h935 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up627 h627))) (Strict.weak (up935 h935))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban92_625_831 (_rows : Prices q) : hit92 q → hit625 q → hit831 q → False :=
  fun h92 h625 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up625 h625))) (Strict.weak (up831 h831))) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban92_623 (_rows : Prices q) : hit92 q → hit623 q → False :=
  fun h92 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up623 h623))) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban92_614 (_rows : Prices q) : hit92 q → hit614 q → False :=
  fun h92 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up614 h614))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban92_594_945_976 (_rows : Prices q) : hit92 q → hit594 q → hit945 q → hit976 q → False :=
  fun h92 h594 h945 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up594 h594))) (Strict.weak (up945 h945))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban92_594_762_997 (_rows : Prices q) : hit92 q → hit594 q → hit762 q → hit997 q → False :=
  fun h92 h594 h762 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up594 h594))) (Strict.weak (up762 h762))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban92_592_954 (_rows : Prices q) : hit92 q → hit592 q → hit954 q → False :=
  fun h92 h592 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up592 h592))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban92_589_954 (_rows : Prices q) : hit92 q → hit589 q → hit954 q → False :=
  fun h92 h589 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban92_588_954 (_rows : Prices q) : hit92 q → hit588 q → hit954 q → False :=
  fun h92 h588 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up588 h588))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban92_587 (_rows : Prices q) : hit92 q → hit587 q → False :=
  fun h92 h587 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up587 h587))) (rowBound28 _rows)) rfl

theorem ban92_536_937_993 (_rows : Prices q) : hit92 q → hit536 q → hit937 q → hit993 q → False :=
  fun h92 h536 h937 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up536 h536))) (Strict.weak (up937 h937))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban92_532_537 (_rows : Prices q) : hit92 q → hit532 q → hit537 q → False :=
  fun h92 h532 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up532 h532))) (Strict.weak (up537 h537))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban92_531_536 (_rows : Prices q) : hit92 q → hit531 q → hit536 q → False :=
  fun h92 h531 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up531 h531))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

end Submission.Eleven.Loop.F423211
