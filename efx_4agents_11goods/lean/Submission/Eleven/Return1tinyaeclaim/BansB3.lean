import Submission.Eleven.Return1tinyaeclaim.Relations0
import Submission.Eleven.Return1tinyaeclaim.Relations1
import Submission.Eleven.Return1tinyaeclaim.Relations2
import Submission.Eleven.Return1tinyaeclaim.Relations3
import Submission.Eleven.Return1tinyaeclaim.Relations4
import Submission.Eleven.Return1tinyaeclaim.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Return1tinyaeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban290_499 (_rows : Prices q) : hit290 q → hit499 q → False :=
  fun h290 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up499 h499))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_498 (_rows : Prices q) : hit290 q → hit498 q → False :=
  fun h290 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up498 h498))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_497 (_rows : Prices q) : hit290 q → hit497 q → False :=
  fun h290 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up497 h497))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_496 (_rows : Prices q) : hit290 q → hit496 q → False :=
  fun h290 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up496 h496))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_495 (_rows : Prices q) : hit290 q → hit495 q → False :=
  fun h290 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up495 h495))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_494 (_rows : Prices q) : hit290 q → hit494 q → False :=
  fun h290 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up494 h494))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_429 (_rows : Prices q) : hit290 q → hit429 q → False :=
  fun h290 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up429 h429))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_427 (_rows : Prices q) : hit290 q → hit427 q → False :=
  fun h290 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up427 h427))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_424 (_rows : Prices q) : hit290 q → hit424 q → False :=
  fun h290 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up424 h424))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_417 (_rows : Prices q) : hit290 q → hit417 q → False :=
  fun h290 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up417 h417))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_359 (_rows : Prices q) : hit290 q → hit359 q → False :=
  fun h290 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up359 h359))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban289_718 (_rows : Prices q) : hit289 q → hit718 q → False :=
  fun h289 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up718 h718))) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban289_717 (_rows : Prices q) : hit289 q → hit717 q → False :=
  fun h289 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up717 h717))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban289_716 (_rows : Prices q) : hit289 q → hit716 q → False :=
  fun h289 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up716 h716))) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban289_715 (_rows : Prices q) : hit289 q → hit715 q → False :=
  fun h289 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up715 h715))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban289_713 (_rows : Prices q) : hit289 q → hit713 q → False :=
  fun h289 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up713 h713))) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban289_712 (_rows : Prices q) : hit289 q → hit712 q → False :=
  fun h289 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up712 h712))) (rowBound121 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban289_711 (_rows : Prices q) : hit289 q → hit711 q → False :=
  fun h289 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up711 h711))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban289_709 (_rows : Prices q) : hit289 q → hit709 q → False :=
  fun h289 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up709 h709))) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban289_708 (_rows : Prices q) : hit289 q → hit708 q → False :=
  fun h289 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up708 h708))) (rowBound99 _rows)) (rowBound70 _rows)) rfl

theorem ban288_707 (_rows : Prices q) : hit288 q → hit707 q → False :=
  fun h288 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up707 h707))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban288_706 (_rows : Prices q) : hit288 q → hit706 q → False :=
  fun h288 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up706 h706))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban288_704 (_rows : Prices q) : hit288 q → hit704 q → False :=
  fun h288 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up704 h704))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem ban288_703 (_rows : Prices q) : hit288 q → hit703 q → False :=
  fun h288 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up703 h703))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban288_701 (_rows : Prices q) : hit288 q → hit701 q → False :=
  fun h288 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up701 h701))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) rfl

theorem ban288_699 (_rows : Prices q) : hit288 q → hit699 q → False :=
  fun h288 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up699 h699))) (rowBound102 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban288_698 (_rows : Prices q) : hit288 q → hit698 q → False :=
  fun h288 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up698 h698))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban288_431_700 (_rows : Prices q) : hit288 q → hit431 q → hit700 q → False :=
  fun h288 h431 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up431 h431))) (Strict.weak (up700 h700))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban288_423_700 (_rows : Prices q) : hit288 q → hit423 q → hit700 q → False :=
  fun h288 h423 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up423 h423))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban288_417_700 (_rows : Prices q) : hit288 q → hit417 q → hit700 q → False :=
  fun h288 h417 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up417 h417))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban287_639_755 (_rows : Prices q) : hit287 q → hit639 q → hit755 q → False :=
  fun h287 h639 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up639 h639))) (Strict.weak (up755 h755))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban287_639_751 (_rows : Prices q) : hit287 q → hit639 q → hit751 q → False :=
  fun h287 h639 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up639 h639))) (Strict.weak (up751 h751))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban287_639_748 (_rows : Prices q) : hit287 q → hit639 q → hit748 q → False :=
  fun h287 h639 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up639 h639))) (Strict.weak (up748 h748))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban287_639_747 (_rows : Prices q) : hit287 q → hit639 q → hit747 q → False :=
  fun h287 h639 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up639 h639))) (Strict.weak (up747 h747))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban287_503 (_rows : Prices q) : hit287 q → hit503 q → False :=
  fun h287 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up503 h503))) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban287_502 (_rows : Prices q) : hit287 q → hit502 q → False :=
  fun h287 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up502 h502))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban287_499 (_rows : Prices q) : hit287 q → hit499 q → False :=
  fun h287 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up499 h499))) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban287_494 (_rows : Prices q) : hit287 q → hit494 q → False :=
  fun h287 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up494 h494))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban287_415 (_rows : Prices q) : hit287 q → hit415 q → False :=
  fun h287 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up415 h415))) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban287_414 (_rows : Prices q) : hit287 q → hit414 q → False :=
  fun h287 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up414 h414))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban287_413 (_rows : Prices q) : hit287 q → hit413 q → False :=
  fun h287 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up413 h413))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban287_412_533 (_rows : Prices q) : hit287 q → hit412 q → hit533 q → False :=
  fun h287 h412 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up412 h412))) (Strict.weak (up533 h533))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban287_412_531 (_rows : Prices q) : hit287 q → hit412 q → hit531 q → False :=
  fun h287 h412 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up412 h412))) (Strict.weak (up531 h531))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban287_411 (_rows : Prices q) : hit287 q → hit411 q → False :=
  fun h287 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up411 h411))) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban287_410 (_rows : Prices q) : hit287 q → hit410 q → False :=
  fun h287 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up410 h410))) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban287_409_468 (_rows : Prices q) : hit287 q → hit409 q → hit468 q → False :=
  fun h287 h409 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up409 h409))) (Strict.weak (up468 h468))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban287_409_460 (_rows : Prices q) : hit287 q → hit409 q → hit460 q → False :=
  fun h287 h409 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up409 h409))) (Strict.weak (up460 h460))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban287_407 (_rows : Prices q) : hit287 q → hit407 q → False :=
  fun h287 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up407 h407))) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban287_406 (_rows : Prices q) : hit287 q → hit406 q → False :=
  fun h287 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up406 h406))) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban284_319 (_rows : Prices q) : hit284 q → hit319 q → False :=
  fun h284 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up319 h319))) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban284_318 (_rows : Prices q) : hit284 q → hit318 q → False :=
  fun h284 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up318 h318))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban284_317 (_rows : Prices q) : hit284 q → hit317 q → False :=
  fun h284 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up317 h317))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban284_316 (_rows : Prices q) : hit284 q → hit316 q → False :=
  fun h284 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up316 h316))) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban284_315 (_rows : Prices q) : hit284 q → hit315 q → False :=
  fun h284 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up315 h315))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban284_313 (_rows : Prices q) : hit284 q → hit313 q → False :=
  fun h284 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up313 h313))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban284_312 (_rows : Prices q) : hit284 q → hit312 q → False :=
  fun h284 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up312 h312))) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban284_294 (_rows : Prices q) : hit284 q → hit294 q → False :=
  fun h284 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up294 h294))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban283_729 (_rows : Prices q) : hit283 q → hit729 q → False :=
  fun h283 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up729 h729))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) rfl

theorem ban283_728 (_rows : Prices q) : hit283 q → hit728 q → False :=
  fun h283 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up728 h728))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound69 _rows)) rfl

theorem ban283_725 (_rows : Prices q) : hit283 q → hit725 q → False :=
  fun h283 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up725 h725))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_674 (_rows : Prices q) : hit283 q → hit674 q → False :=
  fun h283 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up674 h674))) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban283_673 (_rows : Prices q) : hit283 q → hit673 q → False :=
  fun h283 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up673 h673))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_672 (_rows : Prices q) : hit283 q → hit672 q → False :=
  fun h283 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up672 h672))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_671 (_rows : Prices q) : hit283 q → hit671 q → False :=
  fun h283 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up671 h671))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_670 (_rows : Prices q) : hit283 q → hit670 q → False :=
  fun h283 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up670 h670))) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_669 (_rows : Prices q) : hit283 q → hit669 q → False :=
  fun h283 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up669 h669))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_668 (_rows : Prices q) : hit283 q → hit668 q → False :=
  fun h283 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up668 h668))) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_667 (_rows : Prices q) : hit283 q → hit667 q → False :=
  fun h283 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up667 h667))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban283_666 (_rows : Prices q) : hit283 q → hit666 q → False :=
  fun h283 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up666 h666))) (rowBound98 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban283_665 (_rows : Prices q) : hit283 q → hit665 q → False :=
  fun h283 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up665 h665))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_664 (_rows : Prices q) : hit283 q → hit664 q → False :=
  fun h283 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up664 h664))) (rowBound99 _rows)) (rowBound66 _rows)) rfl

theorem ban283_663 (_rows : Prices q) : hit283 q → hit663 q → False :=
  fun h283 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up663 h663))) (rowBound99 _rows)) (rowBound70 _rows)) rfl

theorem ban283_642 (_rows : Prices q) : hit283 q → hit642 q → False :=
  fun h283 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up642 h642))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem ban283_606 (_rows : Prices q) : hit283 q → hit606 q → False :=
  fun h283 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up606 h606))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban283_605 (_rows : Prices q) : hit283 q → hit605 q → False :=
  fun h283 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up605 h605))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban283_604 (_rows : Prices q) : hit283 q → hit604 q → False :=
  fun h283 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up604 h604))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban283_603 (_rows : Prices q) : hit283 q → hit603 q → False :=
  fun h283 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up603 h603))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban283_583 (_rows : Prices q) : hit283 q → hit583 q → False :=
  fun h283 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up583 h583))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban283_577 (_rows : Prices q) : hit283 q → hit577 q → False :=
  fun h283 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up577 h577))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban283_574 (_rows : Prices q) : hit283 q → hit574 q → False :=
  fun h283 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up574 h574))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban283_569 (_rows : Prices q) : hit283 q → hit569 q → False :=
  fun h283 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up569 h569))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban283_534 (_rows : Prices q) : hit283 q → hit534 q → False :=
  fun h283 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up534 h534))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban283_532_568 (_rows : Prices q) : hit283 q → hit532 q → hit568 q → False :=
  fun h283 h532 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up532 h532))) (Strict.weak (up568 h568))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban283_526 (_rows : Prices q) : hit283 q → hit526 q → False :=
  fun h283 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up526 h526))) (rowBound101 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban283_525 (_rows : Prices q) : hit283 q → hit525 q → False :=
  fun h283 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up525 h525))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban283_524 (_rows : Prices q) : hit283 q → hit524 q → False :=
  fun h283 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up524 h524))) (rowBound101 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban283_523 (_rows : Prices q) : hit283 q → hit523 q → False :=
  fun h283 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up523 h523))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban283_520 (_rows : Prices q) : hit283 q → hit520 q → False :=
  fun h283 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up520 h520))) (rowBound101 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_501 (_rows : Prices q) : hit283 q → hit501 q → False :=
  fun h283 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up501 h501))) (rowBound96 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban283_500 (_rows : Prices q) : hit283 q → hit500 q → False :=
  fun h283 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up500 h500))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban283_497 (_rows : Prices q) : hit283 q → hit497 q → False :=
  fun h283 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up497 h497))) (rowBound96 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_477 (_rows : Prices q) : hit283 q → hit477 q → False :=
  fun h283 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up477 h477))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban283_473 (_rows : Prices q) : hit283 q → hit473 q → False :=
  fun h283 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up473 h473))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban283_431_482 (_rows : Prices q) : hit283 q → hit431 q → hit482 q → False :=
  fun h283 h431 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up431 h431))) (Strict.weak (up482 h482))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban283_431_479 (_rows : Prices q) : hit283 q → hit431 q → hit479 q → False :=
  fun h283 h431 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up431 h431))) (Strict.weak (up479 h479))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban283_431_476 (_rows : Prices q) : hit283 q → hit431 q → hit476 q → False :=
  fun h283 h431 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up431 h431))) (Strict.weak (up476 h476))) (rowBound127 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban283_430 (_rows : Prices q) : hit283 q → hit430 q → False :=
  fun h283 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up430 h430))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_429 (_rows : Prices q) : hit283 q → hit429 q → False :=
  fun h283 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up429 h429))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban283_428_528 (_rows : Prices q) : hit283 q → hit428 q → hit528 q → False :=
  fun h283 h428 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up428 h428))) (Strict.weak (up528 h528))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_428_519 (_rows : Prices q) : hit283 q → hit428 q → hit519 q → False :=
  fun h283 h428 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up519 h519))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_428_518 (_rows : Prices q) : hit283 q → hit428 q → hit518 q → False :=
  fun h283 h428 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up518 h518))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban283_427 (_rows : Prices q) : hit283 q → hit427 q → False :=
  fun h283 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up427 h427))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_426_532 (_rows : Prices q) : hit283 q → hit426 q → hit532 q → False :=
  fun h283 h426 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up426 h426))) (Strict.weak (up532 h532))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_426_529 (_rows : Prices q) : hit283 q → hit426 q → hit529 q → False :=
  fun h283 h426 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up529 h529))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_425 (_rows : Prices q) : hit283 q → hit425 q → False :=
  fun h283 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up425 h425))) (rowBound102 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban283_424 (_rows : Prices q) : hit283 q → hit424 q → False :=
  fun h283 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up424 h424))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_420 (_rows : Prices q) : hit283 q → hit420 q → False :=
  fun h283 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up420 h420))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban283_417_518 (_rows : Prices q) : hit283 q → hit417 q → hit518 q → False :=
  fun h283 h417 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up417 h417))) (Strict.weak (up518 h518))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_416_504_634 (_rows : Prices q) : hit283 q → hit416 q → hit504 q → hit634 q → False :=
  fun h283 h416 h504 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up416 h416))) (Strict.weak (up504 h504))) (Strict.weak (up634 h634))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban283_416_496_634 (_rows : Prices q) : hit283 q → hit416 q → hit496 q → hit634 q → False :=
  fun h283 h416 h496 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up496 h496))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban283_415 (_rows : Prices q) : hit283 q → hit415 q → False :=
  fun h283 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up415 h415))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_414 (_rows : Prices q) : hit283 q → hit414 q → False :=
  fun h283 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up414 h414))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_413 (_rows : Prices q) : hit283 q → hit413 q → False :=
  fun h283 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up413 h413))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban283_412_532 (_rows : Prices q) : hit283 q → hit412 q → hit532 q → False :=
  fun h283 h412 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up412 h412))) (Strict.weak (up532 h532))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_412_530 (_rows : Prices q) : hit283 q → hit412 q → hit530 q → False :=
  fun h283 h412 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up530 h530))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban283_411 (_rows : Prices q) : hit283 q → hit411 q → False :=
  fun h283 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up411 h411))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_410_532 (_rows : Prices q) : hit283 q → hit410 q → hit532 q → False :=
  fun h283 h410 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up410 h410))) (Strict.weak (up532 h532))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban283_408_504 (_rows : Prices q) : hit283 q → hit408 q → hit504 q → False :=
  fun h283 h408 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up408 h408))) (Strict.weak (up504 h504))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban283_408_498 (_rows : Prices q) : hit283 q → hit408 q → hit498 q → False :=
  fun h283 h408 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up408 h408))) (Strict.weak (up498 h498))) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban283_408_496 (_rows : Prices q) : hit283 q → hit408 q → hit496 q → False :=
  fun h283 h408 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up496 h496))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban283_408_495 (_rows : Prices q) : hit283 q → hit408 q → hit495 q → False :=
  fun h283 h408 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up495 h495))) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban283_407 (_rows : Prices q) : hit283 q → hit407 q → False :=
  fun h283 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up407 h407))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban283_406_532 (_rows : Prices q) : hit283 q → hit406 q → hit532 q → False :=
  fun h283 h406 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up406 h406))) (Strict.weak (up532 h532))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban283_319_502 (_rows : Prices q) : hit283 q → hit319 q → hit502 q → False :=
  fun h283 h319 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up319 h319))) (Strict.weak (up502 h502))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_318 (_rows : Prices q) : hit283 q → hit318 q → False :=
  fun h283 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up318 h318))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_313_502 (_rows : Prices q) : hit283 q → hit313 q → hit502 q → False :=
  fun h283 h313 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up502 h502))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban283_292 (_rows : Prices q) : hit283 q → hit292 q → False :=
  fun h283 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up292 h292))) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban283_287_498_529 (_rows : Prices q) : hit283 q → hit287 q → hit498 q → hit529 q → False :=
  fun h283 h287 h498 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up287 h287))) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (rowBound102 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban283_287_416_504 (_rows : Prices q) : hit283 q → hit287 q → hit416 q → hit504 q → False :=
  fun h283 h287 h416 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up287 h287))) (Strict.weak (up416 h416))) (Strict.weak (up504 h504))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_287_416_498 (_rows : Prices q) : hit283 q → hit287 q → hit416 q → hit498 q → False :=
  fun h283 h287 h416 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up416 h416))) (Strict.weak (up498 h498))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_287_416_496 (_rows : Prices q) : hit283 q → hit287 q → hit416 q → hit496 q → False :=
  fun h283 h287 h416 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up496 h496))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_287_416_495 (_rows : Prices q) : hit283 q → hit287 q → hit416 q → hit495 q → False :=
  fun h283 h287 h416 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up495 h495))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban283_287_412_504 (_rows : Prices q) : hit283 q → hit287 q → hit412 q → hit504 q → False :=
  fun h283 h287 h412 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up287 h287))) (Strict.weak (up412 h412))) (Strict.weak (up504 h504))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_287_412_496 (_rows : Prices q) : hit283 q → hit287 q → hit412 q → hit496 q → False :=
  fun h283 h287 h412 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up496 h496))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban283_287_412_495 (_rows : Prices q) : hit283 q → hit287 q → hit412 q → hit495 q → False :=
  fun h283 h287 h412 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up495 h495))) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban278_804 (_rows : Prices q) : hit278 q → hit804 q → False :=
  fun h278 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up804 h804))) (rowBound133 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban278_634 (_rows : Prices q) : hit278 q → hit634 q → False :=
  fun h278 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up634 h634))) (rowBound133 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban278_612 (_rows : Prices q) : hit278 q → hit612 q → False :=
  fun h278 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up612 h612))) (rowBound133 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban278_607 (_rows : Prices q) : hit278 q → hit607 q → False :=
  fun h278 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up607 h607))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban278_606 (_rows : Prices q) : hit278 q → hit606 q → False :=
  fun h278 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up606 h606))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban278_605 (_rows : Prices q) : hit278 q → hit605 q → False :=
  fun h278 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up605 h605))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban278_604 (_rows : Prices q) : hit278 q → hit604 q → False :=
  fun h278 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up604 h604))) (rowBound100 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban278_603 (_rows : Prices q) : hit278 q → hit603 q → False :=
  fun h278 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up603 h603))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban278_602 (_rows : Prices q) : hit278 q → hit602 q → False :=
  fun h278 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up602 h602))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban278_601 (_rows : Prices q) : hit278 q → hit601 q → False :=
  fun h278 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up601 h601))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban278_600 (_rows : Prices q) : hit278 q → hit600 q → False :=
  fun h278 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up600 h600))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban278_599 (_rows : Prices q) : hit278 q → hit599 q → False :=
  fun h278 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up599 h599))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban278_598 (_rows : Prices q) : hit278 q → hit598 q → False :=
  fun h278 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up598 h598))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban278_597 (_rows : Prices q) : hit278 q → hit597 q → False :=
  fun h278 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up597 h597))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban278_596 (_rows : Prices q) : hit278 q → hit596 q → False :=
  fun h278 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up596 h596))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban278_468 (_rows : Prices q) : hit278 q → hit468 q → False :=
  fun h278 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up468 h468))) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban278_467 (_rows : Prices q) : hit278 q → hit467 q → False :=
  fun h278 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up467 h467))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban278_466 (_rows : Prices q) : hit278 q → hit466 q → False :=
  fun h278 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up466 h466))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban278_465 (_rows : Prices q) : hit278 q → hit465 q → False :=
  fun h278 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up465 h465))) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban278_464 (_rows : Prices q) : hit278 q → hit464 q → False :=
  fun h278 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up464 h464))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban278_463 (_rows : Prices q) : hit278 q → hit463 q → False :=
  fun h278 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up463 h463))) (rowBound98 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban278_462 (_rows : Prices q) : hit278 q → hit462 q → False :=
  fun h278 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up462 h462))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban278_461 (_rows : Prices q) : hit278 q → hit461 q → False :=
  fun h278 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up461 h461))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban278_460 (_rows : Prices q) : hit278 q → hit460 q → False :=
  fun h278 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up460 h460))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban278_459 (_rows : Prices q) : hit278 q → hit459 q → False :=
  fun h278 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up459 h459))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban278_355 (_rows : Prices q) : hit278 q → hit355 q → False :=
  fun h278 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up355 h355))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban276_793 (_rows : Prices q) : hit276 q → hit793 q → False :=
  fun h276 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up793 h793))) (rowBound106 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban276_767 (_rows : Prices q) : hit276 q → hit767 q → False :=
  fun h276 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up767 h767))) (rowBound106 _rows)) (rowBound90 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban276_639 (_rows : Prices q) : hit276 q → hit639 q → False :=
  fun h276 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up639 h639))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban276_613 (_rows : Prices q) : hit276 q → hit613 q → False :=
  fun h276 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up613 h613))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban276_607 (_rows : Prices q) : hit276 q → hit607 q → False :=
  fun h276 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up607 h607))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban276_606 (_rows : Prices q) : hit276 q → hit606 q → False :=
  fun h276 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up606 h606))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban276_605 (_rows : Prices q) : hit276 q → hit605 q → False :=
  fun h276 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up605 h605))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban276_604 (_rows : Prices q) : hit276 q → hit604 q → False :=
  fun h276 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up604 h604))) (rowBound101 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban276_603 (_rows : Prices q) : hit276 q → hit603 q → False :=
  fun h276 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up603 h603))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban276_602 (_rows : Prices q) : hit276 q → hit602 q → False :=
  fun h276 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up602 h602))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban276_601 (_rows : Prices q) : hit276 q → hit601 q → False :=
  fun h276 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up601 h601))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban276_600 (_rows : Prices q) : hit276 q → hit600 q → False :=
  fun h276 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up600 h600))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban276_599 (_rows : Prices q) : hit276 q → hit599 q → False :=
  fun h276 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up599 h599))) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban276_598 (_rows : Prices q) : hit276 q → hit598 q → False :=
  fun h276 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up598 h598))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban276_597 (_rows : Prices q) : hit276 q → hit597 q → False :=
  fun h276 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up597 h597))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban276_596 (_rows : Prices q) : hit276 q → hit596 q → False :=
  fun h276 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up596 h596))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban276_541 (_rows : Prices q) : hit276 q → hit541 q → False :=
  fun h276 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up541 h541))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban276_540 (_rows : Prices q) : hit276 q → hit540 q → False :=
  fun h276 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up540 h540))) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban276_539 (_rows : Prices q) : hit276 q → hit539 q → False :=
  fun h276 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up539 h539))) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban276_538 (_rows : Prices q) : hit276 q → hit538 q → False :=
  fun h276 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up538 h538))) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban276_537 (_rows : Prices q) : hit276 q → hit537 q → False :=
  fun h276 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up537 h537))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban276_536 (_rows : Prices q) : hit276 q → hit536 q → False :=
  fun h276 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up536 h536))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban276_535 (_rows : Prices q) : hit276 q → hit535 q → False :=
  fun h276 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up535 h535))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban276_370_542 (_rows : Prices q) : hit276 q → hit370 q → hit542 q → False :=
  fun h276 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban276_365 (_rows : Prices q) : hit276 q → hit365 q → False :=
  fun h276 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up365 h365))) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban276_361_542 (_rows : Prices q) : hit276 q → hit361 q → hit542 q → False :=
  fun h276 h361 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up361 h361))) (Strict.weak (up542 h542))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban276_359_542 (_rows : Prices q) : hit276 q → hit359 q → hit542 q → False :=
  fun h276 h359 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up359 h359))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban276_358_542 (_rows : Prices q) : hit276 q → hit358 q → hit542 q → False :=
  fun h276 h358 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up358 h358))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban276_356_542 (_rows : Prices q) : hit276 q → hit356 q → hit542 q → False :=
  fun h276 h356 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up356 h356))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban276_355 (_rows : Prices q) : hit276 q → hit355 q → False :=
  fun h276 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up355 h355))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban276_292 (_rows : Prices q) : hit276 q → hit292 q → False :=
  fun h276 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up292 h292))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban275_811 (_rows : Prices q) : hit275 q → hit811 q → False :=
  fun h275 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up811 h811))) (rowBound133 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban275_794 (_rows : Prices q) : hit275 q → hit794 q → False :=
  fun h275 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up794 h794))) (rowBound133 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban275_768 (_rows : Prices q) : hit275 q → hit768 q → False :=
  fun h275 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up768 h768))) (rowBound133 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban275_696 (_rows : Prices q) : hit275 q → hit696 q → False :=
  fun h275 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up696 h696))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban275_691 (_rows : Prices q) : hit275 q → hit691 q → False :=
  fun h275 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up691 h691))) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban275_652 (_rows : Prices q) : hit275 q → hit652 q → False :=
  fun h275 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up652 h652))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban275_642 (_rows : Prices q) : hit275 q → hit642 q → False :=
  fun h275 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up642 h642))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban275_607 (_rows : Prices q) : hit275 q → hit607 q → False :=
  fun h275 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up607 h607))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban275_606 (_rows : Prices q) : hit275 q → hit606 q → False :=
  fun h275 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up606 h606))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban275_605 (_rows : Prices q) : hit275 q → hit605 q → False :=
  fun h275 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up605 h605))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban275_604 (_rows : Prices q) : hit275 q → hit604 q → False :=
  fun h275 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up604 h604))) (rowBound102 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban275_603 (_rows : Prices q) : hit275 q → hit603 q → False :=
  fun h275 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up603 h603))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban275_602 (_rows : Prices q) : hit275 q → hit602 q → False :=
  fun h275 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up602 h602))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban275_601 (_rows : Prices q) : hit275 q → hit601 q → False :=
  fun h275 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up601 h601))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban275_600 (_rows : Prices q) : hit275 q → hit600 q → False :=
  fun h275 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up600 h600))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban275_599 (_rows : Prices q) : hit275 q → hit599 q → False :=
  fun h275 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up599 h599))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban275_598 (_rows : Prices q) : hit275 q → hit598 q → False :=
  fun h275 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up598 h598))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban275_597 (_rows : Prices q) : hit275 q → hit597 q → False :=
  fun h275 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up597 h597))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban275_596 (_rows : Prices q) : hit275 q → hit596 q → False :=
  fun h275 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up596 h596))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban275_527 (_rows : Prices q) : hit275 q → hit527 q → False :=
  fun h275 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up527 h527))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban275_526 (_rows : Prices q) : hit275 q → hit526 q → False :=
  fun h275 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up526 h526))) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban275_525 (_rows : Prices q) : hit275 q → hit525 q → False :=
  fun h275 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up525 h525))) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban275_523 (_rows : Prices q) : hit275 q → hit523 q → False :=
  fun h275 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up523 h523))) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban275_522 (_rows : Prices q) : hit275 q → hit522 q → False :=
  fun h275 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up522 h522))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban275_520 (_rows : Prices q) : hit275 q → hit520 q → False :=
  fun h275 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up520 h520))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban275_516 (_rows : Prices q) : hit275 q → hit516 q → False :=
  fun h275 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up516 h516))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban275_370_528 (_rows : Prices q) : hit275 q → hit370 q → hit528 q → False :=
  fun h275 h370 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up370 h370))) (Strict.weak (up528 h528))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban275_370_521 (_rows : Prices q) : hit275 q → hit370 q → hit521 q → False :=
  fun h275 h370 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up370 h370))) (Strict.weak (up521 h521))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban275_370_518 (_rows : Prices q) : hit275 q → hit370 q → hit518 q → False :=
  fun h275 h370 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up370 h370))) (Strict.weak (up518 h518))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban275_370_517 (_rows : Prices q) : hit275 q → hit370 q → hit517 q → False :=
  fun h275 h370 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up517 h517))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban275_361_528 (_rows : Prices q) : hit275 q → hit361 q → hit528 q → False :=
  fun h275 h361 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up361 h361))) (Strict.weak (up528 h528))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban275_360_521 (_rows : Prices q) : hit275 q → hit360 q → hit521 q → False :=
  fun h275 h360 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up360 h360))) (Strict.weak (up521 h521))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban275_360_518 (_rows : Prices q) : hit275 q → hit360 q → hit518 q → False :=
  fun h275 h360 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up360 h360))) (Strict.weak (up518 h518))) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban275_360_517 (_rows : Prices q) : hit275 q → hit360 q → hit517 q → False :=
  fun h275 h360 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up517 h517))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban275_359_528 (_rows : Prices q) : hit275 q → hit359 q → hit528 q → False :=
  fun h275 h359 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up359 h359))) (Strict.weak (up528 h528))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban275_359_518 (_rows : Prices q) : hit275 q → hit359 q → hit518 q → False :=
  fun h275 h359 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up518 h518))) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban275_358_531 (_rows : Prices q) : hit275 q → hit358 q → hit531 q → False :=
  fun h275 h358 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up358 h358))) (Strict.weak (up531 h531))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban275_358_528 (_rows : Prices q) : hit275 q → hit358 q → hit528 q → False :=
  fun h275 h358 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up358 h358))) (Strict.weak (up528 h528))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban275_358_491 (_rows : Prices q) : hit275 q → hit358 q → hit491 q → False :=
  fun h275 h358 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up358 h358))) (Strict.weak (up491 h491))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban275_357_518 (_rows : Prices q) : hit275 q → hit357 q → hit518 q → False :=
  fun h275 h357 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up357 h357))) (Strict.weak (up518 h518))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban275_356_528 (_rows : Prices q) : hit275 q → hit356 q → hit528 q → False :=
  fun h275 h356 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up356 h356))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban275_356_521 (_rows : Prices q) : hit275 q → hit356 q → hit521 q → False :=
  fun h275 h356 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up356 h356))) (Strict.weak (up521 h521))) (rowBound98 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban275_356_518 (_rows : Prices q) : hit275 q → hit356 q → hit518 q → False :=
  fun h275 h356 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up356 h356))) (Strict.weak (up518 h518))) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban275_356_517 (_rows : Prices q) : hit275 q → hit356 q → hit517 q → False :=
  fun h275 h356 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up356 h356))) (Strict.weak (up517 h517))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban275_355 (_rows : Prices q) : hit275 q → hit355 q → False :=
  fun h275 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up355 h355))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban275_354_519 (_rows : Prices q) : hit275 q → hit354 q → hit519 q → False :=
  fun h275 h354 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up354 h354))) (Strict.weak (up519 h519))) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban275_353 (_rows : Prices q) : hit275 q → hit353 q → False :=
  fun h275 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up353 h353))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban275_352_519 (_rows : Prices q) : hit275 q → hit352 q → hit519 q → False :=
  fun h275 h352 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up352 h352))) (Strict.weak (up519 h519))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban275_350_519 (_rows : Prices q) : hit275 q → hit350 q → hit519 q → False :=
  fun h275 h350 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up350 h350))) (Strict.weak (up519 h519))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban275_346_517 (_rows : Prices q) : hit275 q → hit346 q → hit517 q → False :=
  fun h275 h346 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up517 h517))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban275_345_519 (_rows : Prices q) : hit275 q → hit345 q → hit519 q → False :=
  fun h275 h345 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up519 h519))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban275_343_521 (_rows : Prices q) : hit275 q → hit343 q → hit521 q → False :=
  fun h275 h343 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up343 h343))) (Strict.weak (up521 h521))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban275_318 (_rows : Prices q) : hit275 q → hit318 q → False :=
  fun h275 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up318 h318))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban275_294 (_rows : Prices q) : hit275 q → hit294 q → False :=
  fun h275 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up294 h294))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban272_595 (_rows : Prices q) : hit272 q → hit595 q → False :=
  fun h272 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up595 h595))) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban272_594 (_rows : Prices q) : hit272 q → hit594 q → False :=
  fun h272 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up594 h594))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban272_593 (_rows : Prices q) : hit272 q → hit593 q → False :=
  fun h272 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up593 h593))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban272_592 (_rows : Prices q) : hit272 q → hit592 q → False :=
  fun h272 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up592 h592))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban272_591 (_rows : Prices q) : hit272 q → hit591 q → False :=
  fun h272 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up591 h591))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban272_590 (_rows : Prices q) : hit272 q → hit590 q → False :=
  fun h272 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up590 h590))) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban272_589 (_rows : Prices q) : hit272 q → hit589 q → False :=
  fun h272 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up589 h589))) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban272_587 (_rows : Prices q) : hit272 q → hit587 q → False :=
  fun h272 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up587 h587))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban272_586 (_rows : Prices q) : hit272 q → hit586 q → False :=
  fun h272 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up586 h586))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban272_585 (_rows : Prices q) : hit272 q → hit585 q → False :=
  fun h272 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up585 h585))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban270_793 (_rows : Prices q) : hit270 q → hit793 q → False :=
  fun h270 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up793 h793))) (rowBound121 _rows)) (rowBound69 _rows)) rfl

theorem ban270_792 (_rows : Prices q) : hit270 q → hit792 q → False :=
  fun h270 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up792 h792))) (rowBound120 _rows)) (rowBound69 _rows)) rfl

theorem ban270_603 (_rows : Prices q) : hit270 q → hit603 q → False :=
  fun h270 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up603 h603))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem ban270_597_639 (_rows : Prices q) : hit270 q → hit597 q → hit639 q → False :=
  fun h270 h597 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up597 h597))) (Strict.weak (up639 h639))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban270_583 (_rows : Prices q) : hit270 q → hit583 q → False :=
  fun h270 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up583 h583))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban270_582 (_rows : Prices q) : hit270 q → hit582 q → False :=
  fun h270 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up582 h582))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban270_580 (_rows : Prices q) : hit270 q → hit580 q → False :=
  fun h270 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up580 h580))) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban270_577 (_rows : Prices q) : hit270 q → hit577 q → False :=
  fun h270 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up577 h577))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban270_576 (_rows : Prices q) : hit270 q → hit576 q → False :=
  fun h270 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up576 h576))) (rowBound96 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban270_575 (_rows : Prices q) : hit270 q → hit575 q → False :=
  fun h270 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up575 h575))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban270_574 (_rows : Prices q) : hit270 q → hit574 q → False :=
  fun h270 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up574 h574))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban270_573 (_rows : Prices q) : hit270 q → hit573 q → False :=
  fun h270 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up573 h573))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban270_571 (_rows : Prices q) : hit270 q → hit571 q → False :=
  fun h270 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up571 h571))) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban270_570 (_rows : Prices q) : hit270 q → hit570 q → False :=
  fun h270 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up570 h570))) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban270_569 (_rows : Prices q) : hit270 q → hit569 q → False :=
  fun h270 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up569 h569))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban270_568_760 (_rows : Prices q) : hit270 q → hit568 q → hit760 q → False :=
  fun h270 h568 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up568 h568))) (Strict.weak (up760 h760))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban270_568_697 (_rows : Prices q) : hit270 q → hit568 q → hit697 q → False :=
  fun h270 h568 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up568 h568))) (Strict.weak (up697 h697))) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban270_568_695 (_rows : Prices q) : hit270 q → hit568 q → hit695 q → False :=
  fun h270 h568 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up695 h695))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban270_568_604 (_rows : Prices q) : hit270 q → hit568 q → hit604 q → False :=
  fun h270 h568 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up568 h568))) (Strict.weak (up604 h604))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban270_568_602 (_rows : Prices q) : hit270 q → hit568 q → hit602 q → False :=
  fun h270 h568 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up602 h602))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban270_568_601 (_rows : Prices q) : hit270 q → hit568 q → hit601 q → False :=
  fun h270 h568 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up568 h568))) (Strict.weak (up601 h601))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban270_568_598 (_rows : Prices q) : hit270 q → hit568 q → hit598 q → False :=
  fun h270 h568 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up568 h568))) (Strict.weak (up598 h598))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban270_568_584 (_rows : Prices q) : hit270 q → hit568 q → hit584 q → False :=
  fun h270 h568 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up568 h568))) (Strict.weak (up584 h584))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban270_568_579 (_rows : Prices q) : hit270 q → hit568 q → hit579 q → False :=
  fun h270 h568 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up568 h568))) (Strict.weak (up579 h579))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban270_568_578 (_rows : Prices q) : hit270 q → hit568 q → hit578 q → False :=
  fun h270 h568 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up578 h578))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban270_568_572 (_rows : Prices q) : hit270 q → hit568 q → hit572 q → False :=
  fun h270 h568 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up572 h572))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban270_567 (_rows : Prices q) : hit270 q → hit567 q → False :=
  fun h270 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up567 h567))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban270_566 (_rows : Prices q) : hit270 q → hit566 q → False :=
  fun h270 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up566 h566))) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban270_565_767 (_rows : Prices q) : hit270 q → hit565 q → hit767 q → False :=
  fun h270 h565 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up565 h565))) (Strict.weak (up767 h767))) (rowBound132 _rows)) (rowBound70 _rows)) rfl

theorem ban270_565_598 (_rows : Prices q) : hit270 q → hit565 q → hit598 q → False :=
  fun h270 h565 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up565 h565))) (Strict.weak (up598 h598))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban270_565_584 (_rows : Prices q) : hit270 q → hit565 q → hit584 q → False :=
  fun h270 h565 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up565 h565))) (Strict.weak (up584 h584))) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban270_565_581 (_rows : Prices q) : hit270 q → hit565 q → hit581 q → False :=
  fun h270 h565 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up565 h565))) (Strict.weak (up581 h581))) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban270_565_579 (_rows : Prices q) : hit270 q → hit565 q → hit579 q → False :=
  fun h270 h565 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up579 h579))) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban270_565_578 (_rows : Prices q) : hit270 q → hit565 q → hit578 q → False :=
  fun h270 h565 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up565 h565))) (Strict.weak (up578 h578))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban270_565_572 (_rows : Prices q) : hit270 q → hit565 q → hit572 q → False :=
  fun h270 h565 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up572 h572))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban270_564 (_rows : Prices q) : hit270 q → hit564 q → False :=
  fun h270 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up564 h564))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban270_562 (_rows : Prices q) : hit270 q → hit562 q → False :=
  fun h270 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up562 h562))) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban270_528_581 (_rows : Prices q) : hit270 q → hit528 q → hit581 q → False :=
  fun h270 h528 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up528 h528))) (Strict.weak (up581 h581))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban270_518_581 (_rows : Prices q) : hit270 q → hit518 q → hit581 q → False :=
  fun h270 h518 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up518 h518))) (Strict.weak (up581 h581))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban270_292 (_rows : Prices q) : hit270 q → hit292 q → False :=
  fun h270 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up292 h292))) (rowBound121 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban269_759 (_rows : Prices q) : hit269 q → hit759 q → False :=
  fun h269 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up759 h759))) (rowBound106 _rows)) (rowBound69 _rows)) rfl

theorem ban269_607_767_804 (_rows : Prices q) : hit269 q → hit607 q → hit767 q → hit804 q → False :=
  fun h269 h607 h767 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up607 h607))) (Strict.weak (up767 h767))) (Strict.weak (up804 h804))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound67 _rows)) rfl

theorem ban269_607_688_767 (_rows : Prices q) : hit269 q → hit607 q → hit688 q → hit767 q → False :=
  fun h269 h607 h688 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up607 h607))) (Strict.weak (up688 h688))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound70 _rows)) rfl

theorem ban269_607_685_767 (_rows : Prices q) : hit269 q → hit607 q → hit685 q → hit767 q → False :=
  fun h269 h607 h685 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up607 h607))) (Strict.weak (up685 h685))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound70 _rows)) rfl

theorem ban269_606_767 (_rows : Prices q) : hit269 q → hit606 q → hit767 q → False :=
  fun h269 h606 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up606 h606))) (Strict.weak (up767 h767))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound67 _rows)) rfl

theorem ban269_605 (_rows : Prices q) : hit269 q → hit605 q → False :=
  fun h269 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up605 h605))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem ban269_604_767 (_rows : Prices q) : hit269 q → hit604 q → hit767 q → False :=
  fun h269 h604 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up604 h604))) (Strict.weak (up767 h767))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem ban269_599_767_804 (_rows : Prices q) : hit269 q → hit599 q → hit767 q → hit804 q → False :=
  fun h269 h599 h767 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up599 h599))) (Strict.weak (up767 h767))) (Strict.weak (up804 h804))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban269_599_685_789 (_rows : Prices q) : hit269 q → hit599 q → hit685 q → hit789 q → False :=
  fun h269 h599 h685 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up599 h599))) (Strict.weak (up685 h685))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban269_599_685_767 (_rows : Prices q) : hit269 q → hit599 q → hit685 q → hit767 q → False :=
  fun h269 h599 h685 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up599 h599))) (Strict.weak (up685 h685))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban269_599_639 (_rows : Prices q) : hit269 q → hit599 q → hit639 q → False :=
  fun h269 h599 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up599 h599))) (Strict.weak (up639 h639))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound70 _rows)) rfl

theorem ban269_598_767_804 (_rows : Prices q) : hit269 q → hit598 q → hit767 q → hit804 q → False :=
  fun h269 h598 h767 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up598 h598))) (Strict.weak (up767 h767))) (Strict.weak (up804 h804))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound67 _rows)) rfl

theorem ban269_598_685_767 (_rows : Prices q) : hit269 q → hit598 q → hit685 q → hit767 q → False :=
  fun h269 h598 h685 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up598 h598))) (Strict.weak (up685 h685))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound70 _rows)) rfl

theorem ban269_597_685_767 (_rows : Prices q) : hit269 q → hit597 q → hit685 q → hit767 q → False :=
  fun h269 h597 h685 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up597 h597))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban269_597_639 (_rows : Prices q) : hit269 q → hit597 q → hit639 q → False :=
  fun h269 h597 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up597 h597))) (Strict.weak (up639 h639))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban269_583 (_rows : Prices q) : hit269 q → hit583 q → False :=
  fun h269 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up583 h583))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban269_582 (_rows : Prices q) : hit269 q → hit582 q → False :=
  fun h269 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up582 h582))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban269_580 (_rows : Prices q) : hit269 q → hit580 q → False :=
  fun h269 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up580 h580))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban269_579_697 (_rows : Prices q) : hit269 q → hit579 q → hit697 q → False :=
  fun h269 h579 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up697 h697))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban269_577 (_rows : Prices q) : hit269 q → hit577 q → False :=
  fun h269 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up577 h577))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban269_576 (_rows : Prices q) : hit269 q → hit576 q → False :=
  fun h269 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up576 h576))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban269_574 (_rows : Prices q) : hit269 q → hit574 q → False :=
  fun h269 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up574 h574))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban269_571 (_rows : Prices q) : hit269 q → hit571 q → False :=
  fun h269 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up571 h571))) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban269_468_579 (_rows : Prices q) : hit269 q → hit468 q → hit579 q → False :=
  fun h269 h468 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up468 h468))) (Strict.weak (up579 h579))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban269_467_579 (_rows : Prices q) : hit269 q → hit467 q → hit579 q → False :=
  fun h269 h467 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up467 h467))) (Strict.weak (up579 h579))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban269_466_579 (_rows : Prices q) : hit269 q → hit466 q → hit579 q → False :=
  fun h269 h466 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up579 h579))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban269_465 (_rows : Prices q) : hit269 q → hit465 q → False :=
  fun h269 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up465 h465))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban269_463_579 (_rows : Prices q) : hit269 q → hit463 q → hit579 q → False :=
  fun h269 h463 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up463 h463))) (Strict.weak (up579 h579))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban269_459_579 (_rows : Prices q) : hit269 q → hit459 q → hit579 q → False :=
  fun h269 h459 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up459 h459))) (Strict.weak (up579 h579))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban269_405_579 (_rows : Prices q) : hit269 q → hit405 q → hit579 q → False :=
  fun h269 h405 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up405 h405))) (Strict.weak (up579 h579))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban269_343_767_804 (_rows : Prices q) : hit269 q → hit343 q → hit767 q → hit804 q → False :=
  fun h269 h343 h767 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up343 h343))) (Strict.weak (up767 h767))) (Strict.weak (up804 h804))) (rowBound132 _rows)) (rowBound67 _rows)) rfl

theorem ban269_343_685_767 (_rows : Prices q) : hit269 q → hit343 q → hit685 q → hit767 q → False :=
  fun h269 h343 h685 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up685 h685))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban269_342 (_rows : Prices q) : hit269 q → hit342 q → False :=
  fun h269 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up342 h342))) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban269_341 (_rows : Prices q) : hit269 q → hit341 q → False :=
  fun h269 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up341 h341))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban269_340_685_767 (_rows : Prices q) : hit269 q → hit340 q → hit685 q → hit767 q → False :=
  fun h269 h340 h685 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up685 h685))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban269_340_528 (_rows : Prices q) : hit269 q → hit340 q → hit528 q → False :=
  fun h269 h340 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up340 h340))) (Strict.weak (up528 h528))) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban269_339 (_rows : Prices q) : hit269 q → hit339 q → False :=
  fun h269 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up339 h339))) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban269_338 (_rows : Prices q) : hit269 q → hit338 q → False :=
  fun h269 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up338 h338))) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban269_337 (_rows : Prices q) : hit269 q → hit337 q → False :=
  fun h269 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up337 h337))) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban269_336_804 (_rows : Prices q) : hit269 q → hit336 q → hit804 q → False :=
  fun h269 h336 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up336 h336))) (Strict.weak (up804 h804))) (rowBound114 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban269_335_685_767 (_rows : Prices q) : hit269 q → hit335 q → hit685 q → hit767 q → False :=
  fun h269 h335 h685 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up685 h685))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban269_335_528_804 (_rows : Prices q) : hit269 q → hit335 q → hit528 q → hit804 q → False :=
  fun h269 h335 h528 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up335 h335))) (Strict.weak (up528 h528))) (Strict.weak (up804 h804))) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban269_335_527 (_rows : Prices q) : hit269 q → hit335 q → hit527 q → False :=
  fun h269 h335 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up335 h335))) (Strict.weak (up527 h527))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban269_335_526 (_rows : Prices q) : hit269 q → hit335 q → hit526 q → False :=
  fun h269 h335 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up335 h335))) (Strict.weak (up526 h526))) (rowBound100 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban269_334_685_767 (_rows : Prices q) : hit269 q → hit334 q → hit685 q → hit767 q → False :=
  fun h269 h334 h685 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up685 h685))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban269_334_526 (_rows : Prices q) : hit269 q → hit334 q → hit526 q → False :=
  fun h269 h334 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up334 h334))) (Strict.weak (up526 h526))) (rowBound101 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban266_759 (_rows : Prices q) : hit266 q → hit759 q → False :=
  fun h266 h759 => Strict.close (Strict.combine (up266 h266) (Strict.weak (up759 h759))) rfl

theorem ban266_602_767_804 (_rows : Prices q) : hit266 q → hit602 q → hit767 q → hit804 q → False :=
  fun h266 h602 h767 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up602 h602))) (Strict.weak (up767 h767))) (Strict.weak (up804 h804))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban266_599_773 (_rows : Prices q) : hit266 q → hit599 q → hit773 q → False :=
  fun h266 h599 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up599 h599))) (Strict.weak (up773 h773))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban266_579_707 (_rows : Prices q) : hit266 q → hit579 q → hit707 q → False :=
  fun h266 h579 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up579 h579))) (Strict.weak (up707 h707))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban266_579_697 (_rows : Prices q) : hit266 q → hit579 q → hit697 q → False :=
  fun h266 h579 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up579 h579))) (Strict.weak (up697 h697))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban266_579_602 (_rows : Prices q) : hit266 q → hit579 q → hit602 q → False :=
  fun h266 h579 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up579 h579))) (Strict.weak (up602 h602))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban266_578_789 (_rows : Prices q) : hit266 q → hit578 q → hit789 q → False :=
  fun h266 h578 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up578 h578))) (Strict.weak (up789 h789))) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban266_578_602 (_rows : Prices q) : hit266 q → hit578 q → hit602 q → False :=
  fun h266 h578 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up578 h578))) (Strict.weak (up602 h602))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban266_577 (_rows : Prices q) : hit266 q → hit577 q → False :=
  fun h266 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up577 h577))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban266_574 (_rows : Prices q) : hit266 q → hit574 q → False :=
  fun h266 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up574 h574))) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban266_405_579_700 (_rows : Prices q) : hit266 q → hit405 q → hit579 q → hit700 q → False :=
  fun h266 h405 h579 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up405 h405))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up700 h700))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban266_405_530_660 (_rows : Prices q) : hit266 q → hit405 q → hit530 q → hit660 q → False :=
  fun h266 h405 h530 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up405 h405))) (Strict.weak (up530 h530))) (Strict.weak (up660 h660))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban266_405_530_658 (_rows : Prices q) : hit266 q → hit405 q → hit530 q → hit658 q → False :=
  fun h266 h405 h530 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up405 h405))) (Strict.weak (up530 h530))) (Strict.weak (up658 h658))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban266_398_584_656 (_rows : Prices q) : hit266 q → hit398 q → hit584 q → hit656 q → False :=
  fun h266 h398 h584 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up398 h398))) (Strict.weak (up584 h584))) (Strict.weak (up656 h656))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban266_388_468_656 (_rows : Prices q) : hit266 q → hit388 q → hit468 q → hit656 q → False :=
  fun h266 h388 h468 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up388 h388))) (Strict.weak (up468 h468))) (Strict.weak (up656 h656))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban266_387_533_584_656 (_rows : Prices q) : hit266 q → hit387 q → hit533 q → hit584 q → hit656 q → False :=
  fun h266 h387 h533 h584 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up387 h387))) (Strict.weak (up533 h533))) (Strict.weak (up584 h584))) (Strict.weak (up656 h656))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban266_387_533_578_656 (_rows : Prices q) : hit266 q → hit387 q → hit533 q → hit578 q → hit656 q → False :=
  fun h266 h387 h533 h578 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up387 h387))) (Strict.weak (up533 h533))) (Strict.weak (up578 h578))) (Strict.weak (up656 h656))) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban266_386_533_584_656 (_rows : Prices q) : hit266 q → hit386 q → hit533 q → hit584 q → hit656 q → False :=
  fun h266 h386 h533 h584 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up386 h386))) (Strict.weak (up533 h533))) (Strict.weak (up584 h584))) (Strict.weak (up656 h656))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban266_386_533_578_656 (_rows : Prices q) : hit266 q → hit386 q → hit533 q → hit578 q → hit656 q → False :=
  fun h266 h386 h533 h578 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up386 h386))) (Strict.weak (up533 h533))) (Strict.weak (up578 h578))) (Strict.weak (up656 h656))) (rowBound127 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban266_361_767_804 (_rows : Prices q) : hit266 q → hit361 q → hit767 q → hit804 q → False :=
  fun h266 h361 h767 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up361 h361))) (Strict.weak (up767 h767))) (Strict.weak (up804 h804))) (rowBound132 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban266_358_767 (_rows : Prices q) : hit266 q → hit358 q → hit767 q → False :=
  fun h266 h358 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up358 h358))) (Strict.weak (up767 h767))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban266_283_579 (_rows : Prices q) : hit266 q → hit283 q → hit579 q → False :=
  fun h266 h283 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up283 h283))) (Strict.weak (up579 h579))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban266_270_584 (_rows : Prices q) : hit266 q → hit270 q → hit584 q → False :=
  fun h266 h270 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up270 h270))) (Strict.weak (up584 h584))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban266_270_581 (_rows : Prices q) : hit266 q → hit270 q → hit581 q → False :=
  fun h266 h270 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up270 h270))) (Strict.weak (up581 h581))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban266_270_579 (_rows : Prices q) : hit266 q → hit270 q → hit579 q → False :=
  fun h266 h270 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up270 h270))) (Strict.weak (up579 h579))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban266_270_578 (_rows : Prices q) : hit266 q → hit270 q → hit578 q → False :=
  fun h266 h270 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up270 h270))) (Strict.weak (up578 h578))) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban265_804 (_rows : Prices q) : hit265 q → hit804 q → False :=
  fun h265 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up804 h804))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban265_789 (_rows : Prices q) : hit265 q → hit789 q → False :=
  fun h265 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up789 h789))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound67 _rows)) rfl

theorem ban265_767 (_rows : Prices q) : hit265 q → hit767 q → False :=
  fun h265 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up767 h767))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound70 _rows)) rfl

theorem ban265_759 (_rows : Prices q) : hit265 q → hit759 q → False :=
  fun h265 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up759 h759))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban265_602 (_rows : Prices q) : hit265 q → hit602 q → False :=
  fun h265 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up602 h602))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban265_600 (_rows : Prices q) : hit265 q → hit600 q → False :=
  fun h265 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up600 h600))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban265_599 (_rows : Prices q) : hit265 q → hit599 q → False :=
  fun h265 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up599 h599))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban265_530 (_rows : Prices q) : hit265 q → hit530 q → False :=
  fun h265 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up530 h530))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban265_385 (_rows : Prices q) : hit265 q → hit385 q → False :=
  fun h265 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up385 h385))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban265_270 (_rows : Prices q) : hit265 q → hit270 q → False :=
  fun h265 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up270 h270))) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban264_804 (_rows : Prices q) : hit264 q → hit804 q → False :=
  fun h264 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up804 h804))) (rowBound133 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban264_759 (_rows : Prices q) : hit264 q → hit759 q → False :=
  fun h264 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up759 h759))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban264_745 (_rows : Prices q) : hit264 q → hit745 q → False :=
  fun h264 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up745 h745))) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban264_744 (_rows : Prices q) : hit264 q → hit744 q → False :=
  fun h264 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up744 h744))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban264_743 (_rows : Prices q) : hit264 q → hit743 q → False :=
  fun h264 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up743 h743))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban264_742 (_rows : Prices q) : hit264 q → hit742 q → False :=
  fun h264 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up742 h742))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban264_741 (_rows : Prices q) : hit264 q → hit741 q → False :=
  fun h264 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up741 h741))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban264_739 (_rows : Prices q) : hit264 q → hit739 q → False :=
  fun h264 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up739 h739))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban264_737 (_rows : Prices q) : hit264 q → hit737 q → False :=
  fun h264 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up737 h737))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban264_732 (_rows : Prices q) : hit264 q → hit732 q → False :=
  fun h264 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up732 h732))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban264_685_767 (_rows : Prices q) : hit264 q → hit685 q → hit767 q → False :=
  fun h264 h685 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up685 h685))) (Strict.weak (up767 h767))) (rowBound133 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) rfl

theorem ban264_605 (_rows : Prices q) : hit264 q → hit605 q → False :=
  fun h264 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up605 h605))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban264_602 (_rows : Prices q) : hit264 q → hit602 q → False :=
  fun h264 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up602 h602))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban264_600 (_rows : Prices q) : hit264 q → hit600 q → False :=
  fun h264 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up600 h600))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban264_599 (_rows : Prices q) : hit264 q → hit599 q → False :=
  fun h264 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up599 h599))) (rowBound100 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban264_597 (_rows : Prices q) : hit264 q → hit597 q → False :=
  fun h264 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up597 h597))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem ban264_596 (_rows : Prices q) : hit264 q → hit596 q → False :=
  fun h264 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up596 h596))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban264_578 (_rows : Prices q) : hit264 q → hit578 q → False :=
  fun h264 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up578 h578))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban264_577 (_rows : Prices q) : hit264 q → hit577 q → False :=
  fun h264 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up577 h577))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban264_574 (_rows : Prices q) : hit264 q → hit574 q → False :=
  fun h264 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up574 h574))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban264_530 (_rows : Prices q) : hit264 q → hit530 q → False :=
  fun h264 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up530 h530))) (rowBound100 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban264_468_572 (_rows : Prices q) : hit264 q → hit468 q → hit572 q → False :=
  fun h264 h468 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up468 h468))) (Strict.weak (up572 h572))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban264_467 (_rows : Prices q) : hit264 q → hit467 q → False :=
  fun h264 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up467 h467))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban264_466 (_rows : Prices q) : hit264 q → hit466 q → False :=
  fun h264 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up466 h466))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban264_465 (_rows : Prices q) : hit264 q → hit465 q → False :=
  fun h264 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up465 h465))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban264_463 (_rows : Prices q) : hit264 q → hit463 q → False :=
  fun h264 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up463 h463))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban264_462 (_rows : Prices q) : hit264 q → hit462 q → False :=
  fun h264 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up462 h462))) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban264_459 (_rows : Prices q) : hit264 q → hit459 q → False :=
  fun h264 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up459 h459))) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban264_270_607 (_rows : Prices q) : hit264 q → hit270 q → hit607 q → False :=
  fun h264 h270 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up270 h270))) (Strict.weak (up607 h607))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban264_270_581 (_rows : Prices q) : hit264 q → hit270 q → hit581 q → False :=
  fun h264 h270 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up581 h581))) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban263_804 (_rows : Prices q) : hit263 q → hit804 q → False :=
  fun h263 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up804 h804))) (rowBound132 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban263_759 (_rows : Prices q) : hit263 q → hit759 q → False :=
  fun h263 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up759 h759))) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban263_685 (_rows : Prices q) : hit263 q → hit685 q → False :=
  fun h263 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up685 h685))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban263_605 (_rows : Prices q) : hit263 q → hit605 q → False :=
  fun h263 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up605 h605))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban263_602 (_rows : Prices q) : hit263 q → hit602 q → False :=
  fun h263 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up602 h602))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban263_600 (_rows : Prices q) : hit263 q → hit600 q → False :=
  fun h263 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up600 h600))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban263_599 (_rows : Prices q) : hit263 q → hit599 q → False :=
  fun h263 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up599 h599))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban263_530 (_rows : Prices q) : hit263 q → hit530 q → False :=
  fun h263 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up530 h530))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban263_385 (_rows : Prices q) : hit263 q → hit385 q → False :=
  fun h263 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up385 h385))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban263_319 (_rows : Prices q) : hit263 q → hit319 q → False :=
  fun h263 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up319 h319))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban263_318 (_rows : Prices q) : hit263 q → hit318 q → False :=
  fun h263 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up318 h318))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban263_317 (_rows : Prices q) : hit263 q → hit317 q → False :=
  fun h263 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up317 h317))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban263_316 (_rows : Prices q) : hit263 q → hit316 q → False :=
  fun h263 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up316 h316))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban263_315 (_rows : Prices q) : hit263 q → hit315 q → False :=
  fun h263 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up315 h315))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban263_313 (_rows : Prices q) : hit263 q → hit313 q → False :=
  fun h263 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up313 h313))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban263_312 (_rows : Prices q) : hit263 q → hit312 q → False :=
  fun h263 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up312 h312))) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban263_270 (_rows : Prices q) : hit263 q → hit270 q → False :=
  fun h263 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up270 h270))) (rowBound121 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban262_789 (_rows : Prices q) : hit262 q → hit789 q → False :=
  fun h262 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up789 h789))) (rowBound133 _rows)) (rowBound98 _rows)) (rowBound67 _rows)) rfl

theorem ban262_767 (_rows : Prices q) : hit262 q → hit767 q → False :=
  fun h262 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up767 h767))) (rowBound133 _rows)) (rowBound98 _rows)) (rowBound70 _rows)) rfl

theorem ban262_759 (_rows : Prices q) : hit262 q → hit759 q → False :=
  fun h262 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up759 h759))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban262_606 (_rows : Prices q) : hit262 q → hit606 q → False :=
  fun h262 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up606 h606))) (rowBound101 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban262_605 (_rows : Prices q) : hit262 q → hit605 q → False :=
  fun h262 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up605 h605))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban262_602 (_rows : Prices q) : hit262 q → hit602 q → False :=
  fun h262 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up602 h602))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban262_600 (_rows : Prices q) : hit262 q → hit600 q → False :=
  fun h262 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up600 h600))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban262_599 (_rows : Prices q) : hit262 q → hit599 q → False :=
  fun h262 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up599 h599))) (rowBound101 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban262_597 (_rows : Prices q) : hit262 q → hit597 q → False :=
  fun h262 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up597 h597))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem ban262_596 (_rows : Prices q) : hit262 q → hit596 q → False :=
  fun h262 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up596 h596))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban262_579 (_rows : Prices q) : hit262 q → hit579 q → False :=
  fun h262 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up579 h579))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban262_532_584 (_rows : Prices q) : hit262 q → hit532 q → hit584 q → False :=
  fun h262 h532 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up532 h532))) (Strict.weak (up584 h584))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban262_530 (_rows : Prices q) : hit262 q → hit530 q → False :=
  fun h262 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up530 h530))) (rowBound101 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban262_405_533_584_656 (_rows : Prices q) : hit262 q → hit405 q → hit533 q → hit584 q → hit656 q → False :=
  fun h262 h405 h533 h584 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up533 h533))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up656 h656))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban262_398_584_656 (_rows : Prices q) : hit262 q → hit398 q → hit584 q → hit656 q → False :=
  fun h262 h398 h584 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up398 h398))) (Strict.weak (up584 h584))) (Strict.weak (up656 h656))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban262_387_533_578_656 (_rows : Prices q) : hit262 q → hit387 q → hit533 q → hit578 q → hit656 q → False :=
  fun h262 h387 h533 h578 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up656 h656))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban262_386_533_656 (_rows : Prices q) : hit262 q → hit386 q → hit533 q → hit656 q → False :=
  fun h262 h386 h533 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up386 h386))) (Strict.weak (up533 h533))) (Strict.weak (up656 h656))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban262_270_607 (_rows : Prices q) : hit262 q → hit270 q → hit607 q → False :=
  fun h262 h270 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up270 h270))) (Strict.weak (up607 h607))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban261_759 (_rows : Prices q) : hit261 q → hit759 q → False :=
  fun h261 h759 => Strict.close (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up759 h759))) (rowBound132 _rows)) rfl

theorem ban261_606 (_rows : Prices q) : hit261 q → hit606 q → False :=
  fun h261 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up606 h606))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban261_605 (_rows : Prices q) : hit261 q → hit605 q → False :=
  fun h261 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up605 h605))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban261_602 (_rows : Prices q) : hit261 q → hit602 q → False :=
  fun h261 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up602 h602))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban261_600 (_rows : Prices q) : hit261 q → hit600 q → False :=
  fun h261 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up600 h600))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban261_599 (_rows : Prices q) : hit261 q → hit599 q → False :=
  fun h261 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up599 h599))) (rowBound102 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban261_597 (_rows : Prices q) : hit261 q → hit597 q → False :=
  fun h261 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up597 h597))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem ban261_596 (_rows : Prices q) : hit261 q → hit596 q → False :=
  fun h261 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up596 h596))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban261_578_789 (_rows : Prices q) : hit261 q → hit578 q → hit789 q → False :=
  fun h261 h578 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up578 h578))) (Strict.weak (up789 h789))) (rowBound132 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban261_577 (_rows : Prices q) : hit261 q → hit577 q → False :=
  fun h261 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up577 h577))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban261_534 (_rows : Prices q) : hit261 q → hit534 q → False :=
  fun h261 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up534 h534))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban261_532_584 (_rows : Prices q) : hit261 q → hit532 q → hit584 q → False :=
  fun h261 h532 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up532 h532))) (Strict.weak (up584 h584))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban261_530 (_rows : Prices q) : hit261 q → hit530 q → False :=
  fun h261 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up530 h530))) (rowBound102 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban261_528_572 (_rows : Prices q) : hit261 q → hit528 q → hit572 q → False :=
  fun h261 h528 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up528 h528))) (Strict.weak (up572 h572))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban261_527 (_rows : Prices q) : hit261 q → hit527 q → False :=
  fun h261 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up527 h527))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban261_526 (_rows : Prices q) : hit261 q → hit526 q → False :=
  fun h261 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up526 h526))) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban261_525 (_rows : Prices q) : hit261 q → hit525 q → False :=
  fun h261 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up525 h525))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban261_524 (_rows : Prices q) : hit261 q → hit524 q → False :=
  fun h261 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up524 h524))) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban261_523 (_rows : Prices q) : hit261 q → hit523 q → False :=
  fun h261 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up523 h523))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban261_522 (_rows : Prices q) : hit261 q → hit522 q → False :=
  fun h261 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up522 h522))) (rowBound98 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban261_520 (_rows : Prices q) : hit261 q → hit520 q → False :=
  fun h261 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up520 h520))) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban261_519 (_rows : Prices q) : hit261 q → hit519 q → False :=
  fun h261 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up519 h519))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban261_518_572 (_rows : Prices q) : hit261 q → hit518 q → hit572 q → False :=
  fun h261 h518 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up518 h518))) (Strict.weak (up572 h572))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban261_516 (_rows : Prices q) : hit261 q → hit516 q → False :=
  fun h261 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up516 h516))) (rowBound98 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban261_398_584_656 (_rows : Prices q) : hit261 q → hit398 q → hit584 q → hit656 q → False :=
  fun h261 h398 h584 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up398 h398))) (Strict.weak (up584 h584))) (Strict.weak (up656 h656))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban261_370_533_656 (_rows : Prices q) : hit261 q → hit370 q → hit533 q → hit656 q → False :=
  fun h261 h370 h533 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up370 h370))) (Strict.weak (up533 h533))) (Strict.weak (up656 h656))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban261_361_528 (_rows : Prices q) : hit261 q → hit361 q → hit528 q → False :=
  fun h261 h361 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up361 h361))) (Strict.weak (up528 h528))) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban261_361_518 (_rows : Prices q) : hit261 q → hit361 q → hit518 q → False :=
  fun h261 h361 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up518 h518))) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban261_358_533 (_rows : Prices q) : hit261 q → hit358 q → hit533 q → False :=
  fun h261 h358 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up358 h358))) (Strict.weak (up533 h533))) (rowBound102 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban261_358_528 (_rows : Prices q) : hit261 q → hit358 q → hit528 q → False :=
  fun h261 h358 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up358 h358))) (Strict.weak (up528 h528))) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban261_270_607 (_rows : Prices q) : hit261 q → hit270 q → hit607 q → False :=
  fun h261 h270 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up270 h270))) (Strict.weak (up607 h607))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban260_789 (_rows : Prices q) : hit260 q → hit789 q → False :=
  fun h260 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up789 h789))) (rowBound132 _rows)) (rowBound98 _rows)) (rowBound67 _rows)) rfl

theorem ban260_767 (_rows : Prices q) : hit260 q → hit767 q → False :=
  fun h260 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up767 h767))) (rowBound132 _rows)) (rowBound98 _rows)) (rowBound70 _rows)) rfl

theorem ban260_759 (_rows : Prices q) : hit260 q → hit759 q → False :=
  fun h260 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up759 h759))) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban260_602 (_rows : Prices q) : hit260 q → hit602 q → False :=
  fun h260 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up602 h602))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban260_600 (_rows : Prices q) : hit260 q → hit600 q → False :=
  fun h260 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up600 h600))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban260_599 (_rows : Prices q) : hit260 q → hit599 q → False :=
  fun h260 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up599 h599))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban260_579 (_rows : Prices q) : hit260 q → hit579 q → False :=
  fun h260 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up579 h579))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban260_572 (_rows : Prices q) : hit260 q → hit572 q → False :=
  fun h260 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up572 h572))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban260_534 (_rows : Prices q) : hit260 q → hit534 q → False :=
  fun h260 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up534 h534))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban260_532_584 (_rows : Prices q) : hit260 q → hit532 q → hit584 q → False :=
  fun h260 h532 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up532 h532))) (Strict.weak (up584 h584))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban260_530 (_rows : Prices q) : hit260 q → hit530 q → False :=
  fun h260 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up530 h530))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban260_405_656 (_rows : Prices q) : hit260 q → hit405 q → hit656 q → False :=
  fun h260 h405 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up405 h405))) (Strict.weak (up656 h656))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban260_385 (_rows : Prices q) : hit260 q → hit385 q → False :=
  fun h260 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up385 h385))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban260_270 (_rows : Prices q) : hit260 q → hit270 q → False :=
  fun h260 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up270 h270))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban255_647 (_rows : Prices q) : hit255 q → hit647 q → False :=
  fun h255 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up647 h647))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban255_603_760 (_rows : Prices q) : hit255 q → hit603 q → hit760 q → False :=
  fun h255 h603 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up603 h603))) (Strict.weak (up760 h760))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound71 _rows)) rfl

theorem ban255_601_767 (_rows : Prices q) : hit255 q → hit601 q → hit767 q → False :=
  fun h255 h601 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up601 h601))) (Strict.weak (up767 h767))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound71 _rows)) rfl

theorem ban255_600_685_789 (_rows : Prices q) : hit255 q → hit600 q → hit685 q → hit789 q → False :=
  fun h255 h600 h685 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up600 h600))) (Strict.weak (up685 h685))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban255_583 (_rows : Prices q) : hit255 q → hit583 q → False :=
  fun h255 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up583 h583))) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban255_582 (_rows : Prices q) : hit255 q → hit582 q → False :=
  fun h255 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up582 h582))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban255_580 (_rows : Prices q) : hit255 q → hit580 q → False :=
  fun h255 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up580 h580))) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban255_576 (_rows : Prices q) : hit255 q → hit576 q → False :=
  fun h255 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up576 h576))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban255_574 (_rows : Prices q) : hit255 q → hit574 q → False :=
  fun h255 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up574 h574))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban255_571 (_rows : Prices q) : hit255 q → hit571 q → False :=
  fun h255 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up571 h571))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban255_562 (_rows : Prices q) : hit255 q → hit562 q → False :=
  fun h255 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up562 h562))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban255_493_575 (_rows : Prices q) : hit255 q → hit493 q → hit575 q → False :=
  fun h255 h493 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up493 h493))) (Strict.weak (up575 h575))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban255_491_575 (_rows : Prices q) : hit255 q → hit491 q → hit575 q → False :=
  fun h255 h491 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up491 h491))) (Strict.weak (up575 h575))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban255_489_575 (_rows : Prices q) : hit255 q → hit489 q → hit575 q → False :=
  fun h255 h489 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up489 h489))) (Strict.weak (up575 h575))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban255_488_575 (_rows : Prices q) : hit255 q → hit488 q → hit575 q → False :=
  fun h255 h488 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up488 h488))) (Strict.weak (up575 h575))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban255_405_573 (_rows : Prices q) : hit255 q → hit405 q → hit573 q → False :=
  fun h255 h405 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up405 h405))) (Strict.weak (up573 h573))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban255_405_529_658 (_rows : Prices q) : hit255 q → hit405 q → hit529 q → hit658 q → False :=
  fun h255 h405 h529 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up405 h405))) (Strict.weak (up529 h529))) (Strict.weak (up658 h658))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban255_398_584_655 (_rows : Prices q) : hit255 q → hit398 q → hit584 q → hit655 q → False :=
  fun h255 h398 h584 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up398 h398))) (Strict.weak (up584 h584))) (Strict.weak (up655 h655))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban255_393_573 (_rows : Prices q) : hit255 q → hit393 q → hit573 q → False :=
  fun h255 h393 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up393 h393))) (Strict.weak (up573 h573))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban255_388_533_584_655 (_rows : Prices q) : hit255 q → hit388 q → hit533 q → hit584 q → hit655 q → False :=
  fun h255 h388 h533 h584 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up388 h388))) (Strict.weak (up533 h533))) (Strict.weak (up584 h584))) (Strict.weak (up655 h655))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban255_387_533_584_655 (_rows : Prices q) : hit255 q → hit387 q → hit533 q → hit584 q → hit655 q → False :=
  fun h255 h387 h533 h584 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up387 h387))) (Strict.weak (up533 h533))) (Strict.weak (up584 h584))) (Strict.weak (up655 h655))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban255_386_533_584_655 (_rows : Prices q) : hit255 q → hit386 q → hit533 q → hit584 q → hit655 q → False :=
  fun h255 h386 h533 h584 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up386 h386))) (Strict.weak (up533 h533))) (Strict.weak (up584 h584))) (Strict.weak (up655 h655))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban255_360_488_661 (_rows : Prices q) : hit255 q → hit360 q → hit488 q → hit661 q → False :=
  fun h255 h360 h488 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up360 h360))) (Strict.weak (up488 h488))) (Strict.weak (up661 h661))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban255_357_544 (_rows : Prices q) : hit255 q → hit357 q → hit544 q → False :=
  fun h255 h357 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up357 h357))) (Strict.weak (up544 h544))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban255_357_517 (_rows : Prices q) : hit255 q → hit357 q → hit517 q → False :=
  fun h255 h357 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up357 h357))) (Strict.weak (up517 h517))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban255_357_488_661 (_rows : Prices q) : hit255 q → hit357 q → hit488 q → hit661 q → False :=
  fun h255 h357 h488 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up357 h357))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up661 h661))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban255_356_518_804 (_rows : Prices q) : hit255 q → hit356 q → hit518 q → hit804 q → False :=
  fun h255 h356 h518 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up356 h356))) (Strict.weak (up518 h518))) (Strict.weak (up804 h804))) (rowBound101 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban255_355_518 (_rows : Prices q) : hit255 q → hit355 q → hit518 q → False :=
  fun h255 h355 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up355 h355))) (Strict.weak (up518 h518))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban255_324_760 (_rows : Prices q) : hit255 q → hit324 q → hit760 q → False :=
  fun h255 h324 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up324 h324))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban255_313_793 (_rows : Prices q) : hit255 q → hit313 q → hit793 q → False :=
  fun h255 h313 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up313 h313))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban255_312_793 (_rows : Prices q) : hit255 q → hit312 q → hit793 q → False :=
  fun h255 h312 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up312 h312))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound132 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban255_292_313 (_rows : Prices q) : hit255 q → hit292 q → hit313 q → False :=
  fun h255 h292 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up313 h313))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban255_292_312 (_rows : Prices q) : hit255 q → hit292 q → hit312 q → False :=
  fun h255 h292 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up312 h312))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban255_269_602_804 (_rows : Prices q) : hit255 q → hit269 q → hit602 q → hit804 q → False :=
  fun h255 h269 h602 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up269 h269))) (Strict.weak (up602 h602))) (Strict.weak (up804 h804))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban255_269_597_804 (_rows : Prices q) : hit255 q → hit269 q → hit597 q → hit804 q → False :=
  fun h255 h269 h597 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up269 h269))) (Strict.weak (up597 h597))) (Strict.weak (up804 h804))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound67 _rows)) rfl

theorem ban255_269_584 (_rows : Prices q) : hit255 q → hit269 q → hit584 q → False :=
  fun h255 h269 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up269 h269))) (Strict.weak (up584 h584))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban255_269_581 (_rows : Prices q) : hit255 q → hit269 q → hit581 q → False :=
  fun h255 h269 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up269 h269))) (Strict.weak (up581 h581))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban255_269_579 (_rows : Prices q) : hit255 q → hit269 q → hit579 q → False :=
  fun h255 h269 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up579 h579))) (rowBound121 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban255_269_578 (_rows : Prices q) : hit255 q → hit269 q → hit578 q → False :=
  fun h255 h269 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up578 h578))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban255_269_575 (_rows : Prices q) : hit255 q → hit269 q → hit575 q → False :=
  fun h255 h269 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up269 h269))) (Strict.weak (up575 h575))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban255_269_573 (_rows : Prices q) : hit255 q → hit269 q → hit573 q → False :=
  fun h255 h269 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up269 h269))) (Strict.weak (up573 h573))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban255_269_572 (_rows : Prices q) : hit255 q → hit269 q → hit572 q → False :=
  fun h255 h269 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up572 h572))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban255_266_572 (_rows : Prices q) : hit255 q → hit266 q → hit572 q → False :=
  fun h255 h266 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up266 h266))) (Strict.weak (up572 h572))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban255_264_572 (_rows : Prices q) : hit255 q → hit264 q → hit572 q → False :=
  fun h255 h264 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up264 h264))) (Strict.weak (up572 h572))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban255_262_572 (_rows : Prices q) : hit255 q → hit262 q → hit572 q → False :=
  fun h255 h262 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up262 h262))) (Strict.weak (up572 h572))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban252_606 (_rows : Prices q) : hit252 q → hit606 q → False :=
  fun h252 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up606 h606))) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban252_605 (_rows : Prices q) : hit252 q → hit605 q → False :=
  fun h252 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up605 h605))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban252_604 (_rows : Prices q) : hit252 q → hit604 q → False :=
  fun h252 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up604 h604))) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban252_603 (_rows : Prices q) : hit252 q → hit603 q → False :=
  fun h252 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up603 h603))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban252_602 (_rows : Prices q) : hit252 q → hit602 q → False :=
  fun h252 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up602 h602))) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban252_601 (_rows : Prices q) : hit252 q → hit601 q → False :=
  fun h252 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up601 h601))) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban252_600 (_rows : Prices q) : hit252 q → hit600 q → False :=
  fun h252 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up600 h600))) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban252_598 (_rows : Prices q) : hit252 q → hit598 q → False :=
  fun h252 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up598 h598))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban252_597 (_rows : Prices q) : hit252 q → hit597 q → False :=
  fun h252 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up597 h597))) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban252_596 (_rows : Prices q) : hit252 q → hit596 q → False :=
  fun h252 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up596 h596))) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban252_582 (_rows : Prices q) : hit252 q → hit582 q → False :=
  fun h252 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up582 h582))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban252_580 (_rows : Prices q) : hit252 q → hit580 q → False :=
  fun h252 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up580 h580))) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban252_576 (_rows : Prices q) : hit252 q → hit576 q → False :=
  fun h252 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up576 h576))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban252_572_804 (_rows : Prices q) : hit252 q → hit572 q → hit804 q → False :=
  fun h252 h572 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up572 h572))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) rfl

theorem ban252_571 (_rows : Prices q) : hit252 q → hit571 q → False :=
  fun h252 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up571 h571))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban252_562 (_rows : Prices q) : hit252 q → hit562 q → False :=
  fun h252 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up562 h562))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban252_534 (_rows : Prices q) : hit252 q → hit534 q → False :=
  fun h252 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up534 h534))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban252_533_575 (_rows : Prices q) : hit252 q → hit533 q → hit575 q → False :=
  fun h252 h533 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up575 h575))) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban252_533_573 (_rows : Prices q) : hit252 q → hit533 q → hit573 q → False :=
  fun h252 h533 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up533 h533))) (Strict.weak (up573 h573))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban252_532_575 (_rows : Prices q) : hit252 q → hit532 q → hit575 q → False :=
  fun h252 h532 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up575 h575))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban252_531_570 (_rows : Prices q) : hit252 q → hit531 q → hit570 q → False :=
  fun h252 h531 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up531 h531))) (Strict.weak (up570 h570))) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban252_529 (_rows : Prices q) : hit252 q → hit529 q → False :=
  fun h252 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up529 h529))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban252_493_575 (_rows : Prices q) : hit252 q → hit493 q → hit575 q → False :=
  fun h252 h493 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up493 h493))) (Strict.weak (up575 h575))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban252_405_607_655 (_rows : Prices q) : hit252 q → hit405 q → hit607 q → hit655 q → False :=
  fun h252 h405 h607 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up405 h405))) (Strict.weak (up607 h607))) (Strict.weak (up655 h655))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban252_405_573 (_rows : Prices q) : hit252 q → hit405 q → hit573 q → False :=
  fun h252 h405 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up405 h405))) (Strict.weak (up573 h573))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban252_360_531 (_rows : Prices q) : hit252 q → hit360 q → hit531 q → False :=
  fun h252 h360 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up360 h360))) (Strict.weak (up531 h531))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban252_356_531 (_rows : Prices q) : hit252 q → hit356 q → hit531 q → False :=
  fun h252 h356 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up356 h356))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban252_324_760 (_rows : Prices q) : hit252 q → hit324 q → hit760 q → False :=
  fun h252 h324 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up324 h324))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban252_292_312 (_rows : Prices q) : hit252 q → hit292 q → hit312 q → False :=
  fun h252 h292 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up312 h312))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban252_269_607 (_rows : Prices q) : hit252 q → hit269 q → hit607 q → False :=
  fun h252 h269 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up269 h269))) (Strict.weak (up607 h607))) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban252_269_599 (_rows : Prices q) : hit252 q → hit269 q → hit599 q → False :=
  fun h252 h269 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up599 h599))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban252_269_581 (_rows : Prices q) : hit252 q → hit269 q → hit581 q → False :=
  fun h252 h269 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up269 h269))) (Strict.weak (up581 h581))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban252_266_572 (_rows : Prices q) : hit252 q → hit266 q → hit572 q → False :=
  fun h252 h266 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up266 h266))) (Strict.weak (up572 h572))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban251_760 (_rows : Prices q) : hit251 q → hit760 q → False :=
  fun h251 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up760 h760))) (rowBound133 _rows)) (rowBound96 _rows)) rfl

theorem ban251_691 (_rows : Prices q) : hit251 q → hit691 q → False :=
  fun h251 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up691 h691))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban251_647 (_rows : Prices q) : hit251 q → hit647 q → False :=
  fun h251 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up647 h647))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban251_604 (_rows : Prices q) : hit251 q → hit604 q → False :=
  fun h251 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up604 h604))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban251_603 (_rows : Prices q) : hit251 q → hit603 q → False :=
  fun h251 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up603 h603))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban251_602 (_rows : Prices q) : hit251 q → hit602 q → False :=
  fun h251 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up602 h602))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban251_598 (_rows : Prices q) : hit251 q → hit598 q → False :=
  fun h251 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up598 h598))) (rowBound102 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban251_596 (_rows : Prices q) : hit251 q → hit596 q → False :=
  fun h251 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up596 h596))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban251_583 (_rows : Prices q) : hit251 q → hit583 q → False :=
  fun h251 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up583 h583))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban251_582 (_rows : Prices q) : hit251 q → hit582 q → False :=
  fun h251 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up582 h582))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban251_576 (_rows : Prices q) : hit251 q → hit576 q → False :=
  fun h251 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up576 h576))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban251_574 (_rows : Prices q) : hit251 q → hit574 q → False :=
  fun h251 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up574 h574))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban251_534 (_rows : Prices q) : hit251 q → hit534 q → False :=
  fun h251 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up534 h534))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban251_533_575 (_rows : Prices q) : hit251 q → hit533 q → hit575 q → False :=
  fun h251 h533 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up575 h575))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban251_533_572 (_rows : Prices q) : hit251 q → hit533 q → hit572 q → False :=
  fun h251 h533 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up533 h533))) (Strict.weak (up572 h572))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban251_532_584 (_rows : Prices q) : hit251 q → hit532 q → hit584 q → False :=
  fun h251 h532 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up532 h532))) (Strict.weak (up584 h584))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban251_532_572 (_rows : Prices q) : hit251 q → hit532 q → hit572 q → False :=
  fun h251 h532 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up572 h572))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban251_531_572 (_rows : Prices q) : hit251 q → hit531 q → hit572 q → False :=
  fun h251 h531 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up531 h531))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban251_529 (_rows : Prices q) : hit251 q → hit529 q → False :=
  fun h251 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up529 h529))) (rowBound102 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban251_528_575 (_rows : Prices q) : hit251 q → hit528 q → hit575 q → False :=
  fun h251 h528 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up575 h575))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban251_527 (_rows : Prices q) : hit251 q → hit527 q → False :=
  fun h251 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up527 h527))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban251_526 (_rows : Prices q) : hit251 q → hit526 q → False :=
  fun h251 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up526 h526))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban251_525 (_rows : Prices q) : hit251 q → hit525 q → False :=
  fun h251 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up525 h525))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban251_524 (_rows : Prices q) : hit251 q → hit524 q → False :=
  fun h251 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up524 h524))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban251_523 (_rows : Prices q) : hit251 q → hit523 q → False :=
  fun h251 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up523 h523))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban251_522 (_rows : Prices q) : hit251 q → hit522 q → False :=
  fun h251 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up522 h522))) (rowBound96 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban251_521 (_rows : Prices q) : hit251 q → hit521 q → False :=
  fun h251 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up521 h521))) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban251_520 (_rows : Prices q) : hit251 q → hit520 q → False :=
  fun h251 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up520 h520))) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban251_518 (_rows : Prices q) : hit251 q → hit518 q → False :=
  fun h251 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up518 h518))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban251_516 (_rows : Prices q) : hit251 q → hit516 q → False :=
  fun h251 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up516 h516))) (rowBound96 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban251_405_573 (_rows : Prices q) : hit251 q → hit405 q → hit573 q → False :=
  fun h251 h405 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up405 h405))) (Strict.weak (up573 h573))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban251_405_533_584_655 (_rows : Prices q) : hit251 q → hit405 q → hit533 q → hit584 q → hit655 q → False :=
  fun h251 h405 h533 h584 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up533 h533))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up655 h655))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban251_398_584_655 (_rows : Prices q) : hit251 q → hit398 q → hit584 q → hit655 q → False :=
  fun h251 h398 h584 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up398 h398))) (Strict.weak (up584 h584))) (Strict.weak (up655 h655))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban251_398_528_584_661 (_rows : Prices q) : hit251 q → hit398 q → hit528 q → hit584 q → hit661 q → False :=
  fun h251 h398 h528 h584 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up398 h398))) (Strict.weak (up528 h528))) (Strict.weak (up584 h584))) (Strict.weak (up661 h661))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban251_397_528 (_rows : Prices q) : hit251 q → hit397 q → hit528 q → False :=
  fun h251 h397 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up397 h397))) (Strict.weak (up528 h528))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban251_385_533 (_rows : Prices q) : hit251 q → hit385 q → hit533 q → False :=
  fun h251 h385 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up385 h385))) (Strict.weak (up533 h533))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban251_361_517 (_rows : Prices q) : hit251 q → hit361 q → hit517 q → False :=
  fun h251 h361 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up517 h517))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban251_359_533 (_rows : Prices q) : hit251 q → hit359 q → hit533 q → False :=
  fun h251 h359 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up359 h359))) (Strict.weak (up533 h533))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban251_358_517 (_rows : Prices q) : hit251 q → hit358 q → hit517 q → False :=
  fun h251 h358 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up358 h358))) (Strict.weak (up517 h517))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban251_357_630 (_rows : Prices q) : hit251 q → hit357 q → hit630 q → False :=
  fun h251 h357 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up357 h357))) (Strict.weak (up630 h630))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban251_354_517 (_rows : Prices q) : hit251 q → hit354 q → hit517 q → False :=
  fun h251 h354 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up354 h354))) (Strict.weak (up517 h517))) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban251_353 (_rows : Prices q) : hit251 q → hit353 q → False :=
  fun h251 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up353 h353))) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban251_352_517 (_rows : Prices q) : hit251 q → hit352 q → hit517 q → False :=
  fun h251 h352 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up352 h352))) (Strict.weak (up517 h517))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban251_350_517 (_rows : Prices q) : hit251 q → hit350 q → hit517 q → False :=
  fun h251 h350 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up350 h350))) (Strict.weak (up517 h517))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban251_347_519 (_rows : Prices q) : hit251 q → hit347 q → hit519 q → False :=
  fun h251 h347 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up347 h347))) (Strict.weak (up519 h519))) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban251_347_517 (_rows : Prices q) : hit251 q → hit347 q → hit517 q → False :=
  fun h251 h347 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up347 h347))) (Strict.weak (up517 h517))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban251_318 (_rows : Prices q) : hit251 q → hit318 q → False :=
  fun h251 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up318 h318))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban251_313_793 (_rows : Prices q) : hit251 q → hit313 q → hit793 q → False :=
  fun h251 h313 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up313 h313))) (Strict.weak (up793 h793))) (rowBound125 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban251_312_793 (_rows : Prices q) : hit251 q → hit312 q → hit793 q → False :=
  fun h251 h312 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up312 h312))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban251_292_313 (_rows : Prices q) : hit251 q → hit292 q → hit313 q → False :=
  fun h251 h292 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban251_292_312 (_rows : Prices q) : hit251 q → hit292 q → hit312 q → False :=
  fun h251 h292 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up312 h312))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban251_269_607 (_rows : Prices q) : hit251 q → hit269 q → hit607 q → False :=
  fun h251 h269 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up269 h269))) (Strict.weak (up607 h607))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban251_269_599 (_rows : Prices q) : hit251 q → hit269 q → hit599 q → False :=
  fun h251 h269 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up599 h599))) (rowBound102 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban251_269_584 (_rows : Prices q) : hit251 q → hit269 q → hit584 q → False :=
  fun h251 h269 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up269 h269))) (Strict.weak (up584 h584))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

end Submission.Eleven.Return1tinyaeclaim
