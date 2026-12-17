import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban369_538 (_rows : Prices q) : hit369 q → hit538 q → False :=
  fun h369 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up538 h538))) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban369_536_664 (_rows : Prices q) : hit369 q → hit536 q → hit664 q → False :=
  fun h369 h536 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up536 h536))) (Strict.weak (up664 h664))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem ban369_478_623_626 (_rows : Prices q) : hit369 q → hit478 q → hit623 q → hit626 q → False :=
  fun h369 _h478 h623 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up623 h623))) (Strict.weak (up626 h626))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban367_637 (_rows : Prices q) : hit367 q → hit637 q → False :=
  fun h367 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban367_636 (_rows : Prices q) : hit367 q → hit636 q → False :=
  fun h367 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up636 h636))) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban367_478_639 (_rows : Prices q) : hit367 q → hit478 q → hit639 q → False :=
  fun h367 h478 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up478 h478))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban367_478_626 (_rows : Prices q) : hit367 q → hit478 q → hit626 q → False :=
  fun h367 h478 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up478 h478))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban366_503_721 (_rows : Prices q) : hit366 q → hit503 q → hit721 q → False :=
  fun h366 h503 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up503 h503))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban365_n271 (_rows : Prices q) : hit365 q → ¬ hit271 q → False :=
  fun h365 h271 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down271 h271)) (rowBound24 _rows)) rfl

theorem ban364_478_721 (_rows : Prices q) : hit364 q → hit478 q → hit721 q → False :=
  fun h364 h478 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up478 h478))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban363_721 (_rows : Prices q) : hit363 q → hit721 q → False :=
  fun h363 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up721 h721))) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban362_721 (_rows : Prices q) : hit362 q → hit721 q → False :=
  fun h362 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban362_634 (_rows : Prices q) : hit362 q → hit634 q → False :=
  fun h362 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up634 h634))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban361_721 (_rows : Prices q) : hit361 q → hit721 q → False :=
  fun h361 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up721 h721))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban361_636_714 (_rows : Prices q) : hit361 q → hit636 q → hit714 q → False :=
  fun h361 h636 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up636 h636))) (Strict.weak (up714 h714))) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban361_634 (_rows : Prices q) : hit361 q → hit634 q → False :=
  fun h361 h634 => Strict.close (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up634 h634))) (rowBound54 _rows)) rfl

theorem ban361_626_714 (_rows : Prices q) : hit361 q → hit626 q → hit714 q → False :=
  fun h361 h626 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up626 h626))) (Strict.weak (up714 h714))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban361_575_690 (_rows : Prices q) : hit361 q → hit575 q → hit690 q → False :=
  fun h361 h575 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up575 h575))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban361_455_700 (_rows : Prices q) : hit361 q → hit455 q → hit700 q → False :=
  fun h361 h455 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up455 h455))) (Strict.weak (up700 h700))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban361_455_664 (_rows : Prices q) : hit361 q → hit455 q → hit664 q → False :=
  fun h361 h455 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up455 h455))) (Strict.weak (up664 h664))) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban360_371_690 (_rows : Prices q) : hit360 q → hit371 q → hit690 q → False :=
  fun h360 h371 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up371 h371))) (Strict.weak (up690 h690))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban360_n355 (_rows : Prices q) : hit360 q → ¬ hit355 q → False :=
  fun h360 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down355 h355)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban359_697 (_rows : Prices q) : hit359 q → hit697 q → False :=
  fun h359 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up697 h697))) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban359_635 (_rows : Prices q) : hit359 q → hit635 q → False :=
  fun h359 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up635 h635))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban359_632 (_rows : Prices q) : hit359 q → hit632 q → False :=
  fun h359 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up632 h632))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban359_371_503_627 (_rows : Prices q) : hit359 q → hit371 q → hit503 q → hit627 q → False :=
  fun h359 h371 h503 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up371 h371))) (Strict.weak (up503 h503))) (Strict.weak (up627 h627))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban359_n271 (_rows : Prices q) : hit359 q → ¬ hit271 q → False :=
  fun h359 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down271 h271)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban358_635 (_rows : Prices q) : hit358 q → hit635 q → False :=
  fun h358 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up635 h635))) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban358_632 (_rows : Prices q) : hit358 q → hit632 q → False :=
  fun h358 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up632 h632))) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban358_n290 (_rows : Prices q) : hit358 q → ¬ hit290 q → False :=
  fun h358 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down290 h290)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban357_635 (_rows : Prices q) : hit357 q → hit635 q → False :=
  fun h357 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up635 h635))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban357_371 (_rows : Prices q) : hit357 q → hit371 q → False :=
  fun h357 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up371 h371))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban357_n349 (_rows : Prices q) : hit357 q → ¬ hit349 q → False :=
  fun h357 h349 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down349 h349)) (rowBound48 _rows)) rfl

theorem ban356_632 (_rows : Prices q) : hit356 q → hit632 q → False :=
  fun h356 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up632 h632))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban354_700 (_rows : Prices q) : hit354 q → hit700 q → False :=
  fun h354 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up700 h700))) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban354_478_719 (_rows : Prices q) : hit354 q → hit478 q → hit719 q → False :=
  fun h354 h478 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up478 h478))) (Strict.weak (up719 h719))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban354_n89 (_rows : Prices q) : hit354 q → ¬ hit89 q → False :=
  fun h354 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down89 h89)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban354_n207 (_rows : Prices q) : hit354 q → ¬ hit207 q → False :=
  fun h354 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down207 h207)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban353_537_719 (_rows : Prices q) : hit353 q → hit537 q → hit719 q → False :=
  fun h353 h537 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up537 h537))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban353_537_633 (_rows : Prices q) : hit353 q → hit537 q → hit633 q → False :=
  fun h353 h537 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up537 h537))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban351_563_632 (_rows : Prices q) : hit351 q → hit563 q → hit632 q → False :=
  fun h351 h563 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up563 h563))) (Strict.weak (up632 h632))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban351_537_719 (_rows : Prices q) : hit351 q → hit537 q → hit719 q → False :=
  fun h351 h537 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up537 h537))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban349_719 (_rows : Prices q) : hit349 q → hit719 q → False :=
  fun h349 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up719 h719))) (rowBound22 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban349_632 (_rows : Prices q) : hit349 q → hit632 q → False :=
  fun h349 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up632 h632))) (rowBound24 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban349_n361 (_rows : Prices q) : hit349 q → ¬ hit361 q → False :=
  fun h349 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down361 h361)) (rowBound22 _rows)) (rowBound50 _rows)) rfl

theorem ban347_n341 (_rows : Prices q) : hit347 q → ¬ hit341 q → False :=
  fun h347 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down341 h341)) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban347_n361 (_rows : Prices q) : hit347 q → ¬ hit361 q → False :=
  fun h347 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down361 h361)) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban346_719 (_rows : Prices q) : hit346 q → hit719 q → False :=
  fun h346 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up719 h719))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban346_n361 (_rows : Prices q) : hit346 q → ¬ hit361 q → False :=
  fun h346 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down361 h361)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban345_720 (_rows : Prices q) : hit345 q → hit720 q → False :=
  fun h345 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up720 h720))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban345_719 (_rows : Prices q) : hit345 q → hit719 q → False :=
  fun h345 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up719 h719))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban345_656 (_rows : Prices q) : hit345 q → hit656 q → False :=
  fun h345 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up656 h656))) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem ban345_655 (_rows : Prices q) : hit345 q → hit655 q → False :=
  fun h345 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up655 h655))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban345_634 (_rows : Prices q) : hit345 q → hit634 q → False :=
  fun h345 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up634 h634))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban345_633 (_rows : Prices q) : hit345 q → hit633 q → False :=
  fun h345 h633 => Strict.close (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up633 h633))) (rowBound54 _rows)) rfl

theorem ban345_631 (_rows : Prices q) : hit345 q → hit631 q → False :=
  fun h345 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up631 h631))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban345_627_700 (_rows : Prices q) : hit345 q → hit627 q → hit700 q → False :=
  fun h345 h627 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up627 h627))) (Strict.weak (up700 h700))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban345_622_648 (_rows : Prices q) : hit345 q → hit622 q → hit648 q → False :=
  fun h345 h622 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up622 h622))) (Strict.weak (up648 h648))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban345_550_636 (_rows : Prices q) : hit345 q → hit550 q → hit636 q → False :=
  fun h345 h550 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up550 h550))) (Strict.weak (up636 h636))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban345_478_635_697 (_rows : Prices q) : hit345 q → hit478 q → hit635 q → hit697 q → False :=
  fun h345 h478 h635 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up478 h478))) (Strict.weak (up635 h635))) (Strict.weak (up697 h697))) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban345_478_632_700 (_rows : Prices q) : hit345 q → hit478 q → hit632 q → hit700 q → False :=
  fun h345 h478 h632 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up478 h478))) (Strict.weak (up632 h632))) (Strict.weak (up700 h700))) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban345_377_690 (_rows : Prices q) : hit345 q → hit377 q → hit690 q → False :=
  fun h345 h377 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up377 h377))) (Strict.weak (up690 h690))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban345_n361 (_rows : Prices q) : hit345 q → ¬ hit361 q → False :=
  fun h345 h361 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down361 h361)) (rowBound50 _rows)) rfl

theorem ban345_n446 (_rows : Prices q) : hit345 q → ¬ hit446 q → False :=
  fun h345 h446 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down446 h446)) (rowBound3 _rows)) rfl

theorem ban344_719 (_rows : Prices q) : hit344 q → hit719 q → False :=
  fun h344 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban343_719 (_rows : Prices q) : hit343 q → hit719 q → False :=
  fun h343 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up719 h719))) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban341_719 (_rows : Prices q) : hit341 q → hit719 q → False :=
  fun h341 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up719 h719))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban341_654 (_rows : Prices q) : hit341 q → hit654 q → False :=
  fun h341 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up654 h654))) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem ban341_631 (_rows : Prices q) : hit341 q → hit631 q → False :=
  fun h341 h631 => Strict.close (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up631 h631))) (rowBound54 _rows)) rfl

theorem ban341_627_697 (_rows : Prices q) : hit341 q → hit627 q → hit697 q → False :=
  fun h341 h627 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up627 h627))) (Strict.weak (up697 h697))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban341_626_711 (_rows : Prices q) : hit341 q → hit626 q → hit711 q → False :=
  fun h341 h626 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up626 h626))) (Strict.weak (up711 h711))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban341_512_711 (_rows : Prices q) : hit341 q → hit512 q → hit711 q → False :=
  fun h341 h512 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up512 h512))) (Strict.weak (up711 h711))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban340_n321 (_rows : Prices q) : hit340 q → ¬ hit321 q → False :=
  fun h340 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down321 h321)) (rowBound16 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban338_n332 (_rows : Prices q) : hit338 q → ¬ hit332 q → False :=
  fun h338 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down332 h332)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem ban337_718 (_rows : Prices q) : hit337 q → hit718 q → False :=
  fun h337 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban336_n332 (_rows : Prices q) : hit336 q → ¬ hit332 q → False :=
  fun h336 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down332 h332)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban335_n321 (_rows : Prices q) : hit335 q → ¬ hit321 q → False :=
  fun h335 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down321 h321)) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban334_n321 (_rows : Prices q) : hit334 q → ¬ hit321 q → False :=
  fun h334 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down321 h321)) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban333_n321 (_rows : Prices q) : hit333 q → ¬ hit321 q → False :=
  fun h333 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down321 h321)) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban332_652 (_rows : Prices q) : hit332 q → hit652 q → False :=
  fun h332 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up652 h652))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban332_549_636 (_rows : Prices q) : hit332 q → hit549 q → hit636 q → False :=
  fun h332 h549 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up549 h549))) (Strict.weak (up636 h636))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban331_n328 (_rows : Prices q) : hit331 q → ¬ hit328 q → False :=
  fun h331 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down328 h328)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem ban330_n328 (_rows : Prices q) : hit330 q → ¬ hit328 q → False :=
  fun h330 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down328 h328)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban329_n328 (_rows : Prices q) : hit329 q → ¬ hit328 q → False :=
  fun h329 h328 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down328 h328)) (rowBound22 _rows)) rfl

theorem ban328_651 (_rows : Prices q) : hit328 q → hit651 q → False :=
  fun h328 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up651 h651))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban328_n321 (_rows : Prices q) : hit328 q → ¬ hit321 q → False :=
  fun h328 h321 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down321 h321)) (rowBound50 _rows)) rfl

theorem ban327_361_718 (_rows : Prices q) : hit327 q → hit361 q → hit718 q → False :=
  fun h327 h361 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up361 h361))) (Strict.weak (up718 h718))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban325_718 (_rows : Prices q) : hit325 q → hit718 q → False :=
  fun h325 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban323_n321 (_rows : Prices q) : hit323 q → ¬ hit321 q → False :=
  fun h323 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down321 h321)) (down321 h321)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban321_718 (_rows : Prices q) : hit321 q → hit718 q → False :=
  fun h321 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up718 h718))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban321_630 (_rows : Prices q) : hit321 q → hit630 q → False :=
  fun h321 h630 => Strict.close (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up630 h630))) (rowBound54 _rows)) rfl

theorem ban321_627_696 (_rows : Prices q) : hit321 q → hit627 q → hit696 q → False :=
  fun h321 h627 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up627 h627))) (Strict.weak (up696 h696))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban320_629 (_rows : Prices q) : hit320 q → hit629 q → False :=
  fun h320 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban319_629 (_rows : Prices q) : hit319 q → hit629 q → False :=
  fun h319 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban318_629 (_rows : Prices q) : hit318 q → hit629 q → False :=
  fun h318 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban317_629 (_rows : Prices q) : hit317 q → hit629 q → False :=
  fun h317 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up629 h629))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban316_629 (_rows : Prices q) : hit316 q → hit629 q → False :=
  fun h316 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up629 h629))) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban315_629 (_rows : Prices q) : hit315 q → hit629 q → False :=
  fun h315 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up629 h629))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban314_629 (_rows : Prices q) : hit314 q → hit629 q → False :=
  fun h314 h629 => Strict.close (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up629 h629))) (rowBound54 _rows)) rfl

theorem ban313_n310 (_rows : Prices q) : hit313 q → ¬ hit310 q → False :=
  fun h313 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down310 h310)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem ban310_648 (_rows : Prices q) : hit310 q → hit648 q → False :=
  fun h310 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up648 h648))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban310_642_664 (_rows : Prices q) : hit310 q → hit642 q → hit664 q → False :=
  fun h310 h642 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up642 h642))) (Strict.weak (up664 h664))) (rowBound22 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban309_n344 (_rows : Prices q) : hit309 q → ¬ hit344 q → False :=
  fun h309 h344 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down344 h344)) (rowBound47 _rows)) rfl

theorem ban309_n526 (_rows : Prices q) : hit309 q → ¬ hit526 q → False :=
  fun h309 h526 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down526 h526)) (rowBound43 _rows)) rfl

theorem ban307_n342 (_rows : Prices q) : hit307 q → ¬ hit342 q → False :=
  fun h307 h342 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down342 h342)) (rowBound47 _rows)) rfl

theorem ban306_647 (_rows : Prices q) : hit306 q → hit647 q → False :=
  fun h306 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up647 h647))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban306_n418 (_rows : Prices q) : hit306 q → ¬ hit418 q → False :=
  fun h306 h418 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down418 h418)) (rowBound3 _rows)) rfl

theorem ban297_628 (_rows : Prices q) : hit297 q → hit628 q → False :=
  fun h297 h628 => Strict.close (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up628 h628))) (rowBound54 _rows)) rfl

theorem ban296_706 (_rows : Prices q) : hit296 q → hit706 q → False :=
  fun h296 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up706 h706))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban296_n277 (_rows : Prices q) : hit296 q → ¬ hit277 q → False :=
  fun h296 h277 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down277 h277)) (rowBound51 _rows)) rfl

theorem ban296_n407 (_rows : Prices q) : hit296 q → ¬ hit407 q → False :=
  fun h296 h407 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down407 h407)) (rowBound3 _rows)) rfl

theorem ban296_n517 (_rows : Prices q) : hit296 q → ¬ hit517 q → False :=
  fun h296 h517 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down517 h517)) (rowBound43 _rows)) rfl

theorem ban294_617 (_rows : Prices q) : hit294 q → hit617 q → False :=
  fun h294 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up617 h617))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban294_n207 (_rows : Prices q) : hit294 q → ¬ hit207 q → False :=
  fun h294 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down207 h207)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban292_617_705 (_rows : Prices q) : hit292 q → hit617 q → hit705 q → False :=
  fun h292 h617 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up617 h617))) (Strict.weak (up705 h705))) (rowBound22 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban291_593_705 (_rows : Prices q) : hit291 q → hit593 q → hit705 q → False :=
  fun h291 h593 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up593 h593))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban290_711 (_rows : Prices q) : hit290 q → hit711 q → False :=
  fun h290 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up711 h711))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem ban290_705 (_rows : Prices q) : hit290 q → hit705 q → False :=
  fun h290 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up705 h705))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban290_n403 (_rows : Prices q) : hit290 q → ¬ hit403 q → False :=
  fun h290 h403 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down403 h403)) (rowBound3 _rows)) rfl

theorem ban289_n277 (_rows : Prices q) : hit289 q → ¬ hit277 q → False :=
  fun h289 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down277 h277)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban289_n321 (_rows : Prices q) : hit289 q → ¬ hit321 q → False :=
  fun h289 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down321 h321)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban288_n277 (_rows : Prices q) : hit288 q → ¬ hit277 q → False :=
  fun h288 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down277 h277)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban288_n394 (_rows : Prices q) : hit288 q → ¬ hit394 q → False :=
  fun h288 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down394 h394)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban287_341_503_641 (_rows : Prices q) : hit287 q → hit341 q → hit503 q → hit641 q → False :=
  fun h287 h341 _h503 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up341 h341))) (Strict.weak (up641 h641))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem ban287_341_503_627 (_rows : Prices q) : hit287 q → hit341 q → hit503 q → hit627 q → False :=
  fun h287 h341 _h503 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up341 h341))) (Strict.weak (up627 h627))) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem ban287_n277 (_rows : Prices q) : hit287 q → ¬ hit277 q → False :=
  fun h287 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down277 h277)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban286_n277 (_rows : Prices q) : hit286 q → ¬ hit277 q → False :=
  fun h286 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down277 h277)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban286_n290 (_rows : Prices q) : hit286 q → ¬ hit290 q → False :=
  fun h286 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down290 h290)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban285_641 (_rows : Prices q) : hit285 q → hit641 q → False :=
  fun h285 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up641 h641))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban285_n277 (_rows : Prices q) : hit285 q → ¬ hit277 q → False :=
  fun h285 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down277 h277)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem ban285_n516 (_rows : Prices q) : hit285 q → ¬ hit516 q → False :=
  fun h285 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down516 h516)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban284_321_641 (_rows : Prices q) : hit284 q → hit321 q → hit641 q → False :=
  fun h284 h321 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up321 h321))) (Strict.weak (up641 h641))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem ban283_n277 (_rows : Prices q) : hit283 q → ¬ hit277 q → False :=
  fun h283 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down277 h277)) (rowBound16 _rows)) (rowBound4 _rows)) rfl

theorem ban282_345_627 (_rows : Prices q) : hit282 q → hit345 q → hit627 q → False :=
  fun h282 h345 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up345 h345))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound22 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban281_321_627 (_rows : Prices q) : hit281 q → hit321 q → hit627 q → False :=
  fun h281 _h321 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up627 h627))) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem ban280_n277 (_rows : Prices q) : hit280 q → ¬ hit277 q → False :=
  fun h280 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down277 h277)) (down277 h277)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban279_n277 (_rows : Prices q) : hit279 q → ¬ hit277 q → False :=
  fun h279 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down277 h277)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban278_n277 (_rows : Prices q) : hit278 q → ¬ hit277 q → False :=
  fun h278 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down277 h277)) (down277 h277)) (rowBound24 _rows)) (rowBound48 _rows)) rfl

theorem ban277_641 (_rows : Prices q) : hit277 q → hit641 q → False :=
  fun h277 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up641 h641))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban277_627 (_rows : Prices q) : hit277 q → hit627 q → False :=
  fun h277 h627 => Strict.close (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up627 h627))) (rowBound54 _rows)) rfl

theorem ban275_478_700 (_rows : Prices q) : hit275 q → hit478 q → hit700 q → False :=
  fun h275 _h478 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up700 h700))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban275_n271 (_rows : Prices q) : hit275 q → ¬ hit271 q → False :=
  fun h275 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down271 h271)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem ban273_664 (_rows : Prices q) : hit273 q → hit664 q → False :=
  fun h273 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban272_664 (_rows : Prices q) : hit272 q → hit664 q → False :=
  fun h272 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban271_694 (_rows : Prices q) : hit271 q → hit694 q → False :=
  fun h271 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up694 h694))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban271_664 (_rows : Prices q) : hit271 q → hit664 q → False :=
  fun h271 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up664 h664))) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem ban271_640 (_rows : Prices q) : hit271 q → hit640 q → False :=
  fun h271 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up640 h640))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban271_626 (_rows : Prices q) : hit271 q → hit626 q → False :=
  fun h271 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up626 h626))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban270_n393 (_rows : Prices q) : hit270 q → ¬ hit393 q → False :=
  fun h270 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down393 h393)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban270_n501 (_rows : Prices q) : hit270 q → ¬ hit501 q → False :=
  fun h270 h501 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down501 h501)) (rowBound43 _rows)) rfl

theorem ban269_626 (_rows : Prices q) : hit269 q → hit626 q → False :=
  fun h269 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up626 h626))) (rowBound16 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban269_n163 (_rows : Prices q) : hit269 q → ¬ hit163 q → False :=
  fun h269 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down163 h163)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban269_n207 (_rows : Prices q) : hit269 q → ¬ hit207 q → False :=
  fun h269 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down207 h207)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban268_n500 (_rows : Prices q) : hit268 q → ¬ hit500 q → False :=
  fun h268 h500 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down500 h500)) (rowBound43 _rows)) rfl

theorem ban266_626 (_rows : Prices q) : hit266 q → hit626 q → False :=
  fun h266 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up626 h626))) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban265_626 (_rows : Prices q) : hit265 q → hit626 q → False :=
  fun h265 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban264_n371 (_rows : Prices q) : hit264 q → ¬ hit371 q → False :=
  fun h264 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down371 h371)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban264_n494 (_rows : Prices q) : hit264 q → ¬ hit494 q → False :=
  fun h264 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down494 h494)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban263_n371 (_rows : Prices q) : hit263 q → ¬ hit371 q → False :=
  fun h263 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down371 h371)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban262_n258 (_rows : Prices q) : hit262 q → ¬ hit258 q → False :=
  fun h262 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down258 h258)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban262_n371 (_rows : Prices q) : hit262 q → ¬ hit371 q → False :=
  fun h262 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down371 h371)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban260_n393 (_rows : Prices q) : hit260 q → ¬ hit393 q → False :=
  fun h260 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down393 h393)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban259_321_478_636 (_rows : Prices q) : hit259 q → hit321 q → hit478 q → hit636 q → False :=
  fun h259 h321 _h478 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up321 h321))) (Strict.weak (up636 h636))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban259_n258 (_rows : Prices q) : hit259 q → ¬ hit258 q → False :=
  fun h259 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down258 h258)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban258_660 (_rows : Prices q) : hit258 q → hit660 q → False :=
  fun h258 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up660 h660))) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem ban258_641 (_rows : Prices q) : hit258 q → hit641 q → False :=
  fun h258 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up641 h641))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban258_639 (_rows : Prices q) : hit258 q → hit639 q → False :=
  fun h258 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up639 h639))) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban258_637 (_rows : Prices q) : hit258 q → hit637 q → False :=
  fun h258 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up637 h637))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban258_636 (_rows : Prices q) : hit258 q → hit636 q → False :=
  fun h258 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up636 h636))) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban258_627 (_rows : Prices q) : hit258 q → hit627 q → False :=
  fun h258 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up627 h627))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban258_626 (_rows : Prices q) : hit258 q → hit626 q → False :=
  fun h258 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up626 h626))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban258_n277 (_rows : Prices q) : hit258 q → ¬ hit277 q → False :=
  fun h258 h277 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down277 h277)) (rowBound45 _rows)) rfl

theorem ban257_478_621_700 (_rows : Prices q) : hit257 q → hit478 q → hit621 q → hit700 q → False :=
  fun h257 _h478 h621 _h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up621 h621))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban257_n195 (_rows : Prices q) : hit257 q → ¬ hit195 q → False :=
  fun h257 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down195 h195)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban256_478_537_700 (_rows : Prices q) : hit256 q → hit478 q → hit537 q → hit700 q → False :=
  fun h256 h478 h537 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up478 h478))) (Strict.weak (up537 h537))) (Strict.weak (up700 h700))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban256_n152 (_rows : Prices q) : hit256 q → ¬ hit152 q → False :=
  fun h256 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down152 h152)) (rowBound1 _rows)) (rowBound51 _rows)) rfl

theorem ban254_341_478_700 (_rows : Prices q) : hit254 q → hit341 q → hit478 q → hit700 q → False :=
  fun h254 h341 h478 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up341 h341))) (Strict.weak (up478 h478))) (Strict.weak (up700 h700))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban253_623 (_rows : Prices q) : hit253 q → hit623 q → False :=
  fun h253 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban253_478_700 (_rows : Prices q) : hit253 q → hit478 q → hit700 q → False :=
  fun h253 h478 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up478 h478))) (Strict.weak (up700 h700))) (rowBound10 _rows)) (rowBound54 _rows)) rfl

theorem ban253_321_714 (_rows : Prices q) : hit253 q → hit321 q → hit714 q → False :=
  fun h253 h321 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up321 h321))) (Strict.weak (up714 h714))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban253_297_721 (_rows : Prices q) : hit253 q → hit297 q → hit721 q → False :=
  fun h253 h297 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban253_n238 (_rows : Prices q) : hit253 q → ¬ hit238 q → False :=
  fun h253 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (down238 h238)) (down238 h238)) (down238 h238)) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban252_623 (_rows : Prices q) : hit252 q → hit623 q → False :=
  fun h252 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up623 h623))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound54 _rows)) rfl

theorem ban252_n163 (_rows : Prices q) : hit252 q → ¬ hit163 q → False :=
  fun h252 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down163 h163)) (rowBound24 _rows)) (rowBound51 _rows)) rfl

theorem ban251_623 (_rows : Prices q) : hit251 q → hit623 q → False :=
  fun h251 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up623 h623))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban251_621_700 (_rows : Prices q) : hit251 q → hit621 q → hit700 q → False :=
  fun h251 _h621 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up700 h700))) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound54 _rows)) rfl

theorem ban251_258_503_714 (_rows : Prices q) : hit251 q → hit258 q → hit503 q → hit714 q → False :=
  fun h251 h258 _h503 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up714 h714))) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban251_n163 (_rows : Prices q) : hit251 q → ¬ hit163 q → False :=
  fun h251 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down163 h163)) (rowBound23 _rows)) (rowBound51 _rows)) rfl

theorem ban250_623 (_rows : Prices q) : hit250 q → hit623 q → False :=
  fun h250 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up623 h623))) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem ban250_n181 (_rows : Prices q) : hit250 q → ¬ hit181 q → False :=
  fun h250 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down181 h181)) (rowBound24 _rows)) (rowBound51 _rows)) rfl

theorem ban250_n600 (_rows : Prices q) : hit250 q → ¬ hit600 q → False :=
  fun h250 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down600 h600)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban249_623 (_rows : Prices q) : hit249 q → hit623 q → False :=
  fun h249 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up623 h623))) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban249_n181 (_rows : Prices q) : hit249 q → ¬ hit181 q → False :=
  fun h249 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down181 h181)) (rowBound23 _rows)) (rowBound51 _rows)) rfl

theorem ban249_n600 (_rows : Prices q) : hit249 q → ¬ hit600 q → False :=
  fun h249 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down600 h600)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban248_258 (_rows : Prices q) : hit248 q → hit258 q → False :=
  fun h248 h258 => Strict.close (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up258 h258))) (rowBound51 _rows)) rfl

theorem ban247_297_721 (_rows : Prices q) : hit247 q → hit297 q → hit721 q → False :=
  fun h247 h297 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban247_n238 (_rows : Prices q) : hit247 q → ¬ hit238 q → False :=
  fun h247 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down238 h238)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban246_623 (_rows : Prices q) : hit246 q → hit623 q → False :=
  fun h246 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up623 h623))) (rowBound16 _rows)) (rowBound54 _rows)) rfl

theorem ban246_503_617 (_rows : Prices q) : hit246 q → hit503 q → hit617 q → False :=
  fun h246 h503 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up503 h503))) (Strict.weak (up617 h617))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban246_478_700 (_rows : Prices q) : hit246 q → hit478 q → hit700 q → False :=
  fun h246 h478 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up478 h478))) (Strict.weak (up700 h700))) (rowBound0 _rows)) (rowBound54 _rows)) rfl

theorem ban246_478_616 (_rows : Prices q) : hit246 q → hit478 q → hit616 q → False :=
  fun h246 h478 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up478 h478))) (Strict.weak (up616 h616))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban246_321_503_708 (_rows : Prices q) : hit246 q → hit321 q → hit503 q → hit708 q → False :=
  fun h246 h321 h503 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up321 h321))) (Strict.weak (up503 h503))) (Strict.weak (up708 h708))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban246_297_721 (_rows : Prices q) : hit246 q → hit297 q → hit721 q → False :=
  fun h246 h297 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up721 h721))) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem ban246_n238 (_rows : Prices q) : hit246 q → ¬ hit238 q → False :=
  fun h246 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down238 h238)) (down238 h238)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban245_503_623 (_rows : Prices q) : hit245 q → hit503 q → hit623 q → False :=
  fun h245 h503 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up503 h503))) (Strict.weak (up623 h623))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban244_n238 (_rows : Prices q) : hit244 q → ¬ hit238 q → False :=
  fun h244 h238 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down238 h238)) (rowBound14 _rows)) rfl

theorem ban243_624 (_rows : Prices q) : hit243 q → hit624 q → False :=
  fun h243 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban243_n238 (_rows : Prices q) : hit243 q → ¬ hit238 q → False :=
  fun h243 h238 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down238 h238)) (rowBound11 _rows)) rfl

theorem ban242_n152 (_rows : Prices q) : hit242 q → ¬ hit152 q → False :=
  fun h242 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down152 h152)) (down152 h152)) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban241_n238 (_rows : Prices q) : hit241 q → ¬ hit238 q → False :=
  fun h241 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down238 h238)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban240_623 (_rows : Prices q) : hit240 q → hit623 q → False :=
  fun h240 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban240_n238 (_rows : Prices q) : hit240 q → ¬ hit238 q → False :=
  fun h240 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down238 h238)) (down238 h238)) (rowBound12 _rows)) (rowBound5 _rows)) rfl

theorem ban239_623 (_rows : Prices q) : hit239 q → hit623 q → False :=
  fun h239 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up623 h623))) (rowBound0 _rows)) (rowBound54 _rows)) rfl

theorem ban239_n238 (_rows : Prices q) : hit239 q → ¬ hit238 q → False :=
  fun h239 h238 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down238 h238)) (rowBound0 _rows)) rfl

theorem ban238_623 (_rows : Prices q) : hit238 q → hit623 q → False :=
  fun h238 h623 => Strict.close (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up623 h623))) (rowBound54 _rows)) rfl

theorem ban238_616_714 (_rows : Prices q) : hit238 q → hit616 q → hit714 q → False :=
  fun h238 h616 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up616 h616))) (Strict.weak (up714 h714))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban238_393_700 (_rows : Prices q) : hit238 q → hit393 q → hit700 q → False :=
  fun h238 h393 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up393 h393))) (Strict.weak (up700 h700))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban238_388_478_700 (_rows : Prices q) : hit238 q → hit388 q → hit478 q → hit700 q → False :=
  fun h238 h388 h478 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up388 h388))) (Strict.weak (up478 h478))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban238_369_503_714 (_rows : Prices q) : hit238 q → hit369 q → hit503 q → hit714 q → False :=
  fun _h238 h369 _h503 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up714 h714))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban238_297_721 (_rows : Prices q) : hit238 q → hit297 q → hit721 q → False :=
  fun h238 h297 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up297 h297))) (Strict.weak (up721 h721))) (rowBound54 _rows)) rfl

theorem ban238_286_321_714 (_rows : Prices q) : hit238 q → hit286 q → hit321 q → hit714 q → False :=
  fun h238 h286 h321 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up286 h286))) (Strict.weak (up321 h321))) (Strict.weak (up714 h714))) (rowBound54 _rows)) rfl

theorem ban238_279_503_714 (_rows : Prices q) : hit238 q → hit279 q → hit503 q → hit714 q → False :=
  fun h238 h279 _h503 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up279 h279))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban238_278_714 (_rows : Prices q) : hit238 q → hit278 q → hit714 q → False :=
  fun h238 h278 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up278 h278))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban238_277_714 (_rows : Prices q) : hit238 q → hit277 q → hit714 q → False :=
  fun h238 h277 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up277 h277))) (Strict.weak (up714 h714))) (rowBound54 _rows)) rfl

theorem ban238_258_714 (_rows : Prices q) : hit238 q → hit258 q → hit714 q → False :=
  fun h238 h258 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up258 h258))) (Strict.weak (up714 h714))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban238_258_700 (_rows : Prices q) : hit238 q → hit258 q → hit700 q → False :=
  fun h238 h258 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up258 h258))) (Strict.weak (up700 h700))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban238_258_690 (_rows : Prices q) : hit238 q → hit258 q → hit690 q → False :=
  fun h238 h258 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up258 h258))) (Strict.weak (up690 h690))) (rowBound54 _rows)) rfl

theorem ban237_n195 (_rows : Prices q) : hit237 q → ¬ hit195 q → False :=
  fun h237 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down195 h195)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban237_n207 (_rows : Prices q) : hit237 q → ¬ hit207 q → False :=
  fun h237 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down207 h207)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban235_n238 (_rows : Prices q) : hit235 q → ¬ hit238 q → False :=
  fun h235 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down238 h238)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban234_622 (_rows : Prices q) : hit234 q → hit622 q → False :=
  fun h234 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban234_n207 (_rows : Prices q) : hit234 q → ¬ hit207 q → False :=
  fun h234 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (down207 h207)) (down207 h207)) (down207 h207)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban233_622 (_rows : Prices q) : hit233 q → hit622 q → False :=
  fun h233 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban233_n207 (_rows : Prices q) : hit233 q → ¬ hit207 q → False :=
  fun h233 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (down207 h207)) (down207 h207)) (down207 h207)) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban232_n207 (_rows : Prices q) : hit232 q → ¬ hit207 q → False :=
  fun h232 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down207 h207)) (rowBound16 _rows)) (rowBound4 _rows)) rfl

theorem ban232_n220 (_rows : Prices q) : hit232 q → ¬ hit220 q → False :=
  fun h232 h220 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down220 h220)) (rowBound4 _rows)) rfl

theorem ban231_586_622 (_rows : Prices q) : hit231 q → hit586 q → hit622 q → False :=
  fun h231 h586 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up586 h586))) (Strict.weak (up622 h622))) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban231_517_622 (_rows : Prices q) : hit231 q → hit517 q → hit622 q → False :=
  fun h231 h517 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up517 h517))) (Strict.weak (up622 h622))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban229_622 (_rows : Prices q) : hit229 q → hit622 q → False :=
  fun h229 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up622 h622))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound54 _rows)) rfl

theorem ban228_n163 (_rows : Prices q) : hit228 q → ¬ hit163 q → False :=
  fun h228 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down163 h163)) (rowBound23 _rows)) (rowBound50 _rows)) rfl

theorem ban226_622 (_rows : Prices q) : hit226 q → hit622 q → False :=
  fun h226 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up622 h622))) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem ban226_n181 (_rows : Prices q) : hit226 q → ¬ hit181 q → False :=
  fun h226 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down181 h181)) (rowBound24 _rows)) (rowBound50 _rows)) rfl

theorem ban225_617 (_rows : Prices q) : hit225 q → hit617 q → False :=
  fun h225 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up617 h617))) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban224_622 (_rows : Prices q) : hit224 q → hit622 q → False :=
  fun h224 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up622 h622))) (rowBound24 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban223_n207 (_rows : Prices q) : hit223 q → ¬ hit207 q → False :=
  fun h223 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down207 h207)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban222_n207 (_rows : Prices q) : hit222 q → ¬ hit207 q → False :=
  fun h222 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down207 h207)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban220_622 (_rows : Prices q) : hit220 q → hit622 q → False :=
  fun h220 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up622 h622))) (rowBound16 _rows)) (rowBound54 _rows)) rfl

theorem ban220_503_617 (_rows : Prices q) : hit220 q → hit503 q → hit617 q → False :=
  fun h220 h503 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up503 h503))) (Strict.weak (up617 h617))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban220_341_503_711 (_rows : Prices q) : hit220 q → hit341 q → hit503 q → hit711 q → False :=
  fun h220 h341 h503 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up341 h341))) (Strict.weak (up503 h503))) (Strict.weak (up711 h711))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban220_341_478_697 (_rows : Prices q) : hit220 q → hit341 q → hit478 q → hit697 q → False :=
  fun h220 h341 h478 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up341 h341))) (Strict.weak (up478 h478))) (Strict.weak (up697 h697))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban218_503_622 (_rows : Prices q) : hit218 q → hit503 q → hit622 q → False :=
  fun h218 h503 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up503 h503))) (Strict.weak (up622 h622))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban217_622 (_rows : Prices q) : hit217 q → hit622 q → False :=
  fun h217 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up622 h622))) (rowBound14 _rows)) (rowBound54 _rows)) rfl

theorem ban216_622 (_rows : Prices q) : hit216 q → hit622 q → False :=
  fun h216 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban216_n148 (_rows : Prices q) : hit216 q → ¬ hit148 q → False :=
  fun h216 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down148 h148)) (down148 h148)) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem ban215_622 (_rows : Prices q) : hit215 q → hit622 q → False :=
  fun h215 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban215_n207 (_rows : Prices q) : hit215 q → ¬ hit207 q → False :=
  fun h215 h207 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down207 h207)) (rowBound10 _rows)) rfl

theorem ban214_622 (_rows : Prices q) : hit214 q → hit622 q → False :=
  fun h214 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up622 h622))) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound54 _rows)) rfl

theorem ban213_622 (_rows : Prices q) : hit213 q → hit622 q → False :=
  fun h213 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound11 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban212_n209 (_rows : Prices q) : hit212 q → ¬ hit209 q → False :=
  fun h212 h209 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down209 h209)) (rowBound4 _rows)) rfl

theorem ban211_613_622 (_rows : Prices q) : hit211 q → hit613 q → hit622 q → False :=
  fun h211 h613 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up613 h613))) (Strict.weak (up622 h622))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban211_258_622 (_rows : Prices q) : hit211 q → hit258 q → hit622 q → False :=
  fun h211 h258 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up258 h258))) (Strict.weak (up622 h622))) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban210_537_622 (_rows : Prices q) : hit210 q → hit537 q → hit622 q → False :=
  fun h210 _h537 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban210_n207 (_rows : Prices q) : hit210 q → ¬ hit207 q → False :=
  fun h210 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down207 h207)) (down207 h207)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban208_622 (_rows : Prices q) : hit208 q → hit622 q → False :=
  fun h208 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up622 h622))) (rowBound0 _rows)) (rowBound54 _rows)) rfl

theorem ban207_622 (_rows : Prices q) : hit207 q → hit622 q → False :=
  fun h207 h622 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up622 h622))) (rowBound54 _rows)) rfl

theorem ban207_478_697_719 (_rows : Prices q) : hit207 q → hit478 q → hit697 q → hit719 q → False :=
  fun h207 h478 h697 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up478 h478))) (Strict.weak (up697 h697))) (Strict.weak (up719 h719))) (rowBound11 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban207_297_719 (_rows : Prices q) : hit207 q → hit297 q → hit719 q → False :=
  fun h207 h297 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up297 h297))) (Strict.weak (up719 h719))) (rowBound54 _rows)) rfl

theorem ban207_296_713 (_rows : Prices q) : hit207 q → hit296 q → hit713 q → False :=
  fun h207 h296 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up296 h296))) (Strict.weak (up713 h713))) (rowBound54 _rows)) rfl

theorem ban207_285_321_711 (_rows : Prices q) : hit207 q → hit285 q → hit321 q → hit711 q → False :=
  fun h207 h285 h321 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up285 h285))) (Strict.weak (up321 h321))) (Strict.weak (up711 h711))) (rowBound54 _rows)) rfl

theorem ban207_277_711 (_rows : Prices q) : hit207 q → hit277 q → hit711 q → False :=
  fun h207 h277 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up277 h277))) (Strict.weak (up711 h711))) (rowBound54 _rows)) rfl

theorem ban207_271_699 (_rows : Prices q) : hit207 q → hit271 q → hit699 q → False :=
  fun h207 h271 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up271 h271))) (Strict.weak (up699 h699))) (rowBound54 _rows)) rfl

theorem ban207_258_711 (_rows : Prices q) : hit207 q → hit258 q → hit711 q → False :=
  fun h207 h258 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up258 h258))) (Strict.weak (up711 h711))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban207_258_689 (_rows : Prices q) : hit207 q → hit258 q → hit689 q → False :=
  fun h207 h258 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up258 h258))) (Strict.weak (up689 h689))) (rowBound54 _rows)) rfl

theorem ban206_345 (_rows : Prices q) : hit206 q → hit345 q → False :=
  fun h206 h345 => Strict.close (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up345 h345))) (rowBound49 _rows)) rfl

theorem ban206_n195 (_rows : Prices q) : hit206 q → ¬ hit195 q → False :=
  fun h206 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down195 h195)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban205_621 (_rows : Prices q) : hit205 q → hit621 q → False :=
  fun h205 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban204_621 (_rows : Prices q) : hit204 q → hit621 q → False :=
  fun h204 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban203_621 (_rows : Prices q) : hit203 q → hit621 q → False :=
  fun h203 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up621 h621))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound54 _rows)) rfl

theorem ban203_n163 (_rows : Prices q) : hit203 q → ¬ hit163 q → False :=
  fun h203 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down163 h163)) (rowBound24 _rows)) (rowBound49 _rows)) rfl

theorem ban202_621 (_rows : Prices q) : hit202 q → hit621 q → False :=
  fun h202 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up621 h621))) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem ban202_n181 (_rows : Prices q) : hit202 q → ¬ hit181 q → False :=
  fun h202 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down181 h181)) (rowBound24 _rows)) (rowBound49 _rows)) rfl

theorem ban201_621 (_rows : Prices q) : hit201 q → hit621 q → False :=
  fun h201 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up621 h621))) (rowBound24 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban201_478_503_718 (_rows : Prices q) : hit201 q → hit478 q → hit503 q → hit718 q → False :=
  fun h201 h478 h503 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up478 h478))) (Strict.weak (up503 h503))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban201_258 (_rows : Prices q) : hit201 q → hit258 q → False :=
  fun h201 h258 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up258 h258))) (rowBound49 _rows)) rfl

theorem ban200_623 (_rows : Prices q) : hit200 q → hit623 q → False :=
  fun h200 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban199_621 (_rows : Prices q) : hit199 q → hit621 q → False :=
  fun h199 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban197_621 (_rows : Prices q) : hit197 q → hit621 q → False :=
  fun h197 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban196_621 (_rows : Prices q) : hit196 q → hit621 q → False :=
  fun h196 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up621 h621))) (rowBound0 _rows)) (rowBound54 _rows)) rfl

theorem ban195_621 (_rows : Prices q) : hit195 q → hit621 q → False :=
  fun h195 h621 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up621 h621))) (rowBound54 _rows)) rfl

theorem ban195_616_708 (_rows : Prices q) : hit195 q → hit616 q → hit708 q → False :=
  fun h195 h616 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up616 h616))) (Strict.weak (up708 h708))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban195_360 (_rows : Prices q) : hit195 q → hit360 q → False :=
  fun h195 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up360 h360))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban195_353_693 (_rows : Prices q) : hit195 q → hit353 q → hit693 q → False :=
  fun h195 h353 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up353 h353))) (Strict.weak (up693 h693))) (rowBound23 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban195_351_706 (_rows : Prices q) : hit195 q → hit351 q → hit706 q → False :=
  fun h195 h351 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up351 h351))) (Strict.weak (up706 h706))) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban195_297_718 (_rows : Prices q) : hit195 q → hit297 q → hit718 q → False :=
  fun h195 h297 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up297 h297))) (Strict.weak (up718 h718))) (rowBound54 _rows)) rfl

theorem ban195_290_709 (_rows : Prices q) : hit195 q → hit290 q → hit709 q → False :=
  fun h195 h290 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up290 h290))) (Strict.weak (up709 h709))) (rowBound54 _rows)) rfl

theorem ban195_277_708 (_rows : Prices q) : hit195 q → hit277 q → hit708 q → False :=
  fun h195 h277 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up277 h277))) (Strict.weak (up708 h708))) (rowBound54 _rows)) rfl

theorem ban194_617 (_rows : Prices q) : hit194 q → hit617 q → False :=
  fun h194 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up617 h617))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban194_n181 (_rows : Prices q) : hit194 q → ¬ hit181 q → False :=
  fun h194 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down181 h181)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban193_711 (_rows : Prices q) : hit193 q → hit711 q → False :=
  fun h193 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up711 h711))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban193_621 (_rows : Prices q) : hit193 q → hit621 q → False :=
  fun h193 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up621 h621))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban193_617 (_rows : Prices q) : hit193 q → hit617 q → False :=
  fun h193 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up617 h617))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban193_361_714 (_rows : Prices q) : hit193 q → hit361 q → hit714 q → False :=
  fun h193 h361 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up361 h361))) (Strict.weak (up714 h714))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban193_345 (_rows : Prices q) : hit193 q → hit345 q → False :=
  fun h193 h345 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up345 h345))) (rowBound46 _rows)) rfl

theorem ban193_321_503_708 (_rows : Prices q) : hit193 q → hit321 q → hit503 q → hit708 q → False :=
  fun h193 _h321 _h503 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up708 h708))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban193_n195 (_rows : Prices q) : hit193 q → ¬ hit195 q → False :=
  fun h193 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down195 h195)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban192_708 (_rows : Prices q) : hit192 q → hit708 q → False :=
  fun h192 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up708 h708))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban192_622 (_rows : Prices q) : hit192 q → hit622 q → False :=
  fun h192 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban192_617 (_rows : Prices q) : hit192 q → hit617 q → False :=
  fun h192 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up617 h617))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban192_361_714 (_rows : Prices q) : hit192 q → hit361 q → hit714 q → False :=
  fun h192 h361 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up361 h361))) (Strict.weak (up714 h714))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban192_332 (_rows : Prices q) : hit192 q → hit332 q → False :=
  fun h192 h332 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up332 h332))) (rowBound46 _rows)) rfl

theorem ban192_n110 (_rows : Prices q) : hit192 q → ¬ hit110 q → False :=
  fun h192 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down110 h110)) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban191_361_503_714 (_rows : Prices q) : hit191 q → hit361 q → hit503 q → hit714 q → False :=
  fun h191 _h361 _h503 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up714 h714))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban191_n110 (_rows : Prices q) : hit191 q → ¬ hit110 q → False :=
  fun h191 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down110 h110)) (rowBound1 _rows)) (rowBound51 _rows)) rfl

theorem ban191_n152 (_rows : Prices q) : hit191 q → ¬ hit152 q → False :=
  fun h191 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down152 h152)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban191_n593 (_rows : Prices q) : hit191 q → ¬ hit593 q → False :=
  fun h191 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down593 h593)) (rowBound1 _rows)) (rowBound11 _rows)) rfl

theorem ban190_617 (_rows : Prices q) : hit190 q → hit617 q → False :=
  fun h190 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up617 h617))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban190_n181 (_rows : Prices q) : hit190 q → ¬ hit181 q → False :=
  fun h190 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down181 h181)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban189_617 (_rows : Prices q) : hit189 q → hit617 q → False :=
  fun h189 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban189_n185 (_rows : Prices q) : hit189 q → ¬ hit185 q → False :=
  fun h189 h185 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down185 h185)) (rowBound4 _rows)) rfl

theorem ban188_361_714 (_rows : Prices q) : hit188 q → hit361 q → hit714 q → False :=
  fun h188 h361 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound24 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban188_n600 (_rows : Prices q) : hit188 q → ¬ hit600 q → False :=
  fun h188 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down600 h600)) (down600 h600)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban187_n600 (_rows : Prices q) : hit187 q → ¬ hit600 q → False :=
  fun h187 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down600 h600)) (down600 h600)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban186_n181 (_rows : Prices q) : hit186 q → ¬ hit181 q → False :=
  fun h186 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down181 h181)) (down181 h181)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban185_503_617 (_rows : Prices q) : hit185 q → hit503 q → hit617 q → False :=
  fun h185 h503 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up503 h503))) (Strict.weak (up617 h617))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban184_617 (_rows : Prices q) : hit184 q → hit617 q → False :=
  fun h184 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban184_n181 (_rows : Prices q) : hit184 q → ¬ hit181 q → False :=
  fun h184 h181 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down181 h181)) (rowBound14 _rows)) rfl

theorem ban183_617 (_rows : Prices q) : hit183 q → hit617 q → False :=
  fun h183 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban183_503_714 (_rows : Prices q) : hit183 q → hit503 q → hit714 q → False :=
  fun h183 h503 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up503 h503))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban183_503_711 (_rows : Prices q) : hit183 q → hit503 q → hit711 q → False :=
  fun h183 h503 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up503 h503))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban183_n181 (_rows : Prices q) : hit183 q → ¬ hit181 q → False :=
  fun h183 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down181 h181)) (down181 h181)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban181_623_669 (_rows : Prices q) : hit181 q → hit623 q → hit669 q → False :=
  fun h181 h623 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up623 h623))) (Strict.weak (up669 h669))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban181_623_668 (_rows : Prices q) : hit181 q → hit623 q → hit668 q → False :=
  fun h181 h623 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up623 h623))) (Strict.weak (up668 h668))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban181_623_641 (_rows : Prices q) : hit181 q → hit623 q → hit641 q → False :=
  fun h181 h623 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up623 h623))) (Strict.weak (up641 h641))) (rowBound12 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban181_622_670 (_rows : Prices q) : hit181 q → hit622 q → hit670 q → False :=
  fun h181 h622 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up622 h622))) (Strict.weak (up670 h670))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban181_622_641 (_rows : Prices q) : hit181 q → hit622 q → hit641 q → False :=
  fun h181 h622 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up622 h622))) (Strict.weak (up641 h641))) (rowBound11 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban181_621_713 (_rows : Prices q) : hit181 q → hit621 q → hit713 q → False :=
  fun h181 h621 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up621 h621))) (Strict.weak (up713 h713))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban181_621_670 (_rows : Prices q) : hit181 q → hit621 q → hit670 q → False :=
  fun h181 h621 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up621 h621))) (Strict.weak (up670 h670))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban181_621_641 (_rows : Prices q) : hit181 q → hit621 q → hit641 q → False :=
  fun h181 h621 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up621 h621))) (Strict.weak (up641 h641))) (rowBound10 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban181_617 (_rows : Prices q) : hit181 q → hit617 q → False :=
  fun h181 h617 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up617 h617))) (rowBound54 _rows)) rfl

theorem ban181_615_708 (_rows : Prices q) : hit181 q → hit615 q → hit708 q → False :=
  fun h181 h615 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up615 h615))) (Strict.weak (up708 h708))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban181_544_623 (_rows : Prices q) : hit181 q → hit544 q → hit623 q → False :=
  fun h181 h544 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up544 h544))) (Strict.weak (up623 h623))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban181_544_622 (_rows : Prices q) : hit181 q → hit544 q → hit622 q → False :=
  fun h181 h544 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up544 h544))) (Strict.weak (up622 h622))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban181_494_622_660 (_rows : Prices q) : hit181 q → hit494 q → hit622 q → hit660 q → False :=
  fun h181 h494 h622 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up494 h494))) (Strict.weak (up622 h622))) (Strict.weak (up660 h660))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban181_361_714 (_rows : Prices q) : hit181 q → hit361 q → hit714 q → False :=
  fun h181 h361 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up361 h361))) (Strict.weak (up714 h714))) (rowBound54 _rows)) rfl

theorem ban181_361_623_643 (_rows : Prices q) : hit181 q → hit361 q → hit623 q → hit643 q → False :=
  fun h181 h361 h623 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up361 h361))) (Strict.weak (up623 h623))) (Strict.weak (up643 h643))) (rowBound4 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban181_361_623_627 (_rows : Prices q) : hit181 q → hit361 q → hit623 q → hit627 q → False :=
  fun h181 h361 h623 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up361 h361))) (Strict.weak (up623 h623))) (Strict.weak (up627 h627))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban181_359_623 (_rows : Prices q) : hit181 q → hit359 q → hit623 q → False :=
  fun h181 h359 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up359 h359))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban181_345_713 (_rows : Prices q) : hit181 q → hit345 q → hit713 q → False :=
  fun h181 h345 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up345 h345))) (Strict.weak (up713 h713))) (rowBound54 _rows)) rfl

theorem ban181_345_623_705 (_rows : Prices q) : hit181 q → hit345 q → hit623 q → hit705 q → False :=
  fun h181 h345 h623 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up345 h345))) (Strict.weak (up623 h623))) (Strict.weak (up705 h705))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban181_345_622_706 (_rows : Prices q) : hit181 q → hit345 q → hit622 q → hit706 q → False :=
  fun h181 h345 h622 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (Strict.weak (up706 h706))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban181_341_711 (_rows : Prices q) : hit181 q → hit341 q → hit711 q → False :=
  fun h181 h341 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up341 h341))) (Strict.weak (up711 h711))) (rowBound54 _rows)) rfl

theorem ban181_332_710 (_rows : Prices q) : hit181 q → hit332 q → hit710 q → False :=
  fun h181 h332 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up332 h332))) (Strict.weak (up710 h710))) (rowBound54 _rows)) rfl

theorem ban181_321_708 (_rows : Prices q) : hit181 q → hit321 q → hit708 q → False :=
  fun h181 h321 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up321 h321))) (Strict.weak (up708 h708))) (rowBound54 _rows)) rfl

theorem ban181_313_623 (_rows : Prices q) : hit181 q → hit313 q → hit623 q → False :=
  fun h181 h313 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up313 h313))) (Strict.weak (up623 h623))) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban181_286_321_361_641 (_rows : Prices q) : hit181 q → hit286 q → hit321 q → hit361 q → hit641 q → False :=
  fun _h181 h286 _h321 _h361 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up641 h641))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban181_283_297_321_641 (_rows : Prices q) : hit181 q → hit283 q → hit297 q → hit321 q → hit641 q → False :=
  fun h181 h283 h297 h321 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up283 h283))) (Strict.weak (up297 h297))) (Strict.weak (up321 h321))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban181_273_696 (_rows : Prices q) : hit181 q → hit273 q → hit696 q → False :=
  fun h181 h273 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up273 h273))) (Strict.weak (up696 h696))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban181_273_341_626 (_rows : Prices q) : hit181 q → hit273 q → hit341 q → hit626 q → False :=
  fun h181 h273 h341 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up273 h273))) (Strict.weak (up341 h341))) (Strict.weak (up626 h626))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban181_272_328_689 (_rows : Prices q) : hit181 q → hit272 q → hit328 q → hit689 q → False :=
  fun h181 h272 h328 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up272 h272))) (Strict.weak (up328 h328))) (Strict.weak (up689 h689))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban181_272_321_626 (_rows : Prices q) : hit181 q → hit272 q → hit321 q → hit626 q → False :=
  fun h181 h272 h321 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up272 h272))) (Strict.weak (up321 h321))) (Strict.weak (up626 h626))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban181_271_690 (_rows : Prices q) : hit181 q → hit271 q → hit690 q → False :=
  fun h181 h271 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up271 h271))) (Strict.weak (up690 h690))) (rowBound54 _rows)) rfl

theorem ban181_269_310_690 (_rows : Prices q) : hit181 q → hit269 q → hit310 q → hit690 q → False :=
  fun h181 h269 h310 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up269 h269))) (Strict.weak (up310 h310))) (Strict.weak (up690 h690))) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban181_267_664 (_rows : Prices q) : hit181 q → hit267 q → hit664 q → False :=
  fun h181 h267 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up267 h267))) (Strict.weak (up664 h664))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban180_700 (_rows : Prices q) : hit180 q → hit700 q → False :=
  fun h180 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up700 h700))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban180_696 (_rows : Prices q) : hit180 q → hit696 q → False :=
  fun h180 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban180_623_697 (_rows : Prices q) : hit180 q → hit623 q → hit697 q → False :=
  fun h180 h623 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up623 h623))) (Strict.weak (up697 h697))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban180_621 (_rows : Prices q) : hit180 q → hit621 q → False :=
  fun h180 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up621 h621))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban180_345 (_rows : Prices q) : hit180 q → hit345 q → False :=
  fun h180 h345 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up345 h345))) (rowBound45 _rows)) rfl

theorem ban180_341_697 (_rows : Prices q) : hit180 q → hit341 q → hit697 q → False :=
  fun h180 _h341 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up697 h697))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban179_n238 (_rows : Prices q) : hit179 q → ¬ hit238 q → False :=
  fun h179 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down238 h238)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban178_700 (_rows : Prices q) : hit178 q → hit700 q → False :=
  fun h178 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up700 h700))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban178_621_636 (_rows : Prices q) : hit178 q → hit621 q → hit636 q → False :=
  fun h178 h621 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up621 h621))) (Strict.weak (up636 h636))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban178_341_697 (_rows : Prices q) : hit178 q → hit341 q → hit697 q → False :=
  fun h178 _h341 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up697 h697))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound54 _rows)) rfl

theorem ban178_321_696 (_rows : Prices q) : hit178 q → hit321 q → hit696 q → False :=
  fun h178 h321 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up321 h321))) (Strict.weak (up696 h696))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban178_n148 (_rows : Prices q) : hit178 q → ¬ hit148 q → False :=
  fun h178 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down148 h148)) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban178_n494 (_rows : Prices q) : hit178 q → ¬ hit494 q → False :=
  fun h178 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down494 h494)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban177_615 (_rows : Prices q) : hit177 q → hit615 q → False :=
  fun h177 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up615 h615))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban177_537_697 (_rows : Prices q) : hit177 q → hit537 q → hit697 q → False :=
  fun h177 h537 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up537 h537))) (Strict.weak (up697 h697))) (rowBound11 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban177_361_700 (_rows : Prices q) : hit177 q → hit361 q → hit700 q → False :=
  fun h177 h361 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up361 h361))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban177_321_696 (_rows : Prices q) : hit177 q → hit321 q → hit696 q → False :=
  fun h177 h321 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up321 h321))) (Strict.weak (up696 h696))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban177_321_636 (_rows : Prices q) : hit177 q → hit321 q → hit636 q → False :=
  fun h177 h321 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up321 h321))) (Strict.weak (up636 h636))) (rowBound11 _rows)) (rowBound54 _rows)) rfl

theorem ban177_n152 (_rows : Prices q) : hit177 q → ¬ hit152 q → False :=
  fun h177 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down152 h152)) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban176_616 (_rows : Prices q) : hit176 q → hit616 q → False :=
  fun h176 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up616 h616))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban176_n163 (_rows : Prices q) : hit176 q → ¬ hit163 q → False :=
  fun h176 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down163 h163)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban176_n207 (_rows : Prices q) : hit176 q → ¬ hit207 q → False :=
  fun h176 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down207 h207)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban175_478_699_700 (_rows : Prices q) : hit175 q → hit478 q → hit699 q → hit700 q → False :=
  fun h175 h478 h699 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up478 h478))) (Strict.weak (up699 h699))) (Strict.weak (up700 h700))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban175_361_700 (_rows : Prices q) : hit175 q → hit361 q → hit700 q → False :=
  fun h175 h361 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban175_297_636 (_rows : Prices q) : hit175 q → hit297 q → hit636 q → False :=
  fun h175 h297 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up297 h297))) (Strict.weak (up636 h636))) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound54 _rows)) rfl

theorem ban175_n163 (_rows : Prices q) : hit175 q → ¬ hit163 q → False :=
  fun h175 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down163 h163)) (rowBound16 _rows)) (rowBound4 _rows)) rfl

theorem ban174_696 (_rows : Prices q) : hit174 q → hit696 q → False :=
  fun h174 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban174_621_697 (_rows : Prices q) : hit174 q → hit621 q → hit697 q → False :=
  fun h174 h621 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up621 h621))) (Strict.weak (up697 h697))) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban174_361_700 (_rows : Prices q) : hit174 q → hit361 q → hit700 q → False :=
  fun h174 _h361 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban174_n163 (_rows : Prices q) : hit174 q → ¬ hit163 q → False :=
  fun h174 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down163 h163)) (rowBound24 _rows)) (rowBound45 _rows)) rfl

theorem ban174_n170 (_rows : Prices q) : hit174 q → ¬ hit170 q → False :=
  fun h174 h170 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down170 h170)) (rowBound3 _rows)) rfl

theorem ban173_697 (_rows : Prices q) : hit173 q → hit697 q → False :=
  fun h173 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban172_n163 (_rows : Prices q) : hit172 q → ¬ hit163 q → False :=
  fun h172 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down163 h163)) (down163 h163)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban171_616 (_rows : Prices q) : hit171 q → hit616 q → False :=
  fun h171 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up616 h616))) (rowBound16 _rows)) (rowBound54 _rows)) rfl

theorem ban170_n163 (_rows : Prices q) : hit170 q → ¬ hit163 q → False :=
  fun h170 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down163 h163)) (down163 h163)) (rowBound24 _rows)) (rowBound43 _rows)) rfl

theorem ban169_616 (_rows : Prices q) : hit169 q → hit616 q → False :=
  fun h169 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up616 h616))) (rowBound15 _rows)) (rowBound54 _rows)) rfl

theorem ban169_341_697 (_rows : Prices q) : hit169 q → hit341 q → hit697 q → False :=
  fun h169 h341 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up341 h341))) (Strict.weak (up697 h697))) (rowBound15 _rows)) (rowBound54 _rows)) rfl

theorem ban169_n170 (_rows : Prices q) : hit169 q → ¬ hit170 q → False :=
  fun h169 h170 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down170 h170)) (rowBound48 _rows)) rfl

theorem ban168_341_478_697 (_rows : Prices q) : hit168 q → hit341 q → hit478 q → hit697 q → False :=
  fun h168 h341 _h478 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up697 h697))) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban168_n163 (_rows : Prices q) : hit168 q → ¬ hit163 q → False :=
  fun h168 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down163 h163)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban167_478_700 (_rows : Prices q) : hit167 q → hit478 q → hit700 q → False :=
  fun h167 h478 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up478 h478))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban167_361_700 (_rows : Prices q) : hit167 q → hit361 q → hit700 q → False :=
  fun h167 h361 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban167_341_478_697 (_rows : Prices q) : hit167 q → hit341 q → hit478 q → hit697 q → False :=
  fun h167 h341 h478 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up478 h478))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban167_321_696 (_rows : Prices q) : hit167 q → hit321 q → hit696 q → False :=
  fun h167 h321 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up321 h321))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban167_n163 (_rows : Prices q) : hit167 q → ¬ hit163 q → False :=
  fun h167 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down163 h163)) (down163 h163)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban165_n163 (_rows : Prices q) : hit165 q → ¬ hit163 q → False :=
  fun h165 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down163 h163)) (down163 h163)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban164_341_697 (_rows : Prices q) : hit164 q → hit341 q → hit697 q → False :=
  fun h164 h341 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban164_n163 (_rows : Prices q) : hit164 q → ¬ hit163 q → False :=
  fun h164 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down163 h163)) (down163 h163)) (rowBound23 _rows)) (rowBound47 _rows)) rfl

theorem ban163_623_698 (_rows : Prices q) : hit163 q → hit623 q → hit698 q → False :=
  fun h163 h623 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up623 h623))) (Strict.weak (up698 h698))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_623_636 (_rows : Prices q) : hit163 q → hit623 q → hit636 q → False :=
  fun h163 h623 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up623 h623))) (Strict.weak (up636 h636))) (rowBound12 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_622_664 (_rows : Prices q) : hit163 q → hit622 q → hit664 q → False :=
  fun h163 h622 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up622 h622))) (Strict.weak (up664 h664))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_622_636 (_rows : Prices q) : hit163 q → hit622 q → hit636 q → False :=
  fun h163 h622 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up622 h622))) (Strict.weak (up636 h636))) (rowBound11 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_621_700 (_rows : Prices q) : hit163 q → hit621 q → hit700 q → False :=
  fun h163 h621 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up621 h621))) (Strict.weak (up700 h700))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_621_697 (_rows : Prices q) : hit163 q → hit621 q → hit697 q → False :=
  fun h163 h621 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up621 h621))) (Strict.weak (up697 h697))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_621_664 (_rows : Prices q) : hit163 q → hit621 q → hit664 q → False :=
  fun h163 h621 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up621 h621))) (Strict.weak (up664 h664))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_621_636 (_rows : Prices q) : hit163 q → hit621 q → hit636 q → False :=
  fun h163 h621 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up621 h621))) (Strict.weak (up636 h636))) (rowBound10 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_616 (_rows : Prices q) : hit163 q → hit616 q → False :=
  fun h163 h616 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up616 h616))) (rowBound54 _rows)) rfl

theorem ban163_615_697 (_rows : Prices q) : hit163 q → hit615 q → hit697 q → False :=
  fun h163 h615 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up615 h615))) (Strict.weak (up697 h697))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_582_621_623 (_rows : Prices q) : hit163 q → hit582 q → hit621 q → hit623 q → False :=
  fun h163 h582 h621 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up582 h582))) (Strict.weak (up621 h621))) (Strict.weak (up623 h623))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_582_611_622 (_rows : Prices q) : hit163 q → hit582 q → hit611 q → hit622 q → False :=
  fun h163 h582 h611 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up582 h582))) (Strict.weak (up611 h611))) (Strict.weak (up622 h622))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_542_623 (_rows : Prices q) : hit163 q → hit542 q → hit623 q → False :=
  fun h163 h542 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up542 h542))) (Strict.weak (up623 h623))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban163_542_622 (_rows : Prices q) : hit163 q → hit542 q → hit622 q → False :=
  fun h163 h542 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up542 h542))) (Strict.weak (up622 h622))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban163_510_622_660 (_rows : Prices q) : hit163 q → hit510 q → hit622 q → hit660 q → False :=
  fun h163 h510 h622 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up510 h510))) (Strict.weak (up622 h622))) (Strict.weak (up660 h660))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_503_605_714 (_rows : Prices q) : hit163 q → hit503 q → hit605 q → hit714 q → False :=
  fun h163 h503 h605 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up503 h503))) (Strict.weak (up605 h605))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound12 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_439_621_640 (_rows : Prices q) : hit163 q → hit439 q → hit621 q → hit640 q → False :=
  fun h163 h439 h621 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up439 h439))) (Strict.weak (up621 h621))) (Strict.weak (up640 h640))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_418_622_638 (_rows : Prices q) : hit163 q → hit418 q → hit622 q → hit638 q → False :=
  fun h163 h418 h622 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up418 h418))) (Strict.weak (up622 h622))) (Strict.weak (up638 h638))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_407_623_637 (_rows : Prices q) : hit163 q → hit407 q → hit623 q → hit637 q → False :=
  fun h163 h407 h623 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up407 h407))) (Strict.weak (up623 h623))) (Strict.weak (up637 h637))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_403_622_637 (_rows : Prices q) : hit163 q → hit403 q → hit622 q → hit637 q → False :=
  fun h163 h403 h622 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up403 h403))) (Strict.weak (up622 h622))) (Strict.weak (up637 h637))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_361_700 (_rows : Prices q) : hit163 q → hit361 q → hit700 q → False :=
  fun h163 h361 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up361 h361))) (Strict.weak (up700 h700))) (rowBound54 _rows)) rfl

theorem ban163_361_623_639 (_rows : Prices q) : hit163 q → hit361 q → hit623 q → hit639 q → False :=
  fun h163 h361 h623 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up361 h361))) (Strict.weak (up623 h623))) (Strict.weak (up639 h639))) (rowBound4 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_361_623_626 (_rows : Prices q) : hit163 q → hit361 q → hit623 q → hit626 q → False :=
  fun h163 h361 h623 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up361 h361))) (Strict.weak (up623 h623))) (Strict.weak (up626 h626))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_361_615_636 (_rows : Prices q) : hit163 q → hit361 q → hit615 q → hit636 q → False :=
  fun h163 h361 h615 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up361 h361))) (Strict.weak (up615 h615))) (Strict.weak (up636 h636))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_358_623 (_rows : Prices q) : hit163 q → hit358 q → hit623 q → False :=
  fun h163 h358 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up358 h358))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban163_358_622 (_rows : Prices q) : hit163 q → hit358 q → hit622 q → False :=
  fun h163 h358 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up358 h358))) (Strict.weak (up622 h622))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban163_358_478_664 (_rows : Prices q) : hit163 q → hit358 q → hit478 q → hit664 q → False :=
  fun h163 h358 h478 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up358 h358))) (Strict.weak (up478 h478))) (Strict.weak (up664 h664))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban163_356_664 (_rows : Prices q) : hit163 q → hit356 q → hit664 q → False :=
  fun h163 h356 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up356 h356))) (Strict.weak (up664 h664))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban163_355_478_664 (_rows : Prices q) : hit163 q → hit355 q → hit478 q → hit664 q → False :=
  fun h163 h355 h478 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up355 h355))) (Strict.weak (up478 h478))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_345_699 (_rows : Prices q) : hit163 q → hit345 q → hit699 q → False :=
  fun h163 h345 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up345 h345))) (Strict.weak (up699 h699))) (rowBound54 _rows)) rfl

theorem ban163_345_623_693 (_rows : Prices q) : hit163 q → hit345 q → hit623 q → hit693 q → False :=
  fun h163 h345 h623 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up345 h345))) (Strict.weak (up623 h623))) (Strict.weak (up693 h693))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_345_623_626 (_rows : Prices q) : hit163 q → hit345 q → hit623 q → hit626 q → False :=
  fun h163 h345 h623 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up345 h345))) (Strict.weak (up623 h623))) (Strict.weak (up626 h626))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_345_622_694 (_rows : Prices q) : hit163 q → hit345 q → hit622 q → hit694 q → False :=
  fun h163 h345 h622 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (Strict.weak (up694 h694))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_345_622_640 (_rows : Prices q) : hit163 q → hit345 q → hit622 q → hit640 q → False :=
  fun h163 h345 h622 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (Strict.weak (up640 h640))) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_345_622_626 (_rows : Prices q) : hit163 q → hit345 q → hit622 q → hit626 q → False :=
  fun h163 h345 h622 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (Strict.weak (up626 h626))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_341_697 (_rows : Prices q) : hit163 q → hit341 q → hit697 q → False :=
  fun h163 h341 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up341 h341))) (Strict.weak (up697 h697))) (rowBound54 _rows)) rfl

theorem ban163_332_700 (_rows : Prices q) : hit163 q → hit332 q → hit700 q → False :=
  fun h163 h332 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up332 h332))) (Strict.weak (up700 h700))) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban163_332_621_694 (_rows : Prices q) : hit163 q → hit332 q → hit621 q → hit694 q → False :=
  fun h163 h332 h621 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up332 h332))) (Strict.weak (up621 h621))) (Strict.weak (up694 h694))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_330_622 (_rows : Prices q) : hit163 q → hit330 q → hit622 q → False :=
  fun h163 h330 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up330 h330))) (Strict.weak (up622 h622))) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban163_321_696 (_rows : Prices q) : hit163 q → hit321 q → hit696 q → False :=
  fun h163 h321 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up321 h321))) (Strict.weak (up696 h696))) (rowBound54 _rows)) rfl

theorem ban163_321_621_626 (_rows : Prices q) : hit163 q → hit321 q → hit621 q → hit626 q → False :=
  fun h163 h321 h621 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up321 h321))) (Strict.weak (up621 h621))) (Strict.weak (up626 h626))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_311_694 (_rows : Prices q) : hit163 q → hit311 q → hit694 q → False :=
  fun h163 h311 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up311 h311))) (Strict.weak (up694 h694))) (rowBound22 _rows)) (rowBound54 _rows)) rfl

theorem ban163_310_694 (_rows : Prices q) : hit163 q → hit310 q → hit694 q → False :=
  fun h163 h310 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up310 h310))) (Strict.weak (up694 h694))) (rowBound54 _rows)) rfl

theorem ban163_310_623_638 (_rows : Prices q) : hit163 q → hit310 q → hit623 q → hit638 q → False :=
  fun h163 h310 h623 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up310 h310))) (Strict.weak (up623 h623))) (Strict.weak (up638 h638))) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_308_693 (_rows : Prices q) : hit163 q → hit308 q → hit693 q → False :=
  fun h163 h308 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up308 h308))) (Strict.weak (up693 h693))) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem ban163_307_693 (_rows : Prices q) : hit163 q → hit307 q → hit693 q → False :=
  fun h163 h307 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up307 h307))) (Strict.weak (up693 h693))) (rowBound22 _rows)) (rowBound54 _rows)) rfl

theorem ban163_306_693 (_rows : Prices q) : hit163 q → hit306 q → hit693 q → False :=
  fun h163 h306 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up306 h306))) (Strict.weak (up693 h693))) (rowBound54 _rows)) rfl

theorem ban163_296_690 (_rows : Prices q) : hit163 q → hit296 q → hit690 q → False :=
  fun h163 h296 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up296 h296))) (Strict.weak (up690 h690))) (rowBound54 _rows)) rfl

theorem ban163_290_689 (_rows : Prices q) : hit163 q → hit290 q → hit689 q → False :=
  fun h163 h290 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up290 h290))) (Strict.weak (up689 h689))) (rowBound54 _rows)) rfl

theorem ban163_290_297_526_693 (_rows : Prices q) : hit163 q → hit290 q → hit297 q → hit526 q → hit693 q → False :=
  fun h163 h290 _h297 h526 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up290 h290))) (Strict.weak (up526 h526))) (Strict.weak (up693 h693))) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban163_258_357_664 (_rows : Prices q) : hit163 q → hit258 q → hit357 q → hit664 q → False :=
  fun h163 h258 h357 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up258 h258))) (Strict.weak (up357 h357))) (Strict.weak (up664 h664))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban163_258_345_471_664 (_rows : Prices q) : hit163 q → hit258 q → hit345 q → hit471 q → hit664 q → False :=
  fun h163 h258 h345 h471 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up258 h258))) (Strict.weak (up345 h345))) (Strict.weak (up471 h471))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_211_622 (_rows : Prices q) : hit163 q → hit211 q → hit622 q → False :=
  fun h163 h211 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up211 h211))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound11 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_211_341_622 (_rows : Prices q) : hit163 q → hit211 q → hit341 q → hit622 q → False :=
  fun h163 h211 h341 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up211 h211))) (Strict.weak (up341 h341))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_181_621_622_660 (_rows : Prices q) : hit163 q → hit181 q → hit621 q → hit622 q → hit660 q → False :=
  fun h163 h181 h621 h622 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up181 h181))) (Strict.weak (up621 h621))) (Strict.weak (up622 h622))) (Strict.weak (up660 h660))) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_181_356_689 (_rows : Prices q) : hit163 q → hit181 q → hit356 q → hit689 q → False :=
  fun h163 h181 h356 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up181 h181))) (Strict.weak (up356 h356))) (Strict.weak (up689 h689))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban163_181_349_623 (_rows : Prices q) : hit163 q → hit181 q → hit349 q → hit623 q → False :=
  fun h163 h181 h349 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up181 h181))) (Strict.weak (up349 h349))) (Strict.weak (up623 h623))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban163_181_349_622 (_rows : Prices q) : hit163 q → hit181 q → hit349 q → hit622 q → False :=
  fun h163 h181 h349 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up181 h181))) (Strict.weak (up349 h349))) (Strict.weak (up622 h622))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban163_181_345_623_689 (_rows : Prices q) : hit163 q → hit181 q → hit345 q → hit623 q → hit689 q → False :=
  fun h163 h181 h345 h623 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up181 h181))) (Strict.weak (up345 h345))) (Strict.weak (up623 h623))) (Strict.weak (up689 h689))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_181_345_622_690 (_rows : Prices q) : hit163 q → hit181 q → hit345 q → hit622 q → hit690 q → False :=
  fun h163 h181 h345 h622 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up181 h181))) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (Strict.weak (up690 h690))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_181_345_622_623_637 (_rows : Prices q) : hit163 q → hit181 q → hit345 q → hit622 q → hit623 q → hit637 q → False :=
  fun h163 h181 h345 h622 h623 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up181 h181))) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (Strict.weak (up623 h623))) (Strict.weak (up637 h637))) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban163_181_342_622 (_rows : Prices q) : hit163 q → hit181 q → hit342 q → hit622 q → False :=
  fun h163 h181 h342 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up181 h181))) (Strict.weak (up342 h342))) (Strict.weak (up622 h622))) (rowBound54 _rows)) rfl

theorem ban163_181_329_622 (_rows : Prices q) : hit163 q → hit181 q → hit329 q → hit622 q → False :=
  fun h163 h181 h329 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up181 h181))) (Strict.weak (up329 h329))) (Strict.weak (up622 h622))) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban163_181_321_360_689 (_rows : Prices q) : hit163 q → hit181 q → hit321 q → hit360 q → hit689 q → False :=
  fun h163 h181 h321 h360 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up181 h181))) (Strict.weak (up321 h321))) (Strict.weak (up360 h360))) (Strict.weak (up689 h689))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban163_181_310_537_664_710 (_rows : Prices q) : hit163 q → hit181 q → hit310 q → hit537 q → hit664 q → hit710 q → False :=
  fun h163 h181 h310 h537 h664 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up181 h181))) (Strict.weak (up310 h310))) (Strict.weak (up537 h537))) (Strict.weak (up664 h664))) (Strict.weak (up710 h710))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban162_n89 (_rows : Prices q) : hit162 q → ¬ hit89 q → False :=
  fun h162 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down89 h89)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban162_n152 (_rows : Prices q) : hit162 q → ¬ hit152 q → False :=
  fun h162 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down152 h152)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban161_615 (_rows : Prices q) : hit161 q → hit615 q → False :=
  fun h161 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban161_n152 (_rows : Prices q) : hit161 q → ¬ hit152 q → False :=
  fun h161 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down152 h152)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem ban161_n238 (_rows : Prices q) : hit161 q → ¬ hit238 q → False :=
  fun h161 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down238 h238)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem ban160_n89 (_rows : Prices q) : hit160 q → ¬ hit89 q → False :=
  fun h160 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down89 h89)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban160_n148 (_rows : Prices q) : hit160 q → ¬ hit148 q → False :=
  fun h160 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down148 h148)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban160_n152 (_rows : Prices q) : hit160 q → ¬ hit152 q → False :=
  fun h160 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down152 h152)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban158_615 (_rows : Prices q) : hit158 q → hit615 q → False :=
  fun h158 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up615 h615))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban157_n110 (_rows : Prices q) : hit157 q → ¬ hit110 q → False :=
  fun h157 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down110 h110)) (rowBound24 _rows)) (rowBound51 _rows)) rfl

theorem ban157_n248 (_rows : Prices q) : hit157 q → ¬ hit248 q → False :=
  fun h157 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down248 h248)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban156_615 (_rows : Prices q) : hit156 q → hit615 q → False :=
  fun h156 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up615 h615))) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban155_n120 (_rows : Prices q) : hit155 q → ¬ hit120 q → False :=
  fun h155 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down120 h120)) (rowBound23 _rows)) (rowBound51 _rows)) rfl

theorem ban155_n248 (_rows : Prices q) : hit155 q → ¬ hit248 q → False :=
  fun h155 h248 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down248 h248)) (rowBound3 _rows)) rfl

theorem ban154_238_615 (_rows : Prices q) : hit154 q → hit238 q → hit615 q → False :=
  fun h154 h238 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up238 h238))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban154_n152 (_rows : Prices q) : hit154 q → ¬ hit152 q → False :=
  fun h154 h152 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down152 h152)) (rowBound11 _rows)) rfl

theorem ban153_n152 (_rows : Prices q) : hit153 q → ¬ hit152 q → False :=
  fun h153 h152 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down152 h152)) (rowBound10 _rows)) rfl

theorem ban152_623 (_rows : Prices q) : hit152 q → hit623 q → False :=
  fun h152 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up623 h623))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban152_617_664 (_rows : Prices q) : hit152 q → hit617 q → hit664 q → False :=
  fun h152 h617 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up617 h617))) (Strict.weak (up664 h664))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban152_615 (_rows : Prices q) : hit152 q → hit615 q → False :=
  fun h152 h615 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up615 h615))) (rowBound54 _rows)) rfl

theorem ban152_392_503_664 (_rows : Prices q) : hit152 q → hit392 q → hit503 q → hit664 q → False :=
  fun h152 h392 h503 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up392 h392))) (Strict.weak (up503 h503))) (Strict.weak (up664 h664))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban152_390_701 (_rows : Prices q) : hit152 q → hit390 q → hit701 q → False :=
  fun h152 h390 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up390 h390))) (Strict.weak (up701 h701))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban152_367_478_664 (_rows : Prices q) : hit152 q → hit367 q → hit478 q → hit664 q → False :=
  fun h152 h367 h478 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up367 h367))) (Strict.weak (up478 h478))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban152_277_670 (_rows : Prices q) : hit152 q → hit277 q → hit670 q → False :=
  fun h152 h277 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up277 h277))) (Strict.weak (up670 h670))) (rowBound54 _rows)) rfl

theorem ban152_258_664 (_rows : Prices q) : hit152 q → hit258 q → hit664 q → False :=
  fun h152 h258 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up258 h258))) (Strict.weak (up664 h664))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban152_n238 (_rows : Prices q) : hit152 q → ¬ hit238 q → False :=
  fun h152 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down238 h238)) (rowBound4 _rows)) (rowBound48 _rows)) rfl

theorem ban151_622 (_rows : Prices q) : hit151 q → hit622 q → False :=
  fun h151 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up622 h622))) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban150_622 (_rows : Prices q) : hit150 q → hit622 q → False :=
  fun h150 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up622 h622))) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban150_n110 (_rows : Prices q) : hit150 q → ¬ hit110 q → False :=
  fun h150 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down110 h110)) (rowBound24 _rows)) (rowBound50 _rows)) rfl

theorem ban149_n523 (_rows : Prices q) : hit149 q → ¬ hit523 q → False :=
  fun h149 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down523 h523)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban148_622 (_rows : Prices q) : hit148 q → hit622 q → False :=
  fun h148 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up622 h622))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban147_621 (_rows : Prices q) : hit147 q → hit621 q → False :=
  fun h147 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up621 h621))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban147_446 (_rows : Prices q) : hit147 q → hit446 q → False :=
  fun h147 h446 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up446 h446))) (rowBound48 _rows)) rfl

theorem ban147_345 (_rows : Prices q) : hit147 q → hit345 q → False :=
  fun h147 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up345 h345))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban146_622 (_rows : Prices q) : hit146 q → hit622 q → False :=
  fun h146 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban146_439 (_rows : Prices q) : hit146 q → hit439 q → False :=
  fun h146 h439 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up439 h439))) (rowBound48 _rows)) rfl

theorem ban145_437 (_rows : Prices q) : hit145 q → hit437 q → False :=
  fun h145 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound3 _rows)) rfl

theorem ban145_436 (_rows : Prices q) : hit145 q → hit436 q → False :=
  fun h145 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up436 h436))) (rowBound24 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban145_435 (_rows : Prices q) : hit145 q → hit435 q → False :=
  fun h145 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up435 h435))) (rowBound16 _rows)) (rowBound48 _rows)) rfl

theorem ban145_434 (_rows : Prices q) : hit145 q → hit434 q → False :=
  fun h145 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up434 h434))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban145_207_345_371_711 (_rows : Prices q) : hit145 q → hit207 q → hit345 q → hit371 q → hit711 q → False :=
  fun h145 h207 h345 h371 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up207 h207))) (Strict.weak (up345 h345))) (Strict.weak (up371 h371))) (Strict.weak (up711 h711))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban144_623 (_rows : Prices q) : hit144 q → hit623 q → False :=
  fun h144 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban144_n145 (_rows : Prices q) : hit144 q → ¬ hit145 q → False :=
  fun h144 h145 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down145 h145)) (rowBound51 _rows)) rfl

theorem ban144_n152 (_rows : Prices q) : hit144 q → ¬ hit152 q → False :=
  fun h144 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down152 h152)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban143_361_664 (_rows : Prices q) : hit143 q → hit361 q → hit664 q → False :=
  fun h143 h361 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up361 h361))) (Strict.weak (up664 h664))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban143_341_663 (_rows : Prices q) : hit143 q → hit341 q → hit663 q → False :=
  fun h143 h341 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up341 h341))) (Strict.weak (up663 h663))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban143_296_615 (_rows : Prices q) : hit143 q → hit296 q → hit615 q → False :=
  fun h143 h296 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up296 h296))) (Strict.weak (up615 h615))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban143_290_622 (_rows : Prices q) : hit143 q → hit290 q → hit622 q → False :=
  fun h143 h290 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up290 h290))) (Strict.weak (up622 h622))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban143_181_418_622 (_rows : Prices q) : hit143 q → hit181 q → hit418 q → hit622 q → False :=
  fun h143 h181 h418 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up181 h181))) (Strict.weak (up418 h418))) (Strict.weak (up622 h622))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban143_n163 (_rows : Prices q) : hit143 q → ¬ hit163 q → False :=
  fun h143 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down163 h163)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban142_380 (_rows : Prices q) : hit142 q → hit380 q → False :=
  fun h142 h380 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up380 h380))) (rowBound48 _rows)) rfl

theorem ban142_271_624 (_rows : Prices q) : hit142 q → hit271 q → hit624 q → False :=
  fun h142 h271 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up271 h271))) (Strict.weak (up624 h624))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban142_265_622 (_rows : Prices q) : hit142 q → hit265 q → hit622 q → False :=
  fun h142 h265 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up265 h265))) (Strict.weak (up622 h622))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban142_258_613 (_rows : Prices q) : hit142 q → hit258 q → hit613 q → False :=
  fun h142 h258 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up258 h258))) (Strict.weak (up613 h613))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban142_163_418_622 (_rows : Prices q) : hit142 q → hit163 q → hit418 q → hit622 q → False :=
  fun h142 h163 h418 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up163 h163))) (Strict.weak (up418 h418))) (Strict.weak (up622 h622))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban142_163_345_615_622 (_rows : Prices q) : hit142 q → hit163 q → hit345 q → hit615 q → hit622 q → False :=
  fun h142 h163 h345 h615 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up163 h163))) (Strict.weak (up345 h345))) (Strict.weak (up615 h615))) (Strict.weak (up622 h622))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban141_345_550 (_rows : Prices q) : hit141 q → hit345 q → hit550 q → False :=
  fun h141 h345 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up345 h345))) (Strict.weak (up550 h550))) (rowBound48 _rows)) rfl

theorem ban141_332_549 (_rows : Prices q) : hit141 q → hit332 q → hit549 q → False :=
  fun h141 h332 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up332 h332))) (Strict.weak (up549 h549))) (rowBound48 _rows)) rfl

theorem ban141_328_548 (_rows : Prices q) : hit141 q → hit328 q → hit548 q → False :=
  fun h141 h328 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up328 h328))) (Strict.weak (up548 h548))) (rowBound48 _rows)) rfl

theorem ban140_572_615 (_rows : Prices q) : hit140 q → hit572 q → hit615 q → False :=
  fun h140 h572 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up572 h572))) (Strict.weak (up615 h615))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban140_371 (_rows : Prices q) : hit140 q → hit371 q → False :=
  fun h140 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up371 h371))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban140_370 (_rows : Prices q) : hit140 q → hit370 q → False :=
  fun h140 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up370 h370))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban140_369 (_rows : Prices q) : hit140 q → hit369 q → False :=
  fun h140 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up369 h369))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban140_258 (_rows : Prices q) : hit140 q → hit258 q → False :=
  fun h140 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up258 h258))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban140_163_296_623 (_rows : Prices q) : hit140 q → hit163 q → hit296 q → hit623 q → False :=
  fun h140 h163 h296 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up163 h163))) (Strict.weak (up296 h296))) (Strict.weak (up623 h623))) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban139_433 (_rows : Prices q) : hit139 q → hit433 q → False :=
  fun h139 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up433 h433))) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban139_360 (_rows : Prices q) : hit139 q → hit360 q → False :=
  fun h139 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up360 h360))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban139_358_380 (_rows : Prices q) : hit139 q → hit358 q → hit380 q → False :=
  fun h139 h358 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up358 h358))) (Strict.weak (up380 h380))) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban139_357_367 (_rows : Prices q) : hit139 q → hit357 q → hit367 q → False :=
  fun h139 h357 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up367 h367))) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban139_356 (_rows : Prices q) : hit139 q → hit356 q → False :=
  fun h139 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up356 h356))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban139_345_371_626 (_rows : Prices q) : hit139 q → hit345 q → hit371 q → hit626 q → False :=
  fun h139 h345 h371 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up371 h371))) (Strict.weak (up626 h626))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban139_258_357 (_rows : Prices q) : hit139 q → hit258 q → hit357 q → False :=
  fun h139 h258 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up258 h258))) (Strict.weak (up357 h357))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban138_433 (_rows : Prices q) : hit138 q → hit433 q → False :=
  fun h138 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up433 h433))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban138_380_437 (_rows : Prices q) : hit138 q → hit380 q → hit437 q → False :=
  fun h138 h380 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up380 h380))) (Strict.weak (up437 h437))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban138_380_434_693 (_rows : Prices q) : hit138 q → hit380 q → hit434 q → hit693 q → False :=
  fun h138 h380 h434 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up380 h380))) (Strict.weak (up434 h434))) (Strict.weak (up693 h693))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban138_345_371_689 (_rows : Prices q) : hit138 q → hit345 q → hit371 q → hit689 q → False :=
  fun h138 h345 h371 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up345 h345))) (Strict.weak (up371 h371))) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban137_434_624 (_rows : Prices q) : hit137 q → hit434 q → hit624 q → False :=
  fun h137 h434 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up434 h434))) (Strict.weak (up624 h624))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban137_434_623 (_rows : Prices q) : hit137 q → hit434 q → hit623 q → False :=
  fun h137 h434 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up434 h434))) (Strict.weak (up623 h623))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban137_433 (_rows : Prices q) : hit137 q → hit433 q → False :=
  fun h137 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up433 h433))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban137_426 (_rows : Prices q) : hit137 q → hit426 q → False :=
  fun h137 h426 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up426 h426))) (rowBound48 _rows)) rfl

theorem ban137_418_434_632 (_rows : Prices q) : hit137 q → hit418 q → hit434 q → hit632 q → False :=
  fun h137 h418 h434 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up418 h418))) (Strict.weak (up434 h434))) (Strict.weak (up632 h632))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban137_369_437 (_rows : Prices q) : hit137 q → hit369 q → hit437 q → False :=
  fun h137 h369 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up369 h369))) (Strict.weak (up437 h437))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban137_369_431 (_rows : Prices q) : hit137 q → hit369 q → hit431 q → False :=
  fun h137 h369 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up369 h369))) (Strict.weak (up431 h431))) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban137_369_430 (_rows : Prices q) : hit137 q → hit369 q → hit430 q → False :=
  fun h137 h369 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up369 h369))) (Strict.weak (up430 h430))) (rowBound1 _rows)) (rowBound48 _rows)) rfl

theorem ban137_369_429 (_rows : Prices q) : hit137 q → hit369 q → hit429 q → False :=
  fun h137 h369 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up369 h369))) (Strict.weak (up429 h429))) (rowBound1 _rows)) (rowBound51 _rows)) rfl

theorem ban137_297_435 (_rows : Prices q) : hit137 q → hit297 q → hit435 q → False :=
  fun h137 h297 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up297 h297))) (Strict.weak (up435 h435))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban136_258_310_664 (_rows : Prices q) : hit136 q → hit258 q → hit310 q → hit664 q → False :=
  fun h136 h258 h310 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up258 h258))) (Strict.weak (up310 h310))) (Strict.weak (up664 h664))) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban135_270_622 (_rows : Prices q) : hit135 q → hit270 q → hit622 q → False :=
  fun h135 h270 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up270 h270))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban134_345_371 (_rows : Prices q) : hit134 q → hit345 q → hit371 q → False :=
  fun h134 h345 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up345 h345))) (Strict.weak (up371 h371))) (rowBound48 _rows)) rfl

theorem ban133_622_684 (_rows : Prices q) : hit133 q → hit622 q → hit684 q → False :=
  fun h133 h622 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up622 h622))) (Strict.weak (up684 h684))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_614 (_rows : Prices q) : hit133 q → hit614 q → False :=
  fun h133 h614 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up614 h614))) (rowBound54 _rows)) rfl

theorem ban133_597_622_623 (_rows : Prices q) : hit133 q → hit597 q → hit622 q → hit623 q → False :=
  fun h133 h597 h622 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up597 h597))) (Strict.weak (up622 h622))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_597_617_622 (_rows : Prices q) : hit133 q → hit597 q → hit617 q → hit622 q → False :=
  fun h133 h597 h617 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up597 h597))) (Strict.weak (up617 h617))) (Strict.weak (up622 h622))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_594_711 (_rows : Prices q) : hit133 q → hit594 q → hit711 q → False :=
  fun h133 h594 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up594 h594))) (Strict.weak (up711 h711))) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban133_583_622 (_rows : Prices q) : hit133 q → hit583 q → hit622 q → False :=
  fun h133 h583 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up583 h583))) (Strict.weak (up622 h622))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban133_569_711 (_rows : Prices q) : hit133 q → hit569 q → hit711 q → False :=
  fun _h133 h569 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up711 h711))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban133_566_711 (_rows : Prices q) : hit133 q → hit566 q → hit711 q → False :=
  fun _h133 h566 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up711 h711))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban133_566_697 (_rows : Prices q) : hit133 q → hit566 q → hit697 q → False :=
  fun h133 h566 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up566 h566))) (Strict.weak (up697 h697))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban133_546_660 (_rows : Prices q) : hit133 q → hit546 q → hit660 q → False :=
  fun h133 h546 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up546 h546))) (Strict.weak (up660 h660))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban133_518_714 (_rows : Prices q) : hit133 q → hit518 q → hit714 q → False :=
  fun h133 h518 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up518 h518))) (Strict.weak (up714 h714))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban133_511_711 (_rows : Prices q) : hit133 q → hit511 q → hit711 q → False :=
  fun h133 h511 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up511 h511))) (Strict.weak (up711 h711))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban133_503_559_667 (_rows : Prices q) : hit133 q → hit503 q → hit559 q → hit667 q → False :=
  fun h133 h503 h559 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up503 h503))) (Strict.weak (up559 h559))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_478_662_721 (_rows : Prices q) : hit133 q → hit478 q → hit662 q → hit721 q → False :=
  fun h133 h478 h662 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up478 h478))) (Strict.weak (up662 h662))) (Strict.weak (up721 h721))) (rowBound12 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_438_698 (_rows : Prices q) : hit133 q → hit438 q → hit698 q → False :=
  fun h133 h438 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up438 h438))) (Strict.weak (up698 h698))) (rowBound24 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban133_410_623_714 (_rows : Prices q) : hit133 q → hit410 q → hit623 q → hit714 q → False :=
  fun _h133 h410 _h623 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up714 h714))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban133_408_714 (_rows : Prices q) : hit133 q → hit408 q → hit714 q → False :=
  fun h133 h408 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up408 h408))) (Strict.weak (up714 h714))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban133_407_715 (_rows : Prices q) : hit133 q → hit407 q → hit715 q → False :=
  fun h133 h407 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up407 h407))) (Strict.weak (up715 h715))) (rowBound54 _rows)) rfl

theorem ban133_407_714 (_rows : Prices q) : hit133 q → hit407 q → hit714 q → False :=
  fun h133 h407 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up407 h407))) (Strict.weak (up714 h714))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban133_403_712 (_rows : Prices q) : hit133 q → hit403 q → hit712 q → False :=
  fun h133 h403 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up403 h403))) (Strict.weak (up712 h712))) (rowBound54 _rows)) rfl

theorem ban133_401_708 (_rows : Prices q) : hit133 q → hit401 q → hit708 q → False :=
  fun h133 h401 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up401 h401))) (Strict.weak (up708 h708))) (rowBound11 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban133_399_708 (_rows : Prices q) : hit133 q → hit399 q → hit708 q → False :=
  fun h133 h399 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up399 h399))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_396_708 (_rows : Prices q) : hit133 q → hit396 q → hit708 q → False :=
  fun h133 h396 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up396 h396))) (Strict.weak (up708 h708))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban133_390_697 (_rows : Prices q) : hit133 q → hit390 q → hit697 q → False :=
  fun h133 h390 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up390 h390))) (Strict.weak (up697 h697))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban133_379_690 (_rows : Prices q) : hit133 q → hit379 q → hit690 q → False :=
  fun h133 h379 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up379 h379))) (Strict.weak (up690 h690))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban133_378_664 (_rows : Prices q) : hit133 q → hit378 q → hit664 q → False :=
  fun h133 h378 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up378 h378))) (Strict.weak (up664 h664))) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban133_378_623 (_rows : Prices q) : hit133 q → hit378 q → hit623 q → False :=
  fun h133 h378 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up378 h378))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban133_375_690 (_rows : Prices q) : hit133 q → hit375 q → hit690 q → False :=
  fun h133 h375 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up375 h375))) (Strict.weak (up690 h690))) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban133_374_690 (_rows : Prices q) : hit133 q → hit374 q → hit690 q → False :=
  fun h133 h374 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up374 h374))) (Strict.weak (up690 h690))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban133_372_617 (_rows : Prices q) : hit133 q → hit372 q → hit617 q → False :=
  fun h133 h372 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up372 h372))) (Strict.weak (up617 h617))) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban133_371_542 (_rows : Prices q) : hit133 q → hit371 q → hit542 q → False :=
  fun h133 h371 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up371 h371))) (Strict.weak (up542 h542))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban133_370_711 (_rows : Prices q) : hit133 q → hit370 q → hit711 q → False :=
  fun h133 h370 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up370 h370))) (Strict.weak (up711 h711))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban133_370_697 (_rows : Prices q) : hit133 q → hit370 q → hit697 q → False :=
  fun h133 h370 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up370 h370))) (Strict.weak (up697 h697))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban133_370_542 (_rows : Prices q) : hit133 q → hit370 q → hit542 q → False :=
  fun h133 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban133_369_544 (_rows : Prices q) : hit133 q → hit369 q → hit544 q → False :=
  fun h133 h369 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up369 h369))) (Strict.weak (up544 h544))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban133_369_542 (_rows : Prices q) : hit133 q → hit369 q → hit542 q → False :=
  fun h133 h369 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up369 h369))) (Strict.weak (up542 h542))) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban133_369_427_478_639 (_rows : Prices q) : hit133 q → hit369 q → hit427 q → hit478 q → hit639 q → False :=
  fun h133 h369 h427 h478 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up369 h369))) (Strict.weak (up427 h427))) (Strict.weak (up478 h478))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_369_387_639 (_rows : Prices q) : hit133 q → hit369 q → hit387 q → hit639 q → False :=
  fun h133 h369 h387 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up387 h387))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_368_626 (_rows : Prices q) : hit133 q → hit368 q → hit626 q → False :=
  fun h133 h368 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up368 h368))) (Strict.weak (up626 h626))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban133_367_478_662 (_rows : Prices q) : hit133 q → hit367 q → hit478 q → hit662 q → False :=
  fun h133 h367 h478 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up367 h367))) (Strict.weak (up478 h478))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_361_684 (_rows : Prices q) : hit133 q → hit361 q → hit684 q → False :=
  fun h133 h361 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up361 h361))) (Strict.weak (up684 h684))) (rowBound54 _rows)) rfl

theorem ban133_361_605_714 (_rows : Prices q) : hit133 q → hit361 q → hit605 q → hit714 q → False :=
  fun _h133 h361 h605 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up605 h605))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound22 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_361_478_575_700 (_rows : Prices q) : hit133 q → hit361 q → hit478 q → hit575 q → hit700 q → False :=
  fun h133 h361 h478 h575 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up361 h361))) (Strict.weak (up478 h478))) (Strict.weak (up575 h575))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_345_684 (_rows : Prices q) : hit133 q → hit345 q → hit684 q → False :=
  fun h133 h345 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up345 h345))) (Strict.weak (up684 h684))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban133_345_682 (_rows : Prices q) : hit133 q → hit345 q → hit682 q → False :=
  fun h133 h345 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up345 h345))) (Strict.weak (up682 h682))) (rowBound54 _rows)) rfl

theorem ban133_345_680 (_rows : Prices q) : hit133 q → hit345 q → hit680 q → False :=
  fun h133 h345 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up345 h345))) (Strict.weak (up680 h680))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban133_345_623_632 (_rows : Prices q) : hit133 q → hit345 q → hit623 q → hit632 q → False :=
  fun h133 h345 h623 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up345 h345))) (Strict.weak (up623 h623))) (Strict.weak (up632 h632))) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_345_622_635 (_rows : Prices q) : hit133 q → hit345 q → hit622 q → hit635 q → False :=
  fun h133 h345 h622 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (Strict.weak (up635 h635))) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_345_598_711 (_rows : Prices q) : hit133 q → hit345 q → hit598 q → hit711 q → False :=
  fun h133 h345 h598 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up345 h345))) (Strict.weak (up598 h598))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_345_596_711 (_rows : Prices q) : hit133 q → hit345 q → hit596 q → hit711 q → False :=
  fun h133 h345 h596 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up345 h345))) (Strict.weak (up596 h596))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_345_378_478_700 (_rows : Prices q) : hit133 q → hit345 q → hit378 q → hit478 q → hit700 q → False :=
  fun _h133 _h345 h378 h478 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up478 h478))) (Strict.weak (up700 h700))) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban133_345_377_639 (_rows : Prices q) : hit133 q → hit345 q → hit377 q → hit639 q → False :=
  fun h133 h345 h377 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up345 h345))) (Strict.weak (up377 h377))) (Strict.weak (up639 h639))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban133_345_371_643 (_rows : Prices q) : hit133 q → hit345 q → hit371 q → hit643 q → False :=
  fun h133 h345 h371 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up345 h345))) (Strict.weak (up371 h371))) (Strict.weak (up643 h643))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban133_345_371_639 (_rows : Prices q) : hit133 q → hit345 q → hit371 q → hit639 q → False :=
  fun h133 h345 h371 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up345 h345))) (Strict.weak (up371 h371))) (Strict.weak (up639 h639))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban133_345_356_635 (_rows : Prices q) : hit133 q → hit345 q → hit356 q → hit635 q → False :=
  fun h133 _h345 h356 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up356 h356))) (Strict.weak (up635 h635))) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
