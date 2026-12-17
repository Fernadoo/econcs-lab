import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban90_411_491 (_rows : Prices q) : hit90 q → hit411 q → hit491 q → False :=
  fun h90 h411 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban90_407_491 (_rows : Prices q) : hit90 q → hit407 q → hit491 q → False :=
  fun h90 h407 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up407 h407))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban90_407_433_527 (_rows : Prices q) : hit90 q → hit407 q → hit433 q → hit527 q → False :=
  fun h90 h407 h433 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up407 h407))) (Strict.weak (up433 h433))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban90_407_425 (_rows : Prices q) : hit90 q → hit407 q → hit425 q → False :=
  fun h90 h407 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up407 h407))) (Strict.weak (up425 h425))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban90_404_472_491 (_rows : Prices q) : hit90 q → hit404 q → hit472 q → hit491 q → False :=
  fun h90 h404 h472 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up404 h404))) (Strict.weak (up472 h472))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban90_403_500_533 (_rows : Prices q) : hit90 q → hit403 q → hit500 q → hit533 q → False :=
  fun h90 h403 h500 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up403 h403))) (Strict.weak (up500 h500))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban90_401_690 (_rows : Prices q) : hit90 q → hit401 q → hit690 q → False :=
  fun h90 h401 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up401 h401))) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban90_401_500_699 (_rows : Prices q) : hit90 q → hit401 q → hit500 q → hit699 q → False :=
  fun h90 h401 h500 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up401 h401))) (Strict.weak (up500 h500))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban90_401_495 (_rows : Prices q) : hit90 q → hit401 q → hit495 q → False :=
  fun h90 h401 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up401 h401))) (Strict.weak (up495 h495))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban90_400_746 (_rows : Prices q) : hit90 q → hit400 q → hit746 q → False :=
  fun h90 h400 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up746 h746))) (rowBound35 _rows)) rfl

theorem ban90_400_648 (_rows : Prices q) : hit90 q → hit400 q → hit648 q → False :=
  fun h90 h400 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up400 h400))) (Strict.weak (up648 h648))) (rowBound35 _rows)) rfl

theorem ban90_400_493_711 (_rows : Prices q) : hit90 q → hit400 q → hit493 q → hit711 q → False :=
  fun h90 h400 h493 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up493 h493))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban90_400_492_721 (_rows : Prices q) : hit90 q → hit400 q → hit492 q → hit721 q → False :=
  fun h90 h400 h492 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up400 h400))) (Strict.weak (up492 h492))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban90_400_433_535 (_rows : Prices q) : hit90 q → hit400 q → hit433 q → hit535 q → False :=
  fun h90 h400 h433 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up400 h400))) (Strict.weak (up433 h433))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban90_400_433_533 (_rows : Prices q) : hit90 q → hit400 q → hit433 q → hit533 q → False :=
  fun h90 h400 h433 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up400 h400))) (Strict.weak (up433 h433))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban90_399 (_rows : Prices q) : hit90 q → hit399 q → False :=
  fun h90 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up399 h399))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban90_393 (_rows : Prices q) : hit90 q → hit393 q → False :=
  fun h90 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up393 h393))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban90_390_560_704 (_rows : Prices q) : hit90 q → hit390 q → hit560 q → hit704 q → False :=
  fun h90 h390 h560 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up390 h390))) (Strict.weak (up560 h560))) (Strict.weak (up704 h704))) (rowBound35 _rows)) rfl

theorem ban90_390_525_529 (_rows : Prices q) : hit90 q → hit390 q → hit525 q → hit529 q → False :=
  fun h90 h390 h525 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up390 h390))) (Strict.weak (up525 h525))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban90_387_448_533 (_rows : Prices q) : hit90 q → hit387 q → hit448 q → hit533 q → False :=
  fun h90 h387 h448 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up387 h387))) (Strict.weak (up448 h448))) (Strict.weak (up533 h533))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban90_387_400_431_533 (_rows : Prices q) : hit90 q → hit387 q → hit400 q → hit431 q → hit533 q → False :=
  fun h90 h387 h400 h431 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up387 h387))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban90_386_418_533 (_rows : Prices q) : hit90 q → hit386 q → hit418 q → hit533 q → False :=
  fun h90 h386 h418 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up386 h386))) (Strict.weak (up418 h418))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban90_383_472 (_rows : Prices q) : hit90 q → hit383 q → hit472 q → False :=
  fun h90 h383 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up383 h383))) (Strict.weak (up472 h472))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban90_382_472 (_rows : Prices q) : hit90 q → hit382 q → hit472 q → False :=
  fun h90 h382 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up382 h382))) (Strict.weak (up472 h472))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban90_380_583 (_rows : Prices q) : hit90 q → hit380 q → hit583 q → False :=
  fun h90 h380 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up380 h380))) (Strict.weak (up583 h583))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban90_379_671_693 (_rows : Prices q) : hit90 q → hit379 q → hit671 q → hit693 q → False :=
  fun h90 h379 h671 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up379 h379))) (Strict.weak (up671 h671))) (Strict.weak (up693 h693))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban90_379_409 (_rows : Prices q) : hit90 q → hit379 q → hit409 q → False :=
  fun h90 h379 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up379 h379))) (Strict.weak (up409 h409))) (rowBound25 _rows)) rfl

theorem ban90_378_533 (_rows : Prices q) : hit90 q → hit378 q → hit533 q → False :=
  fun h90 h378 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up378 h378))) (Strict.weak (up533 h533))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban90_375_552_671 (_rows : Prices q) : hit90 q → hit375 q → hit552 q → hit671 q → False :=
  fun h90 h375 h552 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up375 h375))) (Strict.weak (up552 h552))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban90_375_538 (_rows : Prices q) : hit90 q → hit375 q → hit538 q → False :=
  fun h90 h375 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up375 h375))) (Strict.weak (up538 h538))) (rowBound31 _rows)) rfl

theorem ban90_375_517 (_rows : Prices q) : hit90 q → hit375 q → hit517 q → False :=
  fun h90 h375 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up375 h375))) (Strict.weak (up517 h517))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban90_375_414_533 (_rows : Prices q) : hit90 q → hit375 q → hit414 q → hit533 q → False :=
  fun h90 h375 h414 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up375 h375))) (Strict.weak (up414 h414))) (Strict.weak (up533 h533))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban90_375_406 (_rows : Prices q) : hit90 q → hit375 q → hit406 q → False :=
  fun h90 h375 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up375 h375))) (Strict.weak (up406 h406))) (rowBound25 _rows)) rfl

theorem ban90_375_400_480_498_738 (_rows : Prices q) : hit90 q → hit375 q → hit400 q → hit480 q → hit498 q → hit738 q → False :=
  fun h90 h375 h400 h480 h498 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (Strict.weak (up480 h480))) (Strict.weak (up498 h498))) (Strict.weak (up738 h738))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban90_295_491_708 (_rows : Prices q) : hit90 q → hit295 q → hit491 q → hit708 q → False :=
  fun h90 h295 h491 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up295 h295))) (Strict.weak (up491 h491))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban90_294_500_531_549 (_rows : Prices q) : hit90 q → hit294 q → hit500 q → hit531 q → hit549 q → False :=
  fun h90 h294 h500 h531 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban90_293_476_491_551 (_rows : Prices q) : hit90 q → hit293 q → hit476 q → hit491 q → hit551 q → False :=
  fun h90 h293 h476 h491 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up293 h293))) (Strict.weak (up476 h476))) (Strict.weak (up491 h491))) (Strict.weak (up551 h551))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban90_289_491_531 (_rows : Prices q) : hit90 q → hit289 q → hit491 q → hit531 q → False :=
  fun h90 h289 h491 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up289 h289))) (Strict.weak (up491 h491))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban90_285_531_548 (_rows : Prices q) : hit90 q → hit285 q → hit531 q → hit548 q → False :=
  fun h90 h285 h531 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up285 h285))) (Strict.weak (up531 h531))) (Strict.weak (up548 h548))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban90_279_500_531_779 (_rows : Prices q) : hit90 q → hit279 q → hit500 q → hit531 q → hit779 q → False :=
  fun h90 h279 h500 h531 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up500 h500))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban90_279_500_531_737 (_rows : Prices q) : hit90 q → hit279 q → hit500 q → hit531 q → hit737 q → False :=
  fun h90 h279 h500 h531 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up500 h500))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban90_279_394_689 (_rows : Prices q) : hit90 q → hit279 q → hit394 q → hit689 q → False :=
  fun h90 h279 h394 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up279 h279))) (Strict.weak (up394 h394))) (Strict.weak (up689 h689))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban90_235_635_654 (_rows : Prices q) : hit90 q → hit235 q → hit635 q → hit654 q → False :=
  fun h90 h235 h635 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up235 h235))) (Strict.weak (up635 h635))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban90_235_583_708 (_rows : Prices q) : hit90 q → hit235 q → hit583 q → hit708 q → False :=
  fun h90 h235 h583 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up583 h583))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban90_235_531 (_rows : Prices q) : hit90 q → hit235 q → hit531 q → False :=
  fun h90 h235 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up235 h235))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban90_235_403 (_rows : Prices q) : hit90 q → hit235 q → hit403 q → False :=
  fun h90 h235 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up235 h235))) (Strict.weak (up403 h403))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban90_231_617_648_701 (_rows : Prices q) : hit90 q → hit231 q → hit617 q → hit648 q → hit701 q → False :=
  fun h90 h231 h617 h648 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up231 h231))) (Strict.weak (up617 h617))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban90_231_571_648_701 (_rows : Prices q) : hit90 q → hit231 q → hit571 q → hit648 q → hit701 q → False :=
  fun h90 h231 h571 h648 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up231 h231))) (Strict.weak (up571 h571))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban90_231_516_651 (_rows : Prices q) : hit90 q → hit231 q → hit516 q → hit651 q → False :=
  fun h90 h231 h516 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up231 h231))) (Strict.weak (up516 h516))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban90_231_497_533_651 (_rows : Prices q) : hit90 q → hit231 q → hit497 q → hit533 q → hit651 q → False :=
  fun h90 h231 h497 h533 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up231 h231))) (Strict.weak (up497 h497))) (Strict.weak (up533 h533))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban90_231_429_535 (_rows : Prices q) : hit90 q → hit231 q → hit429 q → hit535 q → False :=
  fun h90 h231 h429 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up231 h231))) (Strict.weak (up429 h429))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban90_231_429_533 (_rows : Prices q) : hit90 q → hit231 q → hit429 q → hit533 q → False :=
  fun h90 h231 h429 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up231 h231))) (Strict.weak (up429 h429))) (Strict.weak (up533 h533))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban90_231_287_495_531 (_rows : Prices q) : hit90 q → hit231 q → hit287 q → hit495 q → hit531 q → False :=
  fun h90 h231 h287 h495 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up231 h231))) (Strict.weak (up287 h287))) (Strict.weak (up495 h495))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban90_225_478_497 (_rows : Prices q) : hit90 q → hit225 q → hit478 q → hit497 q → False :=
  fun h90 h225 h478 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up225 h225))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban90_224_565 (_rows : Prices q) : hit90 q → hit224 q → hit565 q → False :=
  fun h90 h224 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up224 h224))) (Strict.weak (up565 h565))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban90_224_411 (_rows : Prices q) : hit90 q → hit224 q → hit411 q → False :=
  fun h90 h224 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban90_223_558_688_713 (_rows : Prices q) : hit90 q → hit223 q → hit558 q → hit688 q → hit713 q → False :=
  fun h90 h223 h558 h688 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up223 h223))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up688 h688))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban90_205_235_529 (_rows : Prices q) : hit90 q → hit205 q → hit235 q → hit529 q → False :=
  fun h90 h205 h235 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up205 h205))) (Strict.weak (up235 h235))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban90_200_500_529 (_rows : Prices q) : hit90 q → hit200 q → hit500 q → hit529 q → False :=
  fun h90 h200 h500 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up200 h200))) (Strict.weak (up500 h500))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_200_492_529 (_rows : Prices q) : hit90 q → hit200 q → hit492 q → hit529 q → False :=
  fun h90 h200 h492 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up200 h200))) (Strict.weak (up492 h492))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban90_200_472_500 (_rows : Prices q) : hit90 q → hit200 q → hit472 q → hit500 q → False :=
  fun h90 h200 h472 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up200 h200))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban90_200_423_529 (_rows : Prices q) : hit90 q → hit200 q → hit423 q → hit529 q → False :=
  fun h90 h200 h423 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up200 h200))) (Strict.weak (up423 h423))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban90_199_472_498 (_rows : Prices q) : hit90 q → hit199 q → hit472 q → hit498 q → False :=
  fun h90 h199 h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up199 h199))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban90_199_431_529 (_rows : Prices q) : hit90 q → hit199 q → hit431 q → hit529 q → False :=
  fun h90 h199 h431 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up199 h199))) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban90_198_433_529 (_rows : Prices q) : hit90 q → hit198 q → hit433 q → hit529 q → False :=
  fun h90 h198 h433 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up198 h198))) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban90_198_423_529 (_rows : Prices q) : hit90 q → hit198 q → hit423 q → hit529 q → False :=
  fun h90 h198 h423 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up198 h198))) (Strict.weak (up423 h423))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban90_184_386_529 (_rows : Prices q) : hit90 q → hit184 q → hit386 q → hit529 q → False :=
  fun h90 h184 h386 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up184 h184))) (Strict.weak (up386 h386))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban90_182_457_648 (_rows : Prices q) : hit90 q → hit182 q → hit457 q → hit648 q → False :=
  fun h90 h182 h457 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up182 h182))) (Strict.weak (up457 h457))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban90_182_235 (_rows : Prices q) : hit90 q → hit182 q → hit235 q → False :=
  fun h90 h182 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up182 h182))) (Strict.weak (up235 h235))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban90_181_480_498 (_rows : Prices q) : hit90 q → hit181 q → hit480 q → hit498 q → False :=
  fun h90 h181 h480 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up181 h181))) (Strict.weak (up480 h480))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban90_181_472_498 (_rows : Prices q) : hit90 q → hit181 q → hit472 q → hit498 q → False :=
  fun h90 h181 h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up181 h181))) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban90_181_433_529 (_rows : Prices q) : hit90 q → hit181 q → hit433 q → hit529 q → False :=
  fun h90 h181 h433 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up181 h181))) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban90_181_379_668 (_rows : Prices q) : hit90 q → hit181 q → hit379 q → hit668 q → False :=
  fun h90 h181 h379 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up181 h181))) (Strict.weak (up379 h379))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban90_181_379_662 (_rows : Prices q) : hit90 q → hit181 q → hit379 q → hit662 q → False :=
  fun h90 h181 h379 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up181 h181))) (Strict.weak (up379 h379))) (Strict.weak (up662 h662))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban90_180_433_529 (_rows : Prices q) : hit90 q → hit180 q → hit433 q → hit529 q → False :=
  fun h90 h180 h433 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up180 h180))) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban90_179_457_529 (_rows : Prices q) : hit90 q → hit179 q → hit457 q → hit529 q → False :=
  fun h90 h179 h457 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up179 h179))) (Strict.weak (up457 h457))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban90_174_558_671 (_rows : Prices q) : hit90 q → hit174 q → hit558 q → hit671 q → False :=
  fun h90 h174 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up174 h174))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban90_172_476_535 (_rows : Prices q) : hit90 q → hit172 q → hit476 q → hit535 q → False :=
  fun h90 h172 h476 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up172 h172))) (Strict.weak (up476 h476))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban90_168_400_472 (_rows : Prices q) : hit90 q → hit168 q → hit400 q → hit472 q → False :=
  fun h90 h168 h400 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up168 h168))) (Strict.weak (up400 h400))) (Strict.weak (up472 h472))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban90_167_400_666 (_rows : Prices q) : hit90 q → hit167 q → hit400 q → hit666 q → False :=
  fun h90 h167 h400 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up167 h167))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up666 h666))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban90_167_279_476_529 (_rows : Prices q) : hit90 q → hit167 q → hit279 q → hit476 q → hit529 q → False :=
  fun h90 h167 h279 h476 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up167 h167))) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban90_167_279_284_476_535 (_rows : Prices q) : hit90 q → hit167 q → hit279 q → hit284 q → hit476 q → hit535 q → False :=
  fun h90 h167 h279 h284 h476 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up284 h284))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban90_166_476 (_rows : Prices q) : hit90 q → hit166 q → hit476 q → False :=
  fun h90 h166 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up166 h166))) (Strict.weak (up476 h476))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban90_164_529 (_rows : Prices q) : hit90 q → hit164 q → hit529 q → False :=
  fun h90 h164 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up164 h164))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban90_164_476_535 (_rows : Prices q) : hit90 q → hit164 q → hit476 q → hit535 q → False :=
  fun h90 h164 h476 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up164 h164))) (Strict.weak (up476 h476))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban90_164_285_531_549 (_rows : Prices q) : hit90 q → hit164 q → hit285 q → hit531 q → hit549 q → False :=
  fun h90 h164 h285 h531 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban90_163_472_491 (_rows : Prices q) : hit90 q → hit163 q → hit472 q → hit491 q → False :=
  fun h90 h163 h472 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up163 h163))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban90_161_472 (_rows : Prices q) : hit90 q → hit161 q → hit472 q → False :=
  fun h90 h161 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up161 h161))) (Strict.weak (up472 h472))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban90_161_285_476_551 (_rows : Prices q) : hit90 q → hit161 q → hit285 q → hit476 q → hit551 q → False :=
  fun h90 h161 h285 h476 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban90_149_529_663 (_rows : Prices q) : hit90 q → hit149 q → hit529 q → hit663 q → False :=
  fun h90 h149 h529 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up149 h149))) (Strict.weak (up529 h529))) (Strict.weak (up663 h663))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban90_149_500_529_737 (_rows : Prices q) : hit90 q → hit149 q → hit500 q → hit529 q → hit737 q → False :=
  fun h90 h149 h500 h529 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up500 h500))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban90_149_493_529_708 (_rows : Prices q) : hit90 q → hit149 q → hit493 q → hit529 q → hit708 q → False :=
  fun h90 h149 h493 h529 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up493 h493))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban90_149_472_498_560_708 (_rows : Prices q) : hit90 q → hit149 q → hit472 q → hit498 q → hit560 q → hit708 q → False :=
  fun h90 h149 h472 h498 h560 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (Strict.weak (up560 h560))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban90_149_394_672 (_rows : Prices q) : hit90 q → hit149 q → hit394 q → hit672 q → False :=
  fun h90 h149 h394 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up149 h149))) (Strict.weak (up394 h394))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban90_149_235_529_693 (_rows : Prices q) : hit90 q → hit149 q → hit235 q → hit529 q → hit693 q → False :=
  fun h90 h149 h235 h529 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up149 h149))) (Strict.weak (up235 h235))) (Strict.weak (up529 h529))) (Strict.weak (up693 h693))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban90_149_224_529_702 (_rows : Prices q) : hit90 q → hit149 q → hit224 q → hit529 q → hit702 q → False :=
  fun h90 h149 h224 h529 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up149 h149))) (Strict.weak (up224 h224))) (Strict.weak (up529 h529))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban90_139_235_472_708 (_rows : Prices q) : hit90 q → hit139 q → hit235 q → hit472 q → hit708 q → False :=
  fun h90 h139 h235 h472 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up139 h139))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up472 h472))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban90_131_529_558 (_rows : Prices q) : hit90 q → hit131 q → hit529 q → hit558 q → False :=
  fun h90 h131 h529 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up131 h131))) (Strict.weak (up529 h529))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban90_128_529_617 (_rows : Prices q) : hit90 q → hit128 q → hit529 q → hit617 q → False :=
  fun h90 h128 h529 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up128 h128))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up617 h617))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban90_128_180_279_529 (_rows : Prices q) : hit90 q → hit128 q → hit180 q → hit279 q → hit529 q → False :=
  fun h90 h128 h180 h279 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up128 h128))) (Strict.weak (up180 h180))) (Strict.weak (up279 h279))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban90_127_529 (_rows : Prices q) : hit90 q → hit127 q → hit529 q → False :=
  fun h90 h127 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up127 h127))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban90_127_472 (_rows : Prices q) : hit90 q → hit127 q → hit472 q → False :=
  fun h90 h127 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up127 h127))) (Strict.weak (up472 h472))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban90_125_529 (_rows : Prices q) : hit90 q → hit125 q → hit529 q → False :=
  fun h90 h125 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up125 h125))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban90_125_401 (_rows : Prices q) : hit90 q → hit125 q → hit401 q → False :=
  fun h90 h125 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up125 h125))) (Strict.weak (up401 h401))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban90_120_305_379 (_rows : Prices q) : hit90 q → hit120 q → hit305 q → hit379 q → False :=
  fun h90 h120 h305 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up120 h120))) (Strict.weak (up305 h305))) (Strict.weak (up379 h379))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban90_119_149_224_562 (_rows : Prices q) : hit90 q → hit119 q → hit149 q → hit224 q → hit562 q → False :=
  fun h90 h119 h149 h224 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up149 h149))) (Strict.weak (up224 h224))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban90_117_529_600 (_rows : Prices q) : hit90 q → hit117 q → hit529 q → hit600 q → False :=
  fun h90 h117 h529 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up117 h117))) (Strict.weak (up529 h529))) (Strict.weak (up600 h600))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban90_115_295_493 (_rows : Prices q) : hit90 q → hit115 q → hit295 q → hit493 q → False :=
  fun h90 h115 h295 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up115 h115))) (Strict.weak (up295 h295))) (Strict.weak (up493 h493))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban90_114_305_380_425 (_rows : Prices q) : hit90 q → hit114 q → hit305 q → hit380 q → hit425 q → False :=
  fun h90 h114 h305 h380 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up380 h380))) (Strict.weak (up425 h425))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban90_114_295_470_500 (_rows : Prices q) : hit90 q → hit114 q → hit295 q → hit470 q → hit500 q → False :=
  fun h90 h114 h295 h470 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up114 h114))) (Strict.weak (up295 h295))) (Strict.weak (up470 h470))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban90_114_224_558 (_rows : Prices q) : hit90 q → hit114 q → hit224 q → hit558 q → False :=
  fun h90 h114 h224 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up114 h114))) (Strict.weak (up224 h224))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban90_114_223_558_781 (_rows : Prices q) : hit90 q → hit114 q → hit223 q → hit558 q → hit781 q → False :=
  fun h90 h114 h223 h558 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up114 h114))) (Strict.weak (up223 h223))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban90_114_149_295_500_529_657 (_rows : Prices q) : hit90 q → hit114 q → hit149 q → hit295 q → hit500 q → hit529 q → hit657 q → False :=
  fun h90 h114 h149 h295 h500 h529 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up114 h114))) (Strict.weak (up149 h149))) (Strict.weak (up295 h295))) (Strict.weak (up500 h500))) (Strict.weak (up529 h529))) (Strict.weak (up657 h657))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban90_113_305_427 (_rows : Prices q) : hit90 q → hit113 q → hit305 q → hit427 q → False :=
  fun h90 h113 h305 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up113 h113))) (Strict.weak (up305 h305))) (Strict.weak (up427 h427))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban90_113_247_491 (_rows : Prices q) : hit90 q → hit113 q → hit247 q → hit491 q → False :=
  fun h90 h113 h247 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up113 h113))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban90_112_515_651 (_rows : Prices q) : hit90 q → hit112 q → hit515 q → hit651 q → False :=
  fun h90 h112 h515 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up112 h112))) (Strict.weak (up515 h515))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban90_112_295_648 (_rows : Prices q) : hit90 q → hit112 q → hit295 q → hit648 q → False :=
  fun h90 h112 h295 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up112 h112))) (Strict.weak (up295 h295))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban90_103_375_531 (_rows : Prices q) : hit90 q → hit103 q → hit375 q → hit531 q → False :=
  fun h90 h103 h375 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up103 h103))) (Strict.weak (up375 h375))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban90_93_375_403 (_rows : Prices q) : hit90 q → hit93 q → hit375 q → hit403 q → False :=
  fun h90 h93 h375 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up93 h93))) (Strict.weak (up375 h375))) (Strict.weak (up403 h403))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban89_648_713 (_rows : Prices q) : hit89 q → hit648 q → hit713 q → False :=
  fun h89 h648 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up713 h713))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban89_648_677 (_rows : Prices q) : hit89 q → hit648 q → hit677 q → False :=
  fun h89 h648 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up648 h648))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban89_635_713 (_rows : Prices q) : hit89 q → hit635 q → hit713 q → False :=
  fun h89 h635 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up635 h635))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban89_633_713 (_rows : Prices q) : hit89 q → hit633 q → hit713 q → False :=
  fun h89 h633 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up633 h633))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban89_633_677 (_rows : Prices q) : hit89 q → hit633 q → hit677 q → False :=
  fun h89 h633 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up633 h633))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban89_632_713 (_rows : Prices q) : hit89 q → hit632 q → hit713 q → False :=
  fun h89 h632 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up632 h632))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban89_632_664 (_rows : Prices q) : hit89 q → hit632 q → hit664 q → False :=
  fun h89 h632 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up632 h632))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban89_630_713 (_rows : Prices q) : hit89 q → hit630 q → hit713 q → False :=
  fun h89 h630 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up630 h630))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban89_630_677 (_rows : Prices q) : hit89 q → hit630 q → hit677 q → False :=
  fun h89 h630 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up630 h630))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban89_612_654 (_rows : Prices q) : hit89 q → hit612 q → hit654 q → False :=
  fun h89 h612 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up612 h612))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban89_600_654_664 (_rows : Prices q) : hit89 q → hit600 q → hit654 q → hit664 q → False :=
  fun h89 h600 h654 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up600 h600))) (Strict.weak (up654 h654))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban89_600_649_677 (_rows : Prices q) : hit89 q → hit600 q → hit649 q → hit677 q → False :=
  fun h89 h600 h649 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up600 h600))) (Strict.weak (up649 h649))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban89_598_649_664 (_rows : Prices q) : hit89 q → hit598 q → hit649 q → hit664 q → False :=
  fun h89 h598 h649 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up598 h598))) (Strict.weak (up649 h649))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban89_597_654 (_rows : Prices q) : hit89 q → hit597 q → hit654 q → False :=
  fun h89 h597 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up597 h597))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban89_531_781 (_rows : Prices q) : hit89 q → hit531 q → hit781 q → False :=
  fun h89 h531 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up531 h531))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban89_530 (_rows : Prices q) : hit89 q → hit530 q → False :=
  fun h89 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up530 h530))) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban89_528 (_rows : Prices q) : hit89 q → hit528 q → False :=
  fun h89 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up528 h528))) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban89_527_713 (_rows : Prices q) : hit89 q → hit527 q → hit713 q → False :=
  fun h89 h527 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up527 h527))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban89_527_677 (_rows : Prices q) : hit89 q → hit527 q → hit677 q → False :=
  fun h89 h527 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up527 h527))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban89_526 (_rows : Prices q) : hit89 q → hit526 q → False :=
  fun h89 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up526 h526))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban89_501_704 (_rows : Prices q) : hit89 q → hit501 q → hit704 q → False :=
  fun h89 h501 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up501 h501))) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban89_500_703_781 (_rows : Prices q) : hit89 q → hit500 q → hit703 q → hit781 q → False :=
  fun h89 h500 h703 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up500 h500))) (Strict.weak (up703 h703))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban89_498_558_703_781 (_rows : Prices q) : hit89 q → hit498 q → hit558 q → hit703 q → hit781 q → False :=
  fun h89 h498 h558 h703 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban89_496_637_652 (_rows : Prices q) : hit89 q → hit496 q → hit637 q → hit652 q → False :=
  fun h89 h496 h637 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up496 h496))) (Strict.weak (up637 h637))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban89_495_652_781 (_rows : Prices q) : hit89 q → hit495 q → hit652 q → hit781 q → False :=
  fun h89 h495 h652 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up495 h495))) (Strict.weak (up652 h652))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban89_492_602_701_721 (_rows : Prices q) : hit89 q → hit492 q → hit602 q → hit701 q → hit721 q → False :=
  fun h89 h492 h602 h701 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up492 h492))) (Strict.weak (up602 h602))) (Strict.weak (up701 h701))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban89_490_637_652 (_rows : Prices q) : hit89 q → hit490 q → hit637 q → hit652 q → False :=
  fun h89 h490 h637 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up490 h490))) (Strict.weak (up637 h637))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban89_485_495 (_rows : Prices q) : hit89 q → hit485 q → hit495 q → False :=
  fun h89 h485 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up485 h485))) (Strict.weak (up495 h495))) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban89_484_498 (_rows : Prices q) : hit89 q → hit484 q → hit498 q → False :=
  fun h89 h484 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up484 h484))) (Strict.weak (up498 h498))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban89_484_491 (_rows : Prices q) : hit89 q → hit484 q → hit491 q → False :=
  fun h89 h484 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up484 h484))) (Strict.weak (up491 h491))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban89_476_498 (_rows : Prices q) : hit89 q → hit476 q → hit498 q → False :=
  fun h89 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban89_476_494 (_rows : Prices q) : hit89 q → hit476 q → hit494 q → False :=
  fun h89 h476 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up476 h476))) (Strict.weak (up494 h494))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban89_476_493 (_rows : Prices q) : hit89 q → hit476 q → hit493 q → False :=
  fun h89 h476 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up476 h476))) (Strict.weak (up493 h493))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban89_472_498 (_rows : Prices q) : hit89 q → hit472 q → hit498 q → False :=
  fun h89 h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban89_472_495 (_rows : Prices q) : hit89 q → hit472 q → hit495 q → False :=
  fun h89 h472 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up472 h472))) (Strict.weak (up495 h495))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban89_468_498_654 (_rows : Prices q) : hit89 q → hit468 q → hit498 q → hit654 q → False :=
  fun h89 h468 h498 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up468 h468))) (Strict.weak (up498 h498))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban89_443_536 (_rows : Prices q) : hit89 q → hit443 q → hit536 q → False :=
  fun h89 h443 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up443 h443))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban89_439_535 (_rows : Prices q) : hit89 q → hit439 q → hit535 q → False :=
  fun h89 h439 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up439 h439))) (Strict.weak (up535 h535))) (rowBound32 _rows)) rfl

theorem ban89_433_630_781 (_rows : Prices q) : hit89 q → hit433 q → hit630 q → hit781 q → False :=
  fun h89 h433 h630 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up433 h433))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban89_433_527_781 (_rows : Prices q) : hit89 q → hit433 q → hit527 q → hit781 q → False :=
  fun h89 h433 h527 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up433 h433))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban89_431_531_690 (_rows : Prices q) : hit89 q → hit431 q → hit531 q → hit690 q → False :=
  fun h89 h431 h531 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up431 h431))) (Strict.weak (up531 h531))) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban89_431_529_672 (_rows : Prices q) : hit89 q → hit431 q → hit529 q → hit672 q → False :=
  fun h89 h431 h529 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban89_429_536 (_rows : Prices q) : hit89 q → hit429 q → hit536 q → False :=
  fun h89 h429 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up429 h429))) (Strict.weak (up536 h536))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban89_429_534 (_rows : Prices q) : hit89 q → hit429 q → hit534 q → False :=
  fun h89 h429 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up429 h429))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban89_429_532 (_rows : Prices q) : hit89 q → hit429 q → hit532 q → False :=
  fun h89 h429 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up429 h429))) (Strict.weak (up532 h532))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban89_427_639_664 (_rows : Prices q) : hit89 q → hit427 q → hit639 q → hit664 q → False :=
  fun h89 h427 h639 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up427 h427))) (Strict.weak (up639 h639))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban89_427_534 (_rows : Prices q) : hit89 q → hit427 q → hit534 q → False :=
  fun h89 h427 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up427 h427))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban89_427_531 (_rows : Prices q) : hit89 q → hit427 q → hit531 q → False :=
  fun h89 h427 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up427 h427))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban89_425_476_500_527_588_721 (_rows : Prices q) : hit89 q → hit425 q → hit476 q → hit500 q → hit527 q → hit588 q → hit721 q → False :=
  fun h89 h425 h476 h500 h527 h588 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up425 h425))) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up527 h527))) (Strict.weak (up588 h588))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban89_424_539_664 (_rows : Prices q) : hit89 q → hit424 q → hit539 q → hit664 q → False :=
  fun h89 h424 h539 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up424 h424))) (Strict.weak (up539 h539))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban89_424_535_649 (_rows : Prices q) : hit89 q → hit424 q → hit535 q → hit649 q → False :=
  fun h89 h424 h535 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up424 h424))) (Strict.weak (up535 h535))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban89_424_527_649_781 (_rows : Prices q) : hit89 q → hit424 q → hit527 q → hit649 q → hit781 q → False :=
  fun h89 h424 h527 h649 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up424 h424))) (Strict.weak (up527 h527))) (Strict.weak (up649 h649))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban89_424_497_532_652 (_rows : Prices q) : hit89 q → hit424 q → hit497 q → hit532 q → hit652 q → False :=
  fun h89 h424 h497 h532 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up497 h497))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban89_424_491_539 (_rows : Prices q) : hit89 q → hit424 q → hit491 q → hit539 q → False :=
  fun h89 h424 h491 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up424 h424))) (Strict.weak (up491 h491))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban89_423_608_649 (_rows : Prices q) : hit89 q → hit423 q → hit608 q → hit649 q → False :=
  fun h89 h423 h608 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up423 h423))) (Strict.weak (up608 h608))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban89_423_534 (_rows : Prices q) : hit89 q → hit423 q → hit534 q → False :=
  fun h89 h423 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up423 h423))) (Strict.weak (up534 h534))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban89_423_533 (_rows : Prices q) : hit89 q → hit423 q → hit533 q → False :=
  fun h89 h423 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up423 h423))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban89_423_532 (_rows : Prices q) : hit89 q → hit423 q → hit532 q → False :=
  fun h89 h423 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up423 h423))) (Strict.weak (up532 h532))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban89_418_532_677 (_rows : Prices q) : hit89 q → hit418 q → hit532 q → hit677 q → False :=
  fun h89 h418 h532 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up418 h418))) (Strict.weak (up532 h532))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban89_400_468_746 (_rows : Prices q) : hit89 q → hit400 q → hit468 q → hit746 q → False :=
  fun h89 h400 h468 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up400 h400))) (Strict.weak (up468 h468))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban89_379_635_671 (_rows : Prices q) : hit89 q → hit379 q → hit635 q → hit671 q → False :=
  fun h89 h379 h635 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up379 h379))) (Strict.weak (up635 h635))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban89_379_533_701 (_rows : Prices q) : hit89 q → hit379 q → hit533 q → hit701 q → False :=
  fun h89 h379 h533 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up379 h379))) (Strict.weak (up533 h533))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban89_375_703_781 (_rows : Prices q) : hit89 q → hit375 q → hit703 q → hit781 q → False :=
  fun h89 h375 h703 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up375 h375))) (Strict.weak (up703 h703))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban89_375_671_781 (_rows : Prices q) : hit89 q → hit375 q → hit671 q → hit781 q → False :=
  fun h89 h375 h671 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up375 h375))) (Strict.weak (up671 h671))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban89_375_538 (_rows : Prices q) : hit89 q → hit375 q → hit538 q → False :=
  fun h89 h375 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up375 h375))) (Strict.weak (up538 h538))) (rowBound32 _rows)) rfl

theorem ban89_295_375_495_781 (_rows : Prices q) : hit89 q → hit295 q → hit375 q → hit495 q → hit781 q → False :=
  fun h89 h295 h375 h495 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up295 h295))) (Strict.weak (up375 h375))) (Strict.weak (up495 h495))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban89_235_531 (_rows : Prices q) : hit89 q → hit235 q → hit531 q → False :=
  fun h89 h235 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up235 h235))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban89_231_429_535 (_rows : Prices q) : hit89 q → hit231 q → hit429 q → hit535 q → False :=
  fun h89 h231 h429 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up231 h231))) (Strict.weak (up429 h429))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban89_231_429_533 (_rows : Prices q) : hit89 q → hit231 q → hit429 q → hit533 q → False :=
  fun h89 h231 h429 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up231 h231))) (Strict.weak (up429 h429))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban89_223_424_536 (_rows : Prices q) : hit89 q → hit223 q → hit424 q → hit536 q → False :=
  fun h89 h223 h424 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up223 h223))) (Strict.weak (up424 h424))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban89_206_235_529 (_rows : Prices q) : hit89 q → hit206 q → hit235 q → hit529 q → False :=
  fun h89 h206 h235 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up206 h206))) (Strict.weak (up235 h235))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban89_206_231_468_648 (_rows : Prices q) : hit89 q → hit206 q → hit231 q → hit468 q → hit648 q → False :=
  fun h89 h206 h231 h468 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up206 h206))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up468 h468))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban89_205_223_497 (_rows : Prices q) : hit89 q → hit205 q → hit223 q → hit497 q → False :=
  fun h89 h205 h223 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban89_174_478_497 (_rows : Prices q) : hit89 q → hit174 q → hit478 q → hit497 q → False :=
  fun h89 h174 h478 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up174 h174))) (Strict.weak (up478 h478))) (Strict.weak (up497 h497))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban89_151_231_648 (_rows : Prices q) : hit89 q → hit151 q → hit231 q → hit648 q → False :=
  fun h89 h151 h231 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up151 h151))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban89_149_529_664 (_rows : Prices q) : hit89 q → hit149 q → hit529 q → hit664 q → False :=
  fun h89 h149 h529 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up149 h149))) (Strict.weak (up529 h529))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban89_128_529 (_rows : Prices q) : hit89 q → hit128 q → hit529 q → False :=
  fun h89 h128 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up128 h128))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban89_127_529_588 (_rows : Prices q) : hit89 q → hit127 q → hit529 q → hit588 q → False :=
  fun h89 h127 h529 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up127 h127))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up588 h588))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban89_125_529 (_rows : Prices q) : hit89 q → hit125 q → hit529 q → False :=
  fun h89 h125 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up125 h125))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban89_117_633 (_rows : Prices q) : hit89 q → hit117 q → hit633 q → False :=
  fun h89 h117 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up117 h117))) (Strict.weak (up633 h633))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban89_117_600_649 (_rows : Prices q) : hit89 q → hit117 q → hit600 q → hit649 q → False :=
  fun h89 h117 h600 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up117 h117))) (Strict.weak (up600 h600))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban89_117_180_337 (_rows : Prices q) : hit89 q → hit117 q → hit180 q → hit337 q → False :=
  fun h89 h117 h180 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban89_116_600_654 (_rows : Prices q) : hit89 q → hit116 q → hit600 q → hit654 q → False :=
  fun h89 h116 h600 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up116 h116))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban89_114_337_503 (_rows : Prices q) : hit89 q → hit114 q → hit337 q → hit503 q → False :=
  fun h89 h114 h337 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up114 h114))) (Strict.weak (up337 h337))) (Strict.weak (up503 h503))) (rowBound29 _rows)) rfl

theorem ban89_113_430_600_649 (_rows : Prices q) : hit89 q → hit113 q → hit430 q → hit600 q → hit649 q → False :=
  fun h89 h113 h430 h600 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up113 h113))) (Strict.weak (up430 h430))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban89_112_427_533 (_rows : Prices q) : hit89 q → hit112 q → hit427 q → hit533 q → False :=
  fun h89 h112 h427 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up112 h112))) (Strict.weak (up427 h427))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban88_515_677 (_rows : Prices q) : hit88 q → hit515 q → hit677 q → False :=
  fun h88 h515 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up515 h515))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban88_514 (_rows : Prices q) : hit88 q → hit514 q → False :=
  fun h88 h514 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up514 h514))) (rowBound32 _rows)) rfl

theorem ban88_513_677 (_rows : Prices q) : hit88 q → hit513 q → hit677 q → False :=
  fun h88 h513 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up513 h513))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban88_501_703 (_rows : Prices q) : hit88 q → hit501 q → hit703 q → False :=
  fun h88 h501 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up501 h501))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban88_501_671 (_rows : Prices q) : hit88 q → hit501 q → hit671 q → False :=
  fun h88 h501 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up501 h501))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban88_500_632 (_rows : Prices q) : hit88 q → hit500 q → hit632 q → False :=
  fun h88 h500 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up500 h500))) (Strict.weak (up632 h632))) (rowBound27 _rows)) rfl

theorem ban88_500_600_674 (_rows : Prices q) : hit88 q → hit500 q → hit600 q → hit674 q → False :=
  fun h88 h500 h600 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up500 h500))) (Strict.weak (up600 h600))) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban88_500_598_662 (_rows : Prices q) : hit88 q → hit500 q → hit598 q → hit662 q → False :=
  fun h88 h500 h598 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up500 h500))) (Strict.weak (up598 h598))) (Strict.weak (up662 h662))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban88_500_527_651 (_rows : Prices q) : hit88 q → hit500 q → hit527 q → hit651 q → False :=
  fun h88 h500 h527 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up500 h500))) (Strict.weak (up527 h527))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban88_500_526 (_rows : Prices q) : hit88 q → hit500 q → hit526 q → False :=
  fun h88 h500 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up500 h500))) (Strict.weak (up526 h526))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban88_497_631_677 (_rows : Prices q) : hit88 q → hit497 q → hit631 q → hit677 q → False :=
  fun h88 h497 h631 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up497 h497))) (Strict.weak (up631 h631))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban88_497_604_701 (_rows : Prices q) : hit88 q → hit497 q → hit604 q → hit701 q → False :=
  fun h88 h497 h604 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up497 h497))) (Strict.weak (up604 h604))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban88_497_598_654 (_rows : Prices q) : hit88 q → hit497 q → hit598 q → hit654 q → False :=
  fun h88 h497 h598 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up497 h497))) (Strict.weak (up598 h598))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban88_497_596_652 (_rows : Prices q) : hit88 q → hit497 q → hit596 q → hit652 q → False :=
  fun h88 h497 h596 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up497 h497))) (Strict.weak (up596 h596))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban88_495_703 (_rows : Prices q) : hit88 q → hit495 q → hit703 q → False :=
  fun h88 h495 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up495 h495))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban88_494 (_rows : Prices q) : hit88 q → hit494 q → False :=
  fun h88 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up494 h494))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban88_492 (_rows : Prices q) : hit88 q → hit492 q → False :=
  fun h88 h492 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up492 h492))) (rowBound27 _rows)) rfl

theorem ban88_491_703 (_rows : Prices q) : hit88 q → hit491 q → hit703 q → False :=
  fun h88 h491 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up491 h491))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban88_491_651 (_rows : Prices q) : hit88 q → hit491 q → hit651 q → False :=
  fun h88 h491 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up491 h491))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban88_491_573_781 (_rows : Prices q) : hit88 q → hit491 q → hit573 q → hit781 q → False :=
  fun h88 h491 h573 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up491 h491))) (Strict.weak (up573 h573))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban88_480_500_527 (_rows : Prices q) : hit88 q → hit480 q → hit500 q → hit527 q → False :=
  fun h88 h480 h500 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up480 h480))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban88_478_500_527 (_rows : Prices q) : hit88 q → hit478 q → hit500 q → hit527 q → False :=
  fun h88 h478 h500 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up478 h478))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban88_476_500_538 (_rows : Prices q) : hit88 q → hit476 q → hit500 q → hit538 q → False :=
  fun h88 h476 h500 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up538 h538))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban88_476_500_535 (_rows : Prices q) : hit88 q → hit476 q → hit500 q → hit535 q → False :=
  fun h88 h476 h500 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban88_476_493_500 (_rows : Prices q) : hit88 q → hit476 q → hit493 q → hit500 q → False :=
  fun h88 h476 h493 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up476 h476))) (Strict.weak (up493 h493))) (Strict.weak (up500 h500))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban88_475_498 (_rows : Prices q) : hit88 q → hit475 q → hit498 q → False :=
  fun h88 h475 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up475 h475))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban88_475_497 (_rows : Prices q) : hit88 q → hit475 q → hit497 q → False :=
  fun h88 h475 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up475 h475))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban88_472_500_597 (_rows : Prices q) : hit88 q → hit472 q → hit500 q → hit597 q → False :=
  fun h88 h472 h500 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up597 h597))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban88_472_500_535 (_rows : Prices q) : hit88 q → hit472 q → hit500 q → hit535 q → False :=
  fun h88 h472 h500 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban88_472_474_498 (_rows : Prices q) : hit88 q → hit472 q → hit474 q → hit498 q → False :=
  fun h88 h472 h474 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up472 h472))) (Strict.weak (up474 h474))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban88_471_500 (_rows : Prices q) : hit88 q → hit471 q → hit500 q → False :=
  fun h88 h471 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up471 h471))) (Strict.weak (up500 h500))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban88_471_498 (_rows : Prices q) : hit88 q → hit471 q → hit498 q → False :=
  fun h88 h471 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up471 h471))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban88_471_497 (_rows : Prices q) : hit88 q → hit471 q → hit497 q → False :=
  fun h88 h471 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up471 h471))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban88_470_476_498 (_rows : Prices q) : hit88 q → hit470 q → hit476 q → hit498 q → False :=
  fun h88 h470 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up470 h470))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban88_468_500_648 (_rows : Prices q) : hit88 q → hit468 q → hit500 q → hit648 q → False :=
  fun h88 h468 h500 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up468 h468))) (Strict.weak (up500 h500))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban88_468_493_713 (_rows : Prices q) : hit88 q → hit468 q → hit493 q → hit713 q → False :=
  fun h88 h468 h493 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up468 h468))) (Strict.weak (up493 h493))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban88_467_498 (_rows : Prices q) : hit88 q → hit467 q → hit498 q → False :=
  fun h88 h467 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up467 h467))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban88_467_497 (_rows : Prices q) : hit88 q → hit467 q → hit497 q → False :=
  fun h88 h467 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up467 h467))) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban88_457_498_654 (_rows : Prices q) : hit88 q → hit457 q → hit498 q → hit654 q → False :=
  fun h88 h457 h498 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up457 h457))) (Strict.weak (up498 h498))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban88_448_500_538 (_rows : Prices q) : hit88 q → hit448 q → hit500 q → hit538 q → False :=
  fun h88 h448 h500 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up448 h448))) (Strict.weak (up500 h500))) (Strict.weak (up538 h538))) (rowBound32 _rows)) rfl

theorem ban88_433_597_649 (_rows : Prices q) : hit88 q → hit433 q → hit597 q → hit649 q → False :=
  fun h88 h433 h597 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up433 h433))) (Strict.weak (up597 h597))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban88_433_493_531 (_rows : Prices q) : hit88 q → hit433 q → hit493 q → hit531 q → False :=
  fun h88 h433 h493 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban88_433_472_495 (_rows : Prices q) : hit88 q → hit433 q → hit472 q → hit495 q → False :=
  fun h88 h433 h472 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up433 h433))) (Strict.weak (up472 h472))) (Strict.weak (up495 h495))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban88_431_533_648 (_rows : Prices q) : hit88 q → hit431 q → hit533 q → hit648 q → False :=
  fun h88 h431 h533 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up431 h431))) (Strict.weak (up533 h533))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban88_430_498_531 (_rows : Prices q) : hit88 q → hit430 q → hit498 q → hit531 q → False :=
  fun h88 h430 h498 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up430 h430))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban88_430_498_529 (_rows : Prices q) : hit88 q → hit430 q → hit498 q → hit529 q → False :=
  fun h88 h430 h498 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up430 h430))) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban88_427_527_713 (_rows : Prices q) : hit88 q → hit427 q → hit527 q → hit713 q → False :=
  fun h88 h427 h527 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up427 h427))) (Strict.weak (up527 h527))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban88_426_497_531 (_rows : Prices q) : hit88 q → hit426 q → hit497 q → hit531 q → False :=
  fun h88 h426 h497 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up426 h426))) (Strict.weak (up497 h497))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban88_425_500_527_721 (_rows : Prices q) : hit88 q → hit425 q → hit500 q → hit527 q → hit721 q → False :=
  fun h88 h425 h500 h527 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up425 h425))) (Strict.weak (up500 h500))) (Strict.weak (up527 h527))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban88_425_500_527_535 (_rows : Prices q) : hit88 q → hit425 q → hit500 q → hit527 q → hit535 q → False :=
  fun h88 h425 h500 h527 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up527 h527))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban88_424_500_535 (_rows : Prices q) : hit88 q → hit424 q → hit500 q → hit535 q → False :=
  fun h88 h424 h500 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up424 h424))) (Strict.weak (up500 h500))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban88_424_470_498_531 (_rows : Prices q) : hit88 q → hit424 q → hit470 q → hit498 q → hit531 q → False :=
  fun h88 h424 h470 h498 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up424 h424))) (Strict.weak (up470 h470))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban88_423_648 (_rows : Prices q) : hit88 q → hit423 q → hit648 q → False :=
  fun h88 h423 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up423 h423))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban88_400_501 (_rows : Prices q) : hit88 q → hit400 q → hit501 q → False :=
  fun h88 h400 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up400 h400))) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban88_400_431_498_735 (_rows : Prices q) : hit88 q → hit400 q → hit431 q → hit498 q → hit735 q → False :=
  fun h88 h400 h431 h498 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (Strict.weak (up498 h498))) (Strict.weak (up735 h735))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban88_400_429_677 (_rows : Prices q) : hit88 q → hit400 q → hit429 q → hit677 q → False :=
  fun h88 h400 h429 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up400 h400))) (Strict.weak (up429 h429))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban88_400_428_472_498_781 (_rows : Prices q) : hit88 q → hit400 q → hit428 q → hit472 q → hit498 q → hit781 q → False :=
  fun h88 h400 h428 h472 h498 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up428 h428))) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban88_400_427_713 (_rows : Prices q) : hit88 q → hit400 q → hit427 q → hit713 q → False :=
  fun h88 h400 h427 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up400 h400))) (Strict.weak (up427 h427))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban88_400_425_498_721 (_rows : Prices q) : hit88 q → hit400 q → hit425 q → hit498 q → hit721 q → False :=
  fun h88 h400 h425 h498 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up400 h400))) (Strict.weak (up425 h425))) (Strict.weak (up498 h498))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban88_390_493_696 (_rows : Prices q) : hit88 q → hit390 q → hit493 q → hit696 q → False :=
  fun h88 h390 h493 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up390 h390))) (Strict.weak (up493 h493))) (Strict.weak (up696 h696))) (rowBound35 _rows)) rfl

theorem ban88_390_484_498 (_rows : Prices q) : hit88 q → hit390 q → hit484 q → hit498 q → False :=
  fun h88 h390 h484 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up390 h390))) (Strict.weak (up484 h484))) (Strict.weak (up498 h498))) (rowBound31 _rows)) rfl

theorem ban88_383_431_529 (_rows : Prices q) : hit88 q → hit383 q → hit431 q → hit529 q → False :=
  fun h88 h383 h431 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up383 h383))) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban88_375_517 (_rows : Prices q) : hit88 q → hit375 q → hit517 q → False :=
  fun h88 h375 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up375 h375))) (Strict.weak (up517 h517))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban88_338_518 (_rows : Prices q) : hit88 q → hit338 q → hit518 q → False :=
  fun h88 h338 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up338 h338))) (Strict.weak (up518 h518))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban88_333_476_498 (_rows : Prices q) : hit88 q → hit333 q → hit476 q → hit498 q → False :=
  fun h88 h333 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up333 h333))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban88_323_476_495 (_rows : Prices q) : hit88 q → hit323 q → hit476 q → hit495 q → False :=
  fun h88 h323 h476 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up323 h323))) (Strict.weak (up476 h476))) (Strict.weak (up495 h495))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban88_287_476_498_502 (_rows : Prices q) : hit88 q → hit287 q → hit476 q → hit498 q → hit502 q → False :=
  fun h88 h287 h476 h498 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up287 h287))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (Strict.weak (up502 h502))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban88_279_500_531 (_rows : Prices q) : hit88 q → hit279 q → hit500 q → hit531 q → False :=
  fun h88 h279 h500 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up279 h279))) (Strict.weak (up500 h500))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban88_279_498_531_712 (_rows : Prices q) : hit88 q → hit279 q → hit498 q → hit531 q → hit712 q → False :=
  fun h88 h279 h498 h531 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up279 h279))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (Strict.weak (up712 h712))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban88_279_498_531_711 (_rows : Prices q) : hit88 q → hit279 q → hit498 q → hit531 q → hit711 q → False :=
  fun h88 h279 h498 h531 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban88_279_495_654 (_rows : Prices q) : hit88 q → hit279 q → hit495 q → hit654 q → False :=
  fun h88 h279 h495 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up279 h279))) (Strict.weak (up495 h495))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban88_279_491_711 (_rows : Prices q) : hit88 q → hit279 q → hit491 q → hit711 q → False :=
  fun h88 h279 h491 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up279 h279))) (Strict.weak (up491 h491))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban88_279_476_498_712 (_rows : Prices q) : hit88 q → hit279 q → hit476 q → hit498 q → hit712 q → False :=
  fun h88 h279 h476 h498 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (Strict.weak (up712 h712))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban88_279_476_498_648 (_rows : Prices q) : hit88 q → hit279 q → hit476 q → hit498 q → hit648 q → False :=
  fun h88 h279 h476 h498 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban88_279_476_495_664 (_rows : Prices q) : hit88 q → hit279 q → hit476 q → hit495 q → hit664 q → False :=
  fun h88 h279 h476 h495 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up495 h495))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban88_279_403_498 (_rows : Prices q) : hit88 q → hit279 q → hit403 q → hit498 q → False :=
  fun h88 h279 h403 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up279 h279))) (Strict.weak (up403 h403))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban88_278_527_713 (_rows : Prices q) : hit88 q → hit278 q → hit527 q → hit713 q → False :=
  fun h88 h278 h527 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up278 h278))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban88_276_500_527 (_rows : Prices q) : hit88 q → hit276 q → hit500 q → hit527 q → False :=
  fun h88 h276 h500 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up276 h276))) (Strict.weak (up500 h500))) (Strict.weak (up527 h527))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban88_276_491 (_rows : Prices q) : hit88 q → hit276 q → hit491 q → False :=
  fun h88 h276 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up276 h276))) (Strict.weak (up491 h491))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban88_269_498_531 (_rows : Prices q) : hit88 q → hit269 q → hit498 q → hit531 q → False :=
  fun h88 h269 h498 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up269 h269))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban88_269_495 (_rows : Prices q) : hit88 q → hit269 q → hit495 q → False :=
  fun h88 h269 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up269 h269))) (Strict.weak (up495 h495))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban88_261_500_538 (_rows : Prices q) : hit88 q → hit261 q → hit500 q → hit538 q → False :=
  fun h88 h261 h500 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up261 h261))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban88_235_495_652 (_rows : Prices q) : hit88 q → hit235 q → hit495 q → hit652 q → False :=
  fun h88 h235 h495 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up235 h235))) (Strict.weak (up495 h495))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban88_235_491_697 (_rows : Prices q) : hit88 q → hit235 q → hit491 q → hit697 q → False :=
  fun h88 h235 h491 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up235 h235))) (Strict.weak (up491 h491))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban88_235_476_500 (_rows : Prices q) : hit88 q → hit235 q → hit476 q → hit500 q → False :=
  fun h88 h235 h476 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up235 h235))) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban88_235_476_498 (_rows : Prices q) : hit88 q → hit235 q → hit476 q → hit498 q → False :=
  fun h88 h235 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up235 h235))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban88_235_476_497 (_rows : Prices q) : hit88 q → hit235 q → hit476 q → hit497 q → False :=
  fun h88 h235 h476 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up235 h235))) (Strict.weak (up476 h476))) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban88_235_396_498 (_rows : Prices q) : hit88 q → hit235 q → hit396 q → hit498 q → False :=
  fun h88 h235 h396 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up396 h396))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban88_231_495_651 (_rows : Prices q) : hit88 q → hit231 q → hit495 q → hit651 q → False :=
  fun h88 h231 h495 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up231 h231))) (Strict.weak (up495 h495))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban88_231_429_495_660 (_rows : Prices q) : hit88 q → hit231 q → hit429 q → hit495 q → hit660 q → False :=
  fun h88 h231 h429 h495 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up660 h660))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban88_230_527 (_rows : Prices q) : hit88 q → hit230 q → hit527 q → False :=
  fun h88 h230 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up230 h230))) (Strict.weak (up527 h527))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban88_227_375 (_rows : Prices q) : hit88 q → hit227 q → hit375 q → False :=
  fun h88 h227 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up227 h227))) (Strict.weak (up375 h375))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban88_224 (_rows : Prices q) : hit88 q → hit224 q → False :=
  fun h88 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up224 h224))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban88_223_493 (_rows : Prices q) : hit88 q → hit223 q → hit493 q → False :=
  fun h88 h223 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up223 h223))) (Strict.weak (up493 h493))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban88_223_491 (_rows : Prices q) : hit88 q → hit223 q → hit491 q → False :=
  fun h88 h223 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up223 h223))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban88_214_285_495 (_rows : Prices q) : hit88 q → hit214 q → hit285 q → hit495 q → False :=
  fun h88 h214 h285 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up214 h214))) (Strict.weak (up285 h285))) (Strict.weak (up495 h495))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban88_206_472_500_520 (_rows : Prices q) : hit88 q → hit206 q → hit472 q → hit500 q → hit520 q → False :=
  fun h88 h206 h472 h500 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up206 h206))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban88_205_418_520_664_671 (_rows : Prices q) : hit88 q → hit205 q → hit418 q → hit520 q → hit664 q → hit671 q → False :=
  fun h88 h205 h418 h520 h664 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up205 h205))) (Strict.weak (up418 h418))) (Strict.weak (up520 h520))) (Strict.weak (up664 h664))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban88_200_472_498 (_rows : Prices q) : hit88 q → hit200 q → hit472 q → hit498 q → False :=
  fun h88 h200 h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up200 h200))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban88_199_431_498_529 (_rows : Prices q) : hit88 q → hit199 q → hit431 q → hit498 q → hit529 q → False :=
  fun h88 h199 h431 h498 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban88_198_472_500 (_rows : Prices q) : hit88 q → hit198 q → hit472 q → hit500 q → False :=
  fun h88 h198 h472 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up198 h198))) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban88_189_225_531 (_rows : Prices q) : hit88 q → hit189 q → hit225 q → hit531 q → False :=
  fun h88 h189 h225 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up189 h189))) (Strict.weak (up225 h225))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban88_182_279_285_498 (_rows : Prices q) : hit88 q → hit182 q → hit279 q → hit285 q → hit498 q → False :=
  fun h88 h182 h279 h285 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up285 h285))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban88_181_285_491 (_rows : Prices q) : hit88 q → hit181 q → hit285 q → hit491 q → False :=
  fun h88 h181 h285 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban88_181_279_375_664 (_rows : Prices q) : hit88 q → hit181 q → hit279 q → hit375 q → hit664 q → False :=
  fun h88 h181 h279 h375 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up181 h181))) (Strict.weak (up279 h279))) (Strict.weak (up375 h375))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban88_181_271_375 (_rows : Prices q) : hit88 q → hit181 q → hit271 q → hit375 q → False :=
  fun h88 h181 h271 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up181 h181))) (Strict.weak (up271 h271))) (Strict.weak (up375 h375))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban88_180_271_713 (_rows : Prices q) : hit88 q → hit180 q → hit271 q → hit713 q → False :=
  fun h88 h180 h271 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up271 h271))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban88_180_231_289_476_498 (_rows : Prices q) : hit88 q → hit180 q → hit231 q → hit289 q → hit476 q → hit498 q → False :=
  fun h88 h180 h231 h289 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up180 h180))) (Strict.weak (up231 h231))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban88_174_279_476_497_654 (_rows : Prices q) : hit88 q → hit174 q → hit279 q → hit476 q → hit497 q → hit654 q → False :=
  fun h88 h174 h279 h476 h497 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up174 h174))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban88_174_270_400 (_rows : Prices q) : hit88 q → hit174 q → hit270 q → hit400 q → False :=
  fun h88 h174 h270 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up174 h174))) (Strict.weak (up270 h270))) (Strict.weak (up400 h400))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban88_172_476_535 (_rows : Prices q) : hit88 q → hit172 q → hit476 q → hit535 q → False :=
  fun h88 h172 h476 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up476 h476))) (Strict.weak (up535 h535))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban88_172_279_531 (_rows : Prices q) : hit88 q → hit172 q → hit279 q → hit531 q → False :=
  fun h88 h172 h279 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up172 h172))) (Strict.weak (up279 h279))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban88_170_375 (_rows : Prices q) : hit88 q → hit170 q → hit375 q → False :=
  fun h88 h170 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up170 h170))) (Strict.weak (up375 h375))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban88_168_225_400 (_rows : Prices q) : hit88 q → hit168 q → hit225 q → hit400 q → False :=
  fun h88 h168 h225 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up168 h168))) (Strict.weak (up225 h225))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban88_167_338_476_542 (_rows : Prices q) : hit88 q → hit167 q → hit338 q → hit476 q → hit542 q → False :=
  fun h88 h167 h338 h476 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up167 h167))) (Strict.weak (up338 h338))) (Strict.weak (up476 h476))) (Strict.weak (up542 h542))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban88_167_294_400 (_rows : Prices q) : hit88 q → hit167 q → hit294 q → hit400 q → False :=
  fun h88 h167 h294 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up167 h167))) (Strict.weak (up294 h294))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound31 _rows)) rfl

theorem ban88_167_293_531_548 (_rows : Prices q) : hit88 q → hit167 q → hit293 q → hit531 q → hit548 q → False :=
  fun h88 h167 h293 h531 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up531 h531))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban88_167_293_400_431_535 (_rows : Prices q) : hit88 q → hit167 q → hit293 q → hit400 q → hit431 q → hit535 q → False :=
  fun h88 h167 h293 h400 h431 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up167 h167))) (Strict.weak (up293 h293))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban88_167_285_476_520 (_rows : Prices q) : hit88 q → hit167 q → hit285 q → hit476 q → hit520 q → False :=
  fun h88 h167 h285 h476 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up167 h167))) (Strict.weak (up285 h285))) (Strict.weak (up476 h476))) (Strict.weak (up520 h520))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban88_167_180_279_476_664 (_rows : Prices q) : hit88 q → hit167 q → hit180 q → hit279 q → hit476 q → hit664 q → False :=
  fun h88 h167 h180 h279 h476 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up167 h167))) (Strict.weak (up180 h180))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban88_164 (_rows : Prices q) : hit88 q → hit164 q → False :=
  fun h88 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up164 h164))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban88_163_480_498 (_rows : Prices q) : hit88 q → hit163 q → hit480 q → hit498 q → False :=
  fun h88 h163 h480 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up163 h163))) (Strict.weak (up480 h480))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban88_163_433_535 (_rows : Prices q) : hit88 q → hit163 q → hit433 q → hit535 q → False :=
  fun h88 h163 h433 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban88_163_431_535 (_rows : Prices q) : hit88 q → hit163 q → hit431 q → hit535 q → False :=
  fun h88 h163 h431 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up163 h163))) (Strict.weak (up431 h431))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban88_163_293_548 (_rows : Prices q) : hit88 q → hit163 q → hit293 q → hit548 q → False :=
  fun h88 h163 h293 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up163 h163))) (Strict.weak (up293 h293))) (Strict.weak (up548 h548))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban88_163_293_542 (_rows : Prices q) : hit88 q → hit163 q → hit293 q → hit542 q → False :=
  fun h88 h163 h293 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up163 h163))) (Strict.weak (up293 h293))) (Strict.weak (up542 h542))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban88_163_285_556 (_rows : Prices q) : hit88 q → hit163 q → hit285 q → hit556 q → False :=
  fun h88 h163 h285 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up163 h163))) (Strict.weak (up285 h285))) (Strict.weak (up556 h556))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban88_163_279_476_558_664 (_rows : Prices q) : hit88 q → hit163 q → hit279 q → hit476 q → hit558 q → hit664 q → False :=
  fun h88 h163 h279 h476 h558 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up163 h163))) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up558 h558))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban88_163_279_284_498_531 (_rows : Prices q) : hit88 q → hit163 q → hit279 q → hit284 q → hit498 q → hit531 q → False :=
  fun h88 h163 h279 h284 h498 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up279 h279))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban88_149_500_529 (_rows : Prices q) : hit88 q → hit149 q → hit500 q → hit529 q → False :=
  fun h88 h149 h500 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up149 h149))) (Strict.weak (up500 h500))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban88_149_497_600_654 (_rows : Prices q) : hit88 q → hit149 q → hit497 q → hit600 q → hit654 q → False :=
  fun h88 h149 h497 h600 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up149 h149))) (Strict.weak (up497 h497))) (Strict.weak (up600 h600))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban88_149_431_498_529_746 (_rows : Prices q) : hit88 q → hit149 q → hit431 q → hit498 q → hit529 q → hit746 q → False :=
  fun h88 h149 h431 h498 h529 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up431 h431))) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban88_149_401_500_527_765 (_rows : Prices q) : hit88 q → hit149 q → hit401 q → hit500 q → hit527 q → hit765 q → False :=
  fun h88 h149 h401 h500 h527 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up149 h149))) (Strict.weak (up401 h401))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up765 h765))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban88_149_401_498 (_rows : Prices q) : hit88 q → hit149 q → hit401 q → hit498 q → False :=
  fun h88 h149 h401 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up149 h149))) (Strict.weak (up401 h401))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban88_149_400_498_675 (_rows : Prices q) : hit88 q → hit149 q → hit400 q → hit498 q → hit675 q → False :=
  fun h88 h149 h400 h498 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up149 h149))) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) (Strict.weak (up675 h675))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban88_149_394_470_498 (_rows : Prices q) : hit88 q → hit149 q → hit394 q → hit470 q → hit498 q → False :=
  fun h88 h149 h394 h470 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up149 h149))) (Strict.weak (up394 h394))) (Strict.weak (up470 h470))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban88_149_278_529_713 (_rows : Prices q) : hit88 q → hit149 q → hit278 q → hit529 q → hit713 q → False :=
  fun h88 h149 h278 h529 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up278 h278))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban88_149_229_529 (_rows : Prices q) : hit88 q → hit149 q → hit229 q → hit529 q → False :=
  fun h88 h149 h229 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up149 h149))) (Strict.weak (up229 h229))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban88_131_529 (_rows : Prices q) : hit88 q → hit131 q → hit529 q → False :=
  fun h88 h131 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up131 h131))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban88_128_235_395 (_rows : Prices q) : hit88 q → hit128 q → hit235 q → hit395 q → False :=
  fun h88 h128 h235 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up128 h128))) (Strict.weak (up235 h235))) (Strict.weak (up395 h395))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban88_127_320_529 (_rows : Prices q) : hit88 q → hit127 q → hit320 q → hit529 q → False :=
  fun h88 h127 h320 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up127 h127))) (Strict.weak (up320 h320))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban88_126_279_394_498 (_rows : Prices q) : hit88 q → hit126 q → hit279 q → hit394 q → hit498 q → False :=
  fun h88 h126 h279 h394 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up126 h126))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban88_125_493_654 (_rows : Prices q) : hit88 q → hit125 q → hit493 q → hit654 q → False :=
  fun h88 h125 h493 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up125 h125))) (Strict.weak (up493 h493))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban88_125_472_500 (_rows : Prices q) : hit88 q → hit125 q → hit472 q → hit500 q → False :=
  fun h88 h125 h472 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up125 h125))) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban88_125_472_498 (_rows : Prices q) : hit88 q → hit125 q → hit472 q → hit498 q → False :=
  fun h88 h125 h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up125 h125))) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban88_125_472_497 (_rows : Prices q) : hit88 q → hit125 q → hit472 q → hit497 q → False :=
  fun h88 h125 h472 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up125 h125))) (Strict.weak (up472 h472))) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban88_125_433_529 (_rows : Prices q) : hit88 q → hit125 q → hit433 q → hit529 q → False :=
  fun h88 h125 h433 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up125 h125))) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban88_123_270_527 (_rows : Prices q) : hit88 q → hit123 q → hit270 q → hit527 q → False :=
  fun h88 h123 h270 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban88_117_515 (_rows : Prices q) : hit88 q → hit117 q → hit515 q → False :=
  fun h88 h117 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up117 h117))) (Strict.weak (up515 h515))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban88_117_269_400_491 (_rows : Prices q) : hit88 q → hit117 q → hit269 q → hit400 q → hit491 q → False :=
  fun h88 h117 h269 h400 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up117 h117))) (Strict.weak (up269 h269))) (Strict.weak (up400 h400))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban88_117_223_558 (_rows : Prices q) : hit88 q → hit117 q → hit223 q → hit558 q → False :=
  fun h88 h117 h223 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up117 h117))) (Strict.weak (up223 h223))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban88_117_163_283_558 (_rows : Prices q) : hit88 q → hit117 q → hit163 q → hit283 q → hit558 q → False :=
  fun h88 h117 h163 h283 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up117 h117))) (Strict.weak (up163 h163))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban88_115_571_677 (_rows : Prices q) : hit88 q → hit115 q → hit571 q → hit677 q → False :=
  fun h88 h115 h571 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up115 h115))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban88_115_425_493 (_rows : Prices q) : hit88 q → hit115 q → hit425 q → hit493 q → False :=
  fun h88 h115 h425 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up115 h115))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban88_115_424_493 (_rows : Prices q) : hit88 q → hit115 q → hit424 q → hit493 q → False :=
  fun h88 h115 h424 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up115 h115))) (Strict.weak (up424 h424))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban88_115_269_500 (_rows : Prices q) : hit88 q → hit115 q → hit269 q → hit500 q → False :=
  fun h88 h115 h269 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up115 h115))) (Strict.weak (up269 h269))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban88_115_269_498 (_rows : Prices q) : hit88 q → hit115 q → hit269 q → hit498 q → False :=
  fun h88 h115 h269 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up115 h115))) (Strict.weak (up269 h269))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban88_114_279_493 (_rows : Prices q) : hit88 q → hit114 q → hit279 q → hit493 q → False :=
  fun h88 h114 h279 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up114 h114))) (Strict.weak (up279 h279))) (Strict.weak (up493 h493))) (rowBound29 _rows)) rfl

theorem ban88_113_261_493 (_rows : Prices q) : hit88 q → hit113 q → hit261 q → hit493 q → False :=
  fun h88 h113 h261 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up113 h113))) (Strict.weak (up261 h261))) (Strict.weak (up493 h493))) (rowBound29 _rows)) rfl

theorem ban88_112_493_651 (_rows : Prices q) : hit88 q → hit112 q → hit493 q → hit651 q → False :=
  fun h88 h112 h493 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up112 h112))) (Strict.weak (up493 h493))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban88_112_278_648 (_rows : Prices q) : hit88 q → hit112 q → hit278 q → hit648 q → False :=
  fun h88 h112 h278 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up112 h112))) (Strict.weak (up278 h278))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban88_112_273_648 (_rows : Prices q) : hit88 q → hit112 q → hit273 q → hit648 q → False :=
  fun h88 h112 h273 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up112 h112))) (Strict.weak (up273 h273))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban88_112_269_648 (_rows : Prices q) : hit88 q → hit112 q → hit269 q → hit648 q → False :=
  fun h88 h112 h269 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up269 h269))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban88_112_268_571_648 (_rows : Prices q) : hit88 q → hit112 q → hit268 q → hit571 q → hit648 q → False :=
  fun h88 h112 h268 h571 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up268 h268))) (Strict.weak (up571 h571))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban88_112_267_400_746 (_rows : Prices q) : hit88 q → hit112 q → hit267 q → hit400 q → hit746 q → False :=
  fun h88 h112 h267 h400 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up267 h267))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban88_100_476_498 (_rows : Prices q) : hit88 q → hit100 q → hit476 q → hit498 q → False :=
  fun h88 h100 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up100 h100))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban88_94_375_400_781 (_rows : Prices q) : hit88 q → hit94 q → hit375 q → hit400 q → hit781 q → False :=
  fun h88 h94 h375 h400 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up94 h94))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban88_90_430_527_648 (_rows : Prices q) : hit88 q → hit90 q → hit430 q → hit527 q → hit648 q → False :=
  fun h88 h90 h430 h527 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up90 h90))) (Strict.weak (up430 h430))) (Strict.weak (up527 h527))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban88_90_293_498_531_542 (_rows : Prices q) : hit88 q → hit90 q → hit293 q → hit498 q → hit531 q → hit542 q → False :=
  fun h88 h90 h293 h498 h531 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up90 h90))) (Strict.weak (up293 h293))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban87_598_654_677_738 (_rows : Prices q) : hit87 q → hit598 q → hit654 q → hit677 q → hit738 q → False :=
  fun h87 h598 h654 h677 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up598 h598))) (Strict.weak (up654 h654))) (Strict.weak (up677 h677))) (Strict.weak (up738 h738))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban87_544_664 (_rows : Prices q) : hit87 q → hit544 q → hit664 q → False :=
  fun h87 h544 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up544 h544))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban87_507 (_rows : Prices q) : hit87 q → hit507 q → False :=
  fun h87 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up507 h507))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban87_502_651 (_rows : Prices q) : hit87 q → hit502 q → hit651 q → False :=
  fun h87 h502 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up502 h502))) (Strict.weak (up651 h651))) (rowBound35 _rows)) rfl

theorem ban87_502_573_781 (_rows : Prices q) : hit87 q → hit502 q → hit573 q → hit781 q → False :=
  fun h87 h502 h573 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up502 h502))) (Strict.weak (up573 h573))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban87_501_672 (_rows : Prices q) : hit87 q → hit501 q → hit672 q → False :=
  fun h87 h501 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up501 h501))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban87_501_630_651 (_rows : Prices q) : hit87 q → hit501 q → hit630 q → hit651 q → False :=
  fun h87 h501 h630 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up501 h501))) (Strict.weak (up630 h630))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban87_500_707 (_rows : Prices q) : hit87 q → hit500 q → hit707 q → False :=
  fun h87 h500 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up500 h500))) (Strict.weak (up707 h707))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban87_500_706 (_rows : Prices q) : hit87 q → hit500 q → hit706 q → False :=
  fun h87 h500 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up500 h500))) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban87_500_632 (_rows : Prices q) : hit87 q → hit500 q → hit632 q → False :=
  fun h87 h500 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up500 h500))) (Strict.weak (up632 h632))) (rowBound28 _rows)) rfl

theorem ban87_500_603_654 (_rows : Prices q) : hit87 q → hit500 q → hit603 q → hit654 q → False :=
  fun h87 h500 h603 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up500 h500))) (Strict.weak (up603 h603))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban87_500_597_654 (_rows : Prices q) : hit87 q → hit500 q → hit597 q → hit654 q → False :=
  fun h87 h500 h597 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up500 h500))) (Strict.weak (up597 h597))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban87_500_529_598 (_rows : Prices q) : hit87 q → hit500 q → hit529 q → hit598 q → False :=
  fun h87 h500 h529 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up529 h529))) (Strict.weak (up598 h598))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban87_498_558_703_781 (_rows : Prices q) : hit87 q → hit498 q → hit558 q → hit703 q → hit781 q → False :=
  fun h87 h498 h558 h703 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban87_498_558_671_781 (_rows : Prices q) : hit87 q → hit498 q → hit558 q → hit671 q → hit781 q → False :=
  fun h87 h498 h558 h671 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_498_558_651_671 (_rows : Prices q) : hit87 q → hit498 q → hit558 q → hit651 q → hit671 q → False :=
  fun h87 h498 h558 h651 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban87_497_604_652 (_rows : Prices q) : hit87 q → hit497 q → hit604 q → hit652 q → False :=
  fun h87 h497 h604 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up497 h497))) (Strict.weak (up604 h604))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban87_497_598_654 (_rows : Prices q) : hit87 q → hit497 q → hit598 q → hit654 q → False :=
  fun h87 h497 h598 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up497 h497))) (Strict.weak (up598 h598))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban87_497_588_672_674 (_rows : Prices q) : hit87 q → hit497 q → hit588 q → hit672 q → hit674 q → False :=
  fun h87 h497 h588 h672 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up497 h497))) (Strict.weak (up588 h588))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_497_587_701 (_rows : Prices q) : hit87 q → hit497 q → hit587 q → hit701 q → False :=
  fun h87 h497 h587 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up497 h497))) (Strict.weak (up587 h587))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban87_497_587_652 (_rows : Prices q) : hit87 q → hit497 q → hit587 q → hit652 q → False :=
  fun h87 h497 h587 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up497 h497))) (Strict.weak (up587 h587))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban87_495_706 (_rows : Prices q) : hit87 q → hit495 q → hit706 q → False :=
  fun h87 h495 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up495 h495))) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban87_493_699 (_rows : Prices q) : hit87 q → hit493 q → hit699 q → False :=
  fun h87 h493 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up493 h493))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban87_492 (_rows : Prices q) : hit87 q → hit492 q → False :=
  fun h87 h492 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up492 h492))) (rowBound28 _rows)) rfl

theorem ban87_491_699 (_rows : Prices q) : hit87 q → hit491 q → hit699 q → False :=
  fun h87 h491 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up491 h491))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban87_491_672 (_rows : Prices q) : hit87 q → hit491 q → hit672 q → False :=
  fun h87 h491 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up491 h491))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban87_491_631_781 (_rows : Prices q) : hit87 q → hit491 q → hit631 q → hit781 q → False :=
  fun h87 h491 h631 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up491 h491))) (Strict.weak (up631 h631))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban87_482_500_630 (_rows : Prices q) : hit87 q → hit482 q → hit500 q → hit630 q → False :=
  fun h87 h482 h500 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up482 h482))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban87_476_500_535 (_rows : Prices q) : hit87 q → hit476 q → hit500 q → hit535 q → False :=
  fun h87 h476 h500 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban87_475_497 (_rows : Prices q) : hit87 q → hit475 q → hit497 q → False :=
  fun h87 h475 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up475 h475))) (Strict.weak (up497 h497))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban87_474_500 (_rows : Prices q) : hit87 q → hit474 q → hit500 q → False :=
  fun h87 h474 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up474 h474))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban87_474_498 (_rows : Prices q) : hit87 q → hit474 q → hit498 q → False :=
  fun h87 h474 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up474 h474))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban87_472_497_588_672 (_rows : Prices q) : hit87 q → hit472 q → hit497 q → hit588 q → hit672 q → False :=
  fun h87 h472 h497 h588 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up472 h472))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up588 h588))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban87_471_500 (_rows : Prices q) : hit87 q → hit471 q → hit500 q → False :=
  fun h87 h471 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up471 h471))) (Strict.weak (up500 h500))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban87_471_498 (_rows : Prices q) : hit87 q → hit471 q → hit498 q → False :=
  fun h87 h471 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up471 h471))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban87_471_497 (_rows : Prices q) : hit87 q → hit471 q → hit497 q → False :=
  fun h87 h471 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up471 h471))) (Strict.weak (up497 h497))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban87_470_500 (_rows : Prices q) : hit87 q → hit470 q → hit500 q → False :=
  fun h87 h470 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up470 h470))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban87_470_498 (_rows : Prices q) : hit87 q → hit470 q → hit498 q → False :=
  fun h87 h470 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up470 h470))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban87_468_498_672 (_rows : Prices q) : hit87 q → hit468 q → hit498 q → hit672 q → False :=
  fun h87 h468 h498 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up468 h468))) (Strict.weak (up498 h498))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban87_468_497_677 (_rows : Prices q) : hit87 q → hit468 q → hit497 q → hit677 q → False :=
  fun h87 h468 h497 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up468 h468))) (Strict.weak (up497 h497))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban87_468_493_781 (_rows : Prices q) : hit87 q → hit468 q → hit493 q → hit781 q → False :=
  fun h87 h468 h493 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up468 h468))) (Strict.weak (up493 h493))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban87_468_493_713 (_rows : Prices q) : hit87 q → hit468 q → hit493 q → hit713 q → False :=
  fun h87 h468 h493 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up468 h468))) (Strict.weak (up493 h493))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban87_467_500 (_rows : Prices q) : hit87 q → hit467 q → hit500 q → False :=
  fun h87 h467 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up467 h467))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban87_467_498 (_rows : Prices q) : hit87 q → hit467 q → hit498 q → False :=
  fun h87 h467 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up467 h467))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban87_467_497 (_rows : Prices q) : hit87 q → hit467 q → hit497 q → False :=
  fun h87 h467 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up467 h467))) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban87_459_498 (_rows : Prices q) : hit87 q → hit459 q → hit498 q → False :=
  fun h87 h459 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up459 h459))) (Strict.weak (up498 h498))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban87_457_501_649 (_rows : Prices q) : hit87 q → hit457 q → hit501 q → hit649 q → False :=
  fun h87 h457 h501 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up457 h457))) (Strict.weak (up501 h501))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban87_457_498_708 (_rows : Prices q) : hit87 q → hit457 q → hit498 q → hit708 q → False :=
  fun h87 h457 h498 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up457 h457))) (Strict.weak (up498 h498))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban87_457_498_654 (_rows : Prices q) : hit87 q → hit457 q → hit498 q → hit654 q → False :=
  fun h87 h457 h498 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up457 h457))) (Strict.weak (up498 h498))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban87_436_500_630_781 (_rows : Prices q) : hit87 q → hit436 q → hit500 q → hit630 q → hit781 q → False :=
  fun h87 h436 h500 h630 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up436 h436))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban87_433_535 (_rows : Prices q) : hit87 q → hit433 q → hit535 q → False :=
  fun h87 h433 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up433 h433))) (Strict.weak (up535 h535))) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban87_430_495_529 (_rows : Prices q) : hit87 q → hit430 q → hit495 q → hit529 q → False :=
  fun h87 h430 h495 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up430 h430))) (Strict.weak (up495 h495))) (Strict.weak (up529 h529))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban87_425_500_535 (_rows : Prices q) : hit87 q → hit425 q → hit500 q → hit535 q → False :=
  fun h87 h425 h500 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban87_406_418_498 (_rows : Prices q) : hit87 q → hit406 q → hit418 q → hit498 q → False :=
  fun h87 h406 h418 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up406 h406))) (Strict.weak (up418 h418))) (Strict.weak (up498 h498))) (rowBound28 _rows)) rfl

theorem ban87_400_660_713 (_rows : Prices q) : hit87 q → hit400 q → hit660 q → hit713 q → False :=
  fun h87 h400 h660 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up400 h400))) (Strict.weak (up660 h660))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban87_400_501 (_rows : Prices q) : hit87 q → hit400 q → hit501 q → False :=
  fun h87 h400 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up400 h400))) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban87_400_491_765 (_rows : Prices q) : hit87 q → hit400 q → hit491 q → hit765 q → False :=
  fun h87 h400 h491 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up400 h400))) (Strict.weak (up491 h491))) (Strict.weak (up765 h765))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban87_399_498 (_rows : Prices q) : hit87 q → hit399 q → hit498 q → False :=
  fun h87 h399 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up399 h399))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban87_388_633 (_rows : Prices q) : hit87 q → hit388 q → hit633 q → False :=
  fun h87 h388 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up388 h388))) (Strict.weak (up633 h633))) (rowBound24 _rows)) rfl

theorem ban87_388_527 (_rows : Prices q) : hit87 q → hit388 q → hit527 q → False :=
  fun h87 h388 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up388 h388))) (Strict.weak (up527 h527))) (rowBound29 _rows)) rfl

theorem ban87_387_572 (_rows : Prices q) : hit87 q → hit387 q → hit572 q → False :=
  fun h87 h387 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up387 h387))) (Strict.weak (up572 h572))) (rowBound30 _rows)) rfl

theorem ban87_387_571_654 (_rows : Prices q) : hit87 q → hit387 q → hit571 q → hit654 q → False :=
  fun h87 h387 h571 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up387 h387))) (Strict.weak (up571 h571))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban87_387_468_497 (_rows : Prices q) : hit87 q → hit387 q → hit468 q → hit497 q → False :=
  fun h87 h387 h468 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up387 h387))) (Strict.weak (up468 h468))) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban87_387_400_498 (_rows : Prices q) : hit87 q → hit387 q → hit400 q → hit498 q → False :=
  fun h87 h387 h400 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up387 h387))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban87_386_476_498 (_rows : Prices q) : hit87 q → hit386 q → hit476 q → hit498 q → False :=
  fun h87 h386 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban87_386_468_498 (_rows : Prices q) : hit87 q → hit386 q → hit468 q → hit498 q → False :=
  fun h87 h386 h468 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up386 h386))) (Strict.weak (up468 h468))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban87_384_560 (_rows : Prices q) : hit87 q → hit384 q → hit560 q → False :=
  fun h87 h384 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up384 h384))) (Strict.weak (up560 h560))) (rowBound27 _rows)) rfl

theorem ban87_383_600_649 (_rows : Prices q) : hit87 q → hit383 q → hit600 q → hit649 q → False :=
  fun h87 h383 h600 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up383 h383))) (Strict.weak (up600 h600))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban87_382 (_rows : Prices q) : hit87 q → hit382 q → False :=
  fun h87 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban87_381 (_rows : Prices q) : hit87 q → hit381 q → False :=
  fun h87 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up381 h381))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban87_380_500_527 (_rows : Prices q) : hit87 q → hit380 q → hit500 q → hit527 q → False :=
  fun h87 h380 h500 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up380 h380))) (Strict.weak (up500 h500))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban87_380_495 (_rows : Prices q) : hit87 q → hit380 q → hit495 q → False :=
  fun h87 h380 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up380 h380))) (Strict.weak (up495 h495))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban87_380_493 (_rows : Prices q) : hit87 q → hit380 q → hit493 q → False :=
  fun h87 h380 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up380 h380))) (Strict.weak (up493 h493))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_380_491 (_rows : Prices q) : hit87 q → hit380 q → hit491 q → False :=
  fun h87 h380 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up380 h380))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban87_379_648 (_rows : Prices q) : hit87 q → hit379 q → hit648 q → False :=
  fun h87 h379 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up379 h379))) (Strict.weak (up648 h648))) (rowBound35 _rows)) rfl

theorem ban87_379_500_538 (_rows : Prices q) : hit87 q → hit379 q → hit500 q → hit538 q → False :=
  fun h87 h379 h500 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up500 h500))) (Strict.weak (up538 h538))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban87_378 (_rows : Prices q) : hit87 q → hit378 q → False :=
  fun h87 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up378 h378))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban87_375_538_781 (_rows : Prices q) : hit87 q → hit375 q → hit538 q → hit781 q → False :=
  fun h87 h375 h538 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up375 h375))) (Strict.weak (up538 h538))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban87_375_484_498 (_rows : Prices q) : hit87 q → hit375 q → hit484 q → hit498 q → False :=
  fun h87 h375 h484 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up375 h375))) (Strict.weak (up484 h484))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban87_375_385 (_rows : Prices q) : hit87 q → hit375 q → hit385 q → False :=
  fun h87 h375 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up375 h375))) (Strict.weak (up385 h385))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban87_305_384 (_rows : Prices q) : hit87 q → hit305 q → hit384 q → False :=
  fun h87 h305 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up305 h305))) (Strict.weak (up384 h384))) (rowBound29 _rows)) rfl

theorem ban87_295_491_781 (_rows : Prices q) : hit87 q → hit295 q → hit491 q → hit781 q → False :=
  fun h87 h295 h491 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up295 h295))) (Strict.weak (up491 h491))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban87_279_500_531 (_rows : Prices q) : hit87 q → hit279 q → hit500 q → hit531 q → False :=
  fun h87 h279 h500 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up279 h279))) (Strict.weak (up500 h500))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban87_279_495_654 (_rows : Prices q) : hit87 q → hit279 q → hit495 q → hit654 q → False :=
  fun h87 h279 h495 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up279 h279))) (Strict.weak (up495 h495))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban87_279_476_497_713 (_rows : Prices q) : hit87 q → hit279 q → hit476 q → hit497 q → hit713 q → False :=
  fun h87 h279 h476 h497 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up497 h497))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban87_279_404_476_498 (_rows : Prices q) : hit87 q → hit279 q → hit404 q → hit476 q → hit498 q → False :=
  fun h87 h279 h404 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up279 h279))) (Strict.weak (up404 h404))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban87_279_403_498 (_rows : Prices q) : hit87 q → hit279 q → hit403 q → hit498 q → False :=
  fun h87 h279 h403 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up279 h279))) (Strict.weak (up403 h403))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban87_279_388_531 (_rows : Prices q) : hit87 q → hit279 q → hit388 q → hit531 q → False :=
  fun h87 h279 h388 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up279 h279))) (Strict.weak (up388 h388))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban87_269_384_565 (_rows : Prices q) : hit87 q → hit269 q → hit384 q → hit565 q → False :=
  fun h87 h269 h384 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up269 h269))) (Strict.weak (up384 h384))) (Strict.weak (up565 h565))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban87_235_476_500 (_rows : Prices q) : hit87 q → hit235 q → hit476 q → hit500 q → False :=
  fun h87 h235 h476 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up235 h235))) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban87_235_476_498 (_rows : Prices q) : hit87 q → hit235 q → hit476 q → hit498 q → False :=
  fun h87 h235 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up235 h235))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban87_235_261_535_558_713 (_rows : Prices q) : hit87 q → hit235 q → hit261 q → hit535 q → hit558 q → hit713 q → False :=
  fun h87 h235 h261 h535 h558 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up235 h235))) (Strict.weak (up261 h261))) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban87_231_501_635_651 (_rows : Prices q) : hit87 q → hit231 q → hit501 q → hit635 q → hit651 q → False :=
  fun h87 h231 h501 h635 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up231 h231))) (Strict.weak (up501 h501))) (Strict.weak (up635 h635))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban87_231_495_651 (_rows : Prices q) : hit87 q → hit231 q → hit495 q → hit651 q → False :=
  fun h87 h231 h495 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up231 h231))) (Strict.weak (up495 h495))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban87_223_558_713 (_rows : Prices q) : hit87 q → hit223 q → hit558 q → hit713 q → False :=
  fun h87 h223 h558 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up223 h223))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban87_223_384_559 (_rows : Prices q) : hit87 q → hit223 q → hit384 q → hit559 q → False :=
  fun h87 h223 h384 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up223 h223))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban87_189_425_529_781 (_rows : Prices q) : hit87 q → hit189 q → hit425 q → hit529 q → hit781 q → False :=
  fun h87 h189 h425 h529 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up189 h189))) (Strict.weak (up425 h425))) (Strict.weak (up529 h529))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban87_189_401_500_527_765 (_rows : Prices q) : hit87 q → hit189 q → hit401 q → hit500 q → hit527 q → hit765 q → False :=
  fun h87 h189 h401 h500 h527 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up189 h189))) (Strict.weak (up401 h401))) (Strict.weak (up500 h500))) (Strict.weak (up527 h527))) (Strict.weak (up765 h765))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban87_189_223_562_713 (_rows : Prices q) : hit87 q → hit189 q → hit223 q → hit562 q → hit713 q → False :=
  fun h87 h189 h223 h562 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up223 h223))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban87_182_279_501 (_rows : Prices q) : hit87 q → hit182 q → hit279 q → hit501 q → False :=
  fun h87 h182 h279 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up182 h182))) (Strict.weak (up279 h279))) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban87_181_501_558_651 (_rows : Prices q) : hit87 q → hit181 q → hit501 q → hit558 q → hit651 q → False :=
  fun h87 h181 h501 h558 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up181 h181))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban87_180_231_498_651 (_rows : Prices q) : hit87 q → hit180 q → hit231 q → hit498 q → hit651 q → False :=
  fun h87 h180 h231 h498 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up180 h180))) (Strict.weak (up231 h231))) (Strict.weak (up498 h498))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban87_174_433_558_671 (_rows : Prices q) : hit87 q → hit174 q → hit433 q → hit558 q → hit671 q → False :=
  fun h87 h174 h433 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up174 h174))) (Strict.weak (up433 h433))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban87_174_386_468_497 (_rows : Prices q) : hit87 q → hit174 q → hit386 q → hit468 q → hit497 q → False :=
  fun h87 h174 h386 h468 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up174 h174))) (Strict.weak (up386 h386))) (Strict.weak (up468 h468))) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban87_174_279_476_497_654 (_rows : Prices q) : hit87 q → hit174 q → hit279 q → hit476 q → hit497 q → hit654 q → False :=
  fun h87 h174 h279 h476 h497 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up174 h174))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban87_174_269_386_558 (_rows : Prices q) : hit87 q → hit174 q → hit269 q → hit386 q → hit558 q → False :=
  fun h87 h174 h269 h386 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up174 h174))) (Strict.weak (up269 h269))) (Strict.weak (up386 h386))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban87_174_224_558 (_rows : Prices q) : hit87 q → hit174 q → hit224 q → hit558 q → False :=
  fun h87 h174 h224 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up174 h174))) (Strict.weak (up224 h224))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban87_163_472_500 (_rows : Prices q) : hit87 q → hit163 q → hit472 q → hit500 q → False :=
  fun h87 h163 h472 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up163 h163))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban87_157_498_707 (_rows : Prices q) : hit87 q → hit157 q → hit498 q → hit707 q → False :=
  fun h87 h157 h498 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up157 h157))) (Strict.weak (up498 h498))) (Strict.weak (up707 h707))) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban87_149_512_529 (_rows : Prices q) : hit87 q → hit149 q → hit512 q → hit529 q → False :=
  fun h87 h149 h512 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up149 h149))) (Strict.weak (up512 h512))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban87_149_500_529 (_rows : Prices q) : hit87 q → hit149 q → hit500 q → hit529 q → False :=
  fun h87 h149 h500 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up149 h149))) (Strict.weak (up500 h500))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban87_149_498_529_675 (_rows : Prices q) : hit87 q → hit149 q → hit498 q → hit529 q → hit675 q → False :=
  fun h87 h149 h498 h529 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (Strict.weak (up675 h675))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban87_149_472_491_781 (_rows : Prices q) : hit87 q → hit149 q → hit472 q → hit491 q → hit781 q → False :=
  fun h87 h149 h472 h491 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban87_149_433_529_781 (_rows : Prices q) : hit87 q → hit149 q → hit433 q → hit529 q → hit781 q → False :=
  fun h87 h149 h433 h529 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban87_149_401_498 (_rows : Prices q) : hit87 q → hit149 q → hit401 q → hit498 q → False :=
  fun h87 h149 h401 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up149 h149))) (Strict.weak (up401 h401))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban87_149_388_529 (_rows : Prices q) : hit87 q → hit149 q → hit388 q → hit529 q → False :=
  fun h87 h149 h388 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up149 h149))) (Strict.weak (up388 h388))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban87_149_387_491_529 (_rows : Prices q) : hit87 q → hit149 q → hit387 q → hit491 q → hit529 q → False :=
  fun h87 h149 h387 h491 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up149 h149))) (Strict.weak (up387 h387))) (Strict.weak (up491 h491))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban87_149_235_497_588_654_721 (_rows : Prices q) : hit87 q → hit149 q → hit235 q → hit497 q → hit588 q → hit654 q → hit721 q → False :=
  fun h87 h149 h235 h497 h588 h654 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up149 h149))) (Strict.weak (up235 h235))) (Strict.weak (up497 h497))) (Strict.weak (up588 h588))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban87_149_229_529_558_713 (_rows : Prices q) : hit87 q → hit149 q → hit229 q → hit529 q → hit558 q → hit713 q → False :=
  fun h87 h149 h229 h529 h558 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up149 h149))) (Strict.weak (up229 h229))) (Strict.weak (up529 h529))) (Strict.weak (up558 h558))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban87_149_223_472_511_702 (_rows : Prices q) : hit87 q → hit149 q → hit223 q → hit472 q → hit511 q → hit702 q → False :=
  fun h87 h149 h223 h472 h511 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up149 h149))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up472 h472))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban87_149_174_224_562 (_rows : Prices q) : hit87 q → hit149 q → hit174 q → hit224 q → hit562 q → False :=
  fun h87 h149 h174 h224 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up149 h149))) (Strict.weak (up174 h174))) (Strict.weak (up224 h224))) (Strict.weak (up562 h562))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban87_132_375 (_rows : Prices q) : hit87 q → hit132 q → hit375 q → False :=
  fun h87 h132 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up132 h132))) (Strict.weak (up375 h375))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban87_128_493_529 (_rows : Prices q) : hit87 q → hit128 q → hit493 q → hit529 q → False :=
  fun h87 h128 h493 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up128 h128))) (Strict.weak (up493 h493))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban87_128_430_529 (_rows : Prices q) : hit87 q → hit128 q → hit430 q → hit529 q → False :=
  fun h87 h128 h430 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up128 h128))) (Strict.weak (up430 h430))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban87_128_316_529 (_rows : Prices q) : hit87 q → hit128 q → hit316 q → hit529 q → False :=
  fun h87 h128 h316 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up128 h128))) (Strict.weak (up316 h316))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban87_125_472_500 (_rows : Prices q) : hit87 q → hit125 q → hit472 q → hit500 q → False :=
  fun h87 h125 h472 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up125 h125))) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban87_125_472_498 (_rows : Prices q) : hit87 q → hit125 q → hit472 q → hit498 q → False :=
  fun h87 h125 h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up125 h125))) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban87_125_472_497 (_rows : Prices q) : hit87 q → hit125 q → hit472 q → hit497 q → False :=
  fun h87 h125 h472 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up125 h125))) (Strict.weak (up472 h472))) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban87_125_375_660 (_rows : Prices q) : hit87 q → hit125 q → hit375 q → hit660 q → False :=
  fun h87 h125 h375 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up125 h125))) (Strict.weak (up375 h375))) (Strict.weak (up660 h660))) (rowBound35 _rows)) rfl

theorem ban87_124_400_493 (_rows : Prices q) : hit87 q → hit124 q → hit400 q → hit493 q → False :=
  fun h87 h124 h400 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up124 h124))) (Strict.weak (up400 h400))) (Strict.weak (up493 h493))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban87_124_223_558 (_rows : Prices q) : hit87 q → hit124 q → hit223 q → hit558 q → False :=
  fun h87 h124 h223 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up223 h223))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban87_124_149_229_400_562 (_rows : Prices q) : hit87 q → hit124 q → hit149 q → hit229 q → hit400 q → hit562 q → False :=
  fun h87 h124 h149 h229 h400 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up124 h124))) (Strict.weak (up149 h149))) (Strict.weak (up229 h229))) (Strict.weak (up400 h400))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban87_123_493_631 (_rows : Prices q) : hit87 q → hit123 q → hit493 q → hit631 q → False :=
  fun h87 h123 h493 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up123 h123))) (Strict.weak (up493 h493))) (Strict.weak (up631 h631))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban87_117_225_468_497 (_rows : Prices q) : hit87 q → hit117 q → hit225 q → hit468 q → hit497 q → False :=
  fun h87 h117 h225 h468 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up117 h117))) (Strict.weak (up225 h225))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban87_117_163_427_472 (_rows : Prices q) : hit87 q → hit117 q → hit163 q → hit427 q → hit472 q → False :=
  fun h87 h117 h163 h427 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up117 h117))) (Strict.weak (up163 h163))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up472 h472))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban87_117_149_224_562 (_rows : Prices q) : hit87 q → hit117 q → hit149 q → hit224 q → hit562 q → False :=
  fun h87 h117 h149 h224 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up117 h117))) (Strict.weak (up149 h149))) (Strict.weak (up224 h224))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban87_115_279_493 (_rows : Prices q) : hit87 q → hit115 q → hit279 q → hit493 q → False :=
  fun h87 h115 h279 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up115 h115))) (Strict.weak (up279 h279))) (Strict.weak (up493 h493))) (rowBound29 _rows)) rfl

theorem ban87_115_235_482_498 (_rows : Prices q) : hit87 q → hit115 q → hit235 q → hit482 q → hit498 q → False :=
  fun h87 h115 h235 h482 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up115 h115))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up482 h482))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban87_115_235_295_498 (_rows : Prices q) : hit87 q → hit115 q → hit235 q → hit295 q → hit498 q → False :=
  fun h87 h115 h235 h295 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up115 h115))) (Strict.weak (up235 h235))) (Strict.weak (up295 h295))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban87_115_229_316_400 (_rows : Prices q) : hit87 q → hit115 q → hit229 q → hit316 q → hit400 q → False :=
  fun h87 h115 h229 h316 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up115 h115))) (Strict.weak (up229 h229))) (Strict.weak (up316 h316))) (Strict.weak (up400 h400))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban87_115_223_316_491 (_rows : Prices q) : hit87 q → hit115 q → hit223 q → hit316 q → hit491 q → False :=
  fun h87 h115 h223 h316 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up223 h223))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban87_114_427 (_rows : Prices q) : hit87 q → hit114 q → hit427 q → False :=
  fun h87 h114 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up114 h114))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban87_114_424_493 (_rows : Prices q) : hit87 q → hit114 q → hit424 q → hit493 q → False :=
  fun h87 h114 h424 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up114 h114))) (Strict.weak (up424 h424))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban87_114_339_425_497_529 (_rows : Prices q) : hit87 q → hit114 q → hit339 q → hit425 q → hit497 q → hit529 q → False :=
  fun h87 h114 h339 h425 h497 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban87_114_149_229_562 (_rows : Prices q) : hit87 q → hit114 q → hit149 q → hit229 q → hit562 q → False :=
  fun h87 h114 h149 h229 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up114 h114))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban87_113_427 (_rows : Prices q) : hit87 q → hit113 q → hit427 q → False :=
  fun h87 h113 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up113 h113))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban87_112_501_633_651 (_rows : Prices q) : hit87 q → hit112 q → hit501 q → hit633 q → hit651 q → False :=
  fun h87 h112 h501 h633 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up112 h112))) (Strict.weak (up501 h501))) (Strict.weak (up633 h633))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban87_112_493_651 (_rows : Prices q) : hit87 q → hit112 q → hit493 q → hit651 q → False :=
  fun h87 h112 h493 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up112 h112))) (Strict.weak (up493 h493))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban87_112_427_497_533 (_rows : Prices q) : hit87 q → hit112 q → hit427 q → hit497 q → hit533 q → False :=
  fun h87 h112 h427 h497 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up112 h112))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up497 h497))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban86_531_651_664 (_rows : Prices q) : hit86 q → hit531 q → hit651 q → hit664 q → False :=
  fun h86 h531 h651 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up531 h531))) (Strict.weak (up651 h651))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban86_501_558_703 (_rows : Prices q) : hit86 q → hit501 q → hit558 q → hit703 q → False :=
  fun h86 h501 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up501 h501))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban86_501_520_651 (_rows : Prices q) : hit86 q → hit501 q → hit520 q → hit651 q → False :=
  fun h86 h501 h520 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up501 h501))) (Strict.weak (up520 h520))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban86_500_654 (_rows : Prices q) : hit86 q → hit500 q → hit654 q → False :=
  fun h86 h500 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up500 h500))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban86_500_632 (_rows : Prices q) : hit86 q → hit500 q → hit632 q → False :=
  fun h86 h500 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up500 h500))) (Strict.weak (up632 h632))) (rowBound30 _rows)) rfl

theorem ban86_500_529 (_rows : Prices q) : hit86 q → hit500 q → hit529 q → False :=
  fun h86 h500 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up500 h500))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban86_498_558_651_671 (_rows : Prices q) : hit86 q → hit498 q → hit558 q → hit651 q → hit671 q → False :=
  fun h86 h498 h558 h651 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban86_497_588_654 (_rows : Prices q) : hit86 q → hit497 q → hit588 q → hit654 q → False :=
  fun h86 h497 h588 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up497 h497))) (Strict.weak (up588 h588))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban86_495_701 (_rows : Prices q) : hit86 q → hit495 q → hit701 q → False :=
  fun h86 h495 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up495 h495))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban86_495_654 (_rows : Prices q) : hit86 q → hit495 q → hit654 q → False :=
  fun h86 h495 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up495 h495))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban86_495_631_677 (_rows : Prices q) : hit86 q → hit495 q → hit631 q → hit677 q → False :=
  fun h86 h495 h631 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up495 h495))) (Strict.weak (up631 h631))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban86_494 (_rows : Prices q) : hit86 q → hit494 q → False :=
  fun h86 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up494 h494))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban86_493_654 (_rows : Prices q) : hit86 q → hit493 q → hit654 q → False :=
  fun h86 h493 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up493 h493))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban86_493_652 (_rows : Prices q) : hit86 q → hit493 q → hit652 q → False :=
  fun h86 h493 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up493 h493))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban86_492 (_rows : Prices q) : hit86 q → hit492 q → False :=
  fun h86 h492 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up492 h492))) (rowBound30 _rows)) rfl

theorem ban86_491_652 (_rows : Prices q) : hit86 q → hit491 q → hit652 q → False :=
  fun h86 h491 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up491 h491))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban86_491_651 (_rows : Prices q) : hit86 q → hit491 q → hit651 q → False :=
  fun h86 h491 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up491 h491))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban86_490 (_rows : Prices q) : hit86 q → hit490 q → False :=
  fun h86 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up490 h490))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban86_480_500_527 (_rows : Prices q) : hit86 q → hit480 q → hit500 q → hit527 q → False :=
  fun h86 h480 h500 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up480 h480))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban86_480_491_500 (_rows : Prices q) : hit86 q → hit480 q → hit491 q → hit500 q → False :=
  fun h86 h480 h491 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up480 h480))) (Strict.weak (up491 h491))) (Strict.weak (up500 h500))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban86_478_500_630 (_rows : Prices q) : hit86 q → hit478 q → hit500 q → hit630 q → False :=
  fun h86 h478 h500 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up478 h478))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up630 h630))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban86_478_500_527 (_rows : Prices q) : hit86 q → hit478 q → hit500 q → hit527 q → False :=
  fun h86 h478 h500 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up478 h478))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up527 h527))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban86_478_498_509 (_rows : Prices q) : hit86 q → hit478 q → hit498 q → hit509 q → False :=
  fun h86 h478 h498 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up509 h509))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban86_478_498_508 (_rows : Prices q) : hit86 q → hit478 q → hit498 q → hit508 q → False :=
  fun h86 h478 h498 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up508 h508))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban86_476_500 (_rows : Prices q) : hit86 q → hit476 q → hit500 q → False :=
  fun h86 h476 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban86_476_498 (_rows : Prices q) : hit86 q → hit476 q → hit498 q → False :=
  fun h86 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban86_476_497 (_rows : Prices q) : hit86 q → hit476 q → hit497 q → False :=
  fun h86 h476 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up476 h476))) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban86_475_498 (_rows : Prices q) : hit86 q → hit475 q → hit498 q → False :=
  fun h86 h475 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up475 h475))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban86_475_497 (_rows : Prices q) : hit86 q → hit475 q → hit497 q → False :=
  fun h86 h475 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up475 h475))) (Strict.weak (up497 h497))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban86_472_500 (_rows : Prices q) : hit86 q → hit472 q → hit500 q → False :=
  fun h86 h472 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban86_472_498 (_rows : Prices q) : hit86 q → hit472 q → hit498 q → False :=
  fun h86 h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban86_472_497 (_rows : Prices q) : hit86 q → hit472 q → hit497 q → False :=
  fun h86 h472 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up472 h472))) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban86_471_500 (_rows : Prices q) : hit86 q → hit471 q → hit500 q → False :=
  fun h86 h471 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up471 h471))) (Strict.weak (up500 h500))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban86_471_498 (_rows : Prices q) : hit86 q → hit471 q → hit498 q → False :=
  fun h86 h471 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up471 h471))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban86_471_497 (_rows : Prices q) : hit86 q → hit471 q → hit497 q → False :=
  fun h86 h471 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up471 h471))) (Strict.weak (up497 h497))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban86_467_500 (_rows : Prices q) : hit86 q → hit467 q → hit500 q → False :=
  fun h86 h467 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up467 h467))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban86_467_498 (_rows : Prices q) : hit86 q → hit467 q → hit498 q → False :=
  fun h86 h467 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up467 h467))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban86_467_497 (_rows : Prices q) : hit86 q → hit467 q → hit497 q → False :=
  fun h86 h467 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up467 h467))) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban86_457_498_674 (_rows : Prices q) : hit86 q → hit457 q → hit498 q → hit674 q → False :=
  fun h86 h457 h498 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up457 h457))) (Strict.weak (up498 h498))) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban86_436_498_703 (_rows : Prices q) : hit86 q → hit436 q → hit498 q → hit703 q → False :=
  fun h86 h436 h498 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up436 h436))) (Strict.weak (up498 h498))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban86_436_498_671 (_rows : Prices q) : hit86 q → hit436 q → hit498 q → hit671 q → False :=
  fun h86 h436 h498 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up436 h436))) (Strict.weak (up498 h498))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban86_433_531 (_rows : Prices q) : hit86 q → hit433 q → hit531 q → False :=
  fun h86 h433 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up433 h433))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban86_433_529 (_rows : Prices q) : hit86 q → hit433 q → hit529 q → False :=
  fun h86 h433 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban86_431_498_531 (_rows : Prices q) : hit86 q → hit431 q → hit498 q → hit531 q → False :=
  fun h86 h431 h498 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up431 h431))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban86_430_529_664 (_rows : Prices q) : hit86 q → hit430 q → hit529 q → hit664 q → False :=
  fun h86 h430 h529 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up430 h430))) (Strict.weak (up529 h529))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban86_430_498_531 (_rows : Prices q) : hit86 q → hit430 q → hit498 q → hit531 q → False :=
  fun h86 h430 h498 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up430 h430))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban86_425_662 (_rows : Prices q) : hit86 q → hit425 q → hit662 q → False :=
  fun h86 h425 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up425 h425))) (Strict.weak (up662 h662))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban86_403_498 (_rows : Prices q) : hit86 q → hit403 q → hit498 q → False :=
  fun h86 h403 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up403 h403))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban86_401_713 (_rows : Prices q) : hit86 q → hit401 q → hit713 q → False :=
  fun h86 h401 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up401 h401))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban86_401_498 (_rows : Prices q) : hit86 q → hit401 q → hit498 q → False :=
  fun h86 h401 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up401 h401))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban86_400_501 (_rows : Prices q) : hit86 q → hit400 q → hit501 q → False :=
  fun h86 h400 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up400 h400))) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban86_390_493_708 (_rows : Prices q) : hit86 q → hit390 q → hit493 q → hit708 q → False :=
  fun h86 h390 h493 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up390 h390))) (Strict.weak (up493 h493))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban86_375_648 (_rows : Prices q) : hit86 q → hit375 q → hit648 q → False :=
  fun h86 h375 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up375 h375))) (Strict.weak (up648 h648))) (rowBound35 _rows)) rfl

theorem ban86_375_484_498 (_rows : Prices q) : hit86 q → hit375 q → hit484 q → hit498 q → False :=
  fun h86 h375 h484 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up375 h375))) (Strict.weak (up484 h484))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban86_375_400_746 (_rows : Prices q) : hit86 q → hit375 q → hit400 q → hit746 q → False :=
  fun h86 h375 h400 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (Strict.weak (up746 h746))) (rowBound35 _rows)) rfl

theorem ban86_344_500_558_703 (_rows : Prices q) : hit86 q → hit344 q → hit500 q → hit558 q → hit703 q → False :=
  fun h86 h344 h500 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up344 h344))) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban86_338_436_500_703 (_rows : Prices q) : hit86 q → hit338 q → hit436 q → hit500 q → hit703 q → False :=
  fun h86 h338 h436 h500 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up338 h338))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up500 h500))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban86_285_500_558_703 (_rows : Prices q) : hit86 q → hit285 q → hit500 q → hit558 q → hit703 q → False :=
  fun h86 h285 h500 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up285 h285))) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban86_285_484_497 (_rows : Prices q) : hit86 q → hit285 q → hit484 q → hit497 q → False :=
  fun h86 h285 h484 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up285 h285))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban86_284_495 (_rows : Prices q) : hit86 q → hit284 q → hit495 q → False :=
  fun h86 h284 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up284 h284))) (Strict.weak (up495 h495))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban86_231_495_651 (_rows : Prices q) : hit86 q → hit231 q → hit495 q → hit651 q → False :=
  fun h86 h231 h495 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up231 h231))) (Strict.weak (up495 h495))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban86_231_261_495_707 (_rows : Prices q) : hit86 q → hit231 q → hit261 q → hit495 q → hit707 q → False :=
  fun h86 h231 h261 h495 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up231 h231))) (Strict.weak (up261 h261))) (Strict.weak (up495 h495))) (Strict.weak (up707 h707))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban86_223_558_713 (_rows : Prices q) : hit86 q → hit223 q → hit558 q → hit713 q → False :=
  fun h86 h223 h558 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up223 h223))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban86_212_436_491_671 (_rows : Prices q) : hit86 q → hit212 q → hit436 q → hit491 q → hit671 q → False :=
  fun h86 h212 h436 h491 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up212 h212))) (Strict.weak (up436 h436))) (Strict.weak (up491 h491))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban86_206_436_500_671 (_rows : Prices q) : hit86 q → hit206 q → hit436 q → hit500 q → hit671 q → False :=
  fun h86 h206 h436 h500 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up206 h206))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up500 h500))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban86_164_231_480_498 (_rows : Prices q) : hit86 q → hit164 q → hit231 q → hit480 q → hit498 q → False :=
  fun h86 h164 h231 h480 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up164 h164))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban86_163_231_480_498 (_rows : Prices q) : hit86 q → hit163 q → hit231 q → hit480 q → hit498 q → False :=
  fun h86 h163 h231 h480 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up163 h163))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban86_117_493_651 (_rows : Prices q) : hit86 q → hit117 q → hit493 q → hit651 q → False :=
  fun h86 h117 h493 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up117 h117))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban86_117_430_529 (_rows : Prices q) : hit86 q → hit117 q → hit430 q → hit529 q → False :=
  fun h86 h117 h430 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up117 h117))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban86_112_493_651 (_rows : Prices q) : hit86 q → hit112 q → hit493 q → hit651 q → False :=
  fun h86 h112 h493 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up112 h112))) (Strict.weak (up493 h493))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban86_112_480_493_500 (_rows : Prices q) : hit86 q → hit112 q → hit480 q → hit493 q → hit500 q → False :=
  fun h86 h112 h480 h493 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up112 h112))) (Strict.weak (up480 h480))) (Strict.weak (up493 h493))) (Strict.weak (up500 h500))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban86_112_212_436_493_671 (_rows : Prices q) : hit86 q → hit112 q → hit212 q → hit436 q → hit493 q → hit671 q → False :=
  fun h86 h112 h212 h436 h493 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up112 h112))) (Strict.weak (up212 h212))) (Strict.weak (up436 h436))) (Strict.weak (up493 h493))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban85_615_652 (_rows : Prices q) : hit85 q → hit615 q → hit652 q → False :=
  fun h85 h615 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up615 h615))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban85_612_654 (_rows : Prices q) : hit85 q → hit612 q → hit654 q → False :=
  fun h85 h612 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up612 h612))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban85_610_674 (_rows : Prices q) : hit85 q → hit610 q → hit674 q → False :=
  fun h85 h610 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up610 h610))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban85_610_654 (_rows : Prices q) : hit85 q → hit610 q → hit654 q → False :=
  fun h85 h610 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up610 h610))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban85_607_654_676 (_rows : Prices q) : hit85 q → hit607 q → hit654 q → hit676 q → False :=
  fun h85 h607 h654 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up607 h607))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up676 h676))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban85_604_652 (_rows : Prices q) : hit85 q → hit604 q → hit652 q → False :=
  fun h85 h604 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up604 h604))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban85_601_668 (_rows : Prices q) : hit85 q → hit601 q → hit668 q → False :=
  fun h85 h601 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up601 h601))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban85_601_652 (_rows : Prices q) : hit85 q → hit601 q → hit652 q → False :=
  fun h85 h601 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up601 h601))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban85_596_668 (_rows : Prices q) : hit85 q → hit596 q → hit668 q → False :=
  fun h85 h596 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up596 h596))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban85_596_652 (_rows : Prices q) : hit85 q → hit596 q → hit652 q → False :=
  fun h85 h596 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up596 h596))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban85_571_706_710 (_rows : Prices q) : hit85 q → hit571 q → hit706 q → hit710 q → False :=
  fun h85 h571 h706 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up571 h571))) (Strict.weak (up706 h706))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban85_571_654_706 (_rows : Prices q) : hit85 q → hit571 q → hit654 q → hit706 q → False :=
  fun h85 h571 h654 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up571 h571))) (Strict.weak (up654 h654))) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban85_566_703 (_rows : Prices q) : hit85 q → hit566 q → hit703 q → False :=
  fun h85 h566 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up566 h566))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban85_562_703 (_rows : Prices q) : hit85 q → hit562 q → hit703 q → False :=
  fun h85 h562 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up562 h562))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban85_558_651_703 (_rows : Prices q) : hit85 q → hit558 q → hit651 q → hit703 q → False :=
  fun h85 h558 h651 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban85_558_651_671 (_rows : Prices q) : hit85 q → hit558 q → hit651 q → hit671 q → False :=
  fun h85 h558 h651 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban85_531_588_676 (_rows : Prices q) : hit85 q → hit531 q → hit588 q → hit676 q → False :=
  fun h85 h531 h588 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up531 h531))) (Strict.weak (up588 h588))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban85_531_553_677 (_rows : Prices q) : hit85 q → hit531 q → hit553 q → hit677 q → False :=
  fun h85 h531 h553 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up553 h553))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban85_514_652 (_rows : Prices q) : hit85 q → hit514 q → hit652 q → False :=
  fun h85 h514 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up514 h514))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban85_496_600_654 (_rows : Prices q) : hit85 q → hit496 q → hit600 q → hit654 q → False :=
  fun h85 h496 h600 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up496 h496))) (Strict.weak (up600 h600))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban85_494_606_654 (_rows : Prices q) : hit85 q → hit494 q → hit606 q → hit654 q → False :=
  fun h85 h494 h606 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up494 h494))) (Strict.weak (up606 h606))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban85_492_666_697 (_rows : Prices q) : hit85 q → hit492 q → hit666 q → hit697 q → False :=
  fun h85 h492 h666 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up492 h492))) (Strict.weak (up666 h666))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban85_492_552_652 (_rows : Prices q) : hit85 q → hit492 q → hit552 q → hit652 q → False :=
  fun h85 h492 h552 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up492 h492))) (Strict.weak (up552 h552))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban85_491_611_652 (_rows : Prices q) : hit85 q → hit491 q → hit611 q → hit652 q → False :=
  fun h85 h491 h611 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up491 h491))) (Strict.weak (up611 h611))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban85_491_610_701 (_rows : Prices q) : hit85 q → hit491 q → hit610 q → hit701 q → False :=
  fun h85 h491 h610 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up491 h491))) (Strict.weak (up610 h610))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
