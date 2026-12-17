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

theorem ban301_n311 (_rows : Prices q) : hit301 q → ¬ hit311 q → False :=
  fun h301 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down311 h311)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban301_n336 (_rows : Prices q) : hit301 q → ¬ hit336 q → False :=
  fun h301 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down336 h336)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban301_n337 (_rows : Prices q) : hit301 q → ¬ hit337 q → False :=
  fun h301 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (down337 h337)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban301_n344 (_rows : Prices q) : hit301 q → ¬ hit344 q → False :=
  fun h301 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down344 h344)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban301_n371 (_rows : Prices q) : hit301 q → ¬ hit371 q → False :=
  fun h301 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down371 h371)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban301_n407 (_rows : Prices q) : hit301 q → ¬ hit407 q → False :=
  fun h301 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (down407 h407)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban301_n408 (_rows : Prices q) : hit301 q → ¬ hit408 q → False :=
  fun h301 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down408 h408)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban301_n424 (_rows : Prices q) : hit301 q → ¬ hit424 q → False :=
  fun h301 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down424 h424)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban301_n484 (_rows : Prices q) : hit301 q → ¬ hit484 q → False :=
  fun h301 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down484 h484)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban301_n485 (_rows : Prices q) : hit301 q → ¬ hit485 q → False :=
  fun h301 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down485 h485)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban301_n915 (_rows : Prices q) : hit301 q → ¬ hit915 q → False :=
  fun h301 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down915 h915)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban300_901_1005 (_rows : Prices q) : hit300 q → hit901 q → hit1005 q → False :=
  fun h300 h901 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up901 h901))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban300_694_891_1005 (_rows : Prices q) : hit300 q → hit694 q → hit891 q → hit1005 q → False :=
  fun h300 h694 h891 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up694 h694))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban300_608_988 (_rows : Prices q) : hit300 q → hit608 q → hit988 q → False :=
  fun h300 h608 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up608 h608))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban300_n294 (_rows : Prices q) : hit300 q → ¬ hit294 q → False :=
  fun h300 h294 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down294 h294)) (rowBound31 _rows)) rfl

theorem ban300_n311 (_rows : Prices q) : hit300 q → ¬ hit311 q → False :=
  fun h300 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down311 h311)) (down311 h311)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban300_n340 (_rows : Prices q) : hit300 q → ¬ hit340 q → False :=
  fun h300 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down340 h340)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban300_n427 (_rows : Prices q) : hit300 q → ¬ hit427 q → False :=
  fun h300 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down427 h427)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban300_n717 (_rows : Prices q) : hit300 q → ¬ hit717 q → False :=
  fun h300 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down717 h717)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban300_n919 (_rows : Prices q) : hit300 q → ¬ hit919 q → False :=
  fun h300 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down919 h919)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban299_901_958_1005 (_rows : Prices q) : hit299 q → hit901 q → hit958 q → hit1005 q → False :=
  fun h299 h901 h958 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) rfl

theorem ban299_n311 (_rows : Prices q) : hit299 q → ¬ hit311 q → False :=
  fun h299 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down311 h311)) (down311 h311)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban299_n426 (_rows : Prices q) : hit299 q → ¬ hit426 q → False :=
  fun h299 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down426 h426)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban298_901_954_1005 (_rows : Prices q) : hit298 q → hit901 q → hit954 q → hit1005 q → False :=
  fun h298 h901 h954 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up901 h901))) (Strict.weak (up954 h954))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban298_n292 (_rows : Prices q) : hit298 q → ¬ hit292 q → False :=
  fun h298 h292 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down292 h292)) (rowBound31 _rows)) rfl

theorem ban298_n311 (_rows : Prices q) : hit298 q → ¬ hit311 q → False :=
  fun h298 h311 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down311 h311)) (rowBound28 _rows)) rfl

theorem ban298_n336 (_rows : Prices q) : hit298 q → ¬ hit336 q → False :=
  fun h298 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down336 h336)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban298_n349 (_rows : Prices q) : hit298 q → ¬ hit349 q → False :=
  fun h298 h349 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down349 h349)) (rowBound26 _rows)) rfl

theorem ban298_n371 (_rows : Prices q) : hit298 q → ¬ hit371 q → False :=
  fun h298 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down371 h371)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban298_n424 (_rows : Prices q) : hit298 q → ¬ hit424 q → False :=
  fun h298 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down424 h424)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban298_n481 (_rows : Prices q) : hit298 q → ¬ hit481 q → False :=
  fun h298 h481 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down481 h481)) (rowBound24 _rows)) rfl

theorem ban298_n913 (_rows : Prices q) : hit298 q → ¬ hit913 q → False :=
  fun h298 h913 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down913 h913)) (rowBound24 _rows)) rfl

theorem ban298_n915 (_rows : Prices q) : hit298 q → ¬ hit915 q → False :=
  fun h298 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down915 h915)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban298_n919 (_rows : Prices q) : hit298 q → ¬ hit919 q → False :=
  fun h298 h919 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down919 h919)) (rowBound32 _rows)) rfl

theorem ban297_n292 (_rows : Prices q) : hit297 q → ¬ hit292 q → False :=
  fun h297 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down292 h292)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban297_n336 (_rows : Prices q) : hit297 q → ¬ hit336 q → False :=
  fun h297 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down336 h336)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban297_n343 (_rows : Prices q) : hit297 q → ¬ hit343 q → False :=
  fun h297 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down343 h343)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban297_n346 (_rows : Prices q) : hit297 q → ¬ hit346 q → False :=
  fun h297 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down346 h346)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban297_n371 (_rows : Prices q) : hit297 q → ¬ hit371 q → False :=
  fun h297 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down371 h371)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban297_n399 (_rows : Prices q) : hit297 q → ¬ hit399 q → False :=
  fun h297 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down399 h399)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban297_n411 (_rows : Prices q) : hit297 q → ¬ hit411 q → False :=
  fun h297 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down411 h411)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban297_n412 (_rows : Prices q) : hit297 q → ¬ hit412 q → False :=
  fun h297 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down412 h412)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban297_n413 (_rows : Prices q) : hit297 q → ¬ hit413 q → False :=
  fun h297 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down413 h413)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban297_n416 (_rows : Prices q) : hit297 q → ¬ hit416 q → False :=
  fun h297 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (down416 h416)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban297_n417 (_rows : Prices q) : hit297 q → ¬ hit417 q → False :=
  fun h297 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (down417 h417)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban297_n477 (_rows : Prices q) : hit297 q → ¬ hit477 q → False :=
  fun h297 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down477 h477)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban297_n553 (_rows : Prices q) : hit297 q → ¬ hit553 q → False :=
  fun h297 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down553 h553)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban297_n672 (_rows : Prices q) : hit297 q → ¬ hit672 q → False :=
  fun h297 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down672 h672)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban297_n836 (_rows : Prices q) : hit297 q → ¬ hit836 q → False :=
  fun h297 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down836 h836)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban297_n838 (_rows : Prices q) : hit297 q → ¬ hit838 q → False :=
  fun h297 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down838 h838)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban296_n292 (_rows : Prices q) : hit296 q → ¬ hit292 q → False :=
  fun h296 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down292 h292)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban296_n298 (_rows : Prices q) : hit296 q → ¬ hit298 q → False :=
  fun h296 h298 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down298 h298)) (rowBound19 _rows)) rfl

theorem ban296_n311 (_rows : Prices q) : hit296 q → ¬ hit311 q → False :=
  fun h296 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down311 h311)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban296_n342 (_rows : Prices q) : hit296 q → ¬ hit342 q → False :=
  fun h296 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down342 h342)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban296_n346 (_rows : Prices q) : hit296 q → ¬ hit346 q → False :=
  fun h296 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down346 h346)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban296_n371 (_rows : Prices q) : hit296 q → ¬ hit371 q → False :=
  fun h296 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down371 h371)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban296_n424 (_rows : Prices q) : hit296 q → ¬ hit424 q → False :=
  fun h296 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down424 h424)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban295_n292 (_rows : Prices q) : hit295 q → ¬ hit292 q → False :=
  fun h295 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down292 h292)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban295_n320 (_rows : Prices q) : hit295 q → ¬ hit320 q → False :=
  fun h295 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down320 h320)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban295_n341 (_rows : Prices q) : hit295 q → ¬ hit341 q → False :=
  fun h295 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down341 h341)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban295_n346 (_rows : Prices q) : hit295 q → ¬ hit346 q → False :=
  fun h295 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down346 h346)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban295_n358 (_rows : Prices q) : hit295 q → ¬ hit358 q → False :=
  fun h295 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down358 h358)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban295_n371 (_rows : Prices q) : hit295 q → ¬ hit371 q → False :=
  fun h295 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down371 h371)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban295_n378 (_rows : Prices q) : hit295 q → ¬ hit378 q → False :=
  fun h295 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down378 h378)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban295_n430 (_rows : Prices q) : hit295 q → ¬ hit430 q → False :=
  fun h295 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down430 h430)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban295_n493 (_rows : Prices q) : hit295 q → ¬ hit493 q → False :=
  fun h295 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down493 h493)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban295_n594 (_rows : Prices q) : hit295 q → ¬ hit594 q → False :=
  fun h295 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down594 h594)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban294_925_988 (_rows : Prices q) : hit294 q → hit925 q → hit988 q → False :=
  fun h294 h925 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up925 h925))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban294_n340 (_rows : Prices q) : hit294 q → ¬ hit340 q → False :=
  fun h294 h340 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down340 h340)) (rowBound26 _rows)) rfl

theorem ban293_n339 (_rows : Prices q) : hit293 q → ¬ hit339 q → False :=
  fun h293 h339 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down339 h339)) (rowBound26 _rows)) rfl

theorem ban293_n401 (_rows : Prices q) : hit293 q → ¬ hit401 q → False :=
  fun h293 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down401 h401)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban292_1004 (_rows : Prices q) : hit292 q → hit1004 q → False :=
  fun h292 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban292_1001_1005 (_rows : Prices q) : hit292 q → hit1001 q → hit1005 q → False :=
  fun h292 h1001 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up1001 h1001))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban292_993 (_rows : Prices q) : hit292 q → hit993 q → False :=
  fun h292 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban292_988 (_rows : Prices q) : hit292 q → hit988 q → False :=
  fun h292 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban292_986_1033 (_rows : Prices q) : hit292 q → hit986 q → hit1033 q → False :=
  fun h292 h986 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up986 h986))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban292_972_985_986 (_rows : Prices q) : hit292 q → hit972 q → hit985 q → hit986 q → False :=
  fun h292 h972 h985 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up972 h972))) (Strict.weak (up985 h985))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban292_946_958_1033 (_rows : Prices q) : hit292 q → hit946 q → hit958 q → hit1033 q → False :=
  fun h292 h946 h958 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up946 h946))) (Strict.weak (up958 h958))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban292_945_1022 (_rows : Prices q) : hit292 q → hit945 q → hit1022 q → False :=
  fun h292 h945 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up945 h945))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban292_945_1021 (_rows : Prices q) : hit292 q → hit945 q → hit1021 q → False :=
  fun h292 h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban292_813_1029 (_rows : Prices q) : hit292 q → hit813 q → hit1029 q → False :=
  fun h292 h813 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up813 h813))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban292_769_958_1017 (_rows : Prices q) : hit292 q → hit769 q → hit958 q → hit1017 q → False :=
  fun h292 h769 h958 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up769 h769))) (Strict.weak (up958 h958))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban292_769_958_1005 (_rows : Prices q) : hit292 q → hit769 q → hit958 q → hit1005 q → False :=
  fun h292 h769 h958 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up769 h769))) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban292_768_1038 (_rows : Prices q) : hit292 q → hit768 q → hit1038 q → False :=
  fun h292 h768 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up768 h768))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban292_768_996 (_rows : Prices q) : hit292 q → hit768 q → hit996 q → False :=
  fun h292 h768 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up768 h768))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban292_762_986_996 (_rows : Prices q) : hit292 q → hit762 q → hit986 q → hit996 q → False :=
  fun h292 h762 h986 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up762 h762))) (Strict.weak (up986 h986))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban292_756_1038 (_rows : Prices q) : hit292 q → hit756 q → hit1038 q → False :=
  fun h292 h756 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up756 h756))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban292_694_1033 (_rows : Prices q) : hit292 q → hit694 q → hit1033 q → False :=
  fun h292 h694 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up694 h694))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban292_635_986 (_rows : Prices q) : hit292 q → hit635 q → hit986 q → False :=
  fun h292 h635 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up635 h635))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban292_627_986_1005 (_rows : Prices q) : hit292 q → hit627 q → hit986 q → hit1005 q → False :=
  fun h292 h627 h986 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up627 h627))) (Strict.weak (up986 h986))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban292_561_761_1005 (_rows : Prices q) : hit292 q → hit561 q → hit761 q → hit1005 q → False :=
  fun h292 h561 h761 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up561 h561))) (Strict.weak (up761 h761))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban292_559_972_1005 (_rows : Prices q) : hit292 q → hit559 q → hit972 q → hit1005 q → False :=
  fun h292 h559 h972 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up559 h559))) (Strict.weak (up972 h972))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban292_528_1011 (_rows : Prices q) : hit292 q → hit528 q → hit1011 q → False :=
  fun h292 h528 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up528 h528))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban292_503_891_1005 (_rows : Prices q) : hit292 q → hit503 q → hit891 q → hit1005 q → False :=
  fun h292 h503 h891 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up503 h503))) (Strict.weak (up891 h891))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban292_363_986 (_rows : Prices q) : hit292 q → hit363 q → hit986 q → False :=
  fun h292 h363 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up363 h363))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban292_n336 (_rows : Prices q) : hit292 q → ¬ hit336 q → False :=
  fun h292 h336 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down336 h336)) (rowBound26 _rows)) rfl

theorem ban292_n371 (_rows : Prices q) : hit292 q → ¬ hit371 q → False :=
  fun h292 h371 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down371 h371)) (rowBound25 _rows)) rfl

theorem ban292_n399 (_rows : Prices q) : hit292 q → ¬ hit399 q → False :=
  fun h292 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down399 h399)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban291_n286 (_rows : Prices q) : hit291 q → ¬ hit286 q → False :=
  fun h291 h286 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down286 h286)) (rowBound21 _rows)) rfl

theorem ban290_919 (_rows : Prices q) : hit290 q → hit919 q → False :=
  fun h290 h919 => Strict.close (Strict.combine (up290 h290) (Strict.weak (up919 h919))) rfl

theorem ban290_870 (_rows : Prices q) : hit290 q → hit870 q → False :=
  fun h290 h870 => Strict.close (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up870 h870))) (rowBound30 _rows)) rfl

theorem ban290_859_976 (_rows : Prices q) : hit290 q → hit859 q → hit976 q → False :=
  fun h290 h859 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up859 h859))) (Strict.weak (up976 h976))) (rowBound35 _rows)) rfl

theorem ban290_431_467 (_rows : Prices q) : hit290 q → hit431 q → hit467 q → False :=
  fun h290 h431 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up431 h431))) (Strict.weak (up467 h467))) (rowBound27 _rows)) rfl

theorem ban290_427 (_rows : Prices q) : hit290 q → hit427 q → False :=
  fun h290 h427 => Strict.close (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up427 h427))) (rowBound24 _rows)) rfl

theorem ban289_n286 (_rows : Prices q) : hit289 q → ¬ hit286 q → False :=
  fun h289 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down286 h286)) (down286 h286)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban288_n212 (_rows : Prices q) : hit288 q → ¬ hit212 q → False :=
  fun h288 h212 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down212 h212)) (rowBound6 _rows)) rfl

theorem ban288_n237 (_rows : Prices q) : hit288 q → ¬ hit237 q → False :=
  fun h288 h237 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down237 h237)) (rowBound7 _rows)) rfl

theorem ban288_n286 (_rows : Prices q) : hit288 q → ¬ hit286 q → False :=
  fun h288 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down286 h286)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban287_919_964 (_rows : Prices q) : hit287 q → hit919 q → hit964 q → False :=
  fun h287 h919 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up919 h919))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban287_888_979 (_rows : Prices q) : hit287 q → hit888 q → hit979 q → False :=
  fun h287 h888 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up888 h888))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban287_737_979 (_rows : Prices q) : hit287 q → hit737 q → hit979 q → False :=
  fun h287 h737 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up737 h737))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban287_594_979 (_rows : Prices q) : hit287 q → hit594 q → hit979 q → False :=
  fun h287 h594 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up594 h594))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban287_427 (_rows : Prices q) : hit287 q → hit427 q → False :=
  fun h287 h427 => Strict.close (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up427 h427))) (rowBound31 _rows)) rfl

theorem ban287_424_979 (_rows : Prices q) : hit287 q → hit424 q → hit979 q → False :=
  fun h287 h424 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up424 h424))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban287_424_978 (_rows : Prices q) : hit287 q → hit424 q → hit978 q → False :=
  fun h287 h424 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up424 h424))) (Strict.weak (up978 h978))) (rowBound35 _rows)) rfl

theorem ban287_419 (_rows : Prices q) : hit287 q → hit419 q → False :=
  fun h287 h419 => Strict.close (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up419 h419))) (rowBound30 _rows)) rfl

theorem ban287_399_979 (_rows : Prices q) : hit287 q → hit399 q → hit979 q → False :=
  fun h287 h399 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up399 h399))) (Strict.weak (up979 h979))) (rowBound35 _rows)) rfl

theorem ban287_294 (_rows : Prices q) : hit287 q → hit294 q → False :=
  fun h287 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up294 h294))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban287_292_979 (_rows : Prices q) : hit287 q → hit292 q → hit979 q → False :=
  fun h287 h292 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up292 h292))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban286_979 (_rows : Prices q) : hit286 q → hit979 q → False :=
  fun h286 h979 => Strict.close (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up979 h979))) (rowBound35 _rows)) rfl

theorem ban286_873_972_975 (_rows : Prices q) : hit286 q → hit873 q → hit972 q → hit975 q → False :=
  fun h286 h873 h972 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up873 h873))) (Strict.weak (up972 h972))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban286_858_972_1042 (_rows : Prices q) : hit286 q → hit858 q → hit972 q → hit1042 q → False :=
  fun h286 h858 h972 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up858 h858))) (Strict.weak (up972 h972))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban286_836_972_1039 (_rows : Prices q) : hit286 q → hit836 q → hit972 q → hit1039 q → False :=
  fun h286 h836 h972 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up836 h836))) (Strict.weak (up972 h972))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban286_808_977_1049 (_rows : Prices q) : hit286 q → hit808 q → hit977 q → hit1049 q → False :=
  fun h286 h808 h977 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up808 h808))) (Strict.weak (up977 h977))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban286_782_879_972 (_rows : Prices q) : hit286 q → hit782 q → hit879 q → hit972 q → False :=
  fun h286 h782 h879 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up782 h782))) (Strict.weak (up879 h879))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban286_762_784_1049 (_rows : Prices q) : hit286 q → hit762 q → hit784 q → hit1049 q → False :=
  fun h286 h762 h784 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up762 h762))) (Strict.weak (up784 h784))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban286_762_774_1042 (_rows : Prices q) : hit286 q → hit762 q → hit774 q → hit1042 q → False :=
  fun h286 h762 h774 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up762 h762))) (Strict.weak (up774 h774))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban286_742_838_1056 (_rows : Prices q) : hit286 q → hit742 q → hit838 q → hit1056 q → False :=
  fun h286 h742 h838 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up742 h742))) (Strict.weak (up838 h838))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban286_715_762_1042 (_rows : Prices q) : hit286 q → hit715 q → hit762 q → hit1042 q → False :=
  fun h286 h715 h762 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up715 h715))) (Strict.weak (up762 h762))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban286_684_780_972 (_rows : Prices q) : hit286 q → hit684 q → hit780 q → hit972 q → False :=
  fun h286 h684 h780 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up684 h684))) (Strict.weak (up780 h780))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban286_661_972_1030 (_rows : Prices q) : hit286 q → hit661 q → hit972 q → hit1030 q → False :=
  fun h286 h661 h972 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up661 h661))) (Strict.weak (up972 h972))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban286_658_940_967_1030 (_rows : Prices q) : hit286 q → hit658 q → hit940 q → hit967 q → hit1030 q → False :=
  fun h286 h658 h940 h967 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up940 h940))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban286_650_972_1030 (_rows : Prices q) : hit286 q → hit650 q → hit972 q → hit1030 q → False :=
  fun h286 h650 h972 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up650 h650))) (Strict.weak (up972 h972))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban286_642_658_1030 (_rows : Prices q) : hit286 q → hit642 q → hit658 q → hit1030 q → False :=
  fun h286 h642 h658 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up642 h642))) (Strict.weak (up658 h658))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) rfl

theorem ban286_576_972 (_rows : Prices q) : hit286 q → hit576 q → hit972 q → False :=
  fun h286 h576 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up576 h576))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban286_569_1017 (_rows : Prices q) : hit286 q → hit569 q → hit1017 q → False :=
  fun h286 h569 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up569 h569))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) rfl

theorem ban286_563_661_972 (_rows : Prices q) : hit286 q → hit563 q → hit661 q → hit972 q → False :=
  fun h286 h563 h661 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up563 h563))) (Strict.weak (up661 h661))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban286_563_660_762_1005 (_rows : Prices q) : hit286 q → hit563 q → hit660 q → hit762 q → hit1005 q → False :=
  fun h286 h563 h660 h762 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up563 h563))) (Strict.weak (up660 h660))) (Strict.weak (up762 h762))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban286_563_657_972 (_rows : Prices q) : hit286 q → hit563 q → hit657 q → hit972 q → False :=
  fun h286 h563 h657 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up563 h563))) (Strict.weak (up657 h657))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban286_562_781_972 (_rows : Prices q) : hit286 q → hit562 q → hit781 q → hit972 q → False :=
  fun h286 h562 h781 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up562 h562))) (Strict.weak (up781 h781))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban286_558_1016 (_rows : Prices q) : hit286 q → hit558 q → hit1016 q → False :=
  fun h286 h558 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up558 h558))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) rfl

theorem ban286_558_616_1022 (_rows : Prices q) : hit286 q → hit558 q → hit616 q → hit1022 q → False :=
  fun h286 h558 h616 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up558 h558))) (Strict.weak (up616 h616))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban286_547_699_972 (_rows : Prices q) : hit286 q → hit547 q → hit699 q → hit972 q → False :=
  fun h286 h547 h699 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up547 h547))) (Strict.weak (up699 h699))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban286_544_684_972 (_rows : Prices q) : hit286 q → hit544 q → hit684 q → hit972 q → False :=
  fun h286 h544 h684 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up544 h544))) (Strict.weak (up684 h684))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban286_543_873_972 (_rows : Prices q) : hit286 q → hit543 q → hit873 q → hit972 q → False :=
  fun h286 h543 h873 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up543 h543))) (Strict.weak (up873 h873))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban286_468_505_967 (_rows : Prices q) : hit286 q → hit468 q → hit505 q → hit967 q → False :=
  fun h286 h468 h505 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up468 h468))) (Strict.weak (up505 h505))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban286_467_762_1014 (_rows : Prices q) : hit286 q → hit467 q → hit762 q → hit1014 q → False :=
  fun h286 h467 h762 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban286_467_628_1014 (_rows : Prices q) : hit286 q → hit467 q → hit628 q → hit1014 q → False :=
  fun h286 h467 h628 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up467 h467))) (Strict.weak (up628 h628))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban286_467_616_1030 (_rows : Prices q) : hit286 q → hit467 q → hit616 q → hit1030 q → False :=
  fun h286 h467 h616 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up467 h467))) (Strict.weak (up616 h616))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban286_463_967_1030 (_rows : Prices q) : hit286 q → hit463 q → hit967 q → hit1030 q → False :=
  fun h286 h463 h967 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up463 h463))) (Strict.weak (up967 h967))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban286_463_967_1014 (_rows : Prices q) : hit286 q → hit463 q → hit967 q → hit1014 q → False :=
  fun h286 h463 h967 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up463 h463))) (Strict.weak (up967 h967))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban286_439_466 (_rows : Prices q) : hit286 q → hit439 q → hit466 q → False :=
  fun h286 h439 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up439 h439))) (Strict.weak (up466 h466))) (rowBound27 _rows)) rfl

theorem ban286_432_661_992 (_rows : Prices q) : hit286 q → hit432 q → hit661 q → hit992 q → False :=
  fun h286 h432 h661 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up432 h432))) (Strict.weak (up661 h661))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban286_427_993 (_rows : Prices q) : hit286 q → hit427 q → hit993 q → False :=
  fun h286 h427 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up427 h427))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban286_427_972_1001 (_rows : Prices q) : hit286 q → hit427 q → hit972 q → hit1001 q → False :=
  fun h286 h427 h972 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up427 h427))) (Strict.weak (up972 h972))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban286_419_993 (_rows : Prices q) : hit286 q → hit419 q → hit993 q → False :=
  fun h286 h419 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up419 h419))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban286_418_642_986 (_rows : Prices q) : hit286 q → hit418 q → hit642 q → hit986 q → False :=
  fun h286 h418 h642 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up418 h418))) (Strict.weak (up642 h642))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban286_414_762_997 (_rows : Prices q) : hit286 q → hit414 q → hit762 q → hit997 q → False :=
  fun h286 h414 h762 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up414 h414))) (Strict.weak (up762 h762))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban286_411_525_986 (_rows : Prices q) : hit286 q → hit411 q → hit525 q → hit986 q → False :=
  fun h286 h411 h525 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up411 h411))) (Strict.weak (up525 h525))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban286_371_972_991 (_rows : Prices q) : hit286 q → hit371 q → hit972 q → hit991 q → False :=
  fun h286 h371 h972 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up371 h371))) (Strict.weak (up972 h972))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban286_340_993 (_rows : Prices q) : hit286 q → hit340 q → hit993 q → False :=
  fun h286 h340 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up340 h340))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban286_324_661_694_967 (_rows : Prices q) : hit286 q → hit324 q → hit661 q → hit694 q → hit967 q → False :=
  fun h286 h324 h661 h694 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up324 h324))) (Strict.weak (up661 h661))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban286_301_468 (_rows : Prices q) : hit286 q → hit301 q → hit468 q → False :=
  fun h286 h301 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up301 h301))) (Strict.weak (up468 h468))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban286_300_988 (_rows : Prices q) : hit286 q → hit300 q → hit988 q → False :=
  fun h286 h300 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up300 h300))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban286_294_988 (_rows : Prices q) : hit286 q → hit294 q → hit988 q → False :=
  fun h286 h294 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up294 h294))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban286_292_359_986 (_rows : Prices q) : hit286 q → hit292 q → hit359 q → hit986 q → False :=
  fun h286 h292 h359 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up292 h292))) (Strict.weak (up359 h359))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban285_n276 (_rows : Prices q) : hit285 q → ¬ hit276 q → False :=
  fun h285 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down276 h276)) (down276 h276)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound3 _rows)) rfl

theorem ban284_n276 (_rows : Prices q) : hit284 q → ¬ hit276 q → False :=
  fun h284 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down276 h276)) (down276 h276)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban283_911_977 (_rows : Prices q) : hit283 q → hit911 q → hit977 q → False :=
  fun h283 h911 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up911 h911))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban283_911_975 (_rows : Prices q) : hit283 q → hit911 q → hit975 q → False :=
  fun h283 h911 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up911 h911))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban283_899 (_rows : Prices q) : hit283 q → hit899 q → False :=
  fun h283 h899 => Strict.close (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up899 h899))) (rowBound30 _rows)) rfl

theorem ban283_430_957 (_rows : Prices q) : hit283 q → hit430 q → hit957 q → False :=
  fun h283 h430 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up430 h430))) (Strict.weak (up957 h957))) (rowBound35 _rows)) rfl

theorem ban283_328_838 (_rows : Prices q) : hit283 q → hit328 q → hit838 q → False :=
  fun h283 h328 h838 => Strict.close (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up328 h328))) (Strict.weak (up838 h838))) rfl

theorem ban283_286_859_977 (_rows : Prices q) : hit283 q → hit286 q → hit859 q → hit977 q → False :=
  fun h283 h286 h859 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up286 h286))) (Strict.weak (up859 h859))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban283_286_293 (_rows : Prices q) : hit283 q → hit286 q → hit293 q → False :=
  fun h283 h286 h293 => Strict.close (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up286 h286))) (Strict.weak (up293 h293))) rfl

theorem ban282_n276 (_rows : Prices q) : hit282 q → ¬ hit276 q → False :=
  fun h282 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down276 h276)) (down276 h276)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban281_n276 (_rows : Prices q) : hit281 q → ¬ hit276 q → False :=
  fun h281 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down276 h276)) (down276 h276)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban280_n276 (_rows : Prices q) : hit280 q → ¬ hit276 q → False :=
  fun h280 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down276 h276)) (down276 h276)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban279_n276 (_rows : Prices q) : hit279 q → ¬ hit276 q → False :=
  fun h279 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down276 h276)) (down276 h276)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban278_n276 (_rows : Prices q) : hit278 q → ¬ hit276 q → False :=
  fun h278 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down276 h276)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban277_584_964 (_rows : Prices q) : hit277 q → hit584 q → hit964 q → False :=
  fun h277 h584 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up584 h584))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban277_448_1048 (_rows : Prices q) : hit277 q → hit448 q → hit1048 q → False :=
  fun h277 h448 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up448 h448))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban277_431_543_957_971 (_rows : Prices q) : hit277 q → hit431 q → hit543 q → hit957 q → hit971 q → False :=
  fun h277 h431 h543 h957 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up431 h431))) (Strict.weak (up543 h543))) (Strict.weak (up957 h957))) (Strict.weak (up971 h971))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban277_401 (_rows : Prices q) : hit277 q → hit401 q → False :=
  fun h277 h401 => Strict.close (Strict.combine (up277 h277) (Strict.weak (up401 h401))) rfl

theorem ban276_977 (_rows : Prices q) : hit276 q → hit977 q → False :=
  fun h276 h977 => Strict.close (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up977 h977))) (rowBound35 _rows)) rfl

theorem ban276_972_1048 (_rows : Prices q) : hit276 q → hit972 q → hit1048 q → False :=
  fun h276 h972 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up972 h972))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban276_906_972_979_1017 (_rows : Prices q) : hit276 q → hit906 q → hit972 q → hit979 q → hit1017 q → False :=
  fun h276 h906 h972 h979 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (Strict.weak (up979 h979))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban276_887_979_1033 (_rows : Prices q) : hit276 q → hit887 q → hit979 q → hit1033 q → False :=
  fun h276 h887 h979 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up887 h887))) (Strict.weak (up979 h979))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban276_811_1048 (_rows : Prices q) : hit276 q → hit811 q → hit1048 q → False :=
  fun h276 h811 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up811 h811))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban276_800_906_972 (_rows : Prices q) : hit276 q → hit800 q → hit906 q → hit972 q → False :=
  fun h276 h800 h906 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up800 h800))) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban276_710_972_976 (_rows : Prices q) : hit276 q → hit710 q → hit972 q → hit976 q → False :=
  fun h276 h710 h972 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up710 h710))) (Strict.weak (up972 h972))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban276_707_970_972 (_rows : Prices q) : hit276 q → hit707 q → hit970 q → hit972 q → False :=
  fun h276 h707 h970 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up707 h707))) (Strict.weak (up970 h970))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban276_684_803_972 (_rows : Prices q) : hit276 q → hit684 q → hit803 q → hit972 q → False :=
  fun h276 h684 h803 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up684 h684))) (Strict.weak (up803 h803))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban276_684_800_972 (_rows : Prices q) : hit276 q → hit684 q → hit800 q → hit972 q → False :=
  fun h276 h684 h800 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up684 h684))) (Strict.weak (up800 h800))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban276_683_803_972 (_rows : Prices q) : hit276 q → hit683 q → hit803 q → hit972 q → False :=
  fun h276 h683 h803 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up683 h683))) (Strict.weak (up803 h803))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban276_661_712_972 (_rows : Prices q) : hit276 q → hit661 q → hit712 q → hit972 q → False :=
  fun h276 h661 h712 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up661 h661))) (Strict.weak (up712 h712))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban276_660_908_972 (_rows : Prices q) : hit276 q → hit660 q → hit908 q → hit972 q → False :=
  fun h276 h660 h908 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up660 h660))) (Strict.weak (up908 h908))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban276_660_709_972 (_rows : Prices q) : hit276 q → hit660 q → hit709 q → hit972 q → False :=
  fun h276 h660 h709 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up660 h660))) (Strict.weak (up709 h709))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban276_658_910_972 (_rows : Prices q) : hit276 q → hit658 q → hit910 q → hit972 q → False :=
  fun h276 h658 h910 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up658 h658))) (Strict.weak (up910 h910))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban276_657_712_972 (_rows : Prices q) : hit276 q → hit657 q → hit712 q → hit972 q → False :=
  fun h276 h657 h712 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up657 h657))) (Strict.weak (up712 h712))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban276_656_906_972 (_rows : Prices q) : hit276 q → hit656 q → hit906 q → hit972 q → False :=
  fun h276 h656 h906 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up656 h656))) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban276_609_678_972 (_rows : Prices q) : hit276 q → hit609 q → hit678 q → hit972 q → False :=
  fun h276 h609 h678 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up609 h609))) (Strict.weak (up678 h678))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban276_563_800_972 (_rows : Prices q) : hit276 q → hit563 q → hit800 q → hit972 q → False :=
  fun h276 h563 h800 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up563 h563))) (Strict.weak (up800 h800))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban276_562_654_972 (_rows : Prices q) : hit276 q → hit562 q → hit654 q → hit972 q → False :=
  fun h276 h562 h654 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up562 h562))) (Strict.weak (up654 h654))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban276_562_616_657_1017 (_rows : Prices q) : hit276 q → hit562 q → hit616 q → hit657 q → hit1017 q → False :=
  fun h276 h562 h616 h657 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up562 h562))) (Strict.weak (up616 h616))) (Strict.weak (up657 h657))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban276_545_712_972 (_rows : Prices q) : hit276 q → hit545 q → hit712 q → hit972 q → False :=
  fun h276 h545 h712 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up545 h545))) (Strict.weak (up712 h712))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban276_519_657_972 (_rows : Prices q) : hit276 q → hit519 q → hit657 q → hit972 q → False :=
  fun h276 h519 h657 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up519 h519))) (Strict.weak (up657 h657))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban276_517_543_965 (_rows : Prices q) : hit276 q → hit517 q → hit543 q → hit965 q → False :=
  fun h276 h517 h543 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up517 h517))) (Strict.weak (up543 h543))) (Strict.weak (up965 h965))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban276_481_579_762_1009 (_rows : Prices q) : hit276 q → hit481 q → hit579 q → hit762 q → hit1009 q → False :=
  fun h276 h481 h579 h762 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up481 h481))) (Strict.weak (up579 h579))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban276_478_1005 (_rows : Prices q) : hit276 q → hit478 q → hit1005 q → False :=
  fun h276 h478 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up478 h478))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) rfl

theorem ban276_468_762_1029 (_rows : Prices q) : hit276 q → hit468 q → hit762 q → hit1029 q → False :=
  fun h276 h468 h762 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban276_451_736_954_1042 (_rows : Prices q) : hit276 q → hit451 q → hit736 q → hit954 q → hit1042 q → False :=
  fun h276 h451 h736 h954 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up451 h451))) (Strict.weak (up736 h736))) (Strict.weak (up954 h954))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban276_381_683_756_1038 (_rows : Prices q) : hit276 q → hit381 q → hit683 q → hit756 q → hit1038 q → False :=
  fun h276 h381 h683 h756 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up381 h381))) (Strict.weak (up683 h683))) (Strict.weak (up756 h756))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban276_378_954_1042 (_rows : Prices q) : hit276 q → hit378 q → hit954 q → hit1042 q → False :=
  fun h276 h378 h954 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up378 h378))) (Strict.weak (up954 h954))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban276_312_470_1010 (_rows : Prices q) : hit276 q → hit312 q → hit470 q → hit1010 q → False :=
  fun h276 h312 h470 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up312 h312))) (Strict.weak (up470 h470))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban275_466 (_rows : Prices q) : hit275 q → hit466 q → False :=
  fun h275 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up466 h466))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban275_464 (_rows : Prices q) : hit275 q → hit464 q → False :=
  fun h275 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up464 h464))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban275_358_468 (_rows : Prices q) : hit275 q → hit358 q → hit468 q → False :=
  fun h275 h358 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up358 h358))) (Strict.weak (up468 h468))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban275_358_467 (_rows : Prices q) : hit275 q → hit358 q → hit467 q → False :=
  fun h275 h358 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up358 h358))) (Strict.weak (up467 h467))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban275_320_662 (_rows : Prices q) : hit275 q → hit320 q → hit662 q → False :=
  fun h275 h320 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up320 h320))) (Strict.weak (up662 h662))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban275_320_547 (_rows : Prices q) : hit275 q → hit320 q → hit547 q → False :=
  fun h275 h320 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up320 h320))) (Strict.weak (up547 h547))) (rowBound25 _rows)) rfl

theorem ban274_940_972 (_rows : Prices q) : hit274 q → hit940 q → hit972 q → False :=
  fun h274 h940 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban274_742_954 (_rows : Prices q) : hit274 q → hit742 q → hit954 q → False :=
  fun h274 h742 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up742 h742))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban274_364_498_954 (_rows : Prices q) : hit274 q → hit364 q → hit498 q → hit954 q → False :=
  fun h274 h364 h498 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up364 h364))) (Strict.weak (up498 h498))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban273_607_664 (_rows : Prices q) : hit273 q → hit607 q → hit664 q → False :=
  fun h273 h607 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up607 h607))) (Strict.weak (up664 h664))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban273_599_954 (_rows : Prices q) : hit273 q → hit599 q → hit954 q → False :=
  fun h273 h599 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up599 h599))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban273_498_967 (_rows : Prices q) : hit273 q → hit498 q → hit967 q → False :=
  fun h273 h498 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up498 h498))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban273_466_762 (_rows : Prices q) : hit273 q → hit466 q → hit762 q → False :=
  fun h273 h466 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban273_396_954 (_rows : Prices q) : hit273 q → hit396 q → hit954 q → False :=
  fun h273 h396 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound3 _rows)) rfl

theorem ban273_320_468_498 (_rows : Prices q) : hit273 q → hit320 q → hit468 q → hit498 q → False :=
  fun h273 h320 h468 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up320 h320))) (Strict.weak (up468 h468))) (Strict.weak (up498 h498))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban273_306_905 (_rows : Prices q) : hit273 q → hit306 q → hit905 q → False :=
  fun h273 h306 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up306 h306))) (Strict.weak (up905 h905))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban272_931_954 (_rows : Prices q) : hit272 q → hit931 q → hit954 q → False :=
  fun h272 h931 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up931 h931))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban272_899_954 (_rows : Prices q) : hit272 q → hit899 q → hit954 q → False :=
  fun h272 h899 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up899 h899))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban272_609_972 (_rows : Prices q) : hit272 q → hit609 q → hit972 q → False :=
  fun h272 h609 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up609 h609))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban272_599_954 (_rows : Prices q) : hit272 q → hit599 q → hit954 q → False :=
  fun h272 h599 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up599 h599))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban272_593_972 (_rows : Prices q) : hit272 q → hit593 q → hit972 q → False :=
  fun h272 h593 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up593 h593))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban272_527 (_rows : Prices q) : hit272 q → hit527 q → False :=
  fun h272 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up527 h527))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban272_514 (_rows : Prices q) : hit272 q → hit514 q → False :=
  fun h272 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up514 h514))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban272_500 (_rows : Prices q) : hit272 q → hit500 q → False :=
  fun h272 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up500 h500))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban272_495 (_rows : Prices q) : hit272 q → hit495 q → False :=
  fun h272 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up495 h495))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban272_493_972 (_rows : Prices q) : hit272 q → hit493 q → hit972 q → False :=
  fun h272 h493 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up493 h493))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban272_364_499_954 (_rows : Prices q) : hit272 q → hit364 q → hit499 q → hit954 q → False :=
  fun h272 h364 h499 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up364 h364))) (Strict.weak (up499 h499))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban272_359_466 (_rows : Prices q) : hit272 q → hit359 q → hit466 q → False :=
  fun h272 h359 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up359 h359))) (Strict.weak (up466 h466))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban272_339_765 (_rows : Prices q) : hit272 q → hit339 q → hit765 q → False :=
  fun h272 h339 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up339 h339))) (Strict.weak (up765 h765))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban272_329_498_954 (_rows : Prices q) : hit272 q → hit329 q → hit498 q → hit954 q → False :=
  fun h272 h329 h498 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up329 h329))) (Strict.weak (up498 h498))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban272_328 (_rows : Prices q) : hit272 q → hit328 q → False :=
  fun h272 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up328 h328))) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban272_327_470 (_rows : Prices q) : hit272 q → hit327 q → hit470 q → False :=
  fun h272 h327 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up327 h327))) (Strict.weak (up470 h470))) (rowBound30 _rows)) rfl

theorem ban272_325_457 (_rows : Prices q) : hit272 q → hit325 q → hit457 q → False :=
  fun h272 h325 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up325 h325))) (Strict.weak (up457 h457))) (rowBound30 _rows)) rfl

theorem ban272_324_457 (_rows : Prices q) : hit272 q → hit324 q → hit457 q → False :=
  fun h272 h324 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up324 h324))) (Strict.weak (up457 h457))) (rowBound31 _rows)) rfl

theorem ban272_321_498_651 (_rows : Prices q) : hit272 q → hit321 q → hit498 q → hit651 q → False :=
  fun h272 h321 h498 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up498 h498))) (Strict.weak (up651 h651))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban272_306_603 (_rows : Prices q) : hit272 q → hit306 q → hit603 q → False :=
  fun h272 h306 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up306 h306))) (Strict.weak (up603 h603))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban272_293_1053 (_rows : Prices q) : hit272 q → hit293 q → hit1053 q → False :=
  fun h272 h293 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up293 h293))) (Strict.weak (up1053 h1053))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban272_293_619 (_rows : Prices q) : hit272 q → hit293 q → hit619 q → False :=
  fun h272 h293 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up293 h293))) (Strict.weak (up619 h619))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban272_292_521 (_rows : Prices q) : hit272 q → hit292 q → hit521 q → False :=
  fun h272 h292 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up292 h292))) (Strict.weak (up521 h521))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban271_304_466 (_rows : Prices q) : hit271 q → hit304 q → hit466 q → False :=
  fun h271 h304 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up304 h304))) (Strict.weak (up466 h466))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban270_426 (_rows : Prices q) : hit270 q → hit426 q → False :=
  fun h270 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up426 h426))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban270_329_498_970 (_rows : Prices q) : hit270 q → hit329 q → hit498 q → hit970 q → False :=
  fun h270 h329 h498 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up329 h329))) (Strict.weak (up498 h498))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban270_292_1033 (_rows : Prices q) : hit270 q → hit292 q → hit1033 q → False :=
  fun h270 h292 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban269_306_656 (_rows : Prices q) : hit269 q → hit306 q → hit656 q → False :=
  fun h269 h306 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up306 h306))) (Strict.weak (up656 h656))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban269_299_364_1033 (_rows : Prices q) : hit269 q → hit299 q → hit364 q → hit1033 q → False :=
  fun h269 h299 h364 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up299 h299))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban269_299_329_364_1005 (_rows : Prices q) : hit269 q → hit299 q → hit329 q → hit364 q → hit1005 q → False :=
  fun h269 h299 h329 h364 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up299 h299))) (Strict.weak (up329 h329))) (Strict.weak (up364 h364))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban269_298_364_1033 (_rows : Prices q) : hit269 q → hit298 q → hit364 q → hit1033 q → False :=
  fun h269 h298 h364 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up298 h298))) (Strict.weak (up364 h364))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban268_n252 (_rows : Prices q) : hit268 q → ¬ hit252 q → False :=
  fun h268 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down252 h252)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban268_n265 (_rows : Prices q) : hit268 q → ¬ hit265 q → False :=
  fun h268 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down265 h265)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban268_n276 (_rows : Prices q) : hit268 q → ¬ hit276 q → False :=
  fun h268 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down276 h276)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban268_n915 (_rows : Prices q) : hit268 q → ¬ hit915 q → False :=
  fun h268 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down915 h915)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban267_286_426_972 (_rows : Prices q) : hit267 q → hit286 q → hit426 q → hit972 q → False :=
  fun h267 h286 h426 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up286 h286))) (Strict.weak (up426 h426))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban267_286_371_972 (_rows : Prices q) : hit267 q → hit286 q → hit371 q → hit972 q → False :=
  fun h267 h286 h371 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up286 h286))) (Strict.weak (up371 h371))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban267_n254 (_rows : Prices q) : hit267 q → ¬ hit254 q → False :=
  fun h267 h254 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down254 h254)) (rowBound31 _rows)) rfl

theorem ban267_n276 (_rows : Prices q) : hit267 q → ¬ hit276 q → False :=
  fun h267 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down276 h276)) (down276 h276)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban267_n922 (_rows : Prices q) : hit267 q → ¬ hit922 q → False :=
  fun h267 h922 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down922 h922)) (rowBound0 _rows)) rfl

theorem ban266_965_967 (_rows : Prices q) : hit266 q → hit965 q → hit967 q → False :=
  fun h266 h965 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up965 h965))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban266_838_972 (_rows : Prices q) : hit266 q → hit838 q → hit972 q → False :=
  fun h266 h838 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up838 h838))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban266_762_978 (_rows : Prices q) : hit266 q → hit762 q → hit978 q → False :=
  fun h266 h762 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up762 h762))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban266_762_970 (_rows : Prices q) : hit266 q → hit762 q → hit970 q → False :=
  fun h266 h762 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up762 h762))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban266_672_967 (_rows : Prices q) : hit266 q → hit672 q → hit967 q → False :=
  fun h266 h672 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up672 h672))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban266_n276 (_rows : Prices q) : hit266 q → ¬ hit276 q → False :=
  fun h266 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down276 h276)) (down276 h276)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban265_514_1005 (_rows : Prices q) : hit265 q → hit514 q → hit1005 q → False :=
  fun h265 h514 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up514 h514))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban265_359_1000 (_rows : Prices q) : hit265 q → hit359 q → hit1000 q → False :=
  fun h265 h359 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up359 h359))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban265_327 (_rows : Prices q) : hit265 q → hit327 q → False :=
  fun h265 h327 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up327 h327))) (rowBound32 _rows)) rfl

theorem ban265_n252 (_rows : Prices q) : hit265 q → ¬ hit252 q → False :=
  fun h265 h252 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down252 h252)) (rowBound31 _rows)) rfl

theorem ban265_n276 (_rows : Prices q) : hit265 q → ¬ hit276 q → False :=
  fun h265 h276 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down276 h276)) (rowBound28 _rows)) rfl

theorem ban265_n915 (_rows : Prices q) : hit265 q → ¬ hit915 q → False :=
  fun h265 h915 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down915 h915)) (rowBound0 _rows)) rfl

theorem ban264_762 (_rows : Prices q) : hit264 q → hit762 q → False :=
  fun h264 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban264_642 (_rows : Prices q) : hit264 q → hit642 q → False :=
  fun h264 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up642 h642))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban264_451_954 (_rows : Prices q) : hit264 q → hit451 q → hit954 q → False :=
  fun h264 h451 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up451 h451))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban264_n252 (_rows : Prices q) : hit264 q → ¬ hit252 q → False :=
  fun h264 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down252 h252)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban264_n838 (_rows : Prices q) : hit264 q → ¬ hit838 q → False :=
  fun h264 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down838 h838)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban263_762 (_rows : Prices q) : hit263 q → hit762 q → False :=
  fun h263 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban263_628 (_rows : Prices q) : hit263 q → hit628 q → False :=
  fun h263 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up628 h628))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban263_616 (_rows : Prices q) : hit263 q → hit616 q → False :=
  fun h263 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban263_446_954 (_rows : Prices q) : hit263 q → hit446 q → hit954 q → False :=
  fun h263 h446 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up446 h446))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban263_n252 (_rows : Prices q) : hit263 q → ¬ hit252 q → False :=
  fun h263 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down252 h252)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban263_n265 (_rows : Prices q) : hit263 q → ¬ hit265 q → False :=
  fun h263 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down265 h265)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban263_n276 (_rows : Prices q) : hit263 q → ¬ hit276 q → False :=
  fun h263 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down276 h276)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban262_762 (_rows : Prices q) : hit262 q → hit762 q → False :=
  fun h262 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban262_751_967 (_rows : Prices q) : hit262 q → hit751 q → hit967 q → False :=
  fun h262 h751 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up751 h751))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban262_616 (_rows : Prices q) : hit262 q → hit616 q → False :=
  fun h262 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up616 h616))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban262_431_954 (_rows : Prices q) : hit262 q → hit431 q → hit954 q → False :=
  fun h262 h431 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up431 h431))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban262_n252 (_rows : Prices q) : hit262 q → ¬ hit252 q → False :=
  fun h262 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down252 h252)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban262_n286 (_rows : Prices q) : hit262 q → ¬ hit286 q → False :=
  fun h262 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down286 h286)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban261_649_967 (_rows : Prices q) : hit261 q → hit649 q → hit967 q → False :=
  fun h261 h649 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up649 h649))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban261_547_762 (_rows : Prices q) : hit261 q → hit547 q → hit762 q → False :=
  fun h261 h547 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up547 h547))) (Strict.weak (up762 h762))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban261_468_762 (_rows : Prices q) : hit261 q → hit468 q → hit762 q → False :=
  fun h261 h468 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban261_468_616 (_rows : Prices q) : hit261 q → hit468 q → hit616 q → False :=
  fun h261 h468 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up468 h468))) (Strict.weak (up616 h616))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban261_467_762 (_rows : Prices q) : hit261 q → hit467 q → hit762 q → False :=
  fun h261 h467 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban261_467_628 (_rows : Prices q) : hit261 q → hit467 q → hit628 q → False :=
  fun h261 h467 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up467 h467))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban261_466_754 (_rows : Prices q) : hit261 q → hit466 q → hit754 q → False :=
  fun h261 h466 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up466 h466))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban261_466_616 (_rows : Prices q) : hit261 q → hit466 q → hit616 q → False :=
  fun h261 h466 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up466 h466))) (Strict.weak (up616 h616))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban261_464 (_rows : Prices q) : hit261 q → hit464 q → False :=
  fun h261 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up464 h464))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban261_n252 (_rows : Prices q) : hit261 q → ¬ hit252 q → False :=
  fun h261 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down252 h252)) (down252 h252)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban260_817_977 (_rows : Prices q) : hit260 q → hit817 q → hit977 q → False :=
  fun h260 h817 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up817 h817))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban260_811_977 (_rows : Prices q) : hit260 q → hit811 q → hit977 q → False :=
  fun h260 h811 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up811 h811))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban260_810_977 (_rows : Prices q) : hit260 q → hit810 q → hit977 q → False :=
  fun h260 h810 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up810 h810))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban260_649_967 (_rows : Prices q) : hit260 q → hit649 q → hit967 q → False :=
  fun h260 h649 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up649 h649))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban260_616_661_967 (_rows : Prices q) : hit260 q → hit616 q → hit661 q → hit967 q → False :=
  fun h260 h616 h661 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up616 h616))) (Strict.weak (up661 h661))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban260_466_951_967 (_rows : Prices q) : hit260 q → hit466 q → hit951 q → hit967 q → False :=
  fun h260 h466 h951 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up466 h466))) (Strict.weak (up951 h951))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban260_432_659 (_rows : Prices q) : hit260 q → hit432 q → hit659 q → False :=
  fun h260 h432 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up432 h432))) (Strict.weak (up659 h659))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban260_431_466_762_1005 (_rows : Prices q) : hit260 q → hit431 q → hit466 q → hit762 q → hit1005 q → False :=
  fun h260 h431 h466 h762 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up431 h431))) (Strict.weak (up466 h466))) (Strict.weak (up762 h762))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban260_320_439_466 (_rows : Prices q) : hit260 q → hit320 q → hit439 q → hit466 q → False :=
  fun h260 h320 h439 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up320 h320))) (Strict.weak (up439 h439))) (Strict.weak (up466 h466))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban260_n252 (_rows : Prices q) : hit260 q → ¬ hit252 q → False :=
  fun h260 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down252 h252)) (down252 h252)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban259_811_1048 (_rows : Prices q) : hit259 q → hit811 q → hit1048 q → False :=
  fun h259 h811 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban259_811_977 (_rows : Prices q) : hit259 q → hit811 q → hit977 q → False :=
  fun h259 h811 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up811 h811))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban259_788_967 (_rows : Prices q) : hit259 q → hit788 q → hit967 q → False :=
  fun h259 h788 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up788 h788))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban259_650_967 (_rows : Prices q) : hit259 q → hit650 q → hit967 q → False :=
  fun h259 h650 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up650 h650))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban259_538_967 (_rows : Prices q) : hit259 q → hit538 q → hit967 q → False :=
  fun h259 h538 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up538 h538))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban259_468_967 (_rows : Prices q) : hit259 q → hit468 q → hit967 q → False :=
  fun h259 h468 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up468 h468))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban259_321_986 (_rows : Prices q) : hit259 q → hit321 q → hit986 q → False :=
  fun h259 h321 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban259_306_466_769 (_rows : Prices q) : hit259 q → hit306 q → hit466 q → hit769 q → False :=
  fun h259 h306 h466 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up306 h306))) (Strict.weak (up466 h466))) (Strict.weak (up769 h769))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban259_305_545_769 (_rows : Prices q) : hit259 q → hit305 q → hit545 q → hit769 q → False :=
  fun h259 h305 h545 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up305 h305))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban259_305_466_769 (_rows : Prices q) : hit259 q → hit305 q → hit466 q → hit769 q → False :=
  fun h259 h305 h466 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up305 h305))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban259_n252 (_rows : Prices q) : hit259 q → ¬ hit252 q → False :=
  fun h259 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down252 h252)) (down252 h252)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban258_762_979 (_rows : Prices q) : hit258 q → hit762 q → hit979 q → False :=
  fun h258 h762 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up762 h762))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban258_762_978 (_rows : Prices q) : hit258 q → hit762 q → hit978 q → False :=
  fun h258 h762 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up762 h762))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban258_651_967 (_rows : Prices q) : hit258 q → hit651 q → hit967 q → False :=
  fun h258 h651 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up651 h651))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban258_650_967 (_rows : Prices q) : hit258 q → hit650 q → hit967 q → False :=
  fun h258 h650 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up650 h650))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban258_464_967 (_rows : Prices q) : hit258 q → hit464 q → hit967 q → False :=
  fun h258 h464 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up464 h464))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban258_321 (_rows : Prices q) : hit258 q → hit321 q → False :=
  fun h258 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up321 h321))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban258_311_327 (_rows : Prices q) : hit258 q → hit311 q → hit327 q → False :=
  fun h258 h311 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up311 h311))) (Strict.weak (up327 h327))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban258_310_762 (_rows : Prices q) : hit258 q → hit310 q → hit762 q → False :=
  fun h258 h310 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up310 h310))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban258_309_762 (_rows : Prices q) : hit258 q → hit309 q → hit762 q → False :=
  fun h258 h309 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up309 h309))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban258_308_762 (_rows : Prices q) : hit258 q → hit308 q → hit762 q → False :=
  fun h258 h308 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up308 h308))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban258_306 (_rows : Prices q) : hit258 q → hit306 q → False :=
  fun h258 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up306 h306))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban258_303_762 (_rows : Prices q) : hit258 q → hit303 q → hit762 q → False :=
  fun h258 h303 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up303 h303))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban258_n252 (_rows : Prices q) : hit258 q → ¬ hit252 q → False :=
  fun h258 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down252 h252)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban257_n252 (_rows : Prices q) : hit257 q → ¬ hit252 q → False :=
  fun h257 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down252 h252)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban257_n838 (_rows : Prices q) : hit257 q → ¬ hit838 q → False :=
  fun h257 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down838 h838)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban256_n252 (_rows : Prices q) : hit256 q → ¬ hit252 q → False :=
  fun h256 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down252 h252)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban256_n276 (_rows : Prices q) : hit256 q → ¬ hit276 q → False :=
  fun h256 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down276 h276)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban255_n252 (_rows : Prices q) : hit255 q → ¬ hit252 q → False :=
  fun h255 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down252 h252)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban255_n286 (_rows : Prices q) : hit255 q → ¬ hit286 q → False :=
  fun h255 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down286 h286)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban254_967_975 (_rows : Prices q) : hit254 q → hit967 q → hit975 q → False :=
  fun h254 h967 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up967 h967))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban254_925_972 (_rows : Prices q) : hit254 q → hit925 q → hit972 q → False :=
  fun h254 h925 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban254_656_972 (_rows : Prices q) : hit254 q → hit656 q → hit972 q → False :=
  fun h254 h656 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up656 h656))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban254_381 (_rows : Prices q) : hit254 q → hit381 q → False :=
  fun h254 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up381 h381))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban254_359 (_rows : Prices q) : hit254 q → hit359 q → False :=
  fun h254 h359 => Strict.close (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up359 h359))) (rowBound25 _rows)) rfl

theorem ban254_358_972 (_rows : Prices q) : hit254 q → hit358 q → hit972 q → False :=
  fun h254 h358 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up358 h358))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban254_322 (_rows : Prices q) : hit254 q → hit322 q → False :=
  fun h254 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up322 h322))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban254_321 (_rows : Prices q) : hit254 q → hit321 q → False :=
  fun h254 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up321 h321))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban254_311_363 (_rows : Prices q) : hit254 q → hit311 q → hit363 q → False :=
  fun h254 h311 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up311 h311))) (Strict.weak (up363 h363))) (rowBound25 _rows)) rfl

theorem ban254_292_972_1005 (_rows : Prices q) : hit254 q → hit292 q → hit972 q → hit1005 q → False :=
  fun h254 h292 h972 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up292 h292))) (Strict.weak (up972 h972))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban254_286_427_972 (_rows : Prices q) : hit254 q → hit286 q → hit427 q → hit972 q → False :=
  fun h254 h286 h427 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up427 h427))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban254_286_371_972 (_rows : Prices q) : hit254 q → hit286 q → hit371 q → hit972 q → False :=
  fun h254 h286 h371 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up286 h286))) (Strict.weak (up371 h371))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban254_286_340_972 (_rows : Prices q) : hit254 q → hit286 q → hit340 q → hit972 q → False :=
  fun h254 h286 h340 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up340 h340))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban253_811_859_1048 (_rows : Prices q) : hit253 q → hit811 q → hit859 q → hit1048 q → False :=
  fun h253 h811 h859 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up859 h859))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban253_448 (_rows : Prices q) : hit253 q → hit448 q → False :=
  fun h253 h448 => Strict.close (Strict.combine (up253 h253) (Strict.weak (up448 h448))) rfl

theorem ban253_447_972 (_rows : Prices q) : hit253 q → hit447 q → hit972 q → False :=
  fun h253 h447 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up447 h447))) (Strict.weak (up972 h972))) (rowBound35 _rows)) rfl

theorem ban253_320_450 (_rows : Prices q) : hit253 q → hit320 q → hit450 q → False :=
  fun h253 h320 h450 => Strict.close (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up320 h320))) (Strict.weak (up450 h450))) rfl

theorem ban252_972 (_rows : Prices q) : hit252 q → hit972 q → False :=
  fun h252 h972 => Strict.close (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up972 h972))) (rowBound35 _rows)) rfl

theorem ban252_811_1048 (_rows : Prices q) : hit252 q → hit811 q → hit1048 q → False :=
  fun h252 h811 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up811 h811))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) rfl

theorem ban252_754_1038 (_rows : Prices q) : hit252 q → hit754 q → hit1038 q → False :=
  fun h252 h754 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up754 h754))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) rfl

theorem ban252_684_762_1032 (_rows : Prices q) : hit252 q → hit684 q → hit762 q → hit1032 q → False :=
  fun h252 h684 h762 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up684 h684))) (Strict.weak (up762 h762))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban252_569_616_1017 (_rows : Prices q) : hit252 q → hit569 q → hit616 q → hit1017 q → False :=
  fun h252 h569 h616 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up569 h569))) (Strict.weak (up616 h616))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban252_569_615_1017 (_rows : Prices q) : hit252 q → hit569 q → hit615 q → hit1017 q → False :=
  fun h252 h569 h615 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up569 h569))) (Strict.weak (up615 h615))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban252_359_986 (_rows : Prices q) : hit252 q → hit359 q → hit986 q → False :=
  fun h252 h359 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up359 h359))) (Strict.weak (up986 h986))) (rowBound35 _rows)) rfl

theorem ban252_354_979_993 (_rows : Prices q) : hit252 q → hit354 q → hit979 q → hit993 q → False :=
  fun h252 h354 h979 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up354 h354))) (Strict.weak (up979 h979))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban252_321_991 (_rows : Prices q) : hit252 q → hit321 q → hit991 q → False :=
  fun h252 h321 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up321 h321))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban252_318_958 (_rows : Prices q) : hit252 q → hit318 q → hit958 q → False :=
  fun h252 h318 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up318 h318))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban252_311_969_993 (_rows : Prices q) : hit252 q → hit311 q → hit969 q → hit993 q → False :=
  fun h252 h311 h969 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up311 h311))) (Strict.weak (up969 h969))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban251_n245 (_rows : Prices q) : hit251 q → ¬ hit245 q → False :=
  fun h251 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down245 h245)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban250_n245 (_rows : Prices q) : hit250 q → ¬ hit245 q → False :=
  fun h250 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down245 h245)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban250_n276 (_rows : Prices q) : hit250 q → ¬ hit276 q → False :=
  fun h250 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down276 h276)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban250_n808 (_rows : Prices q) : hit250 q → ¬ hit808 q → False :=
  fun h250 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down808 h808)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban249_n245 (_rows : Prices q) : hit249 q → ¬ hit245 q → False :=
  fun h249 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down245 h245)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban249_n286 (_rows : Prices q) : hit249 q → ¬ hit286 q → False :=
  fun h249 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down286 h286)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban249_n819 (_rows : Prices q) : hit249 q → ¬ hit819 q → False :=
  fun h249 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down819 h819)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban248_n245 (_rows : Prices q) : hit248 q → ¬ hit245 q → False :=
  fun h248 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down245 h245)) (down245 h245)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban247_n245 (_rows : Prices q) : hit247 q → ¬ hit245 q → False :=
  fun h247 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down245 h245)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban246_n245 (_rows : Prices q) : hit246 q → ¬ hit245 q → False :=
  fun h246 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down245 h245)) (down245 h245)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban245_976_1048 (_rows : Prices q) : hit245 q → hit976 q → hit1048 q → False :=
  fun h245 h976 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up976 h976))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban245_971 (_rows : Prices q) : hit245 q → hit971 q → False :=
  fun h245 h971 => Strict.close (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up971 h971))) (rowBound35 _rows)) rfl

theorem ban245_938_958_964 (_rows : Prices q) : hit245 q → hit938 q → hit958 q → hit964 q → False :=
  fun h245 h938 h958 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up938 h938))) (Strict.weak (up958 h958))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban245_938_951_972 (_rows : Prices q) : hit245 q → hit938 q → hit951 q → hit972 q → False :=
  fun h245 h938 h951 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up938 h938))) (Strict.weak (up951 h951))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban245_910_970_972 (_rows : Prices q) : hit245 q → hit910 q → hit970 q → hit972 q → False :=
  fun h245 h910 h970 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up910 h910))) (Strict.weak (up970 h970))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban245_906_951_972 (_rows : Prices q) : hit245 q → hit906 q → hit951 q → hit972 q → False :=
  fun h245 h906 h951 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up906 h906))) (Strict.weak (up951 h951))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban245_906_945_976 (_rows : Prices q) : hit245 q → hit906 q → hit945 q → hit976 q → False :=
  fun h245 h906 h945 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up906 h906))) (Strict.weak (up945 h945))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban245_884_911_972 (_rows : Prices q) : hit245 q → hit884 q → hit911 q → hit972 q → False :=
  fun h245 h884 h911 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up884 h884))) (Strict.weak (up911 h911))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban245_884_903_972 (_rows : Prices q) : hit245 q → hit884 q → hit903 q → hit972 q → False :=
  fun h245 h884 h903 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up884 h884))) (Strict.weak (up903 h903))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban245_879_972_975 (_rows : Prices q) : hit245 q → hit879 q → hit972 q → hit975 q → False :=
  fun h245 h879 h972 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up879 h879))) (Strict.weak (up972 h972))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban245_877_954_969 (_rows : Prices q) : hit245 q → hit877 q → hit954 q → hit969 q → False :=
  fun h245 h877 h954 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban245_765_897_976_1049 (_rows : Prices q) : hit245 q → hit765 q → hit897 q → hit976 q → hit1049 q → False :=
  fun h245 h765 h897 h976 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up765 h765))) (Strict.weak (up897 h897))) (Strict.weak (up976 h976))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban245_742_762_1030 (_rows : Prices q) : hit245 q → hit742 q → hit762 q → hit1030 q → False :=
  fun h245 h742 h762 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up742 h742))) (Strict.weak (up762 h762))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban245_737_972_1030 (_rows : Prices q) : hit245 q → hit737 q → hit972 q → hit1030 q → False :=
  fun h245 h737 h972 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up737 h737))) (Strict.weak (up972 h972))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban245_733_871_972 (_rows : Prices q) : hit245 q → hit733 q → hit871 q → hit972 q → False :=
  fun h245 h733 h871 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up733 h733))) (Strict.weak (up871 h871))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban245_730_954_978 (_rows : Prices q) : hit245 q → hit730 q → hit954 q → hit978 q → False :=
  fun h245 h730 h954 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up730 h730))) (Strict.weak (up954 h954))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban245_730_953_967 (_rows : Prices q) : hit245 q → hit730 q → hit953 q → hit967 q → False :=
  fun h245 h730 h953 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up730 h730))) (Strict.weak (up953 h953))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban245_712_731_972 (_rows : Prices q) : hit245 q → hit712 q → hit731 q → hit972 q → False :=
  fun h245 h712 h731 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up712 h712))) (Strict.weak (up731 h731))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban245_710_879_972 (_rows : Prices q) : hit245 q → hit710 q → hit879 q → hit972 q → False :=
  fun h245 h710 h879 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up710 h710))) (Strict.weak (up879 h879))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban245_709_958_972 (_rows : Prices q) : hit245 q → hit709 q → hit958 q → hit972 q → False :=
  fun h245 h709 h958 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up709 h709))) (Strict.weak (up958 h958))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban245_684_940_972 (_rows : Prices q) : hit245 q → hit684 q → hit940 q → hit972 q → False :=
  fun h245 h684 h940 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up684 h684))) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban245_684_746_972 (_rows : Prices q) : hit245 q → hit684 q → hit746 q → hit972 q → False :=
  fun h245 h684 h746 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up684 h684))) (Strict.weak (up746 h746))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban245_683_938_972 (_rows : Prices q) : hit245 q → hit683 q → hit938 q → hit972 q → False :=
  fun h245 h683 h938 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up683 h683))) (Strict.weak (up938 h938))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban245_683_879_972 (_rows : Prices q) : hit245 q → hit683 q → hit879 q → hit972 q → False :=
  fun h245 h683 h879 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up683 h683))) (Strict.weak (up879 h879))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban245_683_733_972 (_rows : Prices q) : hit245 q → hit683 q → hit733 q → hit972 q → False :=
  fun h245 h683 h733 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up683 h683))) (Strict.weak (up733 h733))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban245_680_940_972 (_rows : Prices q) : hit245 q → hit680 q → hit940 q → hit972 q → False :=
  fun h245 h680 h940 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up680 h680))) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban245_607_631_965 (_rows : Prices q) : hit245 q → hit607 q → hit631 q → hit965 q → False :=
  fun h245 h607 h631 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up607 h607))) (Strict.weak (up631 h631))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban245_605_958_972 (_rows : Prices q) : hit245 q → hit605 q → hit958 q → hit972 q → False :=
  fun h245 h605 h958 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up605 h605))) (Strict.weak (up958 h958))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban245_594_972_1014 (_rows : Prices q) : hit245 q → hit594 q → hit972 q → hit1014 q → False :=
  fun h245 h594 h972 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up594 h594))) (Strict.weak (up972 h972))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban245_591_972 (_rows : Prices q) : hit245 q → hit591 q → hit972 q → False :=
  fun h245 h591 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up591 h591))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban245_575_729_972 (_rows : Prices q) : hit245 q → hit575 q → hit729 q → hit972 q → False :=
  fun h245 h575 h729 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up729 h729))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban245_572_729_972 (_rows : Prices q) : hit245 q → hit572 q → hit729 q → hit972 q → False :=
  fun h245 h572 h729 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up572 h572))) (Strict.weak (up729 h729))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban245_562_722_972_1005 (_rows : Prices q) : hit245 q → hit562 q → hit722 q → hit972 q → hit1005 q → False :=
  fun h245 h562 h722 h972 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up562 h562))) (Strict.weak (up722 h722))) (Strict.weak (up972 h972))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban245_525_562_1011 (_rows : Prices q) : hit245 q → hit525 q → hit562 q → hit1011 q → False :=
  fun h245 h525 h562 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up525 h525))) (Strict.weak (up562 h562))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban245_524_970_1048 (_rows : Prices q) : hit245 q → hit524 q → hit970 q → hit1048 q → False :=
  fun h245 h524 h970 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up524 h524))) (Strict.weak (up970 h970))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban245_502_747_1005 (_rows : Prices q) : hit245 q → hit502 q → hit747 q → hit1005 q → False :=
  fun h245 h502 h747 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up502 h502))) (Strict.weak (up747 h747))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban245_498_877_972 (_rows : Prices q) : hit245 q → hit498 q → hit877 q → hit972 q → False :=
  fun h245 h498 h877 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up498 h498))) (Strict.weak (up877 h877))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban245_490_978 (_rows : Prices q) : hit245 q → hit490 q → hit978 q → False :=
  fun h245 h490 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up490 h490))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban245_490_965 (_rows : Prices q) : hit245 q → hit490 q → hit965 q → False :=
  fun h245 h490 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up490 h490))) (Strict.weak (up965 h965))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban245_484_911_972 (_rows : Prices q) : hit245 q → hit484 q → hit911 q → hit972 q → False :=
  fun h245 h484 h911 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up484 h484))) (Strict.weak (up911 h911))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban245_439_499 (_rows : Prices q) : hit245 q → hit439 q → hit499 q → False :=
  fun h245 h439 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up439 h439))) (Strict.weak (up499 h499))) (rowBound30 _rows)) rfl

theorem ban245_421_954 (_rows : Prices q) : hit245 q → hit421 q → hit954 q → False :=
  fun h245 h421 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up421 h421))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban245_410_709_954 (_rows : Prices q) : hit245 q → hit410 q → hit709 q → hit954 q → False :=
  fun h245 h410 h709 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up410 h410))) (Strict.weak (up709 h709))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban245_379_563_1053 (_rows : Prices q) : hit245 q → hit379 q → hit563 q → hit1053 q → False :=
  fun h245 h379 h563 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up379 h379))) (Strict.weak (up563 h563))) (Strict.weak (up1053 h1053))) (rowBound35 _rows)) rfl

theorem ban245_359_563_984 (_rows : Prices q) : hit245 q → hit359 q → hit563 q → hit984 q → False :=
  fun h245 h359 h563 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up359 h359))) (Strict.weak (up563 h563))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban245_324_561_967 (_rows : Prices q) : hit245 q → hit324 q → hit561 q → hit967 q → False :=
  fun h245 h324 h561 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up324 h324))) (Strict.weak (up561 h561))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban245_322_1014 (_rows : Prices q) : hit245 q → hit322 q → hit1014 q → False :=
  fun h245 h322 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up322 h322))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban245_322_563_1005 (_rows : Prices q) : hit245 q → hit322 q → hit563 q → hit1005 q → False :=
  fun h245 h322 h563 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up322 h322))) (Strict.weak (up563 h563))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban245_321_593_1014 (_rows : Prices q) : hit245 q → hit321 q → hit593 q → hit1014 q → False :=
  fun h245 h321 h593 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up321 h321))) (Strict.weak (up593 h593))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban245_319_884 (_rows : Prices q) : hit245 q → hit319 q → hit884 q → False :=
  fun h245 h319 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up319 h319))) (Strict.weak (up884 h884))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban245_319_683 (_rows : Prices q) : hit245 q → hit319 q → hit683 q → False :=
  fun h245 h319 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up319 h319))) (Strict.weak (up683 h683))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban245_319_562 (_rows : Prices q) : hit245 q → hit319 q → hit562 q → False :=
  fun h245 h319 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up319 h319))) (Strict.weak (up562 h562))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban245_317 (_rows : Prices q) : hit245 q → hit317 q → False :=
  fun h245 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up317 h317))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban245_312_925_1048 (_rows : Prices q) : hit245 q → hit312 q → hit925 q → hit1048 q → False :=
  fun h245 h312 h925 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up312 h312))) (Strict.weak (up925 h925))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban245_312_911_997 (_rows : Prices q) : hit245 q → hit312 q → hit911 q → hit997 q → False :=
  fun h245 h312 h911 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up312 h312))) (Strict.weak (up911 h911))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban245_312_681_1038 (_rows : Prices q) : hit245 q → hit312 q → hit681 q → hit1038 q → False :=
  fun h245 h312 h681 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up312 h312))) (Strict.weak (up681 h681))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban245_312_562_584_707_1005 (_rows : Prices q) : hit245 q → hit312 q → hit562 q → hit584 q → hit707 q → hit1005 q → False :=
  fun h245 h312 h562 h584 h707 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up312 h312))) (Strict.weak (up562 h562))) (Strict.weak (up584 h584))) (Strict.weak (up707 h707))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban245_311_519_1039 (_rows : Prices q) : hit245 q → hit311 q → hit519 q → hit1039 q → False :=
  fun h245 h311 h519 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up311 h311))) (Strict.weak (up519 h519))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban245_301 (_rows : Prices q) : hit245 q → hit301 q → False :=
  fun h245 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up301 h301))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban244_n237 (_rows : Prices q) : hit244 q → ¬ hit237 q → False :=
  fun h244 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down237 h237)) (down237 h237)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban244_n243 (_rows : Prices q) : hit244 q → ¬ hit243 q → False :=
  fun h244 h243 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down243 h243)) (rowBound28 _rows)) rfl

theorem ban244_n286 (_rows : Prices q) : hit244 q → ¬ hit286 q → False :=
  fun h244 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down286 h286)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban243_881 (_rows : Prices q) : hit243 q → hit881 q → False :=
  fun h243 h881 => Strict.close (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up881 h881))) (rowBound0 _rows)) rfl

theorem ban243_859_970 (_rows : Prices q) : hit243 q → hit859 q → hit970 q → False :=
  fun h243 h859 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up859 h859))) (Strict.weak (up970 h970))) (rowBound35 _rows)) rfl

theorem ban243_661_972_1030 (_rows : Prices q) : hit243 q → hit661 q → hit972 q → hit1030 q → False :=
  fun h243 h661 h972 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up972 h972))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban243_569 (_rows : Prices q) : hit243 q → hit569 q → False :=
  fun h243 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up569 h569))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban243_364_572 (_rows : Prices q) : hit243 q → hit364 q → hit572 q → False :=
  fun h243 h364 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up364 h364))) (Strict.weak (up572 h572))) (rowBound32 _rows)) rfl

theorem ban243_329_536_1014 (_rows : Prices q) : hit243 q → hit329 q → hit536 q → hit1014 q → False :=
  fun h243 h329 h536 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up329 h329))) (Strict.weak (up536 h536))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban242_n237 (_rows : Prices q) : hit242 q → ¬ hit237 q → False :=
  fun h242 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down237 h237)) (down237 h237)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban242_n239 (_rows : Prices q) : hit242 q → ¬ hit239 q → False :=
  fun h242 h239 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down239 h239)) (rowBound28 _rows)) rfl

theorem ban242_n286 (_rows : Prices q) : hit242 q → ¬ hit286 q → False :=
  fun h242 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down286 h286)) (down286 h286)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban241_n237 (_rows : Prices q) : hit241 q → ¬ hit237 q → False :=
  fun h241 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down237 h237)) (down237 h237)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban241_n286 (_rows : Prices q) : hit241 q → ¬ hit286 q → False :=
  fun h241 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down286 h286)) (down286 h286)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban240_n237 (_rows : Prices q) : hit240 q → ¬ hit237 q → False :=
  fun h240 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down237 h237)) (down237 h237)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban240_n238 (_rows : Prices q) : hit240 q → ¬ hit238 q → False :=
  fun h240 h238 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down238 h238)) (rowBound28 _rows)) rfl

theorem ban240_n286 (_rows : Prices q) : hit240 q → ¬ hit286 q → False :=
  fun h240 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down286 h286)) (down286 h286)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban239_925_970 (_rows : Prices q) : hit239 q → hit925 q → hit970 q → False :=
  fun h239 h925 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up925 h925))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban239_569 (_rows : Prices q) : hit239 q → hit569 q → False :=
  fun h239 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up569 h569))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban239_329_879_958 (_rows : Prices q) : hit239 q → hit329 q → hit879 q → hit958 q → False :=
  fun h239 h329 h879 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up329 h329))) (Strict.weak (up879 h879))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban239_329_485 (_rows : Prices q) : hit239 q → hit329 q → hit485 q → False :=
  fun h239 h329 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up329 h329))) (Strict.weak (up485 h485))) (rowBound26 _rows)) rfl

theorem ban238_888_972_1030 (_rows : Prices q) : hit238 q → hit888 q → hit972 q → hit1030 q → False :=
  fun h238 h888 h972 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban238_567_978 (_rows : Prices q) : hit238 q → hit567 q → hit978 q → False :=
  fun h238 h567 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up567 h567))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban238_558 (_rows : Prices q) : hit238 q → hit558 q → False :=
  fun h238 h558 => Strict.close (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up558 h558))) (rowBound26 _rows)) rfl

theorem ban238_553_979 (_rows : Prices q) : hit238 q → hit553 q → hit979 q → False :=
  fun h238 h553 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up553 h553))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban238_553_970 (_rows : Prices q) : hit238 q → hit553 q → hit970 q → False :=
  fun h238 h553 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up553 h553))) (Strict.weak (up970 h970))) (rowBound35 _rows)) rfl

theorem ban238_548_979_1049 (_rows : Prices q) : hit238 q → hit548 q → hit979 q → hit1049 q → False :=
  fun h238 h548 h979 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up548 h548))) (Strict.weak (up979 h979))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban238_466_562_611_965 (_rows : Prices q) : hit238 q → hit466 q → hit562 q → hit611 q → hit965 q → False :=
  fun h238 h466 h562 h611 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up466 h466))) (Strict.weak (up562 h562))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban238_451_502_545_562 (_rows : Prices q) : hit238 q → hit451 q → hit502 q → hit545 q → hit562 q → False :=
  fun h238 h451 h502 h545 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up451 h451))) (Strict.weak (up502 h502))) (Strict.weak (up545 h545))) (Strict.weak (up562 h562))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban238_431_502_547_562 (_rows : Prices q) : hit238 q → hit431 q → hit502 q → hit547 q → hit562 q → False :=
  fun h238 h431 h502 h547 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up431 h431))) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban238_329_563 (_rows : Prices q) : hit238 q → hit329 q → hit563 q → False :=
  fun h238 h329 h563 => Strict.close (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up329 h329))) (Strict.weak (up563 h563))) rfl

theorem ban237_979 (_rows : Prices q) : hit237 q → hit979 q → False :=
  fun h237 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban237_972_1030 (_rows : Prices q) : hit237 q → hit972 q → hit1030 q → False :=
  fun h237 h972 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up972 h972))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban237_970 (_rows : Prices q) : hit237 q → hit970 q → False :=
  fun h237 h970 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up970 h970))) (rowBound35 _rows)) rfl

theorem ban237_881_975 (_rows : Prices q) : hit237 q → hit881 q → hit975 q → False :=
  fun h237 h881 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up881 h881))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban237_873_972_975 (_rows : Prices q) : hit237 q → hit873 q → hit972 q → hit975 q → False :=
  fun h237 h873 h972 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up873 h873))) (Strict.weak (up972 h972))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban237_870_1034 (_rows : Prices q) : hit237 q → hit870 q → hit1034 q → False :=
  fun h237 h870 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up870 h870))) (Strict.weak (up1034 h1034))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban237_870_1033 (_rows : Prices q) : hit237 q → hit870 q → hit1033 q → False :=
  fun h237 h870 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up870 h870))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) rfl

theorem ban237_859_972_1042 (_rows : Prices q) : hit237 q → hit859 q → hit972 q → hit1042 q → False :=
  fun h237 h859 h972 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban237_784_879_972 (_rows : Prices q) : hit237 q → hit784 q → hit879 q → hit972 q → False :=
  fun h237 h784 h879 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up784 h784))) (Strict.weak (up879 h879))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban237_657_879_972 (_rows : Prices q) : hit237 q → hit657 q → hit879 q → hit972 q → False :=
  fun h237 h657 h879 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up657 h657))) (Strict.weak (up879 h879))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban237_642_658_1030 (_rows : Prices q) : hit237 q → hit642 q → hit658 q → hit1030 q → False :=
  fun h237 h642 h658 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up642 h642))) (Strict.weak (up658 h658))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban237_562_972_1039 (_rows : Prices q) : hit237 q → hit562 q → hit972 q → hit1039 q → False :=
  fun h237 h562 h972 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up562 h562))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban237_558_1005 (_rows : Prices q) : hit237 q → hit558 q → hit1005 q → False :=
  fun h237 h558 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up558 h558))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) rfl

theorem ban237_544_762_1030 (_rows : Prices q) : hit237 q → hit544 q → hit762 q → hit1030 q → False :=
  fun h237 h544 h762 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up544 h544))) (Strict.weak (up762 h762))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban237_543_873_972 (_rows : Prices q) : hit237 q → hit543 q → hit873 q → hit972 q → False :=
  fun h237 h543 h873 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up543 h543))) (Strict.weak (up873 h873))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban237_468_884_972 (_rows : Prices q) : hit237 q → hit468 q → hit884 q → hit972 q → False :=
  fun h237 h468 h884 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up468 h468))) (Strict.weak (up884 h884))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban237_467_762_1014 (_rows : Prices q) : hit237 q → hit467 q → hit762 q → hit1014 q → False :=
  fun h237 h467 h762 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban237_464_1030 (_rows : Prices q) : hit237 q → hit464 q → hit1030 q → False :=
  fun h237 h464 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up464 h464))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban237_427_988 (_rows : Prices q) : hit237 q → hit427 q → hit988 q → False :=
  fun h237 h427 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up427 h427))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban237_410_762_1001 (_rows : Prices q) : hit237 q → hit410 q → hit762 q → hit1001 q → False :=
  fun h237 h410 h762 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up410 h410))) (Strict.weak (up762 h762))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban237_354_978_991 (_rows : Prices q) : hit237 q → hit354 q → hit978 q → hit991 q → False :=
  fun h237 h354 h978 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up354 h354))) (Strict.weak (up978 h978))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban237_340_988 (_rows : Prices q) : hit237 q → hit340 q → hit988 q → False :=
  fun h237 h340 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up340 h340))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban237_329_1049 (_rows : Prices q) : hit237 q → hit329 q → hit1049 q → False :=
  fun h237 h329 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up329 h329))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) rfl

theorem ban237_311_1042 (_rows : Prices q) : hit237 q → hit311 q → hit1042 q → False :=
  fun h237 h311 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up311 h311))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) rfl

theorem ban237_283_293 (_rows : Prices q) : hit237 q → hit283 q → hit293 q → False :=
  fun h237 h283 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up283 h283))) (Strict.weak (up293 h293))) (rowBound26 _rows)) rfl

theorem ban237_n286 (_rows : Prices q) : hit237 q → ¬ hit286 q → False :=
  fun h237 h286 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down286 h286)) (rowBound26 _rows)) rfl

theorem ban236_n109 (_rows : Prices q) : hit236 q → ¬ hit109 q → False :=
  fun h236 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down109 h109)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban236_n129 (_rows : Prices q) : hit236 q → ¬ hit129 q → False :=
  fun h236 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down129 h129)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban236_n165 (_rows : Prices q) : hit236 q → ¬ hit165 q → False :=
  fun h236 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down165 h165)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban236_n233 (_rows : Prices q) : hit236 q → ¬ hit233 q → False :=
  fun h236 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down233 h233)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban236_n772 (_rows : Prices q) : hit236 q → ¬ hit772 q → False :=
  fun h236 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down772 h772)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban235_n233 (_rows : Prices q) : hit235 q → ¬ hit233 q → False :=
  fun h235 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down233 h233)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban234_n233 (_rows : Prices q) : hit234 q → ¬ hit233 q → False :=
  fun h234 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down233 h233)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban233_978 (_rows : Prices q) : hit233 q → hit978 q → False :=
  fun h233 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban233_545_972 (_rows : Prices q) : hit233 q → hit545 q → hit972 q → False :=
  fun h233 h545 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up545 h545))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban233_545_971 (_rows : Prices q) : hit233 q → hit545 q → hit971 q → False :=
  fun h233 h545 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up545 h545))) (Strict.weak (up971 h971))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban233_411_954 (_rows : Prices q) : hit233 q → hit411 q → hit954 q → False :=
  fun h233 h411 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up411 h411))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban233_310 (_rows : Prices q) : hit233 q → hit310 q → False :=
  fun h233 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up310 h310))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban233_305_468_993 (_rows : Prices q) : hit233 q → hit305 q → hit468 q → hit993 q → False :=
  fun h233 h305 h468 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up305 h305))) (Strict.weak (up468 h468))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban233_n237 (_rows : Prices q) : hit233 q → ¬ hit237 q → False :=
  fun h233 h237 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down237 h237)) (rowBound31 _rows)) rfl

theorem ban233_n772 (_rows : Prices q) : hit233 q → ¬ hit772 q → False :=
  fun h233 h772 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down772 h772)) (rowBound0 _rows)) rfl

theorem ban232_969 (_rows : Prices q) : hit232 q → hit969 q → False :=
  fun h232 h969 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up969 h969))) (rowBound35 _rows)) rfl

theorem ban232_908_972 (_rows : Prices q) : hit232 q → hit908 q → hit972 q → False :=
  fun h232 h908 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up908 h908))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban232_891_979_1005 (_rows : Prices q) : hit232 q → hit891 q → hit979 q → hit1005 q → False :=
  fun h232 h891 h979 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up891 h891))) (Strict.weak (up979 h979))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban232_891_972_1039 (_rows : Prices q) : hit232 q → hit891 q → hit972 q → hit1039 q → False :=
  fun h232 h891 h972 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up891 h891))) (Strict.weak (up972 h972))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban232_888_979_1033 (_rows : Prices q) : hit232 q → hit888 q → hit979 q → hit1033 q → False :=
  fun h232 h888 h979 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up888 h888))) (Strict.weak (up979 h979))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban232_823_1030 (_rows : Prices q) : hit232 q → hit823 q → hit1030 q → False :=
  fun h232 h823 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up823 h823))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) rfl

theorem ban232_684_803_972 (_rows : Prices q) : hit232 q → hit684 q → hit803 q → hit972 q → False :=
  fun h232 h684 h803 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up684 h684))) (Strict.weak (up803 h803))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban232_606_972 (_rows : Prices q) : hit232 q → hit606 q → hit972 q → False :=
  fun h232 h606 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up606 h606))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban232_578_1005 (_rows : Prices q) : hit232 q → hit578 q → hit1005 q → False :=
  fun h232 h578 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up578 h578))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban232_562_972_1005 (_rows : Prices q) : hit232 q → hit562 q → hit972 q → hit1005 q → False :=
  fun h232 h562 h972 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up562 h562))) (Strict.weak (up972 h972))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban232_546_616_865_1018 (_rows : Prices q) : hit232 q → hit546 q → hit616 q → hit865 q → hit1018 q → False :=
  fun h232 h546 h616 h865 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up616 h616))) (Strict.weak (up865 h865))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban232_545_911_972 (_rows : Prices q) : hit232 q → hit545 q → hit911 q → hit972 q → False :=
  fun h232 h545 h911 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up545 h545))) (Strict.weak (up911 h911))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban232_468_762_1029 (_rows : Prices q) : hit232 q → hit468 q → hit762 q → hit1029 q → False :=
  fun h232 h468 h762 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban232_463_901_967_1030 (_rows : Prices q) : hit232 q → hit463 q → hit901 q → hit967 q → hit1030 q → False :=
  fun h232 h463 h901 h967 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up463 h463))) (Strict.weak (up901 h901))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban232_410_521 (_rows : Prices q) : hit232 q → hit410 q → hit521 q → False :=
  fun h232 h410 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up410 h410))) (Strict.weak (up521 h521))) (rowBound29 _rows)) rfl

theorem ban232_350_579_762_1009 (_rows : Prices q) : hit232 q → hit350 q → hit579 q → hit762 q → hit1009 q → False :=
  fun h232 h350 h579 h762 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up350 h350))) (Strict.weak (up579 h579))) (Strict.weak (up762 h762))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban232_339_988 (_rows : Prices q) : hit232 q → hit339 q → hit988 q → False :=
  fun h232 h339 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up339 h339))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban232_327_548_884 (_rows : Prices q) : hit232 q → hit327 q → hit548 q → hit884 q → False :=
  fun h232 h327 h548 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up548 h548))) (Strict.weak (up884 h884))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban232_320_1042 (_rows : Prices q) : hit232 q → hit320 q → hit1042 q → False :=
  fun h232 h320 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up320 h320))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) rfl

theorem ban232_304_1041 (_rows : Prices q) : hit232 q → hit304 q → hit1041 q → False :=
  fun h232 h304 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up304 h304))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) rfl

theorem ban232_292_972_990 (_rows : Prices q) : hit232 q → hit292 q → hit972 q → hit990 q → False :=
  fun h232 h292 h972 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up292 h292))) (Strict.weak (up972 h972))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban232_243_888_970 (_rows : Prices q) : hit232 q → hit243 q → hit888 q → hit970 q → False :=
  fun h232 h243 h888 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up243 h243))) (Strict.weak (up888 h888))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban232_n276 (_rows : Prices q) : hit232 q → ¬ hit276 q → False :=
  fun h232 h276 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down276 h276)) (rowBound26 _rows)) rfl

theorem ban231_n216 (_rows : Prices q) : hit231 q → ¬ hit216 q → False :=
  fun h231 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down216 h216)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban231_n222 (_rows : Prices q) : hit231 q → ¬ hit222 q → False :=
  fun h231 h222 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down222 h222)) (rowBound24 _rows)) rfl

theorem ban231_n226 (_rows : Prices q) : hit231 q → ¬ hit226 q → False :=
  fun h231 h226 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down226 h226)) (rowBound25 _rows)) rfl

theorem ban231_n229 (_rows : Prices q) : hit231 q → ¬ hit229 q → False :=
  fun h231 h229 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down229 h229)) (rowBound30 _rows)) rfl

theorem ban231_n252 (_rows : Prices q) : hit231 q → ¬ hit252 q → False :=
  fun h231 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down252 h252)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban231_n838 (_rows : Prices q) : hit231 q → ¬ hit838 q → False :=
  fun h231 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down838 h838)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban230_n216 (_rows : Prices q) : hit230 q → ¬ hit216 q → False :=
  fun h230 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down216 h216)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban230_n225 (_rows : Prices q) : hit230 q → ¬ hit225 q → False :=
  fun h230 h225 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down225 h225)) (rowBound25 _rows)) rfl

theorem ban230_n229 (_rows : Prices q) : hit230 q → ¬ hit229 q → False :=
  fun h230 h229 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down229 h229)) (rowBound31 _rows)) rfl

theorem ban230_n232 (_rows : Prices q) : hit230 q → ¬ hit232 q → False :=
  fun h230 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down232 h232)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban230_n252 (_rows : Prices q) : hit230 q → ¬ hit252 q → False :=
  fun h230 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down252 h252)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban230_n265 (_rows : Prices q) : hit230 q → ¬ hit265 q → False :=
  fun h230 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down265 h265)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban230_n276 (_rows : Prices q) : hit230 q → ¬ hit276 q → False :=
  fun h230 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down276 h276)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban230_n715 (_rows : Prices q) : hit230 q → ¬ hit715 q → False :=
  fun h230 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down715 h715)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban230_n915 (_rows : Prices q) : hit230 q → ¬ hit915 q → False :=
  fun h230 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down915 h915)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban229_762 (_rows : Prices q) : hit229 q → hit762 q → False :=
  fun h229 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up762 h762))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban229_616 (_rows : Prices q) : hit229 q → hit616 q → False :=
  fun h229 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up616 h616))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban229_n216 (_rows : Prices q) : hit229 q → ¬ hit216 q → False :=
  fun h229 h216 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down216 h216)) (rowBound19 _rows)) rfl

theorem ban229_n252 (_rows : Prices q) : hit229 q → ¬ hit252 q → False :=
  fun h229 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down252 h252)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban228_n216 (_rows : Prices q) : hit228 q → ¬ hit216 q → False :=
  fun h228 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down216 h216)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban228_n224 (_rows : Prices q) : hit228 q → ¬ hit224 q → False :=
  fun h228 h224 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down224 h224)) (rowBound25 _rows)) rfl

theorem ban228_n229 (_rows : Prices q) : hit228 q → ¬ hit229 q → False :=
  fun h228 h229 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down229 h229)) (rowBound32 _rows)) rfl

theorem ban228_n237 (_rows : Prices q) : hit228 q → ¬ hit237 q → False :=
  fun h228 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down237 h237)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban228_n252 (_rows : Prices q) : hit228 q → ¬ hit252 q → False :=
  fun h228 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down252 h252)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban228_n286 (_rows : Prices q) : hit228 q → ¬ hit286 q → False :=
  fun h228 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down286 h286)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban228_n737 (_rows : Prices q) : hit228 q → ¬ hit737 q → False :=
  fun h228 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down737 h737)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban227_642_662 (_rows : Prices q) : hit227 q → hit642 q → hit662 q → False :=
  fun h227 h642 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up642 h642))) (Strict.weak (up662 h662))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban227_549_762 (_rows : Prices q) : hit227 q → hit549 q → hit762 q → False :=
  fun h227 h549 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up549 h549))) (Strict.weak (up762 h762))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban227_548_628 (_rows : Prices q) : hit227 q → hit548 q → hit628 q → False :=
  fun h227 h548 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up548 h548))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban227_548_616 (_rows : Prices q) : hit227 q → hit548 q → hit616 q → False :=
  fun h227 h548 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up548 h548))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban227_545_616_658 (_rows : Prices q) : hit227 q → hit545 q → hit616 q → hit658 q → False :=
  fun h227 h545 h616 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up545 h545))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up658 h658))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban227_544_628_657 (_rows : Prices q) : hit227 q → hit544 q → hit628 q → hit657 q → False :=
  fun h227 h544 h628 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up544 h544))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up657 h657))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban227_467_762 (_rows : Prices q) : hit227 q → hit467 q → hit762 q → False :=
  fun h227 h467 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban227_466_762 (_rows : Prices q) : hit227 q → hit466 q → hit762 q → False :=
  fun h227 h466 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up466 h466))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban227_466_616 (_rows : Prices q) : hit227 q → hit466 q → hit616 q → False :=
  fun h227 h466 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up466 h466))) (Strict.weak (up616 h616))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban227_385_993 (_rows : Prices q) : hit227 q → hit385 q → hit993 q → False :=
  fun h227 h385 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up385 h385))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban227_329_954 (_rows : Prices q) : hit227 q → hit329 q → hit954 q → False :=
  fun h227 h329 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up329 h329))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban227_n216 (_rows : Prices q) : hit227 q → ¬ hit216 q → False :=
  fun h227 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down216 h216)) (down216 h216)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban227_n252 (_rows : Prices q) : hit227 q → ¬ hit252 q → False :=
  fun h227 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down252 h252)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban226_925_972 (_rows : Prices q) : hit226 q → hit925 q → hit972 q → False :=
  fun h226 h925 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban226_925_967 (_rows : Prices q) : hit226 q → hit925 q → hit967 q → False :=
  fun h226 h925 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up925 h925))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban226_647 (_rows : Prices q) : hit226 q → hit647 q → False :=
  fun h226 h647 => Strict.close (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up647 h647))) (rowBound0 _rows)) rfl

theorem ban226_646_664 (_rows : Prices q) : hit226 q → hit646 q → hit664 q → False :=
  fun h226 h646 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up646 h646))) (Strict.weak (up664 h664))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban226_642 (_rows : Prices q) : hit226 q → hit642 q → False :=
  fun h226 h642 => Strict.close (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up642 h642))) (rowBound26 _rows)) rfl

theorem ban226_641_972 (_rows : Prices q) : hit226 q → hit641 q → hit972 q → False :=
  fun h226 h641 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up641 h641))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban226_641_967 (_rows : Prices q) : hit226 q → hit641 q → hit967 q → False :=
  fun h226 h641 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up641 h641))) (Strict.weak (up967 h967))) (rowBound35 _rows)) rfl

theorem ban226_625_664 (_rows : Prices q) : hit226 q → hit625 q → hit664 q → False :=
  fun h226 h625 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up625 h625))) (Strict.weak (up664 h664))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban226_616 (_rows : Prices q) : hit226 q → hit616 q → False :=
  fun h226 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up616 h616))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban226_615_967 (_rows : Prices q) : hit226 q → hit615 q → hit967 q → False :=
  fun h226 h615 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up615 h615))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban226_614_967 (_rows : Prices q) : hit226 q → hit614 q → hit967 q → False :=
  fun h226 h614 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up614 h614))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban226_527_967 (_rows : Prices q) : hit226 q → hit527 q → hit967 q → False :=
  fun h226 h527 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up527 h527))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban226_524_967 (_rows : Prices q) : hit226 q → hit524 q → hit967 q → False :=
  fun h226 h524 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up524 h524))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban226_424_644_972 (_rows : Prices q) : hit226 q → hit424 q → hit644 q → hit972 q → False :=
  fun h226 h424 h644 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up424 h424))) (Strict.weak (up644 h644))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban226_359_997 (_rows : Prices q) : hit226 q → hit359 q → hit997 q → False :=
  fun h226 h359 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up359 h359))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban226_355 (_rows : Prices q) : hit226 q → hit355 q → False :=
  fun h226 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up355 h355))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban226_354_954 (_rows : Prices q) : hit226 q → hit354 q → hit954 q → False :=
  fun h226 h354 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up354 h354))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban226_329_531 (_rows : Prices q) : hit226 q → hit329 q → hit531 q → False :=
  fun h226 h329 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up329 h329))) (Strict.weak (up531 h531))) (rowBound26 _rows)) rfl

theorem ban226_319_627 (_rows : Prices q) : hit226 q → hit319 q → hit627 q → False :=
  fun h226 h319 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up319 h319))) (Strict.weak (up627 h627))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban226_317_537 (_rows : Prices q) : hit226 q → hit317 q → hit537 q → False :=
  fun h226 h317 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up317 h317))) (Strict.weak (up537 h537))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban226_317_536 (_rows : Prices q) : hit226 q → hit317 q → hit536 q → False :=
  fun h226 h317 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up536 h536))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban226_317_463 (_rows : Prices q) : hit226 q → hit317 q → hit463 q → False :=
  fun h226 h317 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up463 h463))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban226_311_635 (_rows : Prices q) : hit226 q → hit311 q → hit635 q → False :=
  fun h226 h311 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up311 h311))) (Strict.weak (up635 h635))) (rowBound30 _rows)) rfl

theorem ban226_311_320_993 (_rows : Prices q) : hit226 q → hit311 q → hit320 q → hit993 q → False :=
  fun h226 h311 h320 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up311 h311))) (Strict.weak (up320 h320))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban226_306_925_993 (_rows : Prices q) : hit226 q → hit306 q → hit925 q → hit993 q → False :=
  fun h226 h306 h925 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up306 h306))) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban225_908_972 (_rows : Prices q) : hit225 q → hit908 q → hit972 q → False :=
  fun h225 h908 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up908 h908))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban225_893_972 (_rows : Prices q) : hit225 q → hit893 q → hit972 q → False :=
  fun h225 h893 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up893 h893))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban225_888_972 (_rows : Prices q) : hit225 q → hit888 q → hit972 q → False :=
  fun h225 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban225_888_967 (_rows : Prices q) : hit225 q → hit888 q → hit967 q → False :=
  fun h225 h888 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up888 h888))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban225_762_957 (_rows : Prices q) : hit225 q → hit762 q → hit957 q → False :=
  fun h225 h762 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up762 h762))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban225_709_972 (_rows : Prices q) : hit225 q → hit709 q → hit972 q → False :=
  fun h225 h709 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up709 h709))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban225_635 (_rows : Prices q) : hit225 q → hit635 q → False :=
  fun h225 h635 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up635 h635))) (rowBound0 _rows)) rfl

theorem ban225_630_972 (_rows : Prices q) : hit225 q → hit630 q → hit972 q → False :=
  fun h225 h630 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up630 h630))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban225_628 (_rows : Prices q) : hit225 q → hit628 q → False :=
  fun h225 h628 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up628 h628))) (rowBound26 _rows)) rfl

theorem ban225_627_972 (_rows : Prices q) : hit225 q → hit627 q → hit972 q → False :=
  fun h225 h627 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up627 h627))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban225_625_664 (_rows : Prices q) : hit225 q → hit625 q → hit664 q → False :=
  fun h225 h625 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up625 h625))) (Strict.weak (up664 h664))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban225_619_895_976 (_rows : Prices q) : hit225 q → hit619 q → hit895 q → hit976 q → False :=
  fun h225 h619 h895 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up619 h619))) (Strict.weak (up895 h895))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban225_616 (_rows : Prices q) : hit225 q → hit616 q → False :=
  fun h225 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

end Submission.Eleven.Loop.F423211
