import Submission.Eleven.Other.F42321T.Relations0
import Submission.Eleven.Other.F42321T.Relations1
import Submission.Eleven.Other.F42321T.Relations2
import Submission.Eleven.Other.F42321T.Relations3
import Submission.Eleven.Other.F42321T.Relations4
import Submission.Eleven.Other.F42321T.Relations5
import Submission.Eleven.Other.F42321T.Relations6
import Submission.Eleven.Other.F42321T.Relations7
import Submission.Eleven.Other.F42321T.Relations8
import Submission.Eleven.Other.F42321T.Relations9
import Submission.Eleven.Other.F42321T.Relations10
import Submission.Eleven.Other.F42321T.Relations11
import Submission.Eleven.Other.F42321T.Relations12
import Submission.Eleven.Other.F42321T.Relations13
import Submission.Eleven.Other.F42321T.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound17 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound23 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound26 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound28 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (up325 h325) (rowBound40 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (up328 h328) (rowBound41 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (up330 h330) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (up332 h332) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (up336 h336) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (up353 h353) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (up404 h404) (rowBound9 _rows)) (rowBound41 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (up409 h409) (rowBound10 _rows)) (rowBound41 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (up410 h410) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (up420 h420) (rowBound13 _rows)) (rowBound41 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (up425 h425) (rowBound14 _rows)) (rowBound41 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (up428 h428) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (up437 h437) (rowBound45 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (up438 h438) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (rowBound18 _rows)) (rowBound41 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (up446 h446) (rowBound46 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (up447 h447) (rowBound20 _rows)) (rowBound41 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (up452 h452) (rowBound48 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (up453 h453) (rowBound23 _rows)) (rowBound41 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (up455 h455) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (up458 h458) (rowBound49 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (up459 h459) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (up462 h462) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban461_n401 (_rows : Prices q) : hit461 q → ¬ hit401 q → False :=
  fun h461 h401 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down401 h401)) (rowBound3 _rows)) rfl

theorem ban457_n398 (_rows : Prices q) : hit457 q → ¬ hit398 q → False :=
  fun h457 h398 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down398 h398)) (rowBound3 _rows)) rfl

theorem ban451_n5 (_rows : Prices q) : hit451 q → ¬ hit5 q → False :=
  fun h451 h5 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down5 h5)) (rowBound41 _rows)) rfl

theorem ban451_n258 (_rows : Prices q) : hit451 q → ¬ hit258 q → False :=
  fun h451 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down258 h258)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban451_n267 (_rows : Prices q) : hit451 q → ¬ hit267 q → False :=
  fun h451 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down267 h267)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban451_n272 (_rows : Prices q) : hit451 q → ¬ hit272 q → False :=
  fun h451 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down272 h272)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban451_n329 (_rows : Prices q) : hit451 q → ¬ hit329 q → False :=
  fun h451 h329 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down329 h329)) (rowBound14 _rows)) rfl

theorem ban451_n380 (_rows : Prices q) : hit451 q → ¬ hit380 q → False :=
  fun h451 h380 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down380 h380)) (rowBound29 _rows)) rfl

theorem ban451_n427 (_rows : Prices q) : hit451 q → ¬ hit427 q → False :=
  fun h451 h427 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down427 h427)) (rowBound32 _rows)) rfl

theorem ban451_n450 (_rows : Prices q) : hit451 q → ¬ hit450 q → False :=
  fun h451 h450 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down450 h450)) (rowBound37 _rows)) rfl

theorem ban449_n4 (_rows : Prices q) : hit449 q → ¬ hit4 q → False :=
  fun h449 h4 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down4 h4)) (rowBound41 _rows)) rfl

theorem ban449_n263 (_rows : Prices q) : hit449 q → ¬ hit263 q → False :=
  fun h449 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down263 h263)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban449_n280 (_rows : Prices q) : hit449 q → ¬ hit280 q → False :=
  fun h449 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down280 h280)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban449_n296 (_rows : Prices q) : hit449 q → ¬ hit296 q → False :=
  fun h449 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down296 h296)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban449_n379 (_rows : Prices q) : hit449 q → ¬ hit379 q → False :=
  fun h449 h379 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down379 h379)) (rowBound29 _rows)) rfl

theorem ban449_n426 (_rows : Prices q) : hit449 q → ¬ hit426 q → False :=
  fun h449 h426 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down426 h426)) (rowBound32 _rows)) rfl

theorem ban449_n450 (_rows : Prices q) : hit449 q → ¬ hit450 q → False :=
  fun h449 h450 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down450 h450)) (rowBound38 _rows)) rfl

theorem ban448_461 (_rows : Prices q) : hit448 q → hit461 q → False :=
  fun h448 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up461 h461))) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban448_n267 (_rows : Prices q) : hit448 q → ¬ hit267 q → False :=
  fun h448 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down267 h267)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban448_n271 (_rows : Prices q) : hit448 q → ¬ hit271 q → False :=
  fun h448 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down271 h271)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban445_n394 (_rows : Prices q) : hit445 q → ¬ hit394 q → False :=
  fun h445 h394 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down394 h394)) (rowBound3 _rows)) rfl

theorem ban444_n3 (_rows : Prices q) : hit444 q → ¬ hit3 q → False :=
  fun h444 h3 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down3 h3)) (rowBound41 _rows)) rfl

theorem ban444_n258 (_rows : Prices q) : hit444 q → ¬ hit258 q → False :=
  fun h444 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down258 h258)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban444_n329 (_rows : Prices q) : hit444 q → ¬ hit329 q → False :=
  fun h444 h329 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down329 h329)) (rowBound13 _rows)) rfl

theorem ban444_n394 (_rows : Prices q) : hit444 q → ¬ hit394 q → False :=
  fun h444 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down394 h394)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban444_n407 (_rows : Prices q) : hit444 q → ¬ hit407 q → False :=
  fun h444 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down407 h407)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban444_n408 (_rows : Prices q) : hit444 q → ¬ hit408 q → False :=
  fun h444 h408 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down408 h408)) (rowBound30 _rows)) rfl

theorem ban444_n424 (_rows : Prices q) : hit444 q → ¬ hit424 q → False :=
  fun h444 h424 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down424 h424)) (rowBound32 _rows)) rfl

theorem ban444_n443 (_rows : Prices q) : hit444 q → ¬ hit443 q → False :=
  fun h444 h443 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down443 h443)) (rowBound37 _rows)) rfl

theorem ban444_n445 (_rows : Prices q) : hit444 q → ¬ hit445 q → False :=
  fun h444 h445 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down445 h445)) (rowBound35 _rows)) rfl

theorem ban443_448 (_rows : Prices q) : hit443 q → hit448 q → False :=
  fun h443 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up448 h448))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban443_n407 (_rows : Prices q) : hit443 q → ¬ hit407 q → False :=
  fun h443 h407 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down407 h407)) (rowBound30 _rows)) rfl

theorem ban442_n393 (_rows : Prices q) : hit442 q → ¬ hit393 q → False :=
  fun h442 h393 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down393 h393)) (rowBound3 _rows)) rfl

theorem ban441_451 (_rows : Prices q) : hit441 q → hit451 q → False :=
  fun h441 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up451 h451))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban441_n2 (_rows : Prices q) : hit441 q → ¬ hit2 q → False :=
  fun h441 h2 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down2 h2)) (rowBound41 _rows)) rfl

theorem ban441_n263 (_rows : Prices q) : hit441 q → ¬ hit263 q → False :=
  fun h441 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down263 h263)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban441_n280 (_rows : Prices q) : hit441 q → ¬ hit280 q → False :=
  fun h441 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down280 h280)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban441_n393 (_rows : Prices q) : hit441 q → ¬ hit393 q → False :=
  fun h441 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down393 h393)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban441_n406 (_rows : Prices q) : hit441 q → ¬ hit406 q → False :=
  fun h441 h406 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down406 h406)) (rowBound30 _rows)) rfl

theorem ban441_n407 (_rows : Prices q) : hit441 q → ¬ hit407 q → False :=
  fun h441 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down407 h407)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban441_n422 (_rows : Prices q) : hit441 q → ¬ hit422 q → False :=
  fun h441 h422 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down422 h422)) (rowBound32 _rows)) rfl

theorem ban441_n442 (_rows : Prices q) : hit441 q → ¬ hit442 q → False :=
  fun h441 h442 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down442 h442)) (rowBound35 _rows)) rfl

theorem ban441_n443 (_rows : Prices q) : hit441 q → ¬ hit443 q → False :=
  fun h441 h443 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down443 h443)) (rowBound38 _rows)) rfl

theorem ban436_n99 (_rows : Prices q) : hit436 q → ¬ hit99 q → False :=
  fun h436 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (down99 h99)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban436_n308 (_rows : Prices q) : hit436 q → ¬ hit308 q → False :=
  fun h436 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down308 h308)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban436_n337 (_rows : Prices q) : hit436 q → ¬ hit337 q → False :=
  fun h436 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (down337 h337)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban436_n340 (_rows : Prices q) : hit436 q → ¬ hit340 q → False :=
  fun h436 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down340 h340)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban436_n357 (_rows : Prices q) : hit436 q → ¬ hit357 q → False :=
  fun h436 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (down357 h357)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban436_n363 (_rows : Prices q) : hit436 q → ¬ hit363 q → False :=
  fun h436 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down363 h363)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban436_n374 (_rows : Prices q) : hit436 q → ¬ hit374 q → False :=
  fun h436 h374 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down374 h374)) (rowBound29 _rows)) rfl

theorem ban436_n402 (_rows : Prices q) : hit436 q → ¬ hit402 q → False :=
  fun h436 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (down402 h402)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban436_n414 (_rows : Prices q) : hit436 q → ¬ hit414 q → False :=
  fun h436 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down414 h414)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban436_n417 (_rows : Prices q) : hit436 q → ¬ hit417 q → False :=
  fun h436 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down417 h417)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban436_n418 (_rows : Prices q) : hit436 q → ¬ hit418 q → False :=
  fun h436 h418 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down418 h418)) (rowBound31 _rows)) rfl

theorem ban436_n431 (_rows : Prices q) : hit436 q → ¬ hit431 q → False :=
  fun h436 h431 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down431 h431)) (rowBound36 _rows)) rfl

theorem ban434_n94 (_rows : Prices q) : hit434 q → ¬ hit94 q → False :=
  fun h434 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (down94 h94)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban434_n407 (_rows : Prices q) : hit434 q → ¬ hit407 q → False :=
  fun h434 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down407 h407)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban434_n417 (_rows : Prices q) : hit434 q → ¬ hit417 q → False :=
  fun h434 h417 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down417 h417)) (rowBound31 _rows)) rfl

theorem ban433_n362 (_rows : Prices q) : hit433 q → ¬ hit362 q → False :=
  fun h433 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down362 h362)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban433_n400 (_rows : Prices q) : hit433 q → ¬ hit400 q → False :=
  fun h433 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (down400 h400)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban433_n416 (_rows : Prices q) : hit433 q → ¬ hit416 q → False :=
  fun h433 h416 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down416 h416)) (rowBound31 _rows)) rfl

theorem ban432_n263 (_rows : Prices q) : hit432 q → ¬ hit263 q → False :=
  fun h432 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down263 h263)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban432_n361 (_rows : Prices q) : hit432 q → ¬ hit361 q → False :=
  fun h432 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down361 h361)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban432_n407 (_rows : Prices q) : hit432 q → ¬ hit407 q → False :=
  fun h432 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down407 h407)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban432_n413 (_rows : Prices q) : hit432 q → ¬ hit413 q → False :=
  fun h432 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down413 h413)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban432_n415 (_rows : Prices q) : hit432 q → ¬ hit415 q → False :=
  fun h432 h415 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down415 h415)) (rowBound31 _rows)) rfl

theorem ban432_n417 (_rows : Prices q) : hit432 q → ¬ hit417 q → False :=
  fun h432 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down417 h417)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban431_441 (_rows : Prices q) : hit431 q → hit441 q → False :=
  fun h431 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up441 h441))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban431_n35 (_rows : Prices q) : hit431 q → ¬ hit35 q → False :=
  fun h431 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down35 h35)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban431_n70 (_rows : Prices q) : hit431 q → ¬ hit70 q → False :=
  fun h431 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down70 h70)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban431_n414 (_rows : Prices q) : hit431 q → ¬ hit414 q → False :=
  fun h431 h414 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down414 h414)) (rowBound31 _rows)) rfl

theorem ban430_n74 (_rows : Prices q) : hit430 q → ¬ hit74 q → False :=
  fun h430 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down74 h74)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban429_n411 (_rows : Prices q) : hit429 q → ¬ hit411 q → False :=
  fun h429 h411 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down411 h411)) (rowBound31 _rows)) rfl

theorem ban424_n394 (_rows : Prices q) : hit424 q → ¬ hit394 q → False :=
  fun h424 h394 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down394 h394)) (rowBound30 _rows)) rfl

theorem ban424_n407 (_rows : Prices q) : hit424 q → ¬ hit407 q → False :=
  fun h424 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down407 h407)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban424_n408 (_rows : Prices q) : hit424 q → ¬ hit408 q → False :=
  fun h424 h408 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down408 h408)) (rowBound31 _rows)) rfl

theorem ban423_n407 (_rows : Prices q) : hit423 q → ¬ hit407 q → False :=
  fun h423 h407 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down407 h407)) (rowBound31 _rows)) rfl

theorem ban422_n393 (_rows : Prices q) : hit422 q → ¬ hit393 q → False :=
  fun h422 h393 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down393 h393)) (rowBound30 _rows)) rfl

theorem ban422_n406 (_rows : Prices q) : hit422 q → ¬ hit406 q → False :=
  fun h422 h406 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down406 h406)) (rowBound31 _rows)) rfl

theorem ban422_n407 (_rows : Prices q) : hit422 q → ¬ hit407 q → False :=
  fun h422 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down407 h407)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban421_n405 (_rows : Prices q) : hit421 q → ¬ hit405 q → False :=
  fun h421 h405 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down405 h405)) (rowBound31 _rows)) rfl

theorem ban419_n403 (_rows : Prices q) : hit419 q → ¬ hit403 q → False :=
  fun h419 h403 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down403 h403)) (rowBound32 _rows)) rfl

theorem ban418_n94 (_rows : Prices q) : hit418 q → ¬ hit94 q → False :=
  fun h418 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down94 h94)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban418_n308 (_rows : Prices q) : hit418 q → ¬ hit308 q → False :=
  fun h418 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down308 h308)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban418_n337 (_rows : Prices q) : hit418 q → ¬ hit337 q → False :=
  fun h418 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down337 h337)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban418_n340 (_rows : Prices q) : hit418 q → ¬ hit340 q → False :=
  fun h418 h340 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down340 h340)) (rowBound0 _rows)) rfl

theorem ban418_n357 (_rows : Prices q) : hit418 q → ¬ hit357 q → False :=
  fun h418 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down357 h357)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban418_n363 (_rows : Prices q) : hit418 q → ¬ hit363 q → False :=
  fun h418 h363 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down363 h363)) (rowBound29 _rows)) rfl

theorem ban418_n402 (_rows : Prices q) : hit418 q → ¬ hit402 q → False :=
  fun h418 h402 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down402 h402)) (rowBound32 _rows)) rfl

theorem ban418_n403 (_rows : Prices q) : hit418 q → ¬ hit403 q → False :=
  fun h418 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down403 h403)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban418_n414 (_rows : Prices q) : hit418 q → ¬ hit414 q → False :=
  fun h418 h414 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down414 h414)) (rowBound36 _rows)) rfl

theorem ban418_n417 (_rows : Prices q) : hit418 q → ¬ hit417 q → False :=
  fun h418 h417 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down417 h417)) (rowBound37 _rows)) rfl

theorem ban418_n419 (_rows : Prices q) : hit418 q → ¬ hit419 q → False :=
  fun h418 h419 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down419 h419)) (rowBound35 _rows)) rfl

theorem ban414_441 (_rows : Prices q) : hit414 q → hit441 q → False :=
  fun h414 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up441 h441))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban414_n360 (_rows : Prices q) : hit414 q → ¬ hit360 q → False :=
  fun h414 h360 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down360 h360)) (rowBound29 _rows)) rfl

theorem ban408_n394 (_rows : Prices q) : hit408 q → ¬ hit394 q → False :=
  fun h408 h394 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down394 h394)) (rowBound32 _rows)) rfl

theorem ban408_n407 (_rows : Prices q) : hit408 q → ¬ hit407 q → False :=
  fun h408 h407 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down407 h407)) (rowBound37 _rows)) rfl

theorem ban406_n393 (_rows : Prices q) : hit406 q → ¬ hit393 q → False :=
  fun h406 h393 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down393 h393)) (rowBound32 _rows)) rfl

theorem ban406_n407 (_rows : Prices q) : hit406 q → ¬ hit407 q → False :=
  fun h406 h407 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down407 h407)) (rowBound38 _rows)) rfl

theorem ban402_n42 (_rows : Prices q) : hit402 q → ¬ hit42 q → False :=
  fun h402 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down42 h42)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban402_n94 (_rows : Prices q) : hit402 q → ¬ hit94 q → False :=
  fun h402 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down94 h94)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban402_n337 (_rows : Prices q) : hit402 q → ¬ hit337 q → False :=
  fun h402 h337 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down337 h337)) (rowBound0 _rows)) rfl

theorem ban402_n357 (_rows : Prices q) : hit402 q → ¬ hit357 q → False :=
  fun h402 h357 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down357 h357)) (rowBound29 _rows)) rfl

theorem ban402_n398 (_rows : Prices q) : hit402 q → ¬ hit398 q → False :=
  fun h402 h398 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down398 h398)) (rowBound36 _rows)) rfl

theorem ban402_n401 (_rows : Prices q) : hit402 q → ¬ hit401 q → False :=
  fun h402 h401 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down401 h401)) (rowBound37 _rows)) rfl

theorem ban402_n403 (_rows : Prices q) : hit402 q → ¬ hit403 q → False :=
  fun h402 h403 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down403 h403)) (rowBound35 _rows)) rfl

theorem ban399_n356 (_rows : Prices q) : hit399 q → ¬ hit356 q → False :=
  fun h399 h356 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down356 h356)) (rowBound29 _rows)) rfl

theorem ban398_n42 (_rows : Prices q) : hit398 q → ¬ hit42 q → False :=
  fun h398 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down42 h42)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban397_n42 (_rows : Prices q) : hit397 q → ¬ hit42 q → False :=
  fun h397 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down42 h42)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban397_n43 (_rows : Prices q) : hit397 q → ¬ hit43 q → False :=
  fun h397 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down43 h43)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban396_n42 (_rows : Prices q) : hit396 q → ¬ hit42 q → False :=
  fun h396 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down42 h42)) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem ban396_n43 (_rows : Prices q) : hit396 q → ¬ hit43 q → False :=
  fun h396 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down43 h43)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban396_n354 (_rows : Prices q) : hit396 q → ¬ hit354 q → False :=
  fun h396 h354 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down354 h354)) (rowBound29 _rows)) rfl

theorem ban396_n400 (_rows : Prices q) : hit396 q → ¬ hit400 q → False :=
  fun h396 h400 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down400 h400)) (rowBound37 _rows)) rfl

theorem ban396_n403 (_rows : Prices q) : hit396 q → ¬ hit403 q → False :=
  fun h396 h403 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down403 h403)) (rowBound38 _rows)) rfl

theorem ban395_n29 (_rows : Prices q) : hit395 q → ¬ hit29 q → False :=
  fun h395 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down29 h29)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban395_n83 (_rows : Prices q) : hit395 q → ¬ hit83 q → False :=
  fun h395 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down83 h83)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban392_n394 (_rows : Prices q) : hit392 q → ¬ hit394 q → False :=
  fun h392 h394 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down394 h394)) (rowBound38 _rows)) rfl

theorem ban390_n94 (_rows : Prices q) : hit390 q → ¬ hit94 q → False :=
  fun h390 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down94 h94)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban390_n357 (_rows : Prices q) : hit390 q → ¬ hit357 q → False :=
  fun h390 h357 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down357 h357)) (rowBound3 _rows)) rfl

theorem ban390_n364 (_rows : Prices q) : hit390 q → ¬ hit364 q → False :=
  fun h390 h364 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down364 h364)) (rowBound30 _rows)) rfl

theorem ban390_n375 (_rows : Prices q) : hit390 q → ¬ hit375 q → False :=
  fun h390 h375 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down375 h375)) (rowBound32 _rows)) rfl

theorem ban390_n388 (_rows : Prices q) : hit390 q → ¬ hit388 q → False :=
  fun h390 h388 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down388 h388)) (rowBound37 _rows)) rfl

theorem ban388_n94 (_rows : Prices q) : hit388 q → ¬ hit94 q → False :=
  fun h388 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down94 h94)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban386_n356 (_rows : Prices q) : hit386 q → ¬ hit356 q → False :=
  fun h386 h356 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down356 h356)) (rowBound3 _rows)) rfl

theorem ban384_n70 (_rows : Prices q) : hit384 q → ¬ hit70 q → False :=
  fun h384 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down70 h70)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban384_n360 (_rows : Prices q) : hit384 q → ¬ hit360 q → False :=
  fun h384 h360 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down360 h360)) (rowBound30 _rows)) rfl

theorem ban383_n54 (_rows : Prices q) : hit383 q → ¬ hit54 q → False :=
  fun h383 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down54 h54)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban383_n74 (_rows : Prices q) : hit383 q → ¬ hit74 q → False :=
  fun h383 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down74 h74)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban376_395 (_rows : Prices q) : hit376 q → hit395 q → False :=
  fun h376 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up395 h395))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban376_n47 (_rows : Prices q) : hit376 q → ¬ hit47 q → False :=
  fun h376 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down47 h47)) (rowBound18 _rows)) (rowBound41 _rows)) rfl

theorem ban376_n48 (_rows : Prices q) : hit376 q → ¬ hit48 q → False :=
  fun h376 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (down48 h48)) (rowBound18 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban376_n58 (_rows : Prices q) : hit376 q → ¬ hit58 q → False :=
  fun h376 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down58 h58)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban376_n63 (_rows : Prices q) : hit376 q → ¬ hit63 q → False :=
  fun h376 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (down63 h63)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban376_n65 (_rows : Prices q) : hit376 q → ¬ hit65 q → False :=
  fun h376 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (down65 h65)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban376_n366 (_rows : Prices q) : hit376 q → ¬ hit366 q → False :=
  fun h376 h366 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down366 h366)) (rowBound32 _rows)) rfl

theorem ban376_n377 (_rows : Prices q) : hit376 q → ¬ hit377 q → False :=
  fun h376 h377 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down377 h377)) (rowBound34 _rows)) rfl

theorem ban375_n364 (_rows : Prices q) : hit375 q → ¬ hit364 q → False :=
  fun h375 h364 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down364 h364)) (rowBound31 _rows)) rfl

theorem ban374_n94 (_rows : Prices q) : hit374 q → ¬ hit94 q → False :=
  fun h374 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down94 h94)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban374_n357 (_rows : Prices q) : hit374 q → ¬ hit357 q → False :=
  fun h374 h357 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down357 h357)) (rowBound30 _rows)) rfl

theorem ban374_n363 (_rows : Prices q) : hit374 q → ¬ hit363 q → False :=
  fun h374 h363 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down363 h363)) (rowBound31 _rows)) rfl

theorem ban372_n362 (_rows : Prices q) : hit372 q → ¬ hit362 q → False :=
  fun h372 h362 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down362 h362)) (rowBound31 _rows)) rfl

theorem ban371_n94 (_rows : Prices q) : hit371 q → ¬ hit94 q → False :=
  fun h371 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down94 h94)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban371_n361 (_rows : Prices q) : hit371 q → ¬ hit361 q → False :=
  fun h371 h361 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down361 h361)) (rowBound31 _rows)) rfl

theorem ban370_n360 (_rows : Prices q) : hit370 q → ¬ hit360 q → False :=
  fun h370 h360 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down360 h360)) (rowBound31 _rows)) rfl

theorem ban369_n74 (_rows : Prices q) : hit369 q → ¬ hit74 q → False :=
  fun h369 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down74 h74)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban369_n360 (_rows : Prices q) : hit369 q → ¬ hit360 q → False :=
  fun h369 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down360 h360)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban368_n58 (_rows : Prices q) : hit368 q → ¬ hit58 q → False :=
  fun h368 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down58 h58)) (rowBound20 _rows)) (rowBound41 _rows)) rfl

theorem ban368_n70 (_rows : Prices q) : hit368 q → ¬ hit70 q → False :=
  fun h368 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down70 h70)) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem ban368_n74 (_rows : Prices q) : hit368 q → ¬ hit74 q → False :=
  fun h368 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down74 h74)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban368_n83 (_rows : Prices q) : hit368 q → ¬ hit83 q → False :=
  fun h368 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (down83 h83)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban368_n94 (_rows : Prices q) : hit368 q → ¬ hit94 q → False :=
  fun h368 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (down94 h94)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban368_n354 (_rows : Prices q) : hit368 q → ¬ hit354 q → False :=
  fun h368 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (down354 h354)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban368_n358 (_rows : Prices q) : hit368 q → ¬ hit358 q → False :=
  fun h368 h358 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down358 h358)) (rowBound31 _rows)) rfl

theorem ban368_n362 (_rows : Prices q) : hit368 q → ¬ hit362 q → False :=
  fun h368 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down362 h362)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban368_n364 (_rows : Prices q) : hit368 q → ¬ hit364 q → False :=
  fun h368 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down364 h364)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban368_n372 (_rows : Prices q) : hit368 q → ¬ hit372 q → False :=
  fun h368 h372 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down372 h372)) (rowBound37 _rows)) rfl

theorem ban368_n375 (_rows : Prices q) : hit368 q → ¬ hit375 q → False :=
  fun h368 h375 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down375 h375)) (rowBound38 _rows)) rfl

theorem ban367_n64 (_rows : Prices q) : hit367 q → ¬ hit64 q → False :=
  fun h367 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (down64 h64)) (rowBound20 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban367_n83 (_rows : Prices q) : hit367 q → ¬ hit83 q → False :=
  fun h367 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down83 h83)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban366_n58 (_rows : Prices q) : hit366 q → ¬ hit58 q → False :=
  fun h366 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down58 h58)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban366_n63 (_rows : Prices q) : hit366 q → ¬ hit63 q → False :=
  fun h366 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (down63 h63)) (rowBound18 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban363_n329 (_rows : Prices q) : hit363 q → ¬ hit329 q → False :=
  fun h363 h329 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down329 h329)) (rowBound0 _rows)) rfl

theorem ban361_n94 (_rows : Prices q) : hit361 q → ¬ hit94 q → False :=
  fun h361 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down94 h94)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban359_n360 (_rows : Prices q) : hit359 q → ¬ hit360 q → False :=
  fun h359 h360 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down360 h360)) (rowBound38 _rows)) rfl

theorem ban358_n83 (_rows : Prices q) : hit358 q → ¬ hit83 q → False :=
  fun h358 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down83 h83)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound41 _rows)) rfl

theorem ban358_n94 (_rows : Prices q) : hit358 q → ¬ hit94 q → False :=
  fun h358 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down94 h94)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban358_n354 (_rows : Prices q) : hit358 q → ¬ hit354 q → False :=
  fun h358 h354 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down354 h354)) (rowBound32 _rows)) rfl

theorem ban358_n362 (_rows : Prices q) : hit358 q → ¬ hit362 q → False :=
  fun h358 h362 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down362 h362)) (rowBound37 _rows)) rfl

theorem ban358_n364 (_rows : Prices q) : hit358 q → ¬ hit364 q → False :=
  fun h358 h364 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down364 h364)) (rowBound38 _rows)) rfl

theorem ban357_n94 (_rows : Prices q) : hit357 q → ¬ hit94 q → False :=
  fun h357 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down94 h94)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban354_n83 (_rows : Prices q) : hit354 q → ¬ hit83 q → False :=
  fun h354 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down83 h83)) (rowBound18 _rows)) (rowBound41 _rows)) rfl

theorem ban350_354 (_rows : Prices q) : hit350 q → hit354 q → False :=
  fun h350 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up354 h354))) (rowBound28 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban350_n102 (_rows : Prices q) : hit350 q → ¬ hit102 q → False :=
  fun h350 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down102 h102)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban350_n106 (_rows : Prices q) : hit350 q → ¬ hit106 q → False :=
  fun h350 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down106 h106)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban350_n110 (_rows : Prices q) : hit350 q → ¬ hit110 q → False :=
  fun h350 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down110 h110)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban350_n133 (_rows : Prices q) : hit350 q → ¬ hit133 q → False :=
  fun h350 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down133 h133)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban350_n142 (_rows : Prices q) : hit350 q → ¬ hit142 q → False :=
  fun h350 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down142 h142)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban350_n156 (_rows : Prices q) : hit350 q → ¬ hit156 q → False :=
  fun h350 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down156 h156)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban350_n160 (_rows : Prices q) : hit350 q → ¬ hit160 q → False :=
  fun h350 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down160 h160)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban350_n201 (_rows : Prices q) : hit350 q → ¬ hit201 q → False :=
  fun h350 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down201 h201)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban350_n203 (_rows : Prices q) : hit350 q → ¬ hit203 q → False :=
  fun h350 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down203 h203)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban350_n207 (_rows : Prices q) : hit350 q → ¬ hit207 q → False :=
  fun h350 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down207 h207)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban350_n258 (_rows : Prices q) : hit350 q → ¬ hit258 q → False :=
  fun h350 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down258 h258)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban350_n267 (_rows : Prices q) : hit350 q → ¬ hit267 q → False :=
  fun h350 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down267 h267)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban350_n272 (_rows : Prices q) : hit350 q → ¬ hit272 q → False :=
  fun h350 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down272 h272)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban350_n329 (_rows : Prices q) : hit350 q → ¬ hit329 q → False :=
  fun h350 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down329 h329)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban350_n334 (_rows : Prices q) : hit350 q → ¬ hit334 q → False :=
  fun h350 h334 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down334 h334)) (rowBound29 _rows)) rfl

theorem ban350_n337 (_rows : Prices q) : hit350 q → ¬ hit337 q → False :=
  fun h350 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down337 h337)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban350_n340 (_rows : Prices q) : hit350 q → ¬ hit340 q → False :=
  fun h350 h340 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down340 h340)) (rowBound30 _rows)) rfl

theorem ban350_n344 (_rows : Prices q) : hit350 q → ¬ hit344 q → False :=
  fun h350 h344 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down344 h344)) (rowBound32 _rows)) rfl

theorem ban350_n351 (_rows : Prices q) : hit350 q → ¬ hit351 q → False :=
  fun h350 h351 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down351 h351)) (rowBound35 _rows)) rfl

theorem ban349_n165 (_rows : Prices q) : hit349 q → ¬ hit165 q → False :=
  fun h349 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down165 h165)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban348_374 (_rows : Prices q) : hit348 q → hit374 q → False :=
  fun h348 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up374 h374))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban348_363 (_rows : Prices q) : hit348 q → hit363 q → False :=
  fun h348 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up363 h363))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban348_357 (_rows : Prices q) : hit348 q → hit357 q → False :=
  fun h348 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up357 h357))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban348_354 (_rows : Prices q) : hit348 q → hit354 q → False :=
  fun h348 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up354 h354))) (rowBound26 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban348_n102 (_rows : Prices q) : hit348 q → ¬ hit102 q → False :=
  fun h348 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down102 h102)) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem ban348_n106 (_rows : Prices q) : hit348 q → ¬ hit106 q → False :=
  fun h348 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down106 h106)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban348_n112 (_rows : Prices q) : hit348 q → ¬ hit112 q → False :=
  fun h348 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down112 h112)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban348_n133 (_rows : Prices q) : hit348 q → ¬ hit133 q → False :=
  fun h348 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down133 h133)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban348_n134 (_rows : Prices q) : hit348 q → ¬ hit134 q → False :=
  fun h348 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down134 h134)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban348_n156 (_rows : Prices q) : hit348 q → ¬ hit156 q → False :=
  fun h348 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down156 h156)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban348_n165 (_rows : Prices q) : hit348 q → ¬ hit165 q → False :=
  fun h348 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down165 h165)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban348_n201 (_rows : Prices q) : hit348 q → ¬ hit201 q → False :=
  fun h348 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down201 h201)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban348_n206 (_rows : Prices q) : hit348 q → ¬ hit206 q → False :=
  fun h348 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down206 h206)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban348_n263 (_rows : Prices q) : hit348 q → ¬ hit263 q → False :=
  fun h348 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down263 h263)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban348_n280 (_rows : Prices q) : hit348 q → ¬ hit280 q → False :=
  fun h348 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down280 h280)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban348_n333 (_rows : Prices q) : hit348 q → ¬ hit333 q → False :=
  fun h348 h333 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down333 h333)) (rowBound29 _rows)) rfl

theorem ban348_n339 (_rows : Prices q) : hit348 q → ¬ hit339 q → False :=
  fun h348 h339 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down339 h339)) (rowBound30 _rows)) rfl

theorem ban348_n343 (_rows : Prices q) : hit348 q → ¬ hit343 q → False :=
  fun h348 h343 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down343 h343)) (rowBound32 _rows)) rfl

theorem ban348_n349 (_rows : Prices q) : hit348 q → ¬ hit349 q → False :=
  fun h348 h349 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down349 h349)) (rowBound35 _rows)) rfl

theorem ban347_354 (_rows : Prices q) : hit347 q → hit354 q → False :=
  fun h347 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up354 h354))) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban347_n102 (_rows : Prices q) : hit347 q → ¬ hit102 q → False :=
  fun h347 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down102 h102)) (rowBound23 _rows)) (rowBound41 _rows)) rfl

theorem ban347_n110 (_rows : Prices q) : hit347 q → ¬ hit110 q → False :=
  fun h347 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down110 h110)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban347_n111 (_rows : Prices q) : hit347 q → ¬ hit111 q → False :=
  fun h347 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down111 h111)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban347_n112 (_rows : Prices q) : hit347 q → ¬ hit112 q → False :=
  fun h347 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down112 h112)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban347_n140 (_rows : Prices q) : hit347 q → ¬ hit140 q → False :=
  fun h347 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down140 h140)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban347_n173 (_rows : Prices q) : hit347 q → ¬ hit173 q → False :=
  fun h347 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down173 h173)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban347_n208 (_rows : Prices q) : hit347 q → ¬ hit208 q → False :=
  fun h347 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down208 h208)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban347_n267 (_rows : Prices q) : hit347 q → ¬ hit267 q → False :=
  fun h347 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down267 h267)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban347_n271 (_rows : Prices q) : hit347 q → ¬ hit271 q → False :=
  fun h347 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down271 h271)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban344_n142 (_rows : Prices q) : hit344 q → ¬ hit142 q → False :=
  fun h344 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down142 h142)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban344_n160 (_rows : Prices q) : hit344 q → ¬ hit160 q → False :=
  fun h344 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down160 h160)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban344_n258 (_rows : Prices q) : hit344 q → ¬ hit258 q → False :=
  fun h344 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down258 h258)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban344_n329 (_rows : Prices q) : hit344 q → ¬ hit329 q → False :=
  fun h344 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down329 h329)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban344_n337 (_rows : Prices q) : hit344 q → ¬ hit337 q → False :=
  fun h344 h337 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down337 h337)) (rowBound30 _rows)) rfl

theorem ban344_n340 (_rows : Prices q) : hit344 q → ¬ hit340 q → False :=
  fun h344 h340 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down340 h340)) (rowBound31 _rows)) rfl

theorem ban343_360 (_rows : Prices q) : hit343 q → hit360 q → False :=
  fun h343 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up360 h360))) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban343_n134 (_rows : Prices q) : hit343 q → ¬ hit134 q → False :=
  fun h343 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down134 h134)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban343_n165 (_rows : Prices q) : hit343 q → ¬ hit165 q → False :=
  fun h343 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down165 h165)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban343_n263 (_rows : Prices q) : hit343 q → ¬ hit263 q → False :=
  fun h343 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down263 h263)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban343_n280 (_rows : Prices q) : hit343 q → ¬ hit280 q → False :=
  fun h343 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down280 h280)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban343_n339 (_rows : Prices q) : hit343 q → ¬ hit339 q → False :=
  fun h343 h339 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down339 h339)) (rowBound31 _rows)) rfl

theorem ban340_n142 (_rows : Prices q) : hit340 q → ¬ hit142 q → False :=
  fun h340 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down142 h142)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban340_n160 (_rows : Prices q) : hit340 q → ¬ hit160 q → False :=
  fun h340 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down160 h160)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban340_n329 (_rows : Prices q) : hit340 q → ¬ hit329 q → False :=
  fun h340 h329 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down329 h329)) (rowBound29 _rows)) rfl

theorem ban340_n337 (_rows : Prices q) : hit340 q → ¬ hit337 q → False :=
  fun h340 h337 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down337 h337)) (rowBound32 _rows)) rfl

theorem ban339_n165 (_rows : Prices q) : hit339 q → ¬ hit165 q → False :=
  fun h339 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down165 h165)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban339_n280 (_rows : Prices q) : hit339 q → ¬ hit280 q → False :=
  fun h339 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down280 h280)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban334_n203 (_rows : Prices q) : hit334 q → ¬ hit203 q → False :=
  fun h334 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down203 h203)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban334_n258 (_rows : Prices q) : hit334 q → ¬ hit258 q → False :=
  fun h334 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down258 h258)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban334_n329 (_rows : Prices q) : hit334 q → ¬ hit329 q → False :=
  fun h334 h329 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down329 h329)) (rowBound30 _rows)) rfl

theorem ban333_n206 (_rows : Prices q) : hit333 q → ¬ hit206 q → False :=
  fun h333 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down206 h206)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban333_n263 (_rows : Prices q) : hit333 q → ¬ hit263 q → False :=
  fun h333 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down263 h263)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban333_n280 (_rows : Prices q) : hit333 q → ¬ hit280 q → False :=
  fun h333 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down280 h280)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban331_n329 (_rows : Prices q) : hit331 q → ¬ hit329 q → False :=
  fun h331 h329 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down329 h329)) (rowBound31 _rows)) rfl

theorem ban318_339_398 (_rows : Prices q) : hit318 q → hit339 q → hit398 q → False :=
  fun h318 h339 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up339 h339))) (Strict.weak (up398 h398))) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban318_n258 (_rows : Prices q) : hit318 q → ¬ hit258 q → False :=
  fun h318 h258 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down258 h258)) (rowBound38 _rows)) rfl

theorem ban318_n263 (_rows : Prices q) : hit318 q → ¬ hit263 q → False :=
  fun h318 h263 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down263 h263)) (rowBound37 _rows)) rfl

theorem ban317_450 (_rows : Prices q) : hit317 q → hit450 q → False :=
  fun h317 h450 => Strict.close (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up450 h450))) (rowBound41 _rows)) rfl

theorem ban312_426 (_rows : Prices q) : hit312 q → hit426 q → False :=
  fun h312 h426 => Strict.close (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up426 h426))) (rowBound41 _rows)) rfl

theorem ban308_448 (_rows : Prices q) : hit308 q → hit448 q → False :=
  fun h308 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up448 h448))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban306_n296 (_rows : Prices q) : hit306 q → ¬ hit296 q → False :=
  fun h306 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down296 h296)) (down296 h296)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban305_n296 (_rows : Prices q) : hit305 q → ¬ hit296 q → False :=
  fun h305 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down296 h296)) (down296 h296)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban304_n296 (_rows : Prices q) : hit304 q → ¬ hit296 q → False :=
  fun h304 h296 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down296 h296)) (rowBound23 _rows)) rfl

theorem ban303_n296 (_rows : Prices q) : hit303 q → ¬ hit296 q → False :=
  fun h303 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down296 h296)) (down296 h296)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban302_n296 (_rows : Prices q) : hit302 q → ¬ hit296 q → False :=
  fun h302 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down296 h296)) (down296 h296)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban301_n296 (_rows : Prices q) : hit301 q → ¬ hit296 q → False :=
  fun h301 h296 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down296 h296)) (rowBound10 _rows)) rfl

theorem ban300_n83 (_rows : Prices q) : hit300 q → ¬ hit83 q → False :=
  fun h300 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down83 h83)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban300_n296 (_rows : Prices q) : hit300 q → ¬ hit296 q → False :=
  fun h300 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down296 h296)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban299_n296 (_rows : Prices q) : hit299 q → ¬ hit296 q → False :=
  fun h299 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down296 h296)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban298_340_366 (_rows : Prices q) : hit298 q → hit340 q → hit366 q → False :=
  fun h298 h340 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up340 h340))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban297_n296 (_rows : Prices q) : hit297 q → ¬ hit296 q → False :=
  fun h297 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down296 h296)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban296_340_366 (_rows : Prices q) : hit296 q → hit340 q → hit366 q → False :=
  fun h296 h340 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up340 h340))) (Strict.weak (up366 h366))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban295_394 (_rows : Prices q) : hit295 q → hit394 q → False :=
  fun h295 h394 => Strict.close (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up394 h394))) (rowBound41 _rows)) rfl

theorem ban295_n244 (_rows : Prices q) : hit295 q → ¬ hit244 q → False :=
  fun h295 h244 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down244 h244)) (rowBound32 _rows)) rfl

theorem ban295_n296 (_rows : Prices q) : hit295 q → ¬ hit296 q → False :=
  fun h295 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down296 h296)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban294_n291 (_rows : Prices q) : hit294 q → ¬ hit291 q → False :=
  fun h294 h291 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down291 h291)) (rowBound30 _rows)) rfl

theorem ban293_n291 (_rows : Prices q) : hit293 q → ¬ hit291 q → False :=
  fun h293 h291 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down291 h291)) (rowBound31 _rows)) rfl

theorem ban293_n296 (_rows : Prices q) : hit293 q → ¬ hit296 q → False :=
  fun h293 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down296 h296)) (down296 h296)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban292_n289 (_rows : Prices q) : hit292 q → ¬ hit289 q → False :=
  fun h292 h289 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down289 h289)) (rowBound32 _rows)) rfl

theorem ban292_n291 (_rows : Prices q) : hit292 q → ¬ hit291 q → False :=
  fun h292 h291 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down291 h291)) (rowBound36 _rows)) rfl

theorem ban291_n296 (_rows : Prices q) : hit291 q → ¬ hit296 q → False :=
  fun h291 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down296 h296)) (down296 h296)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban290_n288 (_rows : Prices q) : hit290 q → ¬ hit288 q → False :=
  fun h290 h288 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down288 h288)) (rowBound32 _rows)) rfl

theorem ban290_n291 (_rows : Prices q) : hit290 q → ¬ hit291 q → False :=
  fun h290 h291 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down291 h291)) (rowBound37 _rows)) rfl

theorem ban289_350_366 (_rows : Prices q) : hit289 q → hit350 q → hit366 q → False :=
  fun h289 h350 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up366 h366))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban288_334_393 (_rows : Prices q) : hit288 q → hit334 q → hit393 q → False :=
  fun h288 h334 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up393 h393))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban287_n83 (_rows : Prices q) : hit287 q → ¬ hit83 q → False :=
  fun h287 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down83 h83)) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban287_n283 (_rows : Prices q) : hit287 q → ¬ hit283 q → False :=
  fun h287 h283 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down283 h283)) (rowBound0 _rows)) rfl

theorem ban287_n286 (_rows : Prices q) : hit287 q → ¬ hit286 q → False :=
  fun h287 h286 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down286 h286)) (rowBound32 _rows)) rfl

theorem ban287_n296 (_rows : Prices q) : hit287 q → ¬ hit296 q → False :=
  fun h287 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down296 h296)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban285_377 (_rows : Prices q) : hit285 q → hit377 q → False :=
  fun h285 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban285_376 (_rows : Prices q) : hit285 q → hit376 q → False :=
  fun h285 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up376 h376))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban285_n283 (_rows : Prices q) : hit285 q → ¬ hit283 q → False :=
  fun h285 h283 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down283 h283)) (rowBound29 _rows)) rfl

theorem ban285_n284 (_rows : Prices q) : hit285 q → ¬ hit284 q → False :=
  fun h285 h284 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down284 h284)) (rowBound32 _rows)) rfl

theorem ban283_340_366 (_rows : Prices q) : hit283 q → hit340 q → hit366 q → False :=
  fun h283 h340 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up340 h340))) (Strict.weak (up366 h366))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban282_340_377 (_rows : Prices q) : hit282 q → hit340 q → hit377 q → False :=
  fun h282 h340 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up340 h340))) (Strict.weak (up377 h377))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban281_394 (_rows : Prices q) : hit281 q → hit394 q → False :=
  fun h281 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up394 h394))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban281_n244 (_rows : Prices q) : hit281 q → ¬ hit244 q → False :=
  fun h281 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down244 h244)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban281_n282 (_rows : Prices q) : hit281 q → ¬ hit282 q → False :=
  fun h281 h282 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down282 h282)) (rowBound32 _rows)) rfl

theorem ban281_n283 (_rows : Prices q) : hit281 q → ¬ hit283 q → False :=
  fun h281 h283 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down283 h283)) (rowBound35 _rows)) rfl

theorem ban281_n296 (_rows : Prices q) : hit281 q → ¬ hit296 q → False :=
  fun h281 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down296 h296)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban280_431 (_rows : Prices q) : hit280 q → hit431 q → False :=
  fun h280 h431 => Strict.close (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up431 h431))) (rowBound41 _rows)) rfl

theorem ban280_402_448 (_rows : Prices q) : hit280 q → hit402 q → hit448 q → False :=
  fun h280 h402 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up402 h402))) (Strict.weak (up448 h448))) (rowBound10 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban273_n206 (_rows : Prices q) : hit273 q → ¬ hit206 q → False :=
  fun h273 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down206 h206)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban273_n259 (_rows : Prices q) : hit273 q → ¬ hit259 q → False :=
  fun h273 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down259 h259)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban272_430 (_rows : Prices q) : hit272 q → hit430 q → False :=
  fun h272 h430 => Strict.close (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up430 h430))) (rowBound41 _rows)) rfl

theorem ban271_417 (_rows : Prices q) : hit271 q → hit417 q → False :=
  fun h271 h417 => Strict.close (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up417 h417))) (rowBound41 _rows)) rfl

theorem ban271_402_449 (_rows : Prices q) : hit271 q → hit402 q → hit449 q → False :=
  fun h271 h402 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up402 h402))) (Strict.weak (up449 h449))) (rowBound14 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban271_348_364 (_rows : Prices q) : hit271 q → hit348 q → hit364 q → False :=
  fun h271 h348 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up348 h348))) (Strict.weak (up364 h364))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban271_n267 (_rows : Prices q) : hit271 q → ¬ hit267 q → False :=
  fun h271 h267 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down267 h267)) (rowBound38 _rows)) rfl

theorem ban267_415 (_rows : Prices q) : hit267 q → hit415 q → False :=
  fun h267 h415 => Strict.close (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up415 h415))) (rowBound41 _rows)) rfl

theorem ban266_n263 (_rows : Prices q) : hit266 q → ¬ hit263 q → False :=
  fun h266 h263 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down263 h263)) (rowBound18 _rows)) rfl

theorem ban265_n263 (_rows : Prices q) : hit265 q → ¬ hit263 q → False :=
  fun h265 h263 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down263 h263)) (rowBound15 _rows)) rfl

theorem ban264_n263 (_rows : Prices q) : hit264 q → ¬ hit263 q → False :=
  fun h264 h263 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down263 h263)) (rowBound13 _rows)) rfl

theorem ban263_414 (_rows : Prices q) : hit263 q → hit414 q → False :=
  fun h263 h414 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up414 h414))) (rowBound41 _rows)) rfl

theorem ban263_402_448 (_rows : Prices q) : hit263 q → hit402 q → hit448 q → False :=
  fun h263 h402 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up402 h402))) (Strict.weak (up448 h448))) (rowBound14 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban263_347_364 (_rows : Prices q) : hit263 q → hit347 q → hit364 q → False :=
  fun h263 h347 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up347 h347))) (Strict.weak (up364 h364))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban263_n280 (_rows : Prices q) : hit263 q → ¬ hit280 q → False :=
  fun h263 h280 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down280 h280)) (rowBound31 _rows)) rfl

theorem ban262_n259 (_rows : Prices q) : hit262 q → ¬ hit259 q → False :=
  fun h262 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down259 h259)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban262_n323 (_rows : Prices q) : hit262 q → ¬ hit323 q → False :=
  fun h262 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down323 h323)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban260_n203 (_rows : Prices q) : hit260 q → ¬ hit203 q → False :=
  fun h260 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down203 h203)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban260_n259 (_rows : Prices q) : hit260 q → ¬ hit259 q → False :=
  fun h260 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down259 h259)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban259_414 (_rows : Prices q) : hit259 q → hit414 q → False :=
  fun h259 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up414 h414))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban259_350_362 (_rows : Prices q) : hit259 q → hit350 q → hit362 q → False :=
  fun h259 h350 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up350 h350))) (Strict.weak (up362 h362))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban259_349_360 (_rows : Prices q) : hit259 q → hit349 q → hit360 q → False :=
  fun h259 h349 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up349 h349))) (Strict.weak (up360 h360))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban259_339_398 (_rows : Prices q) : hit259 q → hit339 q → hit398 q → False :=
  fun h259 h339 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up339 h339))) (Strict.weak (up398 h398))) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban259_288_334_407 (_rows : Prices q) : hit259 q → hit288 q → hit334 q → hit407 q → False :=
  fun h259 h288 h334 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up288 h288))) (Strict.weak (up334 h334))) (Strict.weak (up407 h407))) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban259_n274 (_rows : Prices q) : hit259 q → ¬ hit274 q → False :=
  fun h259 h274 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down274 h274)) (rowBound31 _rows)) rfl

theorem ban259_n318 (_rows : Prices q) : hit259 q → ¬ hit318 q → False :=
  fun h259 h318 => Strict.close (Strict.combine (up259 h259) (down318 h318)) rfl

theorem ban258_413 (_rows : Prices q) : hit258 q → hit413 q → False :=
  fun h258 h413 => Strict.close (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up413 h413))) (rowBound41 _rows)) rfl

theorem ban258_406_448 (_rows : Prices q) : hit258 q → hit406 q → hit448 q → False :=
  fun h258 h406 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up406 h406))) (Strict.weak (up448 h448))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban258_347_362 (_rows : Prices q) : hit258 q → hit347 q → hit362 q → False :=
  fun h258 h347 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up347 h347))) (Strict.weak (up362 h362))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban258_n267 (_rows : Prices q) : hit258 q → ¬ hit267 q → False :=
  fun h258 h267 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down267 h267)) (rowBound36 _rows)) rfl

theorem ban258_n272 (_rows : Prices q) : hit258 q → ¬ hit272 q → False :=
  fun h258 h272 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down272 h272)) (rowBound31 _rows)) rfl

theorem ban257_n254 (_rows : Prices q) : hit257 q → ¬ hit254 q → False :=
  fun h257 h254 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down254 h254)) (rowBound14 _rows)) rfl

theorem ban255_n254 (_rows : Prices q) : hit255 q → ¬ hit254 q → False :=
  fun h255 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down254 h254)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban254_411 (_rows : Prices q) : hit254 q → hit411 q → False :=
  fun h254 h411 => Strict.close (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up411 h411))) (rowBound41 _rows)) rfl

theorem ban253_427 (_rows : Prices q) : hit253 q → hit427 q → False :=
  fun h253 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up427 h427))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban253_350_395 (_rows : Prices q) : hit253 q → hit350 q → hit395 q → False :=
  fun h253 h350 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up350 h350))) (Strict.weak (up395 h395))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban253_334_395 (_rows : Prices q) : hit253 q → hit334 q → hit395 q → False :=
  fun h253 h334 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up334 h334))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban253_329_395 (_rows : Prices q) : hit253 q → hit329 q → hit395 q → False :=
  fun h253 h329 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up329 h329))) (Strict.weak (up395 h395))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban252_n251 (_rows : Prices q) : hit252 q → ¬ hit251 q → False :=
  fun h252 h251 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down251 h251)) (rowBound38 _rows)) rfl

theorem ban252_n253 (_rows : Prices q) : hit252 q → ¬ hit253 q → False :=
  fun h252 h253 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down253 h253)) (rowBound37 _rows)) rfl

theorem ban252_n317 (_rows : Prices q) : hit252 q → ¬ hit317 q → False :=
  fun h252 h317 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down317 h317)) (rowBound30 _rows)) rfl

theorem ban251_426 (_rows : Prices q) : hit251 q → hit426 q → False :=
  fun h251 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up426 h426))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban250_n244 (_rows : Prices q) : hit250 q → ¬ hit244 q → False :=
  fun h250 h244 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down244 h244)) (rowBound23 _rows)) rfl

theorem ban250_n296 (_rows : Prices q) : hit250 q → ¬ hit296 q → False :=
  fun h250 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down296 h296)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban249_n244 (_rows : Prices q) : hit249 q → ¬ hit244 q → False :=
  fun h249 h244 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down244 h244)) (rowBound14 _rows)) rfl

theorem ban249_n296 (_rows : Prices q) : hit249 q → ¬ hit296 q → False :=
  fun h249 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down296 h296)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban249_n298 (_rows : Prices q) : hit249 q → ¬ hit298 q → False :=
  fun h249 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down298 h298)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban248_350_376 (_rows : Prices q) : hit248 q → hit350 q → hit376 q → False :=
  fun h248 h350 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up376 h376))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban248_350_366 (_rows : Prices q) : hit248 q → hit350 q → hit366 q → False :=
  fun h248 h350 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up366 h366))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban247_n74 (_rows : Prices q) : hit247 q → ¬ hit74 q → False :=
  fun h247 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down74 h74)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban247_n83 (_rows : Prices q) : hit247 q → ¬ hit83 q → False :=
  fun h247 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down83 h83)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban247_n244 (_rows : Prices q) : hit247 q → ¬ hit244 q → False :=
  fun h247 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down244 h244)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban246_350_366 (_rows : Prices q) : hit246 q → hit350 q → hit366 q → False :=
  fun h246 h350 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up350 h350))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban246_n298 (_rows : Prices q) : hit246 q → ¬ hit298 q → False :=
  fun h246 h298 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down298 h298)) (rowBound30 _rows)) rfl

theorem ban245_n113 (_rows : Prices q) : hit245 q → ¬ hit113 q → False :=
  fun h245 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down113 h113)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban245_n244 (_rows : Prices q) : hit245 q → ¬ hit244 q → False :=
  fun h245 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down244 h244)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban244_424 (_rows : Prices q) : hit244 q → hit424 q → False :=
  fun h244 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up424 h424))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban244_408 (_rows : Prices q) : hit244 q → hit408 q → False :=
  fun h244 h408 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up408 h408))) (rowBound41 _rows)) rfl

theorem ban244_340_366 (_rows : Prices q) : hit244 q → hit340 q → hit366 q → False :=
  fun h244 h340 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up340 h340))) (Strict.weak (up366 h366))) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban244_n296 (_rows : Prices q) : hit244 q → ¬ hit296 q → False :=
  fun h244 h296 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down296 h296)) (rowBound30 _rows)) rfl

theorem ban243_n237 (_rows : Prices q) : hit243 q → ¬ hit237 q → False :=
  fun h243 h237 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down237 h237)) (rowBound23 _rows)) rfl

theorem ban242_n237 (_rows : Prices q) : hit242 q → ¬ hit237 q → False :=
  fun h242 h237 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down237 h237)) (rowBound14 _rows)) rfl

theorem ban241_n230 (_rows : Prices q) : hit241 q → ¬ hit230 q → False :=
  fun h241 h230 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down230 h230)) (rowBound38 _rows)) rfl

theorem ban241_n248 (_rows : Prices q) : hit241 q → ¬ hit248 q → False :=
  fun h241 h248 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down248 h248)) (rowBound37 _rows)) rfl

theorem ban240_n70 (_rows : Prices q) : hit240 q → ¬ hit70 q → False :=
  fun h240 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down70 h70)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban240_n74 (_rows : Prices q) : hit240 q → ¬ hit74 q → False :=
  fun h240 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down74 h74)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban240_n83 (_rows : Prices q) : hit240 q → ¬ hit83 q → False :=
  fun h240 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down83 h83)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban240_n237 (_rows : Prices q) : hit240 q → ¬ hit237 q → False :=
  fun h240 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down237 h237)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban238_394 (_rows : Prices q) : hit238 q → hit394 q → False :=
  fun h238 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up394 h394))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban238_n146 (_rows : Prices q) : hit238 q → ¬ hit146 q → False :=
  fun h238 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down146 h146)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban238_n186 (_rows : Prices q) : hit238 q → ¬ hit186 q → False :=
  fun h238 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down186 h186)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban238_n237 (_rows : Prices q) : hit238 q → ¬ hit237 q → False :=
  fun h238 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down237 h237)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban237_443 (_rows : Prices q) : hit237 q → hit443 q → False :=
  fun h237 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up443 h443))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban237_407 (_rows : Prices q) : hit237 q → hit407 q → False :=
  fun h237 h407 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up407 h407))) (rowBound41 _rows)) rfl

theorem ban237_350_393 (_rows : Prices q) : hit237 q → hit350 q → hit393 q → False :=
  fun h237 h350 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up350 h350))) (Strict.weak (up393 h393))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban237_339_445 (_rows : Prices q) : hit237 q → hit339 q → hit445 q → False :=
  fun h237 h339 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up339 h339))) (Strict.weak (up445 h445))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban237_339_394 (_rows : Prices q) : hit237 q → hit339 q → hit394 q → False :=
  fun h237 h339 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up339 h339))) (Strict.weak (up394 h394))) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban237_333_394 (_rows : Prices q) : hit237 q → hit333 q → hit394 q → False :=
  fun h237 h333 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up333 h333))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban237_329_393 (_rows : Prices q) : hit237 q → hit329 q → hit393 q → False :=
  fun h237 h329 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up329 h329))) (Strict.weak (up393 h393))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban237_n225 (_rows : Prices q) : hit237 q → ¬ hit225 q → False :=
  fun h237 h225 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down225 h225)) (rowBound38 _rows)) rfl

theorem ban237_n244 (_rows : Prices q) : hit237 q → ¬ hit244 q → False :=
  fun h237 h244 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down244 h244)) (rowBound37 _rows)) rfl

theorem ban237_n296 (_rows : Prices q) : hit237 q → ¬ hit296 q → False :=
  fun h237 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down296 h296)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban236_n225 (_rows : Prices q) : hit236 q → ¬ hit225 q → False :=
  fun h236 h225 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down225 h225)) (rowBound28 _rows)) rfl

theorem ban235_n225 (_rows : Prices q) : hit235 q → ¬ hit225 q → False :=
  fun h235 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down225 h225)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban234_n225 (_rows : Prices q) : hit234 q → ¬ hit225 q → False :=
  fun h234 h225 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down225 h225)) (rowBound23 _rows)) rfl

theorem ban233_271_406 (_rows : Prices q) : hit233 q → hit271 q → hit406 q → False :=
  fun h233 h271 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up271 h271))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban232_339_366 (_rows : Prices q) : hit232 q → hit339 q → hit366 q → False :=
  fun h232 h339 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban232_258_406 (_rows : Prices q) : hit232 q → hit258 q → hit406 q → False :=
  fun h232 h258 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up258 h258))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban231_n225 (_rows : Prices q) : hit231 q → ¬ hit225 q → False :=
  fun h231 h225 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down225 h225)) (rowBound14 _rows)) rfl

theorem ban230_348_376 (_rows : Prices q) : hit230 q → hit348 q → hit376 q → False :=
  fun h230 h348 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up376 h376))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban229_n70 (_rows : Prices q) : hit229 q → ¬ hit70 q → False :=
  fun h229 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down70 h70)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban229_n83 (_rows : Prices q) : hit229 q → ¬ hit83 q → False :=
  fun h229 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down83 h83)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban229_n225 (_rows : Prices q) : hit229 q → ¬ hit225 q → False :=
  fun h229 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down225 h225)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban228_n146 (_rows : Prices q) : hit228 q → ¬ hit146 q → False :=
  fun h228 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down146 h146)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban228_n225 (_rows : Prices q) : hit228 q → ¬ hit225 q → False :=
  fun h228 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down225 h225)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban227_348_366 (_rows : Prices q) : hit227 q → hit348 q → hit366 q → False :=
  fun h227 h348 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up348 h348))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban226_n146 (_rows : Prices q) : hit226 q → ¬ hit146 q → False :=
  fun h226 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down146 h146)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_n225 (_rows : Prices q) : hit226 q → ¬ hit225 q → False :=
  fun h226 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down225 h225)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban225_441 (_rows : Prices q) : hit225 q → hit441 q → False :=
  fun h225 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up441 h441))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban225_406 (_rows : Prices q) : hit225 q → hit406 q → False :=
  fun h225 h406 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up406 h406))) (rowBound41 _rows)) rfl

theorem ban225_349_366 (_rows : Prices q) : hit225 q → hit349 q → hit366 q → False :=
  fun h225 h349 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up349 h349))) (Strict.weak (up366 h366))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban225_339_366 (_rows : Prices q) : hit225 q → hit339 q → hit366 q → False :=
  fun h225 h339 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up339 h339))) (Strict.weak (up366 h366))) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban225_291_333_424 (_rows : Prices q) : hit225 q → hit291 q → hit333 q → hit424 q → False :=
  fun h225 h291 h333 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up291 h291))) (Strict.weak (up333 h333))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban225_274_288_443 (_rows : Prices q) : hit225 q → hit274 q → hit288 q → hit443 q → False :=
  fun h225 h274 h288 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up274 h274))) (Strict.weak (up288 h288))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban224_n225 (_rows : Prices q) : hit224 q → ¬ hit225 q → False :=
  fun h224 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down225 h225)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban223_n210 (_rows : Prices q) : hit223 q → ¬ hit210 q → False :=
  fun h223 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down210 h210)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban223_n219 (_rows : Prices q) : hit223 q → ¬ hit219 q → False :=
  fun h223 h219 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down219 h219)) (rowBound32 _rows)) rfl

theorem ban223_n221 (_rows : Prices q) : hit223 q → ¬ hit221 q → False :=
  fun h223 h221 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down221 h221)) (rowBound36 _rows)) rfl

theorem ban222_323 (_rows : Prices q) : hit222 q → hit323 q → False :=
  fun h222 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up323 h323))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban222_322 (_rows : Prices q) : hit222 q → hit322 q → False :=
  fun h222 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up322 h322))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban222_n210 (_rows : Prices q) : hit222 q → ¬ hit210 q → False :=
  fun h222 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down210 h210)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban222_n218 (_rows : Prices q) : hit222 q → ¬ hit218 q → False :=
  fun h222 h218 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down218 h218)) (rowBound32 _rows)) rfl

theorem ban222_n221 (_rows : Prices q) : hit222 q → ¬ hit221 q → False :=
  fun h222 h221 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down221 h221)) (rowBound37 _rows)) rfl

theorem ban222_n225 (_rows : Prices q) : hit222 q → ¬ hit225 q → False :=
  fun h222 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down225 h225)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban221_323 (_rows : Prices q) : hit221 q → hit323 q → False :=
  fun h221 h323 => Strict.close (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up323 h323))) (rowBound33 _rows)) rfl

theorem ban221_322 (_rows : Prices q) : hit221 q → hit322 q → False :=
  fun h221 h322 => Strict.close (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up322 h322))) (rowBound34 _rows)) rfl

theorem ban221_279 (_rows : Prices q) : hit221 q → hit279 q → False :=
  fun h221 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up279 h279))) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban221_278_366 (_rows : Prices q) : hit221 q → hit278 q → hit366 q → False :=
  fun h221 h278 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up278 h278))) (Strict.weak (up366 h366))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban221_277 (_rows : Prices q) : hit221 q → hit277 q → False :=
  fun h221 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up277 h277))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban221_275_366 (_rows : Prices q) : hit221 q → hit275 q → hit366 q → False :=
  fun h221 h275 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up275 h275))) (Strict.weak (up366 h366))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban221_274_395 (_rows : Prices q) : hit221 q → hit274 q → hit395 q → False :=
  fun h221 h274 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up274 h274))) (Strict.weak (up395 h395))) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban220_322 (_rows : Prices q) : hit220 q → hit322 q → False :=
  fun h220 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up322 h322))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban220_258_395 (_rows : Prices q) : hit220 q → hit258 q → hit395 q → False :=
  fun h220 h258 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up258 h258))) (Strict.weak (up395 h395))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban220_n210 (_rows : Prices q) : hit220 q → ¬ hit210 q → False :=
  fun h220 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down210 h210)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban220_n217 (_rows : Prices q) : hit220 q → ¬ hit217 q → False :=
  fun h220 h217 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down217 h217)) (rowBound32 _rows)) rfl

theorem ban220_n221 (_rows : Prices q) : hit220 q → ¬ hit221 q → False :=
  fun h220 h221 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down221 h221)) (rowBound38 _rows)) rfl

theorem ban220_n244 (_rows : Prices q) : hit220 q → ¬ hit244 q → False :=
  fun h220 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down244 h244)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban219_448 (_rows : Prices q) : hit219 q → hit448 q → False :=
  fun h219 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up448 h448))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban219_277 (_rows : Prices q) : hit219 q → hit277 q → False :=
  fun h219 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up277 h277))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban218_441 (_rows : Prices q) : hit218 q → hit441 q → False :=
  fun h218 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up441 h441))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban218_279_333 (_rows : Prices q) : hit218 q → hit279 q → hit333 q → False :=
  fun h218 h279 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up333 h333))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban218_277 (_rows : Prices q) : hit218 q → hit277 q → False :=
  fun h218 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up277 h277))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban217_277 (_rows : Prices q) : hit217 q → hit277 q → False :=
  fun h217 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up277 h277))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban217_274_408 (_rows : Prices q) : hit217 q → hit274 q → hit408 q → False :=
  fun h217 h274 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up274 h274))) (Strict.weak (up408 h408))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban217_259_408 (_rows : Prices q) : hit217 q → hit259 q → hit408 q → False :=
  fun h217 h259 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up259 h259))) (Strict.weak (up408 h408))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban217_n296 (_rows : Prices q) : hit217 q → ¬ hit296 q → False :=
  fun h217 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down296 h296)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban216_n58 (_rows : Prices q) : hit216 q → ¬ hit58 q → False :=
  fun h216 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down58 h58)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban216_n83 (_rows : Prices q) : hit216 q → ¬ hit83 q → False :=
  fun h216 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down83 h83)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban216_n210 (_rows : Prices q) : hit216 q → ¬ hit210 q → False :=
  fun h216 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down210 h210)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban216_n212 (_rows : Prices q) : hit216 q → ¬ hit212 q → False :=
  fun h216 h212 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down212 h212)) (rowBound0 _rows)) rfl

theorem ban216_n215 (_rows : Prices q) : hit216 q → ¬ hit215 q → False :=
  fun h216 h215 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down215 h215)) (rowBound32 _rows)) rfl

theorem ban215_n83 (_rows : Prices q) : hit215 q → ¬ hit83 q → False :=
  fun h215 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down83 h83)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban214_n113 (_rows : Prices q) : hit214 q → ¬ hit113 q → False :=
  fun h214 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down113 h113)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban214_n210 (_rows : Prices q) : hit214 q → ¬ hit210 q → False :=
  fun h214 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down210 h210)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban214_n212 (_rows : Prices q) : hit214 q → ¬ hit212 q → False :=
  fun h214 h212 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down212 h212)) (rowBound29 _rows)) rfl

theorem ban214_n213 (_rows : Prices q) : hit214 q → ¬ hit213 q → False :=
  fun h214 h213 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down213 h213)) (rowBound32 _rows)) rfl

theorem ban213_377 (_rows : Prices q) : hit213 q → hit377 q → False :=
  fun h213 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban211_395 (_rows : Prices q) : hit211 q → hit395 q → False :=
  fun h211 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up395 h395))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban210_407_448 (_rows : Prices q) : hit210 q → hit407 q → hit448 q → False :=
  fun h210 h407 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up407 h407))) (Strict.weak (up448 h448))) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban210_405 (_rows : Prices q) : hit210 q → hit405 q → False :=
  fun h210 h405 => Strict.close (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up405 h405))) (rowBound41 _rows)) rfl

theorem ban210_259_395_443 (_rows : Prices q) : hit210 q → hit259 q → hit395 q → hit443 q → False :=
  fun h210 h259 h395 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up259 h259))) (Strict.weak (up395 h395))) (Strict.weak (up443 h443))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban209_n210 (_rows : Prices q) : hit209 q → ¬ hit210 q → False :=
  fun h209 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down210 h210)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban209_n211 (_rows : Prices q) : hit209 q → ¬ hit211 q → False :=
  fun h209 h211 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down211 h211)) (rowBound32 _rows)) rfl

theorem ban209_n212 (_rows : Prices q) : hit209 q → ¬ hit212 q → False :=
  fun h209 h212 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down212 h212)) (rowBound35 _rows)) rfl

theorem ban208_461 (_rows : Prices q) : hit208 q → hit461 q → False :=
  fun h208 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up461 h461))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban208_403_441 (_rows : Prices q) : hit208 q → hit403 q → hit441 q → False :=
  fun h208 h403 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up403 h403))) (Strict.weak (up441 h441))) (rowBound18 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban208_402 (_rows : Prices q) : hit208 q → hit402 q → False :=
  fun h208 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up402 h402))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban208_401 (_rows : Prices q) : hit208 q → hit401 q → False :=
  fun h208 h401 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up401 h401))) (rowBound41 _rows)) rfl

theorem ban208_399 (_rows : Prices q) : hit208 q → hit399 q → False :=
  fun h208 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up399 h399))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban208_350_362 (_rows : Prices q) : hit208 q → hit350 q → hit362 q → False :=
  fun h208 h350 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up350 h350))) (Strict.weak (up362 h362))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban208_348_403 (_rows : Prices q) : hit208 q → hit348 q → hit403 q → False :=
  fun h208 h348 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up348 h348))) (Strict.weak (up403 h403))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban208_340_386 (_rows : Prices q) : hit208 q → hit340 q → hit386 q → False :=
  fun h208 h340 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up340 h340))) (Strict.weak (up386 h386))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban208_340_372 (_rows : Prices q) : hit208 q → hit340 q → hit372 q → False :=
  fun h208 h340 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up340 h340))) (Strict.weak (up372 h372))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban208_337_356 (_rows : Prices q) : hit208 q → hit337 q → hit356 q → False :=
  fun h208 h337 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up337 h337))) (Strict.weak (up356 h356))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban208_334_400 (_rows : Prices q) : hit208 q → hit334 q → hit400 q → False :=
  fun h208 h334 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up334 h334))) (Strict.weak (up400 h400))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban208_333_403 (_rows : Prices q) : hit208 q → hit333 q → hit403 q → False :=
  fun h208 h333 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up333 h333))) (Strict.weak (up403 h403))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban208_219_395 (_rows : Prices q) : hit208 q → hit219 q → hit395 q → False :=
  fun h208 h219 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up219 h219))) (Strict.weak (up395 h395))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban208_210_427_442 (_rows : Prices q) : hit208 q → hit210 q → hit427 q → hit442 q → False :=
  fun h208 h210 h427 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up210 h210))) (Strict.weak (up427 h427))) (Strict.weak (up442 h442))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban208_210_395_407 (_rows : Prices q) : hit208 q → hit210 q → hit395 q → hit407 q → False :=
  fun h208 h210 h395 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up210 h210))) (Strict.weak (up395 h395))) (Strict.weak (up407 h407))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban208_210_394_426 (_rows : Prices q) : hit208 q → hit210 q → hit394 q → hit426 q → False :=
  fun h208 h210 h394 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up210 h210))) (Strict.weak (up394 h394))) (Strict.weak (up426 h426))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban208_210_233_393 (_rows : Prices q) : hit208 q → hit210 q → hit233 q → hit393 q → False :=
  fun h208 h210 h233 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up210 h210))) (Strict.weak (up233 h233))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban207_399 (_rows : Prices q) : hit207 q → hit399 q → False :=
  fun h207 h399 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up399 h399))) (rowBound41 _rows)) rfl

theorem ban207_210_395_422 (_rows : Prices q) : hit207 q → hit210 q → hit395 q → hit422 q → False :=
  fun h207 h210 h395 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up210 h210))) (Strict.weak (up395 h395))) (Strict.weak (up422 h422))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban207_n267 (_rows : Prices q) : hit207 q → ¬ hit267 q → False :=
  fun h207 h267 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down267 h267)) (rowBound32 _rows)) rfl

theorem ban206_403_448 (_rows : Prices q) : hit206 q → hit403 q → hit448 q → False :=
  fun h206 h403 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up403 h403))) (Strict.weak (up448 h448))) (rowBound20 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban206_398 (_rows : Prices q) : hit206 q → hit398 q → False :=
  fun h206 h398 => Strict.close (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up398 h398))) (rowBound41 _rows)) rfl

theorem ban206_340_355 (_rows : Prices q) : hit206 q → hit340 q → hit355 q → False :=
  fun h206 h340 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up340 h340))) (Strict.weak (up355 h355))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban206_218_395 (_rows : Prices q) : hit206 q → hit218 q → hit395 q → False :=
  fun h206 h218 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up218 h218))) (Strict.weak (up395 h395))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban205_347_400 (_rows : Prices q) : hit205 q → hit347 q → hit400 q → False :=
  fun h205 h347 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up347 h347))) (Strict.weak (up400 h400))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban203_413 (_rows : Prices q) : hit203 q → hit413 q → False :=
  fun h203 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up413 h413))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban203_347_400 (_rows : Prices q) : hit203 q → hit347 q → hit400 q → False :=
  fun h203 h347 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up347 h347))) (Strict.weak (up400 h400))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban203_217_395 (_rows : Prices q) : hit203 q → hit217 q → hit395 q → False :=
  fun h203 h217 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up217 h217))) (Strict.weak (up395 h395))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban202_n203 (_rows : Prices q) : hit202 q → ¬ hit203 q → False :=
  fun h202 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down203 h203)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban201_397 (_rows : Prices q) : hit201 q → hit397 q → False :=
  fun h201 h397 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up397 h397))) (rowBound41 _rows)) rfl

theorem ban201_n254 (_rows : Prices q) : hit201 q → ¬ hit254 q → False :=
  fun h201 h254 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down254 h254)) (rowBound32 _rows)) rfl

theorem ban200_395 (_rows : Prices q) : hit200 q → hit395 q → False :=
  fun h200 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up395 h395))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban200_n312 (_rows : Prices q) : hit200 q → ¬ hit312 q → False :=
  fun h200 h312 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down312 h312)) (rowBound30 _rows)) rfl

theorem ban199_394 (_rows : Prices q) : hit199 q → hit394 q → False :=
  fun h199 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up394 h394))) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban199_n244 (_rows : Prices q) : hit199 q → ¬ hit244 q → False :=
  fun h199 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down244 h244)) (down244 h244)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban199_n296 (_rows : Prices q) : hit199 q → ¬ hit296 q → False :=
  fun h199 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down296 h296)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban198_n244 (_rows : Prices q) : hit198 q → ¬ hit244 q → False :=
  fun h198 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down244 h244)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban198_n295 (_rows : Prices q) : hit198 q → ¬ hit295 q → False :=
  fun h198 h295 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down295 h295)) (rowBound20 _rows)) rfl

theorem ban196_n248 (_rows : Prices q) : hit196 q → ¬ hit248 q → False :=
  fun h196 h248 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down248 h248)) (rowBound32 _rows)) rfl

theorem ban195_394 (_rows : Prices q) : hit195 q → hit394 q → False :=
  fun h195 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up394 h394))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban195_n244 (_rows : Prices q) : hit195 q → ¬ hit244 q → False :=
  fun h195 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down244 h244)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban195_n296 (_rows : Prices q) : hit195 q → ¬ hit296 q → False :=
  fun h195 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down296 h296)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban194_n246 (_rows : Prices q) : hit194 q → ¬ hit246 q → False :=
  fun h194 h246 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down246 h246)) (rowBound32 _rows)) rfl

theorem ban194_n298 (_rows : Prices q) : hit194 q → ¬ hit298 q → False :=
  fun h194 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down298 h298)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban193_n186 (_rows : Prices q) : hit193 q → ¬ hit186 q → False :=
  fun h193 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down186 h186)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban192_n186 (_rows : Prices q) : hit192 q → ¬ hit186 q → False :=
  fun h192 h186 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down186 h186)) (rowBound23 _rows)) rfl

theorem ban191_n233 (_rows : Prices q) : hit191 q → ¬ hit233 q → False :=
  fun h191 h233 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down233 h233)) (rowBound32 _rows)) rfl

theorem ban190_n232 (_rows : Prices q) : hit190 q → ¬ hit232 q → False :=
  fun h190 h232 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down232 h232)) (rowBound32 _rows)) rfl

theorem ban189_350_393 (_rows : Prices q) : hit189 q → hit350 q → hit393 q → False :=
  fun h189 h350 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up350 h350))) (Strict.weak (up393 h393))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban189_348_393 (_rows : Prices q) : hit189 q → hit348 q → hit393 q → False :=
  fun h189 h348 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up348 h348))) (Strict.weak (up393 h393))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban189_n230 (_rows : Prices q) : hit189 q → ¬ hit230 q → False :=
  fun h189 h230 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down230 h230)) (rowBound32 _rows)) rfl

theorem ban188_n70 (_rows : Prices q) : hit188 q → ¬ hit70 q → False :=
  fun h188 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down70 h70)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban188_n83 (_rows : Prices q) : hit188 q → ¬ hit83 q → False :=
  fun h188 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down83 h83)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban188_n186 (_rows : Prices q) : hit188 q → ¬ hit186 q → False :=
  fun h188 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down186 h186)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban188_n225 (_rows : Prices q) : hit188 q → ¬ hit225 q → False :=
  fun h188 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down225 h225)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban187_393 (_rows : Prices q) : hit187 q → hit393 q → False :=
  fun h187 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up393 h393))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban187_n146 (_rows : Prices q) : hit187 q → ¬ hit146 q → False :=
  fun h187 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down146 h146)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban186_393 (_rows : Prices q) : hit186 q → hit393 q → False :=
  fun h186 h393 => Strict.close (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up393 h393))) (rowBound41 _rows)) rfl

theorem ban186_n225 (_rows : Prices q) : hit186 q → ¬ hit225 q → False :=
  fun h186 h225 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down225 h225)) (rowBound32 _rows)) rfl

theorem ban185_n186 (_rows : Prices q) : hit185 q → ¬ hit186 q → False :=
  fun h185 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down186 h186)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban184_n179 (_rows : Prices q) : hit184 q → ¬ hit179 q → False :=
  fun h184 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down179 h179)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban183_n179 (_rows : Prices q) : hit183 q → ¬ hit179 q → False :=
  fun h183 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down179 h179)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban182_n179 (_rows : Prices q) : hit182 q → ¬ hit179 q → False :=
  fun h182 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down179 h179)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban181_n179 (_rows : Prices q) : hit181 q → ¬ hit179 q → False :=
  fun h181 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down179 h179)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban180_n179 (_rows : Prices q) : hit180 q → ¬ hit179 q → False :=
  fun h180 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down179 h179)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban179_392 (_rows : Prices q) : hit179 q → hit392 q → False :=
  fun h179 h392 => Strict.close (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up392 h392))) (rowBound41 _rows)) rfl

theorem ban178_n179 (_rows : Prices q) : hit178 q → ¬ hit179 q → False :=
  fun h178 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down179 h179)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban177_n174 (_rows : Prices q) : hit177 q → ¬ hit174 q → False :=
  fun h177 h174 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down174 h174)) (rowBound10 _rows)) rfl

theorem ban175_n174 (_rows : Prices q) : hit175 q → ¬ hit174 q → False :=
  fun h175 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down174 h174)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban174_389 (_rows : Prices q) : hit174 q → hit389 q → False :=
  fun h174 h389 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up389 h389))) (rowBound41 _rows)) rfl

theorem ban174_376_451 (_rows : Prices q) : hit174 q → hit376 q → hit451 q → False :=
  fun h174 h376 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up376 h376))) (Strict.weak (up451 h451))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban173_387 (_rows : Prices q) : hit173 q → hit387 q → False :=
  fun h173 h387 => Strict.close (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up387 h387))) (rowBound41 _rows)) rfl

theorem ban173_219_377 (_rows : Prices q) : hit173 q → hit219 q → hit377 q → False :=
  fun h173 h219 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up219 h219))) (Strict.weak (up377 h377))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban173_210_349_366_380 (_rows : Prices q) : hit173 q → hit210 q → hit349 q → hit366 q → hit380 q → False :=
  fun h173 h210 h349 h366 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up210 h210))) (Strict.weak (up349 h349))) (Strict.weak (up366 h366))) (Strict.weak (up380 h380))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban173_n174 (_rows : Prices q) : hit173 q → ¬ hit174 q → False :=
  fun h173 h174 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down174 h174)) (rowBound37 _rows)) rfl

theorem ban172_n169 (_rows : Prices q) : hit172 q → ¬ hit169 q → False :=
  fun h172 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down169 h169)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban170_n169 (_rows : Prices q) : hit170 q → ¬ hit169 q → False :=
  fun h170 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down169 h169)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban169_385 (_rows : Prices q) : hit169 q → hit385 q → False :=
  fun h169 h385 => Strict.close (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up385 h385))) (rowBound41 _rows)) rfl

theorem ban169_217_276_443 (_rows : Prices q) : hit169 q → hit217 q → hit276 q → hit443 q → False :=
  fun h169 h217 h276 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up217 h217))) (Strict.weak (up276 h276))) (Strict.weak (up443 h443))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban168_n165 (_rows : Prices q) : hit168 q → ¬ hit165 q → False :=
  fun h168 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down165 h165)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban166_n165 (_rows : Prices q) : hit166 q → ¬ hit165 q → False :=
  fun h166 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down165 h165)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban165_384 (_rows : Prices q) : hit165 q → hit384 q → False :=
  fun h165 h384 => Strict.close (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up384 h384))) (rowBound41 _rows)) rfl

theorem ban165_218_377 (_rows : Prices q) : hit165 q → hit218 q → hit377 q → False :=
  fun h165 h218 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up218 h218))) (Strict.weak (up377 h377))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban165_179_366_414 (_rows : Prices q) : hit165 q → hit179 q → hit366 q → hit414 q → False :=
  fun h165 h179 h366 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up179 h179))) (Strict.weak (up366 h366))) (Strict.weak (up414 h414))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban164_n161 (_rows : Prices q) : hit164 q → ¬ hit161 q → False :=
  fun h164 h161 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down161 h161)) (rowBound10 _rows)) rfl

theorem ban164_n323 (_rows : Prices q) : hit164 q → ¬ hit323 q → False :=
  fun h164 h323 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down323 h323)) (rowBound29 _rows)) rfl

theorem ban163_216_366 (_rows : Prices q) : hit163 q → hit216 q → hit366 q → False :=
  fun h163 h216 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up216 h216))) (Strict.weak (up366 h366))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban163_n167 (_rows : Prices q) : hit163 q → ¬ hit167 q → False :=
  fun h163 h167 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down167 h167)) (rowBound37 _rows)) rfl

theorem ban162_n161 (_rows : Prices q) : hit162 q → ¬ hit161 q → False :=
  fun h162 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down161 h161)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban161_221_377 (_rows : Prices q) : hit161 q → hit221 q → hit377 q → False :=
  fun h161 h221 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up221 h221))) (Strict.weak (up377 h377))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban161_221_366 (_rows : Prices q) : hit161 q → hit221 q → hit366 q → False :=
  fun h161 h221 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up221 h221))) (Strict.weak (up366 h366))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban161_n165 (_rows : Prices q) : hit161 q → ¬ hit165 q → False :=
  fun h161 h165 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down165 h165)) (rowBound37 _rows)) rfl

theorem ban160_383 (_rows : Prices q) : hit160 q → hit383 q → False :=
  fun h160 h383 => Strict.close (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up383 h383))) (rowBound41 _rows)) rfl

theorem ban160_248_407 (_rows : Prices q) : hit160 q → hit248 q → hit407 q → False :=
  fun h160 h248 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up248 h248))) (Strict.weak (up407 h407))) (rowBound41 _rows)) rfl

theorem ban160_221_291_377 (_rows : Prices q) : hit160 q → hit221 q → hit291 q → hit377 q → False :=
  fun h160 h221 h291 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up221 h221))) (Strict.weak (up291 h291))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban160_217_377 (_rows : Prices q) : hit160 q → hit217 q → hit377 q → False :=
  fun h160 h217 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up217 h217))) (Strict.weak (up377 h377))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban160_196_394 (_rows : Prices q) : hit160 q → hit196 q → hit394 q → False :=
  fun h160 h196 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up196 h196))) (Strict.weak (up394 h394))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban160_196_393 (_rows : Prices q) : hit160 q → hit196 q → hit393 q → False :=
  fun h160 h196 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up196 h196))) (Strict.weak (up393 h393))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban160_n156 (_rows : Prices q) : hit160 q → ¬ hit156 q → False :=
  fun h160 h156 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down156 h156)) (rowBound37 _rows)) rfl

theorem ban159_n156 (_rows : Prices q) : hit159 q → ¬ hit156 q → False :=
  fun h159 h156 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down156 h156)) (rowBound10 _rows)) rfl

theorem ban157_n156 (_rows : Prices q) : hit157 q → ¬ hit156 q → False :=
  fun h157 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down156 h156)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban156_382 (_rows : Prices q) : hit156 q → hit382 q → False :=
  fun h156 h382 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up382 h382))) (rowBound41 _rows)) rfl

theorem ban156_376_448 (_rows : Prices q) : hit156 q → hit376 q → hit448 q → False :=
  fun h156 h376 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up376 h376))) (Strict.weak (up448 h448))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban156_196_445 (_rows : Prices q) : hit156 q → hit196 q → hit445 q → False :=
  fun h156 h196 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up196 h196))) (Strict.weak (up445 h445))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban155_380 (_rows : Prices q) : hit155 q → hit380 q → False :=
  fun h155 h380 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up380 h380))) (rowBound41 _rows)) rfl

theorem ban155_233_366 (_rows : Prices q) : hit155 q → hit233 q → hit366 q → False :=
  fun h155 h233 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up233 h233))) (Strict.weak (up366 h366))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban154_379 (_rows : Prices q) : hit154 q → hit379 q → False :=
  fun h154 h379 => Strict.close (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up379 h379))) (rowBound41 _rows)) rfl

theorem ban154_205_348_400 (_rows : Prices q) : hit154 q → hit205 q → hit348 q → hit400 q → False :=
  fun h154 h205 h348 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up205 h205))) (Strict.weak (up348 h348))) (Strict.weak (up400 h400))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban154_205_333_400 (_rows : Prices q) : hit154 q → hit205 q → hit333 q → hit400 q → False :=
  fun h154 h205 h333 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up205 h205))) (Strict.weak (up333 h333))) (Strict.weak (up400 h400))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban153_n150 (_rows : Prices q) : hit153 q → ¬ hit150 q → False :=
  fun h153 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down150 h150)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban152_n150 (_rows : Prices q) : hit152 q → ¬ hit150 q → False :=
  fun h152 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down150 h150)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban151_n150 (_rows : Prices q) : hit151 q → ¬ hit150 q → False :=
  fun h151 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down150 h150)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban150_378 (_rows : Prices q) : hit150 q → hit378 q → False :=
  fun h150 h378 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up378 h378))) (rowBound41 _rows)) rfl

theorem ban150_205_217_395 (_rows : Prices q) : hit150 q → hit205 q → hit217 q → hit395 q → False :=
  fun h150 h205 h217 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up205 h205))) (Strict.weak (up217 h217))) (Strict.weak (up395 h395))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban149_n146 (_rows : Prices q) : hit149 q → ¬ hit146 q → False :=
  fun h149 h146 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down146 h146)) (rowBound28 _rows)) rfl

theorem ban148_n146 (_rows : Prices q) : hit148 q → ¬ hit146 q → False :=
  fun h148 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down146 h146)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban147_n146 (_rows : Prices q) : hit147 q → ¬ hit146 q → False :=
  fun h147 h146 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down146 h146)) (rowBound23 _rows)) rfl

theorem ban146_376 (_rows : Prices q) : hit146 q → hit376 q → False :=
  fun h146 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up376 h376))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban146_339_366 (_rows : Prices q) : hit146 q → hit339 q → hit366 q → False :=
  fun h146 h339 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up339 h339))) (Strict.weak (up366 h366))) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban145_n142 (_rows : Prices q) : hit145 q → ¬ hit142 q → False :=
  fun h145 h142 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down142 h142)) (rowBound10 _rows)) rfl

theorem ban143_n142 (_rows : Prices q) : hit143 q → ¬ hit142 q → False :=
  fun h143 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down142 h142)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban142_217_366 (_rows : Prices q) : hit142 q → hit217 q → hit366 q → False :=
  fun h142 h217 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up217 h217))) (Strict.weak (up366 h366))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban141_376_427 (_rows : Prices q) : hit141 q → hit376 q → hit427 q → False :=
  fun h141 h376 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up376 h376))) (Strict.weak (up427 h427))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban141_376_402 (_rows : Prices q) : hit141 q → hit376 q → hit402 q → False :=
  fun h141 h376 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up376 h376))) (Strict.weak (up402 h402))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban141_363 (_rows : Prices q) : hit141 q → hit363 q → False :=
  fun h141 h363 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up363 h363))) (rowBound41 _rows)) rfl

theorem ban140_373 (_rows : Prices q) : hit140 q → hit373 q → False :=
  fun h140 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up373 h373))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban140_358_443 (_rows : Prices q) : hit140 q → hit358 q → hit443 q → False :=
  fun h140 h358 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up358 h358))) (Strict.weak (up443 h443))) (rowBound18 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban140_350_362 (_rows : Prices q) : hit140 q → hit350 q → hit362 q → False :=
  fun h140 h350 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up350 h350))) (Strict.weak (up362 h362))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban140_334_362 (_rows : Prices q) : hit140 q → hit334 q → hit362 q → False :=
  fun h140 h334 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up334 h334))) (Strict.weak (up362 h362))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban140_333_364 (_rows : Prices q) : hit140 q → hit333 q → hit364 q → False :=
  fun h140 h333 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up333 h333))) (Strict.weak (up364 h364))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

end Submission.Eleven.Other.F42321T
