import Submission.Eleven.Thinb43221a.Relations0
import Submission.Eleven.Thinb43221a.Relations1
import Submission.Eleven.Thinb43221a.Relations2
import Submission.Eleven.Thinb43221a.Relations3
import Submission.Eleven.Thinb43221a.Relations4
import Submission.Eleven.Thinb43221a.Relations5
import Submission.Eleven.Thinb43221a.Relations6
import Submission.Eleven.Thinb43221a.Relations7
import Submission.Eleven.Thinb43221a.Relations8
import Submission.Eleven.Thinb43221a.Relations9
import Submission.Eleven.Thinb43221a.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban173_486_495 (_rows : Prices q) : hit173 q → hit486 q → hit495 q → False :=
  fun h173 h486 _h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up486 h486))) (rowBound8 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban172_472 (_rows : Prices q) : hit172 q → hit472 q → False :=
  fun h172 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up472 h472))) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban171_618 (_rows : Prices q) : hit171 q → hit618 q → False :=
  fun h171 h618 => Strict.close (Strict.combine (up171 h171) (Strict.weak (up618 h618))) rfl

theorem ban171_599 (_rows : Prices q) : hit171 q → hit599 q → False :=
  fun h171 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up599 h599))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban171_486_615_616 (_rows : Prices q) : hit171 q → hit486 q → hit615 q → hit616 q → False :=
  fun h171 h486 h615 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up616 h616))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban171_370_623 (_rows : Prices q) : hit171 q → hit370 q → hit623 q → False :=
  fun h171 h370 h623 => Strict.close (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up370 h370))) (Strict.weak (up623 h623))) rfl

theorem ban171_370_495 (_rows : Prices q) : hit171 q → hit370 q → hit495 q → False :=
  fun h171 h370 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up370 h370))) (Strict.weak (up495 h495))) (rowBound37 _rows)) rfl

theorem ban171_329_542_615 (_rows : Prices q) : hit171 q → hit329 q → hit542 q → hit615 q → False :=
  fun h171 h329 h542 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up329 h329))) (Strict.weak (up542 h542))) (Strict.weak (up615 h615))) (rowBound41 _rows)) rfl

theorem ban171_321_527 (_rows : Prices q) : hit171 q → hit321 q → hit527 q → False :=
  fun h171 h321 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up527 h527))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban171_281_621 (_rows : Prices q) : hit171 q → hit281 q → hit621 q → False :=
  fun h171 h281 h621 => Strict.close (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up281 h281))) (Strict.weak (up621 h621))) rfl

theorem ban171_276_296_486_568_621 (_rows : Prices q) : hit171 q → hit276 q → hit296 q → hit486 q → hit568 q → hit621 q → False :=
  fun h171 h276 h296 h486 h568 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up296 h296))) (Strict.weak (up486 h486))) (Strict.weak (up568 h568))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban170_568_579 (_rows : Prices q) : hit170 q → hit568 q → hit579 q → False :=
  fun h170 h568 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up568 h568))) (Strict.weak (up579 h579))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban170_321_568_580 (_rows : Prices q) : hit170 q → hit321 q → hit568 q → hit580 q → False :=
  fun h170 h321 h568 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up321 h321))) (Strict.weak (up568 h568))) (Strict.weak (up580 h580))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban168_451_486 (_rows : Prices q) : hit168 q → hit451 q → hit486 q → False :=
  fun h168 h451 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban167_547 (_rows : Prices q) : hit167 q → hit547 q → False :=
  fun h167 h547 => Strict.close (Strict.combine (up167 h167) (Strict.weak (up547 h547))) rfl

theorem ban167_532 (_rows : Prices q) : hit167 q → hit532 q → False :=
  fun h167 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up532 h532))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban167_493 (_rows : Prices q) : hit167 q → hit493 q → False :=
  fun h167 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up493 h493))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban167_370_553 (_rows : Prices q) : hit167 q → hit370 q → hit553 q → False :=
  fun h167 h370 h553 => Strict.close (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up370 h370))) (Strict.weak (up553 h553))) rfl

theorem ban167_370_533 (_rows : Prices q) : hit167 q → hit370 q → hit533 q → False :=
  fun h167 h370 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up370 h370))) (Strict.weak (up533 h533))) (rowBound45 _rows)) rfl

theorem ban167_370_495 (_rows : Prices q) : hit167 q → hit370 q → hit495 q → False :=
  fun h167 h370 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up370 h370))) (Strict.weak (up495 h495))) (rowBound38 _rows)) rfl

theorem ban167_293_467_486_542 (_rows : Prices q) : hit167 q → hit293 q → hit467 q → hit486 q → hit542 q → False :=
  fun h167 h293 h467 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up293 h293))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban167_188_276_619 (_rows : Prices q) : hit167 q → hit188 q → hit276 q → hit619 q → False :=
  fun h167 h188 h276 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up188 h188))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up619 h619))) (rowBound41 _rows)) rfl

theorem ban166_370_533 (_rows : Prices q) : hit166 q → hit370 q → hit533 q → False :=
  fun h166 h370 h533 => Strict.close (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up370 h370))) (Strict.weak (up533 h533))) rfl

theorem ban166_276_607 (_rows : Prices q) : hit166 q → hit276 q → hit607 q → False :=
  fun h166 h276 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up607 h607))) (rowBound41 _rows)) rfl

theorem ban165_486_542 (_rows : Prices q) : hit165 q → hit486 q → hit542 q → False :=
  fun h165 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban165_185_276_486_621 (_rows : Prices q) : hit165 q → hit185 q → hit276 q → hit486 q → hit621 q → False :=
  fun h165 _h185 h276 h486 _h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up276 h276))) (Strict.weak (up486 h486))) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban164_321_478_568 (_rows : Prices q) : hit164 q → hit321 q → hit478 q → hit568 q → False :=
  fun h164 h321 h478 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up321 h321))) (Strict.weak (up478 h478))) (Strict.weak (up568 h568))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban163_370_495 (_rows : Prices q) : hit163 q → hit370 q → hit495 q → False :=
  fun h163 h370 h495 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up370 h370))) (Strict.weak (up495 h495))) rfl

theorem ban162_370_478_537_611 (_rows : Prices q) : hit162 q → hit370 q → hit478 q → hit537 q → hit611 q → False :=
  fun h162 h370 h478 h537 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up370 h370))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up537 h537))) (Strict.weak (up611 h611))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban161_467_486 (_rows : Prices q) : hit161 q → hit467 q → hit486 q → False :=
  fun h161 h467 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban160_451_486 (_rows : Prices q) : hit160 q → hit451 q → hit486 q → False :=
  fun h160 h451 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban158_749 (_rows : Prices q) : hit158 q → hit749 q → False :=
  fun h158 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up749 h749))) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban158_486_615_750 (_rows : Prices q) : hit158 q → hit486 q → hit615 q → hit750 q → False :=
  fun h158 h486 h615 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up750 h750))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban158_451_467_486_840 (_rows : Prices q) : hit158 q → hit451 q → hit467 q → hit486 q → hit840 q → False :=
  fun h158 _h451 _h467 _h486 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up840 h840))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban158_408 (_rows : Prices q) : hit158 q → hit408 q → False :=
  fun h158 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up408 h408))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban158_398 (_rows : Prices q) : hit158 q → hit398 q → False :=
  fun h158 h398 => Strict.close (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up398 h398))) (rowBound1 _rows)) rfl

theorem ban158_393_467_486_542 (_rows : Prices q) : hit158 q → hit393 q → hit467 q → hit486 q → hit542 q → False :=
  fun h158 h393 h467 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up393 h393))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (rowBound19 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban158_391_451_486 (_rows : Prices q) : hit158 q → hit391 q → hit451 q → hit486 q → False :=
  fun h158 h391 h451 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up391 h391))) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban158_389_451_467_486 (_rows : Prices q) : hit158 q → hit389 q → hit451 q → hit467 q → hit486 q → False :=
  fun h158 h389 h451 h467 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban158_371_486_495 (_rows : Prices q) : hit158 q → hit371 q → hit486 q → hit495 q → False :=
  fun h158 h371 h486 _h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up371 h371))) (Strict.weak (up486 h486))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban158_370 (_rows : Prices q) : hit158 q → hit370 q → False :=
  fun h158 h370 => Strict.close (Strict.combine (up158 h158) (Strict.weak (up370 h370))) rfl

theorem ban158_364_486_615 (_rows : Prices q) : hit158 q → hit364 q → hit486 q → hit615 q → False :=
  fun h158 h364 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban158_359_486_542 (_rows : Prices q) : hit158 q → hit359 q → hit486 q → hit542 q → False :=
  fun h158 h359 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up359 h359))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban158_357_486_495 (_rows : Prices q) : hit158 q → hit357 q → hit486 q → hit495 q → False :=
  fun h158 h357 h486 _h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up357 h357))) (Strict.weak (up486 h486))) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban158_312_615 (_rows : Prices q) : hit158 q → hit312 q → hit615 q → False :=
  fun h158 h312 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up312 h312))) (Strict.weak (up615 h615))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban158_310_451_486_615 (_rows : Prices q) : hit158 q → hit310 q → hit451 q → hit486 q → hit615 q → False :=
  fun h158 h310 h451 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban158_307_451_467_486_615 (_rows : Prices q) : hit158 q → hit307 q → hit451 q → hit467 q → hit486 q → hit615 q → False :=
  fun h158 h307 _h451 _h467 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up307 h307))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban158_276_321 (_rows : Prices q) : hit158 q → hit276 q → hit321 q → False :=
  fun h158 h276 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up276 h276))) (Strict.weak (up321 h321))) (rowBound41 _rows)) rfl

theorem ban157_276 (_rows : Prices q) : hit157 q → hit276 q → False :=
  fun h157 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up276 h276))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban155_403_542 (_rows : Prices q) : hit155 q → hit403 q → hit542 q → False :=
  fun h155 h403 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up403 h403))) (Strict.weak (up542 h542))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban154_403_486 (_rows : Prices q) : hit154 q → hit403 q → hit486 q → False :=
  fun h154 h403 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up403 h403))) (Strict.weak (up486 h486))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban153_467_486 (_rows : Prices q) : hit153 q → hit467 q → hit486 q → False :=
  fun h153 h467 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban152_450_486_542 (_rows : Prices q) : hit152 q → hit450 q → hit486 q → hit542 q → False :=
  fun h152 h450 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up450 h450))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban150_410 (_rows : Prices q) : hit150 q → hit410 q → False :=
  fun h150 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up410 h410))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban150_368 (_rows : Prices q) : hit150 q → hit368 q → False :=
  fun h150 h368 => Strict.close (Strict.combine (up150 h150) (Strict.weak (up368 h368))) rfl

theorem ban150_367 (_rows : Prices q) : hit150 q → hit367 q → False :=
  fun h150 h367 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up367 h367))) (rowBound45 _rows)) rfl

theorem ban150_181_372_486 (_rows : Prices q) : hit150 q → hit181 q → hit372 q → hit486 q → False :=
  fun h150 h181 h372 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up486 h486))) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban149_702 (_rows : Prices q) : hit149 q → hit702 q → False :=
  fun h149 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up702 h702))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban149_619 (_rows : Prices q) : hit149 q → hit619 q → False :=
  fun h149 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up619 h619))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban149_403_542 (_rows : Prices q) : hit149 q → hit403 q → hit542 q → False :=
  fun h149 h403 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up403 h403))) (Strict.weak (up542 h542))) (rowBound41 _rows)) rfl

theorem ban149_299_615 (_rows : Prices q) : hit149 q → hit299 q → hit615 q → False :=
  fun h149 h299 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up299 h299))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban148_403_568 (_rows : Prices q) : hit148 q → hit403 q → hit568 q → False :=
  fun h148 h403 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up403 h403))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban147_702 (_rows : Prices q) : hit147 q → hit702 q → False :=
  fun h147 h702 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up702 h702))) (rowBound38 _rows)) rfl

theorem ban147_701 (_rows : Prices q) : hit147 q → hit701 q → False :=
  fun h147 h701 => Strict.close (Strict.combine (up147 h147) (Strict.weak (up701 h701))) rfl

theorem ban147_403_533 (_rows : Prices q) : hit147 q → hit403 q → hit533 q → False :=
  fun h147 h403 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up403 h403))) (Strict.weak (up533 h533))) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban147_367_533 (_rows : Prices q) : hit147 q → hit367 q → hit533 q → False :=
  fun h147 h367 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up367 h367))) (Strict.weak (up533 h533))) (rowBound37 _rows)) rfl

theorem ban146_408_537 (_rows : Prices q) : hit146 q → hit408 q → hit537 q → False :=
  fun h146 h408 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up408 h408))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban145_408_467_486_542_675 (_rows : Prices q) : hit145 q → hit408 q → hit467 q → hit486 q → hit542 q → hit675 q → False :=
  fun h145 h408 h467 h486 h542 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (Strict.weak (up675 h675))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban144_677 (_rows : Prices q) : hit144 q → hit677 q → False :=
  fun h144 h677 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up677 h677))) (rowBound38 _rows)) rfl

theorem ban143_671_746 (_rows : Prices q) : hit143 q → hit671 q → hit746 q → False :=
  fun h143 h671 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up671 h671))) (Strict.weak (up746 h746))) (rowBound50 _rows)) rfl

theorem ban143_408_451_486_542_675 (_rows : Prices q) : hit143 q → hit408 q → hit451 q → hit486 q → hit542 q → hit675 q → False :=
  fun h143 _h408 h451 h486 h542 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (Strict.weak (up675 h675))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban142_579 (_rows : Prices q) : hit142 q → hit579 q → False :=
  fun h142 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up579 h579))) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban142_276 (_rows : Prices q) : hit142 q → hit276 q → False :=
  fun h142 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up276 h276))) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem ban141_333_486_542 (_rows : Prices q) : hit141 q → hit333 q → hit486 q → hit542 q → False :=
  fun h141 h333 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban139_545 (_rows : Prices q) : hit139 q → hit545 q → False :=
  fun h139 h545 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up545 h545))) (rowBound46 _rows)) rfl

theorem ban139_408_568 (_rows : Prices q) : hit139 q → hit408 q → hit568 q → False :=
  fun h139 h408 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up408 h408))) (Strict.weak (up568 h568))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban138_532 (_rows : Prices q) : hit138 q → hit532 q → False :=
  fun h138 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up532 h532))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban138_493 (_rows : Prices q) : hit138 q → hit493 q → False :=
  fun h138 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up493 h493))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban138_367_533 (_rows : Prices q) : hit138 q → hit367 q → hit533 q → False :=
  fun h138 h367 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up367 h367))) (Strict.weak (up533 h533))) (rowBound45 _rows)) rfl

theorem ban138_367_495 (_rows : Prices q) : hit138 q → hit367 q → hit495 q → False :=
  fun h138 h367 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up367 h367))) (Strict.weak (up495 h495))) (rowBound38 _rows)) rfl

theorem ban137_451_478 (_rows : Prices q) : hit137 q → hit451 q → hit478 q → False :=
  fun h137 h451 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up451 h451))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban136_507_568 (_rows : Prices q) : hit136 q → hit507 q → hit568 q → False :=
  fun h136 h507 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up507 h507))) (Strict.weak (up568 h568))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban136_467_511 (_rows : Prices q) : hit136 q → hit467 q → hit511 q → False :=
  fun h136 h467 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up467 h467))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban135_450_486_542 (_rows : Prices q) : hit135 q → hit450 q → hit486 q → hit542 q → False :=
  fun h135 h450 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up450 h450))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban134_185_403_467_486_542 (_rows : Prices q) : hit134 q → hit185 q → hit403 q → hit467 q → hit486 q → hit542 q → False :=
  fun h134 h185 h403 h467 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up185 h185))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban133_450_486_542 (_rows : Prices q) : hit133 q → hit450 q → hit486 q → hit542 q → False :=
  fun h133 h450 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up450 h450))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban132_403_486_542 (_rows : Prices q) : hit132 q → hit403 q → hit486 q → hit542 q → False :=
  fun h132 h403 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up403 h403))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban132_299 (_rows : Prices q) : hit132 q → hit299 q → False :=
  fun h132 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up299 h299))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban131_451_467_486_615_746 (_rows : Prices q) : hit131 q → hit451 q → hit467 q → hit486 q → hit615 q → hit746 q → False :=
  fun h131 h451 h467 h486 h615 _h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban131_439 (_rows : Prices q) : hit131 q → hit439 q → False :=
  fun h131 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up439 h439))) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban131_408 (_rows : Prices q) : hit131 q → hit408 q → False :=
  fun h131 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up408 h408))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban131_315 (_rows : Prices q) : hit131 q → hit315 q → False :=
  fun h131 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up315 h315))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban129_408 (_rows : Prices q) : hit129 q → hit408 q → False :=
  fun h129 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up408 h408))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban128_439 (_rows : Prices q) : hit128 q → hit439 q → False :=
  fun h128 h439 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up439 h439))) (rowBound38 _rows)) rfl

theorem ban127_420 (_rows : Prices q) : hit127 q → hit420 q → False :=
  fun h127 h420 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up420 h420))) (rowBound1 _rows)) rfl

theorem ban127_408 (_rows : Prices q) : hit127 q → hit408 q → False :=
  fun h127 h408 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up408 h408))) (rowBound38 _rows)) rfl

theorem ban127_333 (_rows : Prices q) : hit127 q → hit333 q → False :=
  fun h127 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up333 h333))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban127_299 (_rows : Prices q) : hit127 q → hit299 q → False :=
  fun h127 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up299 h299))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban126_746 (_rows : Prices q) : hit126 q → hit746 q → False :=
  fun h126 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up746 h746))) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban126_417_545 (_rows : Prices q) : hit126 q → hit417 q → hit545 q → False :=
  fun h126 h417 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up417 h417))) (Strict.weak (up545 h545))) (rowBound42 _rows)) rfl

theorem ban126_406 (_rows : Prices q) : hit126 q → hit406 q → False :=
  fun h126 h406 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up406 h406))) (rowBound42 _rows)) rfl

theorem ban126_385_467_486 (_rows : Prices q) : hit126 q → hit385 q → hit467 q → hit486 q → False :=
  fun h126 h385 h467 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up385 h385))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban126_367 (_rows : Prices q) : hit126 q → hit367 q → False :=
  fun h126 h367 => Strict.close (Strict.combine (up126 h126) (Strict.weak (up367 h367))) rfl

theorem ban126_276_403 (_rows : Prices q) : hit126 q → hit276 q → hit403 q → False :=
  fun h126 h276 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up276 h276))) (Strict.weak (up403 h403))) (rowBound41 _rows)) rfl

theorem ban126_181_486_495 (_rows : Prices q) : hit126 q → hit181 q → hit486 q → hit495 q → False :=
  fun h126 h181 h486 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up181 h181))) (Strict.weak (up486 h486))) (Strict.weak (up495 h495))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban125_299 (_rows : Prices q) : hit125 q → hit299 q → False :=
  fun h125 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban124_299 (_rows : Prices q) : hit124 q → hit299 q → False :=
  fun h124 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban124_279 (_rows : Prices q) : hit124 q → hit279 q → False :=
  fun h124 h279 => Strict.close (Strict.combine (up124 h124) (Strict.weak (up279 h279))) rfl

theorem ban124_171_333_542 (_rows : Prices q) : hit124 q → hit171 q → hit333 q → hit542 q → False :=
  fun h124 h171 h333 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban123_746 (_rows : Prices q) : hit123 q → hit746 q → False :=
  fun h123 h746 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up746 h746))) (rowBound50 _rows)) rfl

theorem ban123_434_542 (_rows : Prices q) : hit123 q → hit434 q → hit542 q → False :=
  fun h123 h434 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up434 h434))) (Strict.weak (up542 h542))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban123_428_542 (_rows : Prices q) : hit123 q → hit428 q → hit542 q → False :=
  fun h123 h428 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up428 h428))) (Strict.weak (up542 h542))) (rowBound41 _rows)) rfl

theorem ban123_412_478_568 (_rows : Prices q) : hit123 q → hit412 q → hit478 q → hit568 q → False :=
  fun h123 h412 h478 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up412 h412))) (Strict.weak (up478 h478))) (Strict.weak (up568 h568))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban123_299 (_rows : Prices q) : hit123 q → hit299 q → False :=
  fun h123 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up299 h299))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban123_174_276_430_542 (_rows : Prices q) : hit123 q → hit174 q → hit276 q → hit430 q → hit542 q → False :=
  fun h123 h174 h276 h430 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up174 h174))) (Strict.weak (up276 h276))) (Strict.weak (up430 h430))) (Strict.weak (up542 h542))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban123_174_276_333_433_451_467_486_542_703 (_rows : Prices q) : hit123 q → hit174 q → hit276 q → hit333 q → hit433 q → hit451 q → hit467 q → hit486 q → hit542 q → hit703 q → False :=
  fun h123 h174 h276 h333 h433 h451 h467 h486 h542 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up433 h433))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban123_173_276_486 (_rows : Prices q) : hit123 q → hit173 q → hit276 q → hit486 q → False :=
  fun h123 h173 h276 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up173 h173))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up486 h486))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban123_130_185_333_451_467_486_542 (_rows : Prices q) : hit123 q → hit130 q → hit185 q → hit333 q → hit451 q → hit467 q → hit486 q → hit542 q → False :=
  fun _h123 h130 h185 h333 _h451 _h467 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban122_542 (_rows : Prices q) : hit122 q → hit542 q → False :=
  fun h122 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up542 h542))) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban121_568 (_rows : Prices q) : hit121 q → hit568 q → False :=
  fun h121 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up568 h568))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban120_537 (_rows : Prices q) : hit120 q → hit537 q → False :=
  fun h120 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up537 h537))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban119_486_542 (_rows : Prices q) : hit119 q → hit486 q → hit542 q → False :=
  fun h119 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban117_451_579 (_rows : Prices q) : hit117 q → hit451 q → hit579 q → False :=
  fun h117 h451 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up451 h451))) (Strict.weak (up579 h579))) (rowBound14 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban116_276 (_rows : Prices q) : hit116 q → hit276 q → False :=
  fun h116 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up276 h276))) (rowBound14 _rows)) (rowBound41 _rows)) rfl

theorem ban114_749 (_rows : Prices q) : hit114 q → hit749 q → False :=
  fun h114 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up749 h749))) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) rfl

theorem ban114_403_486_544 (_rows : Prices q) : hit114 q → hit403 q → hit486 q → hit544 q → False :=
  fun h114 h403 h486 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up486 h486))) (Strict.weak (up544 h544))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban114_403_451_467_486_542_561 (_rows : Prices q) : hit114 q → hit403 q → hit451 q → hit467 q → hit486 q → hit542 q → hit561 q → False :=
  fun h114 h403 h451 h467 h486 h542 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (Strict.weak (up561 h561))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban114_390 (_rows : Prices q) : hit114 q → hit390 q → False :=
  fun h114 h390 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up390 h390))) (rowBound1 _rows)) rfl

theorem ban114_365 (_rows : Prices q) : hit114 q → hit365 q → False :=
  fun h114 h365 => Strict.close (Strict.combine (up114 h114) (Strict.weak (up365 h365))) rfl

theorem ban114_362_366_486 (_rows : Prices q) : hit114 q → hit362 q → hit366 q → hit486 q → False :=
  fun h114 _h362 h366 _h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up366 h366))) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem ban114_358_386_451_486_542 (_rows : Prices q) : hit114 q → hit358 q → hit386 q → hit451 q → hit486 q → hit542 q → False :=
  fun h114 h358 h386 h451 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up358 h358))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban114_276 (_rows : Prices q) : hit114 q → hit276 q → False :=
  fun h114 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban114_184_372_542 (_rows : Prices q) : hit114 q → hit184 q → hit372 q → hit542 q → False :=
  fun h114 h184 h372 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up184 h184))) (Strict.weak (up372 h372))) (Strict.weak (up542 h542))) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban114_176_372 (_rows : Prices q) : hit114 q → hit176 q → hit372 q → False :=
  fun h114 h176 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban114_166_386_451_486_542 (_rows : Prices q) : hit114 q → hit166 q → hit386 q → hit451 q → hit486 q → hit542 q → False :=
  fun h114 h166 h386 h451 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up166 h166))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound14 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban114_155_177_362_368_495 (_rows : Prices q) : hit114 q → hit155 q → hit177 q → hit362 q → hit368 q → hit495 q → False :=
  fun h114 h155 h177 _h362 h368 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up177 h177))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up495 h495))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban114_154_177_362_368_486_495 (_rows : Prices q) : hit114 q → hit154 q → hit177 q → hit362 q → hit368 q → hit486 q → hit495 q → False :=
  fun h114 h154 _h177 _h362 h368 _h486 _h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem ban113_276 (_rows : Prices q) : hit113 q → hit276 q → False :=
  fun h113 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up276 h276))) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban110_467_486 (_rows : Prices q) : hit110 q → hit467 q → hit486 q → False :=
  fun h110 h467 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban109_451_580 (_rows : Prices q) : hit109 q → hit451 q → hit580 q → False :=
  fun h109 h451 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up451 h451))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban107_363 (_rows : Prices q) : hit107 q → hit363 q → False :=
  fun h107 h363 => Strict.close (Strict.combine (up107 h107) (Strict.weak (up363 h363))) rfl

theorem ban106_702 (_rows : Prices q) : hit106 q → hit702 q → False :=
  fun h106 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up702 h702))) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban106_403_615 (_rows : Prices q) : hit106 q → hit403 q → hit615 q → False :=
  fun h106 h403 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up403 h403))) (Strict.weak (up615 h615))) (rowBound41 _rows)) rfl

theorem ban105_403_607 (_rows : Prices q) : hit105 q → hit403 q → hit607 q → False :=
  fun h105 h403 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up403 h403))) (Strict.weak (up607 h607))) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban105_373_703 (_rows : Prices q) : hit105 q → hit373 q → hit703 q → False :=
  fun h105 h373 h703 => Strict.close (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up373 h373))) (Strict.weak (up703 h703))) rfl

theorem ban105_275_403_704 (_rows : Prices q) : hit105 q → hit275 q → hit403 q → hit704 q → False :=
  fun h105 h275 h403 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (Strict.weak (up704 h704))) (rowBound41 _rows)) rfl

theorem ban103_403_607 (_rows : Prices q) : hit103 q → hit403 q → hit607 q → False :=
  fun h103 h403 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up607 h607))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban103_403_495 (_rows : Prices q) : hit103 q → hit403 q → hit495 q → False :=
  fun h103 h403 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up495 h495))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban103_188_403_619 (_rows : Prices q) : hit103 q → hit188 q → hit403 q → hit619 q → False :=
  fun h103 h188 h403 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up188 h188))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up619 h619))) (rowBound41 _rows)) rfl

theorem ban103_185_408_542_615 (_rows : Prices q) : hit103 q → hit185 q → hit408 q → hit542 q → hit615 q → False :=
  fun h103 h185 h408 h542 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up542 h542))) (Strict.weak (up615 h615))) (rowBound41 _rows)) rfl

theorem ban103_185_403_493 (_rows : Prices q) : hit103 q → hit185 q → hit403 q → hit493 q → False :=
  fun h103 h185 h403 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up185 h185))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up493 h493))) (rowBound41 _rows)) rfl

theorem ban103_174_403_619_696 (_rows : Prices q) : hit103 q → hit174 q → hit403 q → hit619 q → hit696 q → False :=
  fun h103 h174 h403 h619 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up174 h174))) (Strict.weak (up403 h403))) (Strict.weak (up619 h619))) (Strict.weak (up696 h696))) (rowBound41 _rows)) rfl

theorem ban102_450_581_671 (_rows : Prices q) : hit102 q → hit450 q → hit581 q → hit671 q → False :=
  fun h102 h450 h581 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up450 h450))) (Strict.weak (up581 h581))) (Strict.weak (up671 h671))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban102_331_671 (_rows : Prices q) : hit102 q → hit331 q → hit671 q → False :=
  fun h102 h331 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up331 h331))) (Strict.weak (up671 h671))) (rowBound41 _rows)) rfl

theorem ban101_580 (_rows : Prices q) : hit101 q → hit580 q → False :=
  fun h101 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up580 h580))) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban101_331 (_rows : Prices q) : hit101 q → hit331 q → False :=
  fun h101 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up331 h331))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban100_403_580 (_rows : Prices q) : hit100 q → hit403 q → hit580 q → False :=
  fun h100 h403 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up403 h403))) (Strict.weak (up580 h580))) (rowBound41 _rows)) rfl

theorem ban99_486_675 (_rows : Prices q) : hit99 q → hit486 q → hit675 q → False :=
  fun h99 h486 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up486 h486))) (Strict.weak (up675 h675))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban98_467_573 (_rows : Prices q) : hit98 q → hit467 q → hit573 q → False :=
  fun h98 h467 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up467 h467))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban97_619 (_rows : Prices q) : hit97 q → hit619 q → False :=
  fun h97 h619 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up619 h619))) (rowBound37 _rows)) rfl

theorem ban97_617 (_rows : Prices q) : hit97 q → hit617 q → False :=
  fun h97 h617 => Strict.close (Strict.combine (up97 h97) (Strict.weak (up617 h617))) rfl

theorem ban97_606 (_rows : Prices q) : hit97 q → hit606 q → False :=
  fun h97 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up606 h606))) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban97_493 (_rows : Prices q) : hit97 q → hit493 q → False :=
  fun h97 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up493 h493))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban97_373_621 (_rows : Prices q) : hit97 q → hit373 q → hit621 q → False :=
  fun h97 h373 h621 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up373 h373))) (Strict.weak (up621 h621))) rfl

theorem ban97_331_615 (_rows : Prices q) : hit97 q → hit331 q → hit615 q → False :=
  fun h97 h331 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up331 h331))) (Strict.weak (up615 h615))) (rowBound41 _rows)) rfl

theorem ban97_275_628 (_rows : Prices q) : hit97 q → hit275 q → hit628 q → False :=
  fun h97 h275 h628 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up275 h275))) (Strict.weak (up628 h628))) rfl

theorem ban97_275_403_622 (_rows : Prices q) : hit97 q → hit275 q → hit403 q → hit622 q → False :=
  fun h97 h275 h403 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (Strict.weak (up622 h622))) (rowBound41 _rows)) rfl

theorem ban97_275_403_608 (_rows : Prices q) : hit97 q → hit275 q → hit403 q → hit608 q → False :=
  fun h97 h275 h403 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (Strict.weak (up608 h608))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban96_451_573 (_rows : Prices q) : hit96 q → hit451 q → hit573 q → False :=
  fun h96 h451 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up451 h451))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban95_467_580 (_rows : Prices q) : hit95 q → hit467 q → hit580 q → False :=
  fun h95 h467 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up467 h467))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban94_451_580 (_rows : Prices q) : hit94 q → hit451 q → hit580 q → False :=
  fun h94 h451 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up451 h451))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban91_451_467_486 (_rows : Prices q) : hit91 q → hit451 q → hit467 q → hit486 q → False :=
  fun h91 h451 h467 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban91_403 (_rows : Prices q) : hit91 q → hit403 q → False :=
  fun h91 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up403 h403))) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban91_331 (_rows : Prices q) : hit91 q → hit331 q → False :=
  fun h91 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up331 h331))) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban90_450_467_486 (_rows : Prices q) : hit90 q → hit450 q → hit467 q → hit486 q → False :=
  fun h90 h450 h467 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up450 h450))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban89_450_467_486_615 (_rows : Prices q) : hit89 q → hit450 q → hit467 q → hit486 q → hit615 q → False :=
  fun h89 h450 h467 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up450 h450))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban89_275_403 (_rows : Prices q) : hit89 q → hit275 q → hit403 q → False :=
  fun h89 h275 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban88_171_218_321_526 (_rows : Prices q) : hit88 q → hit171 q → hit218 q → hit321 q → hit526 q → False :=
  fun h88 h171 h218 h321 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up171 h171))) (Strict.weak (up218 h218))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up526 h526))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban87_408 (_rows : Prices q) : hit87 q → hit408 q → False :=
  fun h87 h408 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up408 h408))) (rowBound37 _rows)) rfl

theorem ban86_741 (_rows : Prices q) : hit86 q → hit741 q → False :=
  fun h86 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban86_373 (_rows : Prices q) : hit86 q → hit373 q → False :=
  fun h86 h373 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up373 h373))) (rowBound37 _rows)) rfl

theorem ban86_362 (_rows : Prices q) : hit86 q → hit362 q → False :=
  fun h86 h362 => Strict.close (Strict.combine (up86 h86) (Strict.weak (up362 h362))) rfl

theorem ban86_329_403 (_rows : Prices q) : hit86 q → hit329 q → hit403 q → False :=
  fun h86 h329 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up329 h329))) (Strict.weak (up403 h403))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban86_321_403 (_rows : Prices q) : hit86 q → hit321 q → hit403 q → False :=
  fun h86 h321 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up321 h321))) (Strict.weak (up403 h403))) (rowBound41 _rows)) rfl

theorem ban86_312_615_675 (_rows : Prices q) : hit86 q → hit312 q → hit615 q → hit675 q → False :=
  fun h86 h312 h615 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up615 h615))) (Strict.weak (up675 h675))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban86_311_467_486_675 (_rows : Prices q) : hit86 q → hit311 q → hit467 q → hit486 q → hit675 q → False :=
  fun h86 h311 h467 h486 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban86_310_451_486_675 (_rows : Prices q) : hit86 q → hit310 q → hit451 q → hit486 q → hit675 q → False :=
  fun h86 h310 h451 h486 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up310 h310))) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up675 h675))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban86_307_451_467_486_675 (_rows : Prices q) : hit86 q → hit307 q → hit451 q → hit467 q → hit486 q → hit675 q → False :=
  fun h86 h307 h451 h467 h486 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban86_306 (_rows : Prices q) : hit86 q → hit306 q → False :=
  fun h86 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up306 h306))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban86_305_486_615_675 (_rows : Prices q) : hit86 q → hit305 q → hit486 q → hit615 q → hit675 q → False :=
  fun h86 h305 h486 h615 _h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up305 h305))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban86_177_382_451_467_486_615 (_rows : Prices q) : hit86 q → hit177 q → hit382 q → hit451 q → hit467 q → hit486 q → hit615 q → False :=
  fun h86 h177 h382 h451 h467 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban86_171_451_467_486_542_615_628 (_rows : Prices q) : hit86 q → hit171 q → hit451 q → hit467 q → hit486 q → hit542 q → hit615 q → hit628 q → False :=
  fun h86 h171 h451 h467 h486 h542 h615 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up628 h628))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban86_158_401_467_486_495 (_rows : Prices q) : hit86 q → hit158 q → hit401 q → hit467 q → hit486 q → hit495 q → False :=
  fun h86 h158 h401 h467 h486 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban86_158_399_451_486_495 (_rows : Prices q) : hit86 q → hit158 q → hit399 q → hit451 q → hit486 q → hit495 q → False :=
  fun h86 h158 h399 h451 h486 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban86_158_396_467_486_615 (_rows : Prices q) : hit86 q → hit158 q → hit396 q → hit467 q → hit486 q → hit615 q → False :=
  fun h86 h158 h396 h467 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban86_158_394_451_486_615 (_rows : Prices q) : hit86 q → hit158 q → hit394 q → hit451 q → hit486 q → hit615 q → False :=
  fun h86 h158 h394 h451 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban86_158_375_451_467_486_495 (_rows : Prices q) : hit86 q → hit158 q → hit375 q → hit451 q → hit467 q → hit486 q → hit495 q → False :=
  fun _h86 h158 h375 _h451 _h467 h486 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban86_112_177_363_533 (_rows : Prices q) : hit86 q → hit112 q → hit177 q → hit363 q → hit533 q → False :=
  fun h86 h112 _h177 h363 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up112 h112))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up533 h533))) (rowBound37 _rows)) rfl

theorem ban86_108_177_363_451_467_486_533 (_rows : Prices q) : hit86 q → hit108 q → hit177 q → hit363 q → hit451 q → hit467 q → hit486 q → hit533 q → False :=
  fun h86 h108 h177 h363 h451 h467 h486 _h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban85_741 (_rows : Prices q) : hit85 q → hit741 q → False :=
  fun h85 h741 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up741 h741))) (rowBound50 _rows)) rfl

theorem ban85_428_615 (_rows : Prices q) : hit85 q → hit428 q → hit615 q → False :=
  fun h85 h428 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up428 h428))) (Strict.weak (up615 h615))) (rowBound41 _rows)) rfl

theorem ban85_408_757 (_rows : Prices q) : hit85 q → hit408 q → hit757 q → False :=
  fun h85 h408 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up408 h408))) (Strict.weak (up757 h757))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban85_404_572 (_rows : Prices q) : hit85 q → hit404 q → hit572 q → False :=
  fun h85 h404 _h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up404 h404))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban85_403_486_675_719 (_rows : Prices q) : hit85 q → hit403 q → hit486 q → hit675 q → hit719 q → False :=
  fun h85 h403 h486 h675 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up403 h403))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up675 h675))) (Strict.weak (up719 h719))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban85_331 (_rows : Prices q) : hit85 q → hit331 q → False :=
  fun h85 h331 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up331 h331))) (rowBound41 _rows)) rfl

theorem ban85_329_675 (_rows : Prices q) : hit85 q → hit329 q → hit675 q → False :=
  fun h85 h329 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up329 h329))) (Strict.weak (up675 h675))) (rowBound41 _rows)) rfl

theorem ban85_324_467_486_671 (_rows : Prices q) : hit85 q → hit324 q → hit467 q → hit486 q → hit671 q → False :=
  fun h85 h324 h467 h486 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up324 h324))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up671 h671))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban85_171_323_615 (_rows : Prices q) : hit85 q → hit171 q → hit323 q → hit615 q → False :=
  fun h85 h171 h323 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up171 h171))) (Strict.weak (up323 h323))) (Strict.weak (up615 h615))) (rowBound41 _rows)) rfl

theorem ban85_167_276_619 (_rows : Prices q) : hit85 q → hit167 q → hit276 q → hit619 q → False :=
  fun h85 h167 h276 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up167 h167))) (Strict.weak (up276 h276))) (Strict.weak (up619 h619))) (rowBound41 _rows)) rfl

theorem ban85_123_408 (_rows : Prices q) : hit85 q → hit123 q → hit408 q → False :=
  fun h85 h123 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up123 h123))) (Strict.weak (up408 h408))) (rowBound41 _rows)) rfl

theorem ban84_607 (_rows : Prices q) : hit84 q → hit607 q → False :=
  fun h84 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up607 h607))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban84_360_705 (_rows : Prices q) : hit84 q → hit360 q → hit705 q → False :=
  fun h84 h360 h705 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up360 h360))) (Strict.weak (up705 h705))) rfl

theorem ban82_374_607 (_rows : Prices q) : hit82 q → hit374 q → hit607 q → False :=
  fun h82 h374 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up374 h374))) (Strict.weak (up607 h607))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban81_467_580 (_rows : Prices q) : hit81 q → hit467 q → hit580 q → False :=
  fun h81 h467 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up467 h467))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban78_467 (_rows : Prices q) : hit78 q → hit467 q → False :=
  fun h78 h467 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up467 h467))) (rowBound45 _rows)) rfl

theorem ban77_542_799 (_rows : Prices q) : hit77 q → hit542 q → hit799 q → False :=
  fun h77 h542 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up542 h542))) (Strict.weak (up799 h799))) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban77_542_742 (_rows : Prices q) : hit77 q → hit542 q → hit742 q → False :=
  fun h77 h542 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up542 h542))) (Strict.weak (up742 h742))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) rfl

theorem ban77_531 (_rows : Prices q) : hit77 q → hit531 q → False :=
  fun h77 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up531 h531))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban77_465_580 (_rows : Prices q) : hit77 q → hit465 q → hit580 q → False :=
  fun h77 h465 _h580 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up465 h465))) (rowBound24 _rows)) rfl

theorem ban77_463 (_rows : Prices q) : hit77 q → hit463 q → False :=
  fun h77 h463 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up463 h463))) (rowBound15 _rows)) rfl

theorem ban77_462 (_rows : Prices q) : hit77 q → hit462 q → False :=
  fun h77 h462 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up462 h462))) (rowBound14 _rows)) rfl

theorem ban77_460_502 (_rows : Prices q) : hit77 q → hit460 q → hit502 q → False :=
  fun h77 h460 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up460 h460))) (Strict.weak (up502 h502))) (rowBound45 _rows)) rfl

theorem ban77_460_486 (_rows : Prices q) : hit77 q → hit460 q → hit486 q → False :=
  fun h77 h460 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up460 h460))) (Strict.weak (up486 h486))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban77_456 (_rows : Prices q) : hit77 q → hit456 q → False :=
  fun h77 h456 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up456 h456))) (rowBound45 _rows)) rfl

theorem ban77_451_467_542_602 (_rows : Prices q) : hit77 q → hit451 q → hit467 q → hit542 q → hit602 q → False :=
  fun h77 h451 h467 h542 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up542 h542))) (Strict.weak (up602 h602))) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban77_446_500 (_rows : Prices q) : hit77 q → hit446 q → hit500 q → False :=
  fun h77 h446 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up446 h446))) (Strict.weak (up500 h500))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban77_403_465 (_rows : Prices q) : hit77 q → hit403 q → hit465 q → False :=
  fun h77 h403 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up403 h403))) (Strict.weak (up465 h465))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban77_335_451_467_542 (_rows : Prices q) : hit77 q → hit335 q → hit451 q → hit467 q → hit542 q → False :=
  fun h77 h335 h451 h467 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban77_302_331_467_615 (_rows : Prices q) : hit77 q → hit302 q → hit331 q → hit467 q → hit615 q → False :=
  fun h77 h302 _h331 h467 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up302 h302))) (Strict.weak (up467 h467))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban77_253_408_537 (_rows : Prices q) : hit77 q → hit253 q → hit408 q → hit537 q → False :=
  fun h77 h253 h408 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up253 h253))) (Strict.weak (up408 h408))) (Strict.weak (up537 h537))) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban77_230_403_451_486_615 (_rows : Prices q) : hit77 q → hit230 q → hit403 q → hit451 q → hit486 q → hit615 q → False :=
  fun h77 h230 h403 h451 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up230 h230))) (Strict.weak (up403 h403))) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban77_226_299_615 (_rows : Prices q) : hit77 q → hit226 q → hit299 q → hit615 q → False :=
  fun h77 h226 h299 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up226 h226))) (Strict.weak (up299 h299))) (Strict.weak (up615 h615))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban77_211_408_568_617 (_rows : Prices q) : hit77 q → hit211 q → hit408 q → hit568 q → hit617 q → False :=
  fun h77 h211 h408 h568 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up211 h211))) (Strict.weak (up408 h408))) (Strict.weak (up568 h568))) (Strict.weak (up617 h617))) (rowBound40 _rows)) rfl

theorem ban76_451 (_rows : Prices q) : hit76 q → hit451 q → False :=
  fun h76 h451 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up451 h451))) (rowBound45 _rows)) rfl

theorem ban75_478_799 (_rows : Prices q) : hit75 q → hit478 q → hit799 q → False :=
  fun h75 h478 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up478 h478))) (Strict.weak (up799 h799))) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) rfl

theorem ban75_403 (_rows : Prices q) : hit75 q → hit403 q → False :=
  fun h75 h403 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up403 h403))) (rowBound45 _rows)) rfl

theorem ban74_478_799 (_rows : Prices q) : hit74 q → hit478 q → hit799 q → False :=
  fun h74 h478 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up478 h478))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban74_451_467_486_675 (_rows : Prices q) : hit74 q → hit451 q → hit467 q → hit486 q → hit675 q → False :=
  fun h74 h451 h467 h486 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up675 h675))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban74_403_446 (_rows : Prices q) : hit74 q → hit403 q → hit446 q → False :=
  fun h74 h403 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up403 h403))) (Strict.weak (up446 h446))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban74_331_446 (_rows : Prices q) : hit74 q → hit331 q → hit446 q → False :=
  fun h74 h331 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up331 h331))) (Strict.weak (up446 h446))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban74_314 (_rows : Prices q) : hit74 q → hit314 q → False :=
  fun h74 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up314 h314))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban74_190_331_451_467_486_542 (_rows : Prices q) : hit74 q → hit190 q → hit331 q → hit451 q → hit467 q → hit486 q → hit542 q → False :=
  fun h74 h190 h331 h451 h467 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban74_185_331_451_467_486_542 (_rows : Prices q) : hit74 q → hit185 q → hit331 q → hit451 q → hit467 q → hit486 q → hit542 q → False :=
  fun h74 h185 h331 h451 h467 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban73_642 (_rows : Prices q) : hit73 q → hit642 q → False :=
  fun h73 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up642 h642))) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban73_522_581_799 (_rows : Prices q) : hit73 q → hit522 q → hit581 q → hit799 q → False :=
  fun _h73 h522 h581 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up581 h581))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban73_521_568_581_799 (_rows : Prices q) : hit73 q → hit521 q → hit568 q → hit581 q → hit799 q → False :=
  fun h73 h521 h568 h581 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up581 h581))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban73_520_537_581_799 (_rows : Prices q) : hit73 q → hit520 q → hit537 q → hit581 q → hit799 q → False :=
  fun h73 h520 h537 h581 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up520 h520))) (Strict.weak (up537 h537))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban73_519_581_799 (_rows : Prices q) : hit73 q → hit519 q → hit581 q → hit799 q → False :=
  fun h73 h519 h581 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up519 h519))) (Strict.weak (up581 h581))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban73_518_581_799 (_rows : Prices q) : hit73 q → hit518 q → hit581 q → hit799 q → False :=
  fun h73 h518 h581 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up518 h518))) (Strict.weak (up581 h581))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban73_478_517_581_799 (_rows : Prices q) : hit73 q → hit478 q → hit517 q → hit581 q → hit799 q → False :=
  fun h73 h478 h517 _h581 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban73_424 (_rows : Prices q) : hit73 q → hit424 q → False :=
  fun h73 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up424 h424))) (rowBound10 _rows)) (rowBound42 _rows)) rfl

theorem ban73_421_451 (_rows : Prices q) : hit73 q → hit421 q → hit451 q → False :=
  fun h73 h421 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up421 h421))) (Strict.weak (up451 h451))) (rowBound19 _rows)) (rowBound41 _rows)) rfl

theorem ban73_403_791 (_rows : Prices q) : hit73 q → hit403 q → hit791 q → False :=
  fun h73 h403 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up403 h403))) (Strict.weak (up791 h791))) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban73_403_739 (_rows : Prices q) : hit73 q → hit403 q → hit739 q → False :=
  fun h73 h403 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up403 h403))) (Strict.weak (up739 h739))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban73_403_486_718 (_rows : Prices q) : hit73 q → hit403 q → hit486 q → hit718 q → False :=
  fun h73 h403 h486 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up403 h403))) (Strict.weak (up486 h486))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban73_378_451_486_542 (_rows : Prices q) : hit73 q → hit378 q → hit451 q → hit486 q → hit542 q → False :=
  fun h73 h378 h451 h486 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up378 h378))) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban73_356_403 (_rows : Prices q) : hit73 q → hit356 q → hit403 q → False :=
  fun h73 h356 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up356 h356))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban73_353_433 (_rows : Prices q) : hit73 q → hit353 q → hit433 q → False :=
  fun h73 h353 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up353 h353))) (Strict.weak (up433 h433))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban73_326_403_568 (_rows : Prices q) : hit73 q → hit326 q → hit403 q → hit568 q → False :=
  fun h73 h326 h403 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up326 h326))) (Strict.weak (up403 h403))) (Strict.weak (up568 h568))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban73_320_403 (_rows : Prices q) : hit73 q → hit320 q → hit403 q → False :=
  fun h73 h320 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up320 h320))) (Strict.weak (up403 h403))) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban73_308_451_486_615 (_rows : Prices q) : hit73 q → hit308 q → hit451 q → hit486 q → hit615 q → False :=
  fun h73 h308 h451 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban73_214_408 (_rows : Prices q) : hit73 q → hit214 q → hit408 q → False :=
  fun h73 h214 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up214 h214))) (Strict.weak (up408 h408))) (rowBound8 _rows)) rfl

theorem ban73_174_318_370_710 (_rows : Prices q) : hit73 q → hit174 q → hit318 q → hit370 q → hit710 q → False :=
  fun h73 h174 h318 h370 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up318 h318))) (Strict.weak (up370 h370))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban73_174_317_370_710 (_rows : Prices q) : hit73 q → hit174 q → hit317 q → hit370 q → hit710 q → False :=
  fun h73 h174 h317 h370 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up174 h174))) (Strict.weak (up317 h317))) (Strict.weak (up370 h370))) (Strict.weak (up710 h710))) (rowBound45 _rows)) rfl

theorem ban72_747 (_rows : Prices q) : hit72 q → hit747 q → False :=
  fun h72 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up747 h747))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban72_742 (_rows : Prices q) : hit72 q → hit742 q → False :=
  fun h72 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up742 h742))) (rowBound38 _rows)) (rowBound50 _rows)) rfl

theorem ban72_644 (_rows : Prices q) : hit72 q → hit644 q → False :=
  fun h72 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up644 h644))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban72_642 (_rows : Prices q) : hit72 q → hit642 q → False :=
  fun h72 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up642 h642))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban72_641 (_rows : Prices q) : hit72 q → hit641 q → False :=
  fun h72 h641 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up641 h641))) (rowBound41 _rows)) rfl

theorem ban72_451_578_828 (_rows : Prices q) : hit72 q → hit451 q → hit578 q → hit828 q → False :=
  fun h72 h451 h578 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up451 h451))) (Strict.weak (up578 h578))) (Strict.weak (up828 h828))) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban72_446_573_819 (_rows : Prices q) : hit72 q → hit446 q → hit573 q → hit819 q → False :=
  fun h72 h446 h573 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up446 h446))) (Strict.weak (up573 h573))) (Strict.weak (up819 h819))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban72_414_537 (_rows : Prices q) : hit72 q → hit414 q → hit537 q → False :=
  fun h72 h414 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up414 h414))) (Strict.weak (up537 h537))) (rowBound41 _rows)) rfl

theorem ban72_336_537 (_rows : Prices q) : hit72 q → hit336 q → hit537 q → False :=
  fun h72 h336 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up336 h336))) (Strict.weak (up537 h537))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban72_334 (_rows : Prices q) : hit72 q → hit334 q → False :=
  fun h72 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up334 h334))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban72_275_819 (_rows : Prices q) : hit72 q → hit275 q → hit819 q → False :=
  fun h72 h275 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up275 h275))) (Strict.weak (up819 h819))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban72_275_791 (_rows : Prices q) : hit72 q → hit275 q → hit791 q → False :=
  fun h72 h275 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up275 h275))) (Strict.weak (up791 h791))) (rowBound50 _rows)) rfl

theorem ban72_141_408 (_rows : Prices q) : hit72 q → hit141 q → hit408 q → False :=
  fun h72 h141 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up141 h141))) (Strict.weak (up408 h408))) (rowBound38 _rows)) rfl

theorem ban71_675 (_rows : Prices q) : hit71 q → hit675 q → False :=
  fun h71 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up675 h675))) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban71_403_615 (_rows : Prices q) : hit71 q → hit403 q → hit615 q → False :=
  fun h71 h403 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up403 h403))) (Strict.weak (up615 h615))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban70_467 (_rows : Prices q) : hit70 q → hit467 q → False :=
  fun h70 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up467 h467))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban69_451 (_rows : Prices q) : hit69 q → hit451 q → False :=
  fun h69 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up451 h451))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban67_450 (_rows : Prices q) : hit67 q → hit450 q → False :=
  fun h67 h450 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up450 h450))) (rowBound43 _rows)) rfl

theorem ban67_403_671 (_rows : Prices q) : hit67 q → hit403 q → hit671 q → False :=
  fun h67 h403 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up403 h403))) (Strict.weak (up671 h671))) (rowBound41 _rows)) rfl

theorem ban65_403 (_rows : Prices q) : hit65 q → hit403 q → False :=
  fun h65 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban64_446 (_rows : Prices q) : hit64 q → hit446 q → False :=
  fun h64 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up446 h446))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban63_403 (_rows : Prices q) : hit63 q → hit403 q → False :=
  fun h63 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up403 h403))) (rowBound9 _rows)) (rowBound41 _rows)) rfl

theorem ban62_746 (_rows : Prices q) : hit62 q → hit746 q → False :=
  fun h62 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up746 h746))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban62_741 (_rows : Prices q) : hit62 q → hit741 q → False :=
  fun h62 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) rfl

theorem ban62_403 (_rows : Prices q) : hit62 q → hit403 q → False :=
  fun h62 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up403 h403))) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban62_385_467_486_542 (_rows : Prices q) : hit62 q → hit385 q → hit467 q → hit486 q → hit542 q → False :=
  fun h62 h385 h467 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up385 h385))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban62_383_451_486 (_rows : Prices q) : hit62 q → hit383 q → hit451 q → hit486 q → False :=
  fun h62 h383 h451 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up383 h383))) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban62_377_467_486 (_rows : Prices q) : hit62 q → hit377 q → hit467 q → hit486 q → False :=
  fun h62 h377 h467 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up377 h377))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban62_376_451_486 (_rows : Prices q) : hit62 q → hit376 q → hit451 q → hit486 q → False :=
  fun h62 h376 h451 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up376 h376))) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban62_375_451_467_486_705 (_rows : Prices q) : hit62 q → hit375 q → hit451 q → hit467 q → hit486 q → hit705 q → False :=
  fun h62 h375 h451 h467 h486 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban62_373 (_rows : Prices q) : hit62 q → hit373 q → False :=
  fun h62 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up373 h373))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban62_369_486_675 (_rows : Prices q) : hit62 q → hit369 q → hit486 q → hit675 q → False :=
  fun h62 h369 h486 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up369 h369))) (Strict.weak (up486 h486))) (Strict.weak (up675 h675))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban62_367 (_rows : Prices q) : hit62 q → hit367 q → False :=
  fun h62 h367 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up367 h367))) (rowBound37 _rows)) rfl

theorem ban62_358 (_rows : Prices q) : hit62 q → hit358 q → False :=
  fun h62 h358 => Strict.close (Strict.combine (up62 h62) (Strict.weak (up358 h358))) rfl

theorem ban62_307_451_467_486_495 (_rows : Prices q) : hit62 q → hit307 q → hit451 q → hit467 q → hit486 q → hit495 q → False :=
  fun h62 h307 _h451 _h467 _h486 _h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up307 h307))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban61_467 (_rows : Prices q) : hit61 q → hit467 q → False :=
  fun h61 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up467 h467))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban60_745 (_rows : Prices q) : hit60 q → hit745 q → False :=
  fun h60 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up745 h745))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban60_668_677 (_rows : Prices q) : hit60 q → hit668 q → hit677 q → False :=
  fun h60 h668 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up668 h668))) (Strict.weak (up677 h677))) (rowBound10 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban60_615_737 (_rows : Prices q) : hit60 q → hit615 q → hit737 q → False :=
  fun h60 h615 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up615 h615))) (Strict.weak (up737 h737))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban60_603 (_rows : Prices q) : hit60 q → hit603 q → False :=
  fun h60 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up603 h603))) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban60_530 (_rows : Prices q) : hit60 q → hit530 q → False :=
  fun h60 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up530 h530))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban60_467_542_804 (_rows : Prices q) : hit60 q → hit467 q → hit542 q → hit804 q → False :=
  fun h60 h467 h542 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up467 h467))) (Strict.weak (up542 h542))) (Strict.weak (up804 h804))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban60_467_537_710 (_rows : Prices q) : hit60 q → hit467 q → hit537 q → hit710 q → False :=
  fun h60 h467 h537 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up467 h467))) (Strict.weak (up537 h537))) (Strict.weak (up710 h710))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban60_451_467_529 (_rows : Prices q) : hit60 q → hit451 q → hit467 q → hit529 q → False :=
  fun h60 h451 h467 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up529 h529))) (rowBound19 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban60_409 (_rows : Prices q) : hit60 q → hit409 q → False :=
  fun h60 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up409 h409))) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban60_388_568 (_rows : Prices q) : hit60 q → hit388 q → hit568 q → False :=
  fun h60 h388 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up388 h388))) (Strict.weak (up568 h568))) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban60_380_467_542_615 (_rows : Prices q) : hit60 q → hit380 q → hit467 q → hit542 q → hit615 q → False :=
  fun h60 h380 h467 h542 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up380 h380))) (Strict.weak (up467 h467))) (Strict.weak (up542 h542))) (Strict.weak (up615 h615))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban60_376_537_615 (_rows : Prices q) : hit60 q → hit376 q → hit537 q → hit615 q → False :=
  fun h60 h376 h537 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up376 h376))) (Strict.weak (up537 h537))) (Strict.weak (up615 h615))) (rowBound41 _rows)) rfl

theorem ban60_366_495 (_rows : Prices q) : hit60 q → hit366 q → hit495 q → False :=
  fun h60 h366 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up366 h366))) (Strict.weak (up495 h495))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban60_284_451_467_703 (_rows : Prices q) : hit60 q → hit284 q → hit451 q → hit467 q → hit703 q → False :=
  fun h60 h284 h451 h467 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up284 h284))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up703 h703))) (rowBound19 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban60_253_362_537 (_rows : Prices q) : hit60 q → hit253 q → hit362 q → hit537 q → False :=
  fun h60 h253 h362 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up253 h253))) (Strict.weak (up362 h362))) (Strict.weak (up537 h537))) (rowBound45 _rows)) rfl

theorem ban60_195_276_467_493 (_rows : Prices q) : hit60 q → hit195 q → hit276 q → hit467 q → hit493 q → False :=
  fun h60 h195 _h276 h467 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up467 h467))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban60_194_276_451_493 (_rows : Prices q) : hit60 q → hit194 q → hit276 q → hit451 q → hit493 q → False :=
  fun h60 h194 _h276 h451 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up451 h451))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban60_193_493 (_rows : Prices q) : hit60 q → hit193 q → hit493 q → False :=
  fun h60 h193 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up193 h193))) (Strict.weak (up493 h493))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban60_164_370_568_615 (_rows : Prices q) : hit60 q → hit164 q → hit370 q → hit568 q → hit615 q → False :=
  fun h60 h164 h370 h568 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up164 h164))) (Strict.weak (up370 h370))) (Strict.weak (up568 h568))) (Strict.weak (up615 h615))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban60_152_362_537_542 (_rows : Prices q) : hit60 q → hit152 q → hit362 q → hit537 q → hit542 q → False :=
  fun h60 h152 h362 h537 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up152 h152))) (Strict.weak (up362 h362))) (Strict.weak (up537 h537))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban60_131_358_542 (_rows : Prices q) : hit60 q → hit131 q → hit358 q → hit542 q → False :=
  fun h60 h131 h358 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up131 h131))) (Strict.weak (up358 h358))) (Strict.weak (up542 h542))) (rowBound10 _rows)) (rowBound41 _rows)) rfl

theorem ban60_114_176_362_537_568 (_rows : Prices q) : hit60 q → hit114 q → hit176 q → hit362 q → hit537 q → hit568 q → False :=
  fun h60 h114 h176 h362 h537 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban60_113_365_542 (_rows : Prices q) : hit60 q → hit113 q → hit365 q → hit542 q → False :=
  fun h60 h113 h365 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up113 h113))) (Strict.weak (up365 h365))) (Strict.weak (up542 h542))) (rowBound10 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban60_85_325_403_451_486_542_671 (_rows : Prices q) : hit60 q → hit85 q → hit325 q → hit403 q → hit451 q → hit486 q → hit542 q → hit671 q → False :=
  fun h60 h85 h325 h403 h451 h486 h542 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban60_80_611_615 (_rows : Prices q) : hit60 q → hit80 q → hit611 q → hit615 q → False :=
  fun h60 h80 h611 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up611 h611))) (Strict.weak (up615 h615))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban59_451 (_rows : Prices q) : hit59 q → hit451 q → False :=
  fun h59 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up451 h451))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban56_467 (_rows : Prices q) : hit56 q → hit467 q → False :=
  fun h56 h467 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up467 h467))) (rowBound42 _rows)) rfl

theorem ban55_667_675 (_rows : Prices q) : hit55 q → hit667 q → hit675 q → False :=
  fun h55 h667 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up667 h667))) (Strict.weak (up675 h675))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban55_615_739 (_rows : Prices q) : hit55 q → hit615 q → hit739 q → False :=
  fun h55 h615 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up615 h615))) (Strict.weak (up739 h739))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) rfl

theorem ban55_492 (_rows : Prices q) : hit55 q → hit492 q → False :=
  fun h55 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up492 h492))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban55_411_537_615 (_rows : Prices q) : hit55 q → hit411 q → hit537 q → hit615 q → False :=
  fun h55 h411 h537 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up411 h411))) (Strict.weak (up537 h537))) (Strict.weak (up615 h615))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban55_369_621 (_rows : Prices q) : hit55 q → hit369 q → hit621 q → False :=
  fun h55 h369 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up369 h369))) (Strict.weak (up621 h621))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban55_364_495 (_rows : Prices q) : hit55 q → hit364 q → hit495 q → False :=
  fun h55 h364 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up364 h364))) (Strict.weak (up495 h495))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban55_320 (_rows : Prices q) : hit55 q → hit320 q → False :=
  fun h55 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up320 h320))) (rowBound25 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban55_318_516_702 (_rows : Prices q) : hit55 q → hit318 q → hit516 q → hit702 q → False :=
  fun h55 h318 h516 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up318 h318))) (Strict.weak (up516 h516))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban55_311_467_615 (_rows : Prices q) : hit55 q → hit311 q → hit467 q → hit615 q → False :=
  fun h55 h311 h467 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up311 h311))) (Strict.weak (up467 h467))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban55_195_467_702 (_rows : Prices q) : hit55 q → hit195 q → hit467 q → hit702 q → False :=
  fun h55 h195 h467 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up195 h195))) (Strict.weak (up467 h467))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban55_188_364_617 (_rows : Prices q) : hit55 q → hit188 q → hit364 q → hit617 q → False :=
  fun h55 h188 h364 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up188 h188))) (Strict.weak (up364 h364))) (Strict.weak (up617 h617))) (rowBound38 _rows)) rfl

theorem ban55_157_467_478_537 (_rows : Prices q) : hit55 q → hit157 q → hit467 q → hit478 q → hit537 q → False :=
  fun h55 h157 h467 h478 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up157 h157))) (Strict.weak (up467 h467))) (Strict.weak (up478 h478))) (Strict.weak (up537 h537))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban55_157_451_467_472_542 (_rows : Prices q) : hit55 q → hit157 q → hit451 q → hit467 q → hit472 q → hit542 q → False :=
  fun h55 h157 h451 h467 h472 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up157 h157))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up472 h472))) (Strict.weak (up542 h542))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban55_151_450_467_502 (_rows : Prices q) : hit55 q → hit151 q → hit450 q → hit467 q → hit502 q → False :=
  fun h55 h151 h450 h467 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up151 h151))) (Strict.weak (up450 h450))) (Strict.weak (up467 h467))) (Strict.weak (up502 h502))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban55_134_467_549 (_rows : Prices q) : hit55 q → hit134 q → hit467 q → hit549 q → False :=
  fun h55 h134 h467 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up134 h134))) (Strict.weak (up467 h467))) (Strict.weak (up549 h549))) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban55_118_542_568 (_rows : Prices q) : hit55 q → hit118 q → hit542 q → hit568 q → False :=
  fun h55 h118 h542 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up118 h118))) (Strict.weak (up542 h542))) (Strict.weak (up568 h568))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban55_93_408_467_486_615 (_rows : Prices q) : hit55 q → hit93 q → hit408 q → hit467 q → hit486 q → hit615 q → False :=
  fun h55 h93 h408 h467 _h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up467 h467))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban55_92_408_451_486_615 (_rows : Prices q) : hit55 q → hit92 q → hit408 q → hit451 q → hit486 q → hit615 q → False :=
  fun h55 h92 h408 h451 _h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up451 h451))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban55_86_389_467_486_611_615_671 (_rows : Prices q) : hit55 q → hit86 q → hit389 q → hit467 q → hit486 q → hit611 q → hit615 q → hit671 q → False :=
  fun h55 h86 h389 h467 _h486 h611 h615 _h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up86 h86))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban55_85_307_467_611 (_rows : Prices q) : hit55 q → hit85 q → hit307 q → hit467 q → hit611 q → False :=
  fun h55 _h85 h307 h467 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up307 h307))) (Strict.weak (up467 h467))) (Strict.weak (up611 h611))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban55_85_284_451_467_486_615_671 (_rows : Prices q) : hit55 q → hit85 q → hit284 q → hit451 q → hit467 q → hit486 q → hit615 q → hit671 q → False :=
  fun h55 h85 h284 h451 h467 _h486 h615 _h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up85 h85))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban55_60_377_467_542_615 (_rows : Prices q) : hit55 q → hit60 q → hit377 q → hit467 q → hit542 q → hit615 q → False :=
  fun h55 h60 h377 h467 h542 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up60 h60))) (Strict.weak (up377 h377))) (Strict.weak (up467 h467))) (Strict.weak (up542 h542))) (Strict.weak (up615 h615))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban55_60_290_467_542 (_rows : Prices q) : hit55 q → hit60 q → hit290 q → hit467 q → hit542 q → False :=
  fun h55 h60 h290 h467 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up60 h60))) (Strict.weak (up290 h290))) (Strict.weak (up467 h467))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban55_60_289_451_615 (_rows : Prices q) : hit55 q → hit60 q → hit289 q → hit451 q → hit615 q → False :=
  fun h55 h60 h289 h451 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up60 h60))) (Strict.weak (up289 h289))) (Strict.weak (up451 h451))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban54_451 (_rows : Prices q) : hit54 q → hit451 q → False :=
  fun h54 h451 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up451 h451))) (rowBound42 _rows)) rfl

theorem ban53_439 (_rows : Prices q) : hit53 q → hit439 q → False :=
  fun h53 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up439 h439))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban53_436 (_rows : Prices q) : hit53 q → hit436 q → False :=
  fun h53 h436 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up436 h436))) (rowBound42 _rows)) rfl

theorem ban47_733 (_rows : Prices q) : hit47 q → hit733 q → False :=
  fun h47 h733 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up733 h733))) (rowBound50 _rows)) rfl

theorem ban47_185_317_486_516_617 (_rows : Prices q) : hit47 q → hit185 q → hit317 q → hit486 q → hit516 q → hit617 q → False :=
  fun h47 h185 h317 h486 h516 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up185 h185))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban46_637 (_rows : Prices q) : hit46 q → hit637 q → False :=
  fun h46 h637 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up637 h637))) (rowBound39 _rows)) rfl

theorem ban46_446_580_734 (_rows : Prices q) : hit46 q → hit446 q → hit580 q → hit734 q → False :=
  fun h46 h446 _h580 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up446 h446))) (Strict.weak (up734 h734))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) rfl

theorem ban46_299_333_451_486_542_692 (_rows : Prices q) : hit46 q → hit299 q → hit333 q → hit451 q → hit486 q → hit542 q → hit692 q → False :=
  fun h46 h299 h333 h451 h486 h542 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban45_734 (_rows : Prices q) : hit45 q → hit734 q → False :=
  fun h45 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up734 h734))) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) rfl

theorem ban45_637 (_rows : Prices q) : hit45 q → hit637 q → False :=
  fun h45 h637 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up637 h637))) (rowBound42 _rows)) rfl

theorem ban44_637 (_rows : Prices q) : hit44 q → hit637 q → False :=
  fun h44 h637 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up637 h637))) (rowBound43 _rows)) rfl

theorem ban44_502 (_rows : Prices q) : hit44 q → hit502 q → False :=
  fun h44 h502 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up502 h502))) (rowBound45 _rows)) rfl

theorem ban43_486_542 (_rows : Prices q) : hit43 q → hit486 q → hit542 q → False :=
  fun h43 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban42_486_542 (_rows : Prices q) : hit42 q → hit486 q → hit542 q → False :=
  fun h42 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban41_734 (_rows : Prices q) : hit41 q → hit734 q → False :=
  fun h41 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up734 h734))) (rowBound38 _rows)) (rowBound50 _rows)) rfl

theorem ban41_638 (_rows : Prices q) : hit41 q → hit638 q → False :=
  fun h41 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up638 h638))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban41_637 (_rows : Prices q) : hit41 q → hit637 q → False :=
  fun h41 h637 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up637 h637))) (rowBound41 _rows)) rfl

theorem ban41_542_847 (_rows : Prices q) : hit41 q → hit542 q → hit847 q → False :=
  fun h41 h542 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up542 h542))) (Strict.weak (up847 h847))) (rowBound50 _rows)) rfl

theorem ban41_339_551_666 (_rows : Prices q) : hit41 q → hit339 q → hit551 q → hit666 q → False :=
  fun h41 h339 h551 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up666 h666))) (rowBound41 _rows)) rfl

theorem ban41_302_568 (_rows : Prices q) : hit41 q → hit302 q → hit568 q → False :=
  fun h41 h302 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up302 h302))) (Strict.weak (up568 h568))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban41_292_682 (_rows : Prices q) : hit41 q → hit292 q → hit682 q → False :=
  fun h41 h292 h682 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up292 h292))) (Strict.weak (up682 h682))) rfl

theorem ban41_276_776 (_rows : Prices q) : hit41 q → hit276 q → hit776 q → False :=
  fun h41 h276 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up276 h276))) (Strict.weak (up776 h776))) (rowBound50 _rows)) rfl

theorem ban41_231_493 (_rows : Prices q) : hit41 q → hit231 q → hit493 q → False :=
  fun h41 h231 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up231 h231))) (Strict.weak (up493 h493))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban41_217_493 (_rows : Prices q) : hit41 q → hit217 q → hit493 q → False :=
  fun h41 h217 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up217 h217))) (Strict.weak (up493 h493))) (rowBound38 _rows)) rfl

theorem ban41_211_467_478 (_rows : Prices q) : hit41 q → hit211 q → hit467 q → hit478 q → False :=
  fun h41 h211 h467 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up211 h211))) (Strict.weak (up467 h467))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban41_192_275_313_408 (_rows : Prices q) : hit41 q → hit192 q → hit275 q → hit313 q → hit408 q → False :=
  fun h41 h192 h275 h313 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up275 h275))) (Strict.weak (up313 h313))) (Strict.weak (up408 h408))) (rowBound41 _rows)) rfl

theorem ban41_190_282 (_rows : Prices q) : hit41 q → hit190 q → hit282 q → False :=
  fun h41 h190 h282 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up190 h190))) (Strict.weak (up282 h282))) rfl

theorem ban41_189_299 (_rows : Prices q) : hit41 q → hit189 q → hit299 q → False :=
  fun h41 h189 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up189 h189))) (Strict.weak (up299 h299))) (rowBound45 _rows)) rfl

theorem ban41_185_294_537_579_671 (_rows : Prices q) : hit41 q → hit185 q → hit294 q → hit537 q → hit579 q → hit671 q → False :=
  fun h41 h185 h294 h537 h579 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up579 h579))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban41_158_276_635 (_rows : Prices q) : hit41 q → hit158 q → hit276 q → hit635 q → False :=
  fun h41 h158 h276 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up158 h158))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up635 h635))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban41_105_619 (_rows : Prices q) : hit41 q → hit105 q → hit619 q → False :=
  fun h41 h105 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up105 h105))) (Strict.weak (up619 h619))) (rowBound38 _rows)) rfl

theorem ban41_97_321_599_615 (_rows : Prices q) : hit41 q → hit97 q → hit321 q → hit599 q → hit615 q → False :=
  fun _h41 h97 _h321 h599 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up599 h599))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban41_88_403_749 (_rows : Prices q) : hit41 q → hit88 q → hit403 q → hit749 q → False :=
  fun h41 h88 h403 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up88 h88))) (Strict.weak (up403 h403))) (Strict.weak (up749 h749))) (rowBound50 _rows)) rfl

theorem ban41_86_374 (_rows : Prices q) : hit41 q → hit86 q → hit374 q → False :=
  fun h41 h86 h374 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up86 h86))) (Strict.weak (up374 h374))) rfl

theorem ban41_86_326_403_467_472 (_rows : Prices q) : hit41 q → hit86 q → hit326 q → hit403 q → hit467 q → hit472 q → False :=
  fun _h41 h86 h326 h403 h467 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up326 h326))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up467 h467))) (Strict.weak (up472 h472))) (rowBound19 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban41_86_325_403_451_472 (_rows : Prices q) : hit41 q → hit86 q → hit325 q → hit403 q → hit451 q → hit472 q → False :=
  fun _h41 h86 h325 h403 h451 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up451 h451))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound33 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban41_85_408_635 (_rows : Prices q) : hit41 q → hit85 q → hit408 q → hit635 q → False :=
  fun h41 h85 h408 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up408 h408))) (Strict.weak (up635 h635))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban41_60_542_748 (_rows : Prices q) : hit41 q → hit60 q → hit542 q → hit748 q → False :=
  fun h41 h60 h542 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up60 h60))) (Strict.weak (up542 h542))) (Strict.weak (up748 h748))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban41_55_364_533 (_rows : Prices q) : hit41 q → hit55 q → hit364 q → hit533 q → False :=
  fun h41 h55 h364 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up55 h55))) (Strict.weak (up364 h364))) (Strict.weak (up533 h533))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban41_53_276 (_rows : Prices q) : hit41 q → hit53 q → hit276 q → False :=
  fun h41 h53 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up53 h53))) (Strict.weak (up276 h276))) (rowBound42 _rows)) rfl

theorem ban40_568 (_rows : Prices q) : hit40 q → hit568 q → False :=
  fun h40 h568 => Strict.close (Strict.combine (up40 h40) (Strict.weak (up568 h568))) rfl

theorem ban39_566 (_rows : Prices q) : hit39 q → hit566 q → False :=
  fun h39 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem ban39_562 (_rows : Prices q) : hit39 q → hit562 q → False :=
  fun h39 h562 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up562 h562))) (rowBound21 _rows)) rfl

theorem ban39_559 (_rows : Prices q) : hit39 q → hit559 q → False :=
  fun h39 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up559 h559))) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban39_543 (_rows : Prices q) : hit39 q → hit543 q → False :=
  fun h39 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up543 h543))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban39_542 (_rows : Prices q) : hit39 q → hit542 q → False :=
  fun h39 h542 => Strict.close (Strict.combine (up39 h39) (Strict.weak (up542 h542))) rfl

theorem ban38_537 (_rows : Prices q) : hit38 q → hit537 q → False :=
  fun h38 h537 => Strict.close (Strict.combine (up38 h38) (Strict.weak (up537 h537))) rfl

theorem ban37_507 (_rows : Prices q) : hit37 q → hit507 q → False :=
  fun h37 h507 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up507 h507))) (rowBound3 _rows)) rfl

theorem ban37_73_276_403 (_rows : Prices q) : hit37 q → hit73 q → hit276 q → hit403 q → False :=
  fun h37 h73 h276 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up73 h73))) (Strict.weak (up276 h276))) (Strict.weak (up403 h403))) rfl

theorem ban36_507_524 (_rows : Prices q) : hit36 q → hit507 q → hit524 q → False :=
  fun h36 h507 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up507 h507))) (Strict.weak (up524 h524))) (rowBound40 _rows)) rfl

theorem ban36_486_542 (_rows : Prices q) : hit36 q → hit486 q → hit542 q → False :=
  fun h36 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban36_73_276_403_446 (_rows : Prices q) : hit36 q → hit73 q → hit276 q → hit403 q → hit446 q → False :=
  fun h36 h73 h276 h403 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up403 h403))) (Strict.weak (up446 h446))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban35_486_542 (_rows : Prices q) : hit35 q → hit486 q → hit542 q → False :=
  fun h35 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban35_467_478_489 (_rows : Prices q) : hit35 q → hit467 q → hit478 q → hit489 q → False :=
  fun h35 h467 h478 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up467 h467))) (Strict.weak (up478 h478))) (Strict.weak (up489 h489))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban35_451_478_488 (_rows : Prices q) : hit35 q → hit451 q → hit478 q → hit488 q → False :=
  fun h35 h451 h478 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up451 h451))) (Strict.weak (up478 h478))) (Strict.weak (up488 h488))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban35_73_276 (_rows : Prices q) : hit35 q → hit73 q → hit276 q → False :=
  fun h35 h73 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up73 h73))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) rfl

theorem ban34_486_542 (_rows : Prices q) : hit34 q → hit486 q → hit542 q → False :=
  fun h34 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban33_635 (_rows : Prices q) : hit33 q → hit635 q → False :=
  fun h33 h635 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up635 h635))) (rowBound39 _rows)) rfl

theorem ban33_594 (_rows : Prices q) : hit33 q → hit594 q → False :=
  fun h33 h594 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up594 h594))) (rowBound45 _rows)) rfl

theorem ban33_446_486_615 (_rows : Prices q) : hit33 q → hit446 q → hit486 q → hit615 q → False :=
  fun h33 h446 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up446 h446))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban31_573 (_rows : Prices q) : hit31 q → hit573 q → False :=
  fun h31 h573 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up573 h573))) (rowBound45 _rows)) rfl

theorem ban30_635 (_rows : Prices q) : hit30 q → hit635 q → False :=
  fun h30 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_72_635 (_rows : Prices q) : hit29 q → hit72 q → hit635 q → False :=
  fun h29 h72 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up72 h72))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_734 (_rows : Prices q) : hit28 q → hit734 q → False :=
  fun h28 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up734 h734))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban28_642 (_rows : Prices q) : hit28 q → hit642 q → False :=
  fun h28 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up642 h642))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban28_638 (_rows : Prices q) : hit28 q → hit638 q → False :=
  fun h28 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up638 h638))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban28_635 (_rows : Prices q) : hit28 q → hit635 q → False :=
  fun h28 h635 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up635 h635))) (rowBound41 _rows)) rfl

theorem ban27_580 (_rows : Prices q) : hit27 q → hit580 q → False :=
  fun h27 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up580 h580))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban26_580 (_rows : Prices q) : hit26 q → hit580 q → False :=
  fun h26 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up580 h580))) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban25_579 (_rows : Prices q) : hit25 q → hit579 q → False :=
  fun h25 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up579 h579))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban24_635_665 (_rows : Prices q) : hit24 q → hit635 q → hit665 q → False :=
  fun h24 h635 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up635 h635))) (Strict.weak (up665 h665))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban24_635_664 (_rows : Prices q) : hit24 q → hit635 q → hit664 q → False :=
  fun h24 h635 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up635 h635))) (Strict.weak (up664 h664))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban24_486_615_840 (_rows : Prices q) : hit24 q → hit486 q → hit615 q → hit840 q → False :=
  fun h24 h486 h615 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up840 h840))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban24_185_333_666 (_rows : Prices q) : hit24 q → hit185 q → hit333 q → hit666 q → False :=
  fun h24 h185 h333 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up185 h185))) (Strict.weak (up333 h333))) (Strict.weak (up666 h666))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban24_126_417_547 (_rows : Prices q) : hit24 q → hit126 q → hit417 q → hit547 q → False :=
  fun _h24 h126 h417 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up417 h417))) (Strict.weak (up547 h547))) (rowBound38 _rows)) rfl

theorem ban24_41_635_666 (_rows : Prices q) : hit24 q → hit41 q → hit635 q → hit666 q → False :=
  fun h24 h41 h635 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up41 h41))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up666 h666))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban11_691_724 (_rows : Prices q) : hit11 q → hit691 q → hit724 q → False :=
  fun h11 h691 _h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up691 h691))) (rowBound25 _rows)) (rowBound34 _rows)) (rowBound46 _rows)) rfl

theorem ban11_690_724 (_rows : Prices q) : hit11 q → hit690 q → hit724 q → False :=
  fun h11 h690 _h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up690 h690))) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban11_689 (_rows : Prices q) : hit11 q → hit689 q → False :=
  fun h11 h689 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up689 h689))) (rowBound8 _rows)) rfl

theorem ban11_688 (_rows : Prices q) : hit11 q → hit688 q → False :=
  fun h11 h688 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up688 h688))) rfl

theorem ban10_671 (_rows : Prices q) : hit10 q → hit671 q → False :=
  fun h10 h671 => Strict.close (Strict.combine (up10 h10) (Strict.weak (up671 h671))) rfl

theorem ban10_73_410_537 (_rows : Prices q) : hit10 q → hit73 q → hit410 q → hit537 q → False :=
  fun h10 h73 h410 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up73 h73))) (Strict.weak (up410 h410))) (Strict.weak (up537 h537))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban7_467_486_615 (_rows : Prices q) : hit7 q → hit467 q → hit486 q → hit615 q → False :=
  fun h7 h467 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban7_73_321_467 (_rows : Prices q) : hit7 q → hit73 q → hit321 q → hit467 q → False :=
  fun h7 h73 h321 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up73 h73))) (Strict.weak (up321 h321))) (Strict.weak (up467 h467))) (rowBound45 _rows)) rfl

theorem ban7_36_72_275_568 (_rows : Prices q) : hit7 q → hit36 q → hit72 q → hit275 q → hit568 q → False :=
  fun h7 h36 h72 h275 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up36 h36))) (Strict.weak (up72 h72))) (Strict.weak (up275 h275))) (Strict.weak (up568 h568))) rfl

theorem ban7_34_478_568 (_rows : Prices q) : hit7 q → hit34 q → hit478 q → hit568 q → False :=
  fun h7 h34 h478 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up34 h34))) (Strict.weak (up478 h478))) (Strict.weak (up568 h568))) rfl

theorem ban6_615 (_rows : Prices q) : hit6 q → hit615 q → False :=
  fun h6 h615 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up615 h615))) rfl

theorem ban6_478_627 (_rows : Prices q) : hit6 q → hit478 q → hit627 q → False :=
  fun h6 h478 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up478 h478))) (Strict.weak (up627 h627))) (rowBound34 _rows)) rfl

theorem ban6_276_621 (_rows : Prices q) : hit6 q → hit276 q → hit621 q → False :=
  fun h6 h276 h621 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up276 h276))) (Strict.weak (up621 h621))) rfl

theorem ban5_451_486_615 (_rows : Prices q) : hit5 q → hit451 q → hit486 q → hit615 q → False :=
  fun h5 h451 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban5_34_478_537 (_rows : Prices q) : hit5 q → hit34 q → hit478 q → hit537 q → False :=
  fun h5 h34 h478 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up34 h34))) (Strict.weak (up478 h478))) (Strict.weak (up537 h537))) rfl

theorem ban4_580 (_rows : Prices q) : hit4 q → hit580 q → False :=
  fun h4 h580 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up580 h580))) rfl

theorem ban3_580_594 (_rows : Prices q) : hit3 q → hit580 q → hit594 q → False :=
  fun h3 h580 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up580 h580))) (Strict.weak (up594 h594))) (rowBound41 _rows)) rfl

theorem ban3_446_481_580_615 (_rows : Prices q) : hit3 q → hit446 q → hit481 q → hit580 q → hit615 q → False :=
  fun h3 h446 h481 h580 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up446 h446))) (Strict.weak (up481 h481))) (Strict.weak (up580 h580))) (Strict.weak (up615 h615))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban3_403_446_486_615 (_rows : Prices q) : hit3 q → hit403 q → hit446 q → hit486 q → hit615 q → False :=
  fun h3 h403 h446 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up403 h403))) (Strict.weak (up446 h446))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban3_36_72_275 (_rows : Prices q) : hit3 q → hit36 q → hit72 q → hit275 q → False :=
  fun h3 h36 h72 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up36 h36))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) rfl

theorem ban3_35_72_478 (_rows : Prices q) : hit3 q → hit35 q → hit72 q → hit478 q → False :=
  fun h3 h35 h72 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up35 h35))) (Strict.weak (up72 h72))) (Strict.weak (up478 h478))) (rowBound1 _rows)) rfl

theorem ban3_34_72_275_478 (_rows : Prices q) : hit3 q → hit34 q → hit72 q → hit275 q → hit478 q → False :=
  fun h3 h34 h72 h275 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up34 h34))) (Strict.weak (up72 h72))) (Strict.weak (up275 h275))) (Strict.weak (up478 h478))) rfl

theorem ban2_582_799 (_rows : Prices q) : hit2 q → hit582 q → hit799 q → False :=
  fun h2 h582 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up582 h582))) (Strict.weak (up799 h799))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban2_581_757 (_rows : Prices q) : hit2 q → hit581 q → hit757 q → False :=
  fun h2 h581 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up581 h581))) (Strict.weak (up757 h757))) (rowBound26 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban2_579 (_rows : Prices q) : hit2 q → hit579 q → False :=
  fun h2 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up579 h579))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban2_486_615 (_rows : Prices q) : hit2 q → hit486 q → hit615 q → False :=
  fun h2 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban2_356_580 (_rows : Prices q) : hit2 q → hit356 q → hit580 q → False :=
  fun h2 h356 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up356 h356))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban2_353_582 (_rows : Prices q) : hit2 q → hit353 q → hit582 q → False :=
  fun h2 h353 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up353 h353))) (Strict.weak (up582 h582))) (rowBound42 _rows)) rfl

theorem ban2_77_321_615 (_rows : Prices q) : hit2 q → hit77 q → hit321 q → hit615 q → False :=
  fun h2 h77 h321 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up77 h77))) (Strict.weak (up321 h321))) (Strict.weak (up615 h615))) rfl

theorem ban2_73_321 (_rows : Prices q) : hit2 q → hit73 q → hit321 q → False :=
  fun h2 h73 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up73 h73))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) rfl

theorem ban2_55_581_706_799 (_rows : Prices q) : hit2 q → hit55 q → hit581 q → hit706 q → hit799 q → False :=
  fun h2 h55 h581 h706 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up55 h55))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up706 h706))) (Strict.weak (up799 h799))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban2_55_581_703_799 (_rows : Prices q) : hit2 q → hit55 q → hit581 q → hit703 q → hit799 q → False :=
  fun h2 h55 h581 h703 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up55 h55))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up703 h703))) (Strict.weak (up799 h799))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban2_55_581_702_799 (_rows : Prices q) : hit2 q → hit55 q → hit581 q → hit702 q → hit799 q → False :=
  fun h2 h55 _h581 h702 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up799 h799))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban2_55_537_568_581_711_799 (_rows : Prices q) : hit2 q → hit55 q → hit537 q → hit568 q → hit581 q → hit711 q → hit799 q → False :=
  fun h2 h55 h537 h568 h581 h711 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up537 h537))) (Strict.weak (up568 h568))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up711 h711))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2_55_537_568_581_704_799 (_rows : Prices q) : hit2 q → hit55 q → hit537 q → hit568 q → hit581 q → hit704 q → hit799 q → False :=
  fun h2 h55 _h537 _h568 h581 h704 _h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up55 h55))) (Strict.weak (up581 h581))) (Strict.weak (up704 h704))) (rowBound10 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban2_53_260_442_581 (_rows : Prices q) : hit2 q → hit53 q → hit260 q → hit442 q → hit581 q → False :=
  fun h2 h53 h260 h442 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up442 h442))) (Strict.weak (up581 h581))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban2_53_260_437_581 (_rows : Prices q) : hit2 q → hit53 q → hit260 q → hit437 q → hit581 q → False :=
  fun h2 h53 h260 h437 _h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban2_35_490 (_rows : Prices q) : hit2 q → hit35 q → hit490 q → False :=
  fun h2 h35 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up35 h35))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban2_35_487 (_rows : Prices q) : hit2 q → hit35 q → hit487 q → False :=
  fun h2 h35 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up35 h35))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) rfl

theorem ban2_35_73_581 (_rows : Prices q) : hit2 q → hit35 q → hit73 q → hit581 q → False :=
  fun h2 h35 h73 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up35 h35))) (Strict.weak (up73 h73))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1_579 (_rows : Prices q) : hit1 q → hit579 q → False :=
  fun h1 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up579 h579))) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban1_353_582 (_rows : Prices q) : hit1 q → hit353 q → hit582 q → False :=
  fun h1 h353 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up353 h353))) (Strict.weak (up582 h582))) (rowBound45 _rows)) rfl

theorem ban1_77_331_615 (_rows : Prices q) : hit1 q → hit77 q → hit331 q → hit615 q → False :=
  fun h1 h77 h331 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up77 h77))) (Strict.weak (up331 h331))) (Strict.weak (up615 h615))) (rowBound45 _rows)) rfl

theorem ban1_73_356_446_582 (_rows : Prices q) : hit1 q → hit73 q → hit356 q → hit446 q → hit582 q → False :=
  fun h1 _h73 h356 h446 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up356 h356))) (Strict.weak (up446 h446))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban1_36_478_491 (_rows : Prices q) : hit1 q → hit36 q → hit478 q → hit491 q → False :=
  fun h1 h36 h478 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up36 h36))) (Strict.weak (up478 h478))) (Strict.weak (up491 h491))) rfl

theorem ban1_35_73_581 (_rows : Prices q) : hit1 q → hit35 q → hit73 q → hit581 q → False :=
  fun h1 h35 h73 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up35 h35))) (Strict.weak (up73 h73))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1_34_478 (_rows : Prices q) : hit1 q → hit34 q → hit478 q → False :=
  fun h1 h34 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up34 h34))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) rfl

theorem ban1_34_55_581_615 (_rows : Prices q) : hit1 q → hit34 q → hit55 q → hit581 q → hit615 q → False :=
  fun h1 h34 h55 h581 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up34 h34))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1_34_53_581 (_rows : Prices q) : hit1 q → hit34 q → hit53 q → hit581 q → False :=
  fun h1 h34 h53 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up34 h34))) (Strict.weak (up53 h53))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban1_34_52_581 (_rows : Prices q) : hit1 q → hit34 q → hit52 q → hit581 q → False :=
  fun h1 h34 h52 _h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up34 h34))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban1_34_51_581 (_rows : Prices q) : hit1 q → hit34 q → hit51 q → hit581 q → False :=
  fun h1 h34 h51 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up34 h34))) (Strict.weak (up51 h51))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1_5_34_537 (_rows : Prices q) : ¬ hit1 q → hit5 q → hit34 q → hit537 q → False :=
  fun h1 h5 h34 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down1 h1)) (Strict.weak (up5 h5))) (Strict.weak (up34 h34))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) rfl

theorem bann2_7_35_568 (_rows : Prices q) : ¬ hit2 q → hit7 q → hit35 q → hit568 q → False :=
  fun h2 h7 h35 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down2 h2)) (Strict.weak (up7 h7))) (Strict.weak (up35 h35))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) rfl

theorem bann2_5_35_537 (_rows : Prices q) : ¬ hit2 q → hit5 q → hit35 q → hit537 q → False :=
  fun h2 h5 h35 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down2 h2)) (Strict.weak (up5 h5))) (Strict.weak (up35 h35))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) rfl

theorem bann2_1_35_478 (_rows : Prices q) : ¬ hit2 q → hit1 q → hit35 q → hit478 q → False :=
  fun h2 h1 h35 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down2 h2)) (Strict.weak (up1 h1))) (Strict.weak (up35 h35))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) rfl

theorem bann3_5_36_537 (_rows : Prices q) : ¬ hit3 q → hit5 q → hit36 q → hit537 q → False :=
  fun h3 h5 h36 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down3 h3)) (Strict.weak (up5 h5))) (Strict.weak (up36 h36))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) rfl

theorem bann6_2_585 (_rows : Prices q) : ¬ hit6 q → hit2 q → hit585 q → False :=
  fun h6 h2 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down6 h6)) (Strict.weak (up585 h585))) (rowBound42 _rows)) rfl

theorem bann6_2_55_581_709_799 (_rows : Prices q) : ¬ hit6 q → hit2 q → hit55 q → hit581 q → hit709 q → hit799 q → False :=
  fun _h6 h2 h55 h581 h709 _h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up55 h55))) (Strict.weak (up581 h581))) (Strict.weak (up709 h709))) (rowBound26 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem bann6_2_55_581_700_799 (_rows : Prices q) : ¬ hit6 q → hit2 q → hit55 q → hit581 q → hit700 q → hit799 q → False :=
  fun _h6 _h2 h55 _h581 h700 _h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up700 h700))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem bann11_843 (_rows : Prices q) : ¬ hit11 q → hit843 q → False :=
  fun h11 h843 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down11 h11)) (rowBound50 _rows)) rfl

theorem bann11_694_724_812 (_rows : Prices q) : ¬ hit11 q → hit694 q → hit724 q → hit812 q → False :=
  fun _h11 h694 _h724 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up812 h812))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem bann11_145_746 (_rows : Prices q) : ¬ hit11 q → hit145 q → hit746 q → False :=
  fun h11 h145 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down11 h11)) (Strict.weak (up746 h746))) (rowBound50 _rows)) rfl

theorem bann11_104_331 (_rows : Prices q) : ¬ hit11 q → hit104 q → hit331 q → False :=
  fun h11 h104 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down11 h11)) (Strict.weak (up331 h331))) (rowBound41 _rows)) rfl

theorem bann11_68_403 (_rows : Prices q) : ¬ hit11 q → hit68 q → hit403 q → False :=
  fun h11 h68 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down11 h11)) (Strict.weak (up403 h403))) (rowBound41 _rows)) rfl

theorem bann11_55_467_580_615_822 (_rows : Prices q) : ¬ hit11 q → hit55 q → hit467 q → hit580 q → hit615 q → hit822 q → False :=
  fun _h11 h55 h467 _h580 h615 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up467 h467))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up822 h822))) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem bann28_32 (_rows : Prices q) : ¬ hit28 q → hit32 q → False :=
  fun h28 h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down28 h28)) (rowBound26 _rows)) rfl

theorem bann34_415_467_486_615 (_rows : Prices q) : ¬ hit34 q → hit415 q → hit467 q → hit486 q → hit615 q → False :=
  fun h34 h415 h467 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down34 h34)) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann34_413_451_467_486_615 (_rows : Prices q) : ¬ hit34 q → hit413 q → hit451 q → hit467 q → hit486 q → hit615 q → False :=
  fun h34 h413 h451 h467 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down34 h34)) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann34_332 (_rows : Prices q) : ¬ hit34 q → hit332 q → False :=
  fun h34 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down34 h34)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann34_174_276_441_467_486_615_696 (_rows : Prices q) : ¬ hit34 q → hit174 q → hit276 q → hit441 q → hit467 q → hit486 q → hit615 q → hit696 q → False :=
  fun h34 h174 h276 h441 h467 h486 h615 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down34 h34)) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up441 h441))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann34_116 (_rows : Prices q) : ¬ hit34 q → hit116 q → False :=
  fun h34 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down34 h34)) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem bann34_37_72_506 (_rows : Prices q) : ¬ hit34 q → hit37 q → hit72 q → hit506 q → False :=
  fun h34 h37 h72 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down34 h34)) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up72 h72))) (Strict.weak (up506 h506))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem bann34_37_41 (_rows : Prices q) : ¬ hit34 q → hit37 q → hit41 q → False :=
  fun h34 h37 h41 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down34 h34)) (Strict.weak (up41 h41))) rfl

theorem bann34_36_72_446 (_rows : Prices q) : ¬ hit34 q → hit36 q → hit72 q → hit446 q → False :=
  fun h34 h36 h72 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down34 h34)) (Strict.weak (up72 h72))) (Strict.weak (up446 h446))) (rowBound41 _rows)) rfl

theorem bann34_1_37_580 (_rows : Prices q) : ¬ hit34 q → hit1 q → hit37 q → hit580 q → False :=
  fun h34 h1 h37 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down34 h34)) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) rfl

theorem bann34_1_35_74 (_rows : Prices q) : ¬ hit34 q → hit1 q → hit35 q → hit74 q → False :=
  fun h34 h1 h35 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down34 h34)) (down34 h34)) (down34 h34)) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem bann34_1_35_72_75_581 (_rows : Prices q) : ¬ hit34 q → hit1 q → hit35 q → hit72 q → hit75 q → hit581 q → False :=
  fun h34 _h1 h35 _h72 h75 _h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (Strict.weak (up75 h75))) (rowBound8 _rows)) rfl

theorem bann34_1_35_51_581 (_rows : Prices q) : ¬ hit34 q → hit1 q → hit35 q → hit51 q → hit581 q → False :=
  fun h34 h1 h35 h51 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down34 h34)) (Strict.weak (up1 h1))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up51 h51))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann35_799 (_rows : Prices q) : ¬ hit35 q → hit799 q → False :=
  fun h35 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down35 h35)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann35_73_185_192_408_451 (_rows : Prices q) : ¬ hit35 q → hit73 q → hit185 q → hit192 q → hit408 q → hit451 q → False :=
  fun _h35 h73 _h185 h192 h408 _h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up192 h192))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem bann35_2_36_580_594 (_rows : Prices q) : ¬ hit35 q → hit2 q → hit36 q → hit580 q → hit594 q → False :=
  fun h35 h2 h36 h580 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down35 h35)) (Strict.weak (up36 h36))) (Strict.weak (up580 h580))) (Strict.weak (up594 h594))) (rowBound41 _rows)) rfl

theorem bann35_2_34_478 (_rows : Prices q) : ¬ hit35 q → hit2 q → hit34 q → hit478 q → False :=
  fun h35 h2 h34 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down35 h35)) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) rfl

theorem bann35_n2_173_358 (_rows : Prices q) : ¬ hit35 q → ¬ hit2 q → hit173 q → hit358 q → False :=
  fun h35 h2 h173 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down35 h35)) (down2 h2)) (Strict.weak (up173 h173))) (Strict.weak (up358 h358))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem bann37_642 (_rows : Prices q) : ¬ hit37 q → hit642 q → False :=
  fun h37 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down37 h37)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann39_37_511 (_rows : Prices q) : ¬ hit39 q → hit37 q → hit511 q → False :=
  fun h39 h37 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down39 h39)) (Strict.weak (up37 h37))) (Strict.weak (up511 h511))) (rowBound25 _rows)) rfl

theorem bann39_n1_6_34 (_rows : Prices q) : ¬ hit39 q → ¬ hit1 q → hit6 q → hit34 q → False :=
  fun h39 h1 h6 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down39 h39)) (down39 h39)) (down1 h1)) (Strict.weak (up6 h6))) (Strict.weak (up34 h34))) rfl

theorem bann39_n2_6_35 (_rows : Prices q) : ¬ hit39 q → ¬ hit2 q → hit6 q → hit35 q → False :=
  fun h39 h2 h6 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down39 h39)) (down39 h39)) (down2 h2)) (Strict.weak (up6 h6))) (Strict.weak (up35 h35))) rfl

theorem bann41_205_702 (_rows : Prices q) : ¬ hit41 q → hit205 q → hit702 q → False :=
  fun h41 h205 h702 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down41 h41)) (Strict.weak (up702 h702))) rfl

theorem bann41_186_275_313_408 (_rows : Prices q) : ¬ hit41 q → hit186 q → hit275 q → hit313 q → hit408 q → False :=
  fun h41 h186 h275 h313 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down41 h41)) (Strict.weak (up186 h186))) (Strict.weak (up275 h275))) (Strict.weak (up313 h313))) (Strict.weak (up408 h408))) (rowBound41 _rows)) rfl

theorem bann41_46 (_rows : Prices q) : ¬ hit41 q → hit46 q → False :=
  fun h41 h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down41 h41)) (rowBound29 _rows)) rfl

theorem bann41_45 (_rows : Prices q) : ¬ hit41 q → hit45 q → False :=
  fun h41 h45 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down41 h41)) (rowBound26 _rows)) rfl

theorem bann41_43 (_rows : Prices q) : ¬ hit41 q → hit43 q → False :=
  fun h41 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down41 h41)) (down41 h41)) (rowBound25 _rows)) (rowBound39 _rows)) rfl

theorem bann41_42_472 (_rows : Prices q) : ¬ hit41 q → hit42 q → hit472 q → False :=
  fun h41 h42 _h472 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down41 h41)) (rowBound14 _rows)) rfl

theorem bann47_185_333 (_rows : Prices q) : ¬ hit47 q → hit185 q → hit333 q → False :=
  fun h47 h185 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down47 h47)) (Strict.weak (up333 h333))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann47_50_580 (_rows : Prices q) : ¬ hit47 q → hit50 q → hit580 q → False :=
  fun h47 h50 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down47 h47)) (down47 h47)) (Strict.weak (up580 h580))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann51_n39_n34_35_77 (_rows : Prices q) : ¬ hit51 q → ¬ hit39 q → ¬ hit34 q → hit35 q → hit77 q → False :=
  fun h51 h39 h34 h35 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down51 h51)) (down39 h39)) (down39 h39)) (down34 h34)) (Strict.weak (up35 h35))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) rfl

theorem bann53_2_52_580_799 (_rows : Prices q) : ¬ hit53 q → hit2 q → hit52 q → hit580 q → hit799 q → False :=
  fun h53 h2 h52 h580 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down53 h53)) (down53 h53)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up580 h580))) (Strict.weak (up799 h799))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem bann53_2_51_202_260_580 (_rows : Prices q) : ¬ hit53 q → hit2 q → hit51 q → hit202 q → hit260 q → hit580 q → False :=
  fun h53 h2 h51 h202 h260 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down53 h53)) (Strict.weak (up51 h51))) (Strict.weak (up202 h202))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up580 h580))) (rowBound41 _rows)) rfl

theorem bann55_190_403_486 (_rows : Prices q) : ¬ hit55 q → hit190 q → hit403 q → hit486 q → False :=
  fun h55 h190 h403 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down55 h55)) (Strict.weak (up403 h403))) (Strict.weak (up486 h486))) (rowBound41 _rows)) rfl

theorem bann55_158_486 (_rows : Prices q) : ¬ hit55 q → hit158 q → hit486 q → False :=
  fun h55 h158 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down55 h55)) (down55 h55)) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann55_60 (_rows : Prices q) : ¬ hit55 q → hit60 q → False :=
  fun h55 h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down55 h55)) (rowBound45 _rows)) rfl

theorem bann56_190_408_441_486_702 (_rows : Prices q) : ¬ hit56 q → hit190 q → hit408 q → hit441 q → hit486 q → hit702 q → False :=
  fun h56 h190 h408 h441 h486 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down56 h56)) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up441 h441))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann60_174_486_696 (_rows : Prices q) : ¬ hit60 q → hit174 q → hit486 q → hit696 q → False :=
  fun h60 h174 h486 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down60 h60)) (Strict.weak (up486 h486))) (Strict.weak (up696 h696))) (rowBound41 _rows)) rfl

theorem bann60_171_486_615 (_rows : Prices q) : ¬ hit60 q → hit171 q → hit486 q → hit615 q → False :=
  fun h60 h171 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down60 h60)) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (rowBound41 _rows)) rfl

theorem bann62_188_190_369_486_675 (_rows : Prices q) : ¬ hit62 q → hit188 q → hit190 q → hit369 q → hit486 q → hit675 q → False :=
  fun h62 h188 _h190 h369 h486 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down62 h62)) (Strict.weak (up188 h188))) (Strict.weak (up369 h369))) (Strict.weak (up486 h486))) (Strict.weak (up675 h675))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann62_105_607 (_rows : Prices q) : ¬ hit62 q → hit105 q → hit607 q → False :=
  fun h62 h105 h607 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down62 h62)) (Strict.weak (up607 h607))) rfl

theorem bann62_103_600 (_rows : Prices q) : ¬ hit62 q → hit103 q → hit600 q → False :=
  fun h62 h103 h600 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down62 h62)) (Strict.weak (up600 h600))) rfl

theorem bann62_n41_150 (_rows : Prices q) : ¬ hit62 q → ¬ hit41 q → hit150 q → False :=
  fun h62 h41 h150 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down62 h62)) (down41 h41)) rfl

theorem bann65_n63_60_192_451_467_486_542_615 (_rows : Prices q) : ¬ hit65 q → ¬ hit63 q → hit60 q → hit192 q → hit451 q → hit467 q → hit486 q → hit542 q → hit615 q → False :=
  fun h65 h63 h60 h192 h451 h467 h486 h542 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down65 h65)) (down65 h65)) (down63 h63)) (Strict.weak (up60 h60))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (Strict.weak (up615 h615))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann67_191_467_486 (_rows : Prices q) : ¬ hit67 q → hit191 q → hit467 q → hit486 q → False :=
  fun h67 h191 h467 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down67 h67)) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann68_223_451_486 (_rows : Prices q) : ¬ hit68 q → hit223 q → hit451 q → hit486 q → False :=
  fun h68 h223 h451 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down68 h68)) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann68_89_451_486 (_rows : Prices q) : ¬ hit68 q → hit89 q → hit451 q → hit486 q → False :=
  fun h68 h89 h451 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down68 h68)) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann71_233_486 (_rows : Prices q) : ¬ hit71 q → hit233 q → hit486 q → False :=
  fun h71 h233 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down71 h71)) (Strict.weak (up486 h486))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann71_140_486 (_rows : Prices q) : ¬ hit71 q → hit140 q → hit486 q → False :=
  fun h71 h140 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down71 h71)) (Strict.weak (up486 h486))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann71_111_486 (_rows : Prices q) : ¬ hit71 q → hit111 q → hit486 q → False :=
  fun h71 h111 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down71 h71)) (Strict.weak (up486 h486))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann71_68_467_486_607 (_rows : Prices q) : ¬ hit71 q → hit68 q → hit467 q → hit486 q → hit607 q → False :=
  fun h71 h68 h467 h486 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down71 h71)) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up607 h607))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann71_68_86_467_486 (_rows : Prices q) : ¬ hit71 q → hit68 q → hit86 q → hit467 q → hit486 q → False :=
  fun h71 h68 h86 h467 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down71 h71)) (down71 h71)) (Strict.weak (up86 h86))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann71_65_486 (_rows : Prices q) : ¬ hit71 q → hit65 q → hit486 q → False :=
  fun h71 h65 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down71 h71)) (Strict.weak (up486 h486))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann71_62_486_739 (_rows : Prices q) : ¬ hit71 q → hit62 q → hit486 q → hit739 q → False :=
  fun h71 h62 h486 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down71 h71)) (Strict.weak (up486 h486))) (Strict.weak (up739 h739))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem bann71_60_86_361 (_rows : Prices q) : ¬ hit71 q → hit60 q → hit86 q → hit361 q → False :=
  fun h71 h60 h86 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down71 h71)) (Strict.weak (up86 h86))) (Strict.weak (up361 h361))) rfl

theorem bann72_75_502 (_rows : Prices q) : ¬ hit72 q → hit75 q → hit502 q → False :=
  fun h72 h75 _h502 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down72 h72)) (rowBound24 _rows)) rfl

theorem bann72_74 (_rows : Prices q) : ¬ hit72 q → hit74 q → False :=
  fun h72 h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down72 h72)) (rowBound9 _rows)) rfl

theorem bann72_73 (_rows : Prices q) : ¬ hit72 q → hit73 q → False :=
  fun h72 h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down72 h72)) (rowBound8 _rows)) rfl

theorem bann72_n11_75_812 (_rows : Prices q) : ¬ hit72 q → ¬ hit11 q → hit75 q → hit812 q → False :=
  fun h72 _h11 h75 _h812 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down72 h72)) (rowBound24 _rows)) rfl

theorem bann73_403_486_495 (_rows : Prices q) : ¬ hit73 q → hit403 q → hit486 q → hit495 q → False :=
  fun h73 h403 h486 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down73 h73)) (Strict.weak (up486 h486))) (Strict.weak (up495 h495))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann73_217_486_542_703 (_rows : Prices q) : ¬ hit73 q → hit217 q → hit486 q → hit542 q → hit703 q → False :=
  fun h73 h217 h486 h542 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down73 h73)) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (Strict.weak (up703 h703))) (rowBound41 _rows)) rfl

theorem bann73_190_486_702 (_rows : Prices q) : ¬ hit73 q → hit190 q → hit486 q → hit702 q → False :=
  fun h73 h190 h486 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down73 h73)) (Strict.weak (up486 h486))) (Strict.weak (up702 h702))) (rowBound40 _rows)) rfl

theorem bann73_189_486_675 (_rows : Prices q) : ¬ hit73 q → hit189 q → hit486 q → hit675 q → False :=
  fun h73 h189 h486 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down73 h73)) (Strict.weak (up486 h486))) (Strict.weak (up675 h675))) (rowBound41 _rows)) rfl

theorem bann73_185_486_542 (_rows : Prices q) : ¬ hit73 q → hit185 q → hit486 q → hit542 q → False :=
  fun h73 h185 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down73 h73)) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (rowBound41 _rows)) rfl

theorem bann73_85_123_486_675 (_rows : Prices q) : ¬ hit73 q → hit85 q → hit123 q → hit486 q → hit675 q → False :=
  fun h73 h85 h123 h486 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down73 h73)) (Strict.weak (up123 h123))) (Strict.weak (up486 h486))) (Strict.weak (up675 h675))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann73_77_705 (_rows : Prices q) : ¬ hit73 q → hit77 q → hit705 q → False :=
  fun h73 h77 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down73 h73)) (Strict.weak (up705 h705))) (rowBound45 _rows)) rfl

theorem bann73_77_542_757 (_rows : Prices q) : ¬ hit73 q → hit77 q → hit542 q → hit757 q → False :=
  fun h73 h77 h542 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down73 h73)) (Strict.weak (up542 h542))) (Strict.weak (up757 h757))) (rowBound50 _rows)) rfl

theorem bann73_60_493 (_rows : Prices q) : ¬ hit73 q → hit60 q → hit493 q → False :=
  fun h73 h60 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down73 h73)) (Strict.weak (up493 h493))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem bann73_2_77_615 (_rows : Prices q) : ¬ hit73 q → hit2 q → hit77 q → hit615 q → False :=
  fun h73 h2 h77 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down73 h73)) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) rfl

theorem bann73_n3_2_74 (_rows : Prices q) : ¬ hit73 q → ¬ hit3 q → hit2 q → hit74 q → False :=
  fun h73 h3 h2 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down73 h73)) (down3 h3)) (Strict.weak (up74 h74))) rfl

theorem bann74_486_608 (_rows : Prices q) : ¬ hit74 q → hit486 q → hit608 q → False :=
  fun h74 h486 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down74 h74)) (Strict.weak (up608 h608))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann74_186_486_542 (_rows : Prices q) : ¬ hit74 q → hit186 q → hit486 q → hit542 q → False :=
  fun h74 h186 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down74 h74)) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (rowBound41 _rows)) rfl

theorem bann74_73_288_451_467_486 (_rows : Prices q) : ¬ hit74 q → hit73 q → hit288 q → hit451 q → hit467 q → hit486 q → False :=
  fun h74 h73 h288 h451 h467 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down74 h74)) (down74 h74)) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann75_99_486_542 (_rows : Prices q) : ¬ hit75 q → hit99 q → hit486 q → hit542 q → False :=
  fun h75 h99 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down75 h75)) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem bann75_73_791 (_rows : Prices q) : ¬ hit75 q → hit73 q → hit791 q → False :=
  fun h75 h73 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down75 h75)) (Strict.weak (up791 h791))) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem bann75_73_435 (_rows : Prices q) : ¬ hit75 q → hit73 q → hit435 q → False :=
  fun h75 h73 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down75 h75)) (Strict.weak (up435 h435))) (rowBound41 _rows)) rfl

theorem bann75_73_74_451_467_486 (_rows : Prices q) : ¬ hit75 q → hit73 q → hit74 q → hit451 q → hit467 q → hit486 q → False :=
  fun h75 h73 h74 h451 h467 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down75 h75)) (down75 h75)) (Strict.weak (up74 h74))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann75_55_194_451_486_542_615 (_rows : Prices q) : ¬ hit75 q → hit55 q → hit194 q → hit451 q → hit486 q → hit542 q → hit615 q → False :=
  fun h75 h55 h194 h451 h486 h542 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down75 h75)) (Strict.weak (up194 h194))) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (Strict.weak (up615 h615))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann76_77_467_510_615 (_rows : Prices q) : ¬ hit76 q → hit77 q → hit467 q → hit510 q → hit615 q → False :=
  fun h76 h77 h467 h510 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down76 h76)) (Strict.weak (up77 h77))) (Strict.weak (up467 h467))) (Strict.weak (up510 h510))) (Strict.weak (up615 h615))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann76_n75_73_92_486_617 (_rows : Prices q) : ¬ hit76 q → ¬ hit75 q → hit73 q → hit92 q → hit486 q → hit617 q → False :=
  fun h76 h75 h73 h92 h486 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down76 h76)) (down75 h75)) (Strict.weak (up92 h92))) (Strict.weak (up486 h486))) (Strict.weak (up617 h617))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann77_486 (_rows : Prices q) : ¬ hit77 q → hit486 q → False :=
  fun h77 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down77 h77)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem bann78_397_451_486_533 (_rows : Prices q) : ¬ hit78 q → hit397 q → hit451 q → hit486 q → hit533 q → False :=
  fun h78 h397 h451 h486 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down78 h78)) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann85_221_276 (_rows : Prices q) : ¬ hit85 q → hit221 q → hit276 q → False :=
  fun h85 h221 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down85 h85)) (Strict.weak (up276 h276))) (rowBound45 _rows)) rfl

theorem bann85_190_304 (_rows : Prices q) : ¬ hit85 q → hit190 q → hit304 q → False :=
  fun h85 h190 h304 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down85 h85)) (Strict.weak (up304 h304))) rfl

theorem bann85_188_276 (_rows : Prices q) : ¬ hit85 q → hit188 q → hit276 q → False :=
  fun h85 h188 h276 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down85 h85)) (Strict.weak (up276 h276))) rfl

theorem bann85_106 (_rows : Prices q) : ¬ hit85 q → hit106 q → False :=
  fun h85 h106 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down85 h85)) (rowBound34 _rows)) rfl

theorem bann85_105_696 (_rows : Prices q) : ¬ hit85 q → hit105 q → hit696 q → False :=
  fun h85 h105 h696 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down85 h85)) (Strict.weak (up696 h696))) rfl

theorem bann85_102_671 (_rows : Prices q) : ¬ hit85 q → hit102 q → hit671 q → False :=
  fun h85 h102 h671 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down85 h85)) (Strict.weak (up671 h671))) rfl

theorem bann85_97_615 (_rows : Prices q) : ¬ hit85 q → hit97 q → hit615 q → False :=
  fun h85 h97 h615 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down85 h85)) (Strict.weak (up615 h615))) rfl

theorem bann85_86 (_rows : Prices q) : ¬ hit85 q → hit86 q → False :=
  fun h85 h86 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down85 h85)) (rowBound8 _rows)) rfl

theorem bann85_41_105_542 (_rows : Prices q) : ¬ hit85 q → hit41 q → hit105 q → hit542 q → False :=
  fun h85 h41 h105 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down85 h85)) (Strict.weak (up105 h105))) (Strict.weak (up542 h542))) rfl

theorem bann85_n11_104 (_rows : Prices q) : ¬ hit85 q → ¬ hit11 q → hit104 q → False :=
  fun h85 h11 h104 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down85 h85)) (down11 h11)) rfl

theorem bann85_n34_201 (_rows : Prices q) : ¬ hit85 q → ¬ hit34 q → hit201 q → False :=
  fun h85 h34 h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down85 h85)) (down34 h34)) rfl

theorem bann85_n41_218 (_rows : Prices q) : ¬ hit85 q → ¬ hit41 q → hit218 q → False :=
  fun h85 h41 h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down85 h85)) (down41 h41)) rfl

theorem bann86_217_533 (_rows : Prices q) : ¬ hit86 q → hit217 q → hit533 q → False :=
  fun h86 h217 h533 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down86 h86)) (Strict.weak (up533 h533))) rfl

theorem bann86_212_495 (_rows : Prices q) : ¬ hit86 q → hit212 q → hit495 q → False :=
  fun h86 h212 h495 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down86 h86)) (Strict.weak (up495 h495))) rfl

theorem bann86_105_705 (_rows : Prices q) : ¬ hit86 q → hit105 q → hit705 q → False :=
  fun h86 h105 h705 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down86 h86)) (Strict.weak (up705 h705))) rfl

theorem bann86_105_533 (_rows : Prices q) : ¬ hit86 q → hit105 q → hit533 q → False :=
  fun h86 h105 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down86 h86)) (Strict.weak (up533 h533))) (rowBound37 _rows)) rfl

theorem bann86_103_681 (_rows : Prices q) : ¬ hit86 q → hit103 q → hit681 q → False :=
  fun h86 h103 h681 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down86 h86)) (Strict.weak (up681 h681))) rfl

theorem bann86_97_623 (_rows : Prices q) : ¬ hit86 q → hit97 q → hit623 q → False :=
  fun h86 h97 h623 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down86 h86)) (Strict.weak (up623 h623))) rfl

theorem bann86_97_607 (_rows : Prices q) : ¬ hit86 q → hit97 q → hit607 q → False :=
  fun h86 h97 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down86 h86)) (Strict.weak (up607 h607))) (rowBound45 _rows)) rfl

theorem bann86_97_600 (_rows : Prices q) : ¬ hit86 q → hit97 q → hit600 q → False :=
  fun h86 h97 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down86 h86)) (Strict.weak (up600 h600))) (rowBound42 _rows)) rfl

theorem bann86_97_495 (_rows : Prices q) : ¬ hit86 q → hit97 q → hit495 q → False :=
  fun h86 h97 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down86 h86)) (Strict.weak (up495 h495))) (rowBound37 _rows)) rfl

theorem bann86_93_467_486_495 (_rows : Prices q) : ¬ hit86 q → hit93 q → hit467 q → hit486 q → hit495 q → False :=
  fun h86 h93 h467 h486 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down86 h86)) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann86_62 (_rows : Prices q) : ¬ hit86 q → hit62 q → False :=
  fun h86 h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down86 h86)) (rowBound38 _rows)) rfl

theorem bann86_41_105_553 (_rows : Prices q) : ¬ hit86 q → hit41 q → hit105 q → hit553 q → False :=
  fun h86 h41 h105 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down86 h86)) (Strict.weak (up105 h105))) (Strict.weak (up553 h553))) rfl

theorem bann86_n41_221 (_rows : Prices q) : ¬ hit86 q → ¬ hit41 q → hit221 q → False :=
  fun h86 h41 h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down86 h86)) (down41 h41)) rfl

theorem bann88_86 (_rows : Prices q) : ¬ hit88 q → hit86 q → False :=
  fun h88 h86 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down88 h88)) (rowBound45 _rows)) rfl

theorem bann89_217_534 (_rows : Prices q) : ¬ hit89 q → hit217 q → hit534 q → False :=
  fun h89 h217 h534 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down89 h89)) (Strict.weak (up534 h534))) rfl

theorem bann89_97_496 (_rows : Prices q) : ¬ hit89 q → hit97 q → hit496 q → False :=
  fun h89 h97 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down89 h89)) (Strict.weak (up496 h496))) (rowBound37 _rows)) rfl

theorem bann93_104 (_rows : Prices q) : ¬ hit93 q → hit104 q → False :=
  fun h93 h104 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down93 h93)) (rowBound38 _rows)) rfl

theorem bann97_99_486 (_rows : Prices q) : ¬ hit97 q → hit99 q → hit486 q → False :=
  fun h97 h99 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down97 h97)) (Strict.weak (up486 h486))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann97_89_446_486 (_rows : Prices q) : ¬ hit97 q → hit89 q → hit446 q → hit486 q → False :=
  fun h97 h89 h446 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down97 h97)) (Strict.weak (up446 h446))) (Strict.weak (up486 h486))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann97_86_395 (_rows : Prices q) : ¬ hit97 q → hit86 q → hit395 q → False :=
  fun h97 h86 h395 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down97 h97)) (Strict.weak (up395 h395))) rfl

theorem bann97_82 (_rows : Prices q) : ¬ hit97 q → hit82 q → False :=
  fun h97 h82 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down97 h97)) (rowBound42 _rows)) rfl

theorem bann97_28_105 (_rows : Prices q) : ¬ hit97 q → hit28 q → hit105 q → False :=
  fun h97 h28 h105 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down97 h97)) (Strict.weak (up105 h105))) rfl

theorem bann97_n62_55_213_486_542 (_rows : Prices q) : ¬ hit97 q → ¬ hit62 q → hit55 q → hit213 q → hit486 q → hit542 q → False :=
  fun h97 h62 h55 h213 h486 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down97 h97)) (down62 h62)) (down62 h62)) (Strict.weak (up55 h55))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up486 h486))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound45 _rows)) rfl

theorem bann103_174_666 (_rows : Prices q) : ¬ hit103 q → hit174 q → hit666 q → False :=
  fun h103 h174 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down103 h103)) (Strict.weak (up666 h666))) (rowBound41 _rows)) rfl

theorem bann103_92_451_486 (_rows : Prices q) : ¬ hit103 q → hit92 q → hit451 q → hit486 q → False :=
  fun h103 h92 h451 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down103 h103)) (down103 h103)) (Strict.weak (up451 h451))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann103_77_748 (_rows : Prices q) : ¬ hit103 q → hit77 q → hit748 q → False :=
  fun h103 h77 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down103 h103)) (Strict.weak (up748 h748))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem bann103_55_515 (_rows : Prices q) : ¬ hit103 q → hit55 q → hit515 q → False :=
  fun h103 h55 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down103 h103)) (Strict.weak (up515 h515))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem bann103_n11_93_467_486_615 (_rows : Prices q) : ¬ hit103 q → ¬ hit11 q → hit93 q → hit467 q → hit486 q → hit615 q → False :=
  fun h103 _h11 h93 h467 h486 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down103 h103)) (down103 h103)) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann105_n28_97 (_rows : Prices q) : ¬ hit105 q → ¬ hit28 q → hit97 q → False :=
  fun h105 h28 h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down105 h105)) (down28 h28)) rfl

theorem bann114_167_495 (_rows : Prices q) : ¬ hit114 q → hit167 q → hit495 q → False :=
  fun h114 h167 h495 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down114 h114)) (Strict.weak (up495 h495))) rfl

theorem bann114_138_527 (_rows : Prices q) : ¬ hit114 q → hit138 q → hit527 q → False :=
  fun h114 h138 h527 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down114 h114)) (Strict.weak (up527 h527))) rfl

theorem bann114_41_174_495 (_rows : Prices q) : ¬ hit114 q → hit41 q → hit174 q → hit495 q → False :=
  fun h114 h41 h174 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down114 h114)) (Strict.weak (up174 h174))) (Strict.weak (up495 h495))) rfl

theorem bann123_757 (_rows : Prices q) : ¬ hit123 q → hit757 q → False :=
  fun h123 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down123 h123)) (rowBound26 _rows)) (rowBound50 _rows)) rfl

theorem bann123_185_260 (_rows : Prices q) : ¬ hit123 q → hit185 q → hit260 q → False :=
  fun h123 h185 h260 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down123 h123)) (Strict.weak (up260 h260))) rfl

end Submission.Eleven.Thinb43221a
