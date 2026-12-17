import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban530_n537 (_rows : Prices q) : hit530 q → ¬ hit537 q → False :=
  fun h530 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down537 h537)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban530_n536 (_rows : Prices q) : hit530 q → ¬ hit536 q → False :=
  fun h530 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down536 h536)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban530_n452 (_rows : Prices q) : hit530 q → ¬ hit452 q → False :=
  fun h530 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down452 h452)) (down452 h452)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban530_n358 (_rows : Prices q) : hit530 q → ¬ hit358 q → False :=
  fun h530 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down358 h358)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban530_n357 (_rows : Prices q) : hit530 q → ¬ hit357 q → False :=
  fun h530 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down357 h357)) (down357 h357)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban530_575 (_rows : Prices q) : hit530 q → hit575 q → False :=
  fun h530 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban531_n1043 (_rows : Prices q) : hit531 q → ¬ hit1043 q → False :=
  fun h531 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down1043 h1043)) (down1043 h1043)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban531_n543 (_rows : Prices q) : hit531 q → ¬ hit543 q → False :=
  fun h531 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban531_n538 (_rows : Prices q) : hit531 q → ¬ hit538 q → False :=
  fun h531 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down538 h538)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban531_n536 (_rows : Prices q) : hit531 q → ¬ hit536 q → False :=
  fun h531 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down536 h536)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban531_n453 (_rows : Prices q) : hit531 q → ¬ hit453 q → False :=
  fun h531 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down453 h453)) (down453 h453)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban531_n288 (_rows : Prices q) : hit531 q → ¬ hit288 q → False :=
  fun h531 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down288 h288)) (down288 h288)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban531_582_665 (_rows : Prices q) : hit531 q → hit582 q → hit665 q → False :=
  fun h531 h582 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up582 h582))) (Strict.weak (up665 h665))) (rowBound25 _rows)) rfl

theorem ban531_595 (_rows : Prices q) : hit531 q → hit595 q → False :=
  fun h531 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban532_n543 (_rows : Prices q) : hit532 q → ¬ hit543 q → False :=
  fun h532 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban532_n539 (_rows : Prices q) : hit532 q → ¬ hit539 q → False :=
  fun h532 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down539 h539)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban532_n536 (_rows : Prices q) : hit532 q → ¬ hit536 q → False :=
  fun h532 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down536 h536)) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban532_n519 (_rows : Prices q) : hit532 q → ¬ hit519 q → False :=
  fun h532 h519 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down519 h519)) (rowBound33 _rows)) rfl

theorem ban532_n474 (_rows : Prices q) : hit532 q → ¬ hit474 q → False :=
  fun h532 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down474 h474)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban532_n460 (_rows : Prices q) : hit532 q → ¬ hit460 q → False :=
  fun h532 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down460 h460)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban532_n458 (_rows : Prices q) : hit532 q → ¬ hit458 q → False :=
  fun h532 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down458 h458)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban532_n454 (_rows : Prices q) : hit532 q → ¬ hit454 q → False :=
  fun h532 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down454 h454)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban532_n452 (_rows : Prices q) : hit532 q → ¬ hit452 q → False :=
  fun h532 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down452 h452)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban532_n426 (_rows : Prices q) : hit532 q → ¬ hit426 q → False :=
  fun h532 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down426 h426)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban532_n425 (_rows : Prices q) : hit532 q → ¬ hit425 q → False :=
  fun h532 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down425 h425)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban532_n365 (_rows : Prices q) : hit532 q → ¬ hit365 q → False :=
  fun h532 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down365 h365)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban532_n352 (_rows : Prices q) : hit532 q → ¬ hit352 q → False :=
  fun h532 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down352 h352)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban532_n299 (_rows : Prices q) : hit532 q → ¬ hit299 q → False :=
  fun h532 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down299 h299)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban532_n298 (_rows : Prices q) : hit532 q → ¬ hit298 q → False :=
  fun h532 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down298 h298)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban532_n294 (_rows : Prices q) : hit532 q → ¬ hit294 q → False :=
  fun h532 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down294 h294)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban533_n1043 (_rows : Prices q) : hit533 q → ¬ hit1043 q → False :=
  fun h533 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down1043 h1043)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban533_n1042 (_rows : Prices q) : hit533 q → ¬ hit1042 q → False :=
  fun h533 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down1042 h1042)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban533_n543 (_rows : Prices q) : hit533 q → ¬ hit543 q → False :=
  fun h533 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down543 h543)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban533_n540 (_rows : Prices q) : hit533 q → ¬ hit540 q → False :=
  fun h533 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down540 h540)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban533_n538 (_rows : Prices q) : hit533 q → ¬ hit538 q → False :=
  fun h533 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (down538 h538)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban533_n537 (_rows : Prices q) : hit533 q → ¬ hit537 q → False :=
  fun h533 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (down537 h537)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban533_n536 (_rows : Prices q) : hit533 q → ¬ hit536 q → False :=
  fun h533 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (down536 h536)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban533_n531 (_rows : Prices q) : hit533 q → ¬ hit531 q → False :=
  fun h533 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (down531 h531)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban533_n530 (_rows : Prices q) : hit533 q → ¬ hit530 q → False :=
  fun h533 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (down530 h530)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban533_n518 (_rows : Prices q) : hit533 q → ¬ hit518 q → False :=
  fun h533 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down518 h518)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban533_n472 (_rows : Prices q) : hit533 q → ¬ hit472 q → False :=
  fun h533 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (down472 h472)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban533_n471 (_rows : Prices q) : hit533 q → ¬ hit471 q → False :=
  fun h533 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down471 h471)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban533_n460 (_rows : Prices q) : hit533 q → ¬ hit460 q → False :=
  fun h533 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down460 h460)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban533_n452 (_rows : Prices q) : hit533 q → ¬ hit452 q → False :=
  fun h533 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (down452 h452)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban533_n358 (_rows : Prices q) : hit533 q → ¬ hit358 q → False :=
  fun h533 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (down358 h358)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban533_n357 (_rows : Prices q) : hit533 q → ¬ hit357 q → False :=
  fun h533 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down357 h357)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban533_n288 (_rows : Prices q) : hit533 q → ¬ hit288 q → False :=
  fun h533 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down288 h288)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n1043 (_rows : Prices q) : hit534 q → ¬ hit1043 q → False :=
  fun h534 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down1043 h1043)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) rfl

theorem ban534_n1042 (_rows : Prices q) : hit534 q → ¬ hit1042 q → False :=
  fun h534 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down1042 h1042)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) rfl

theorem ban534_n1034 (_rows : Prices q) : hit534 q → ¬ hit1034 q → False :=
  fun h534 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down1034 h1034)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n1033 (_rows : Prices q) : hit534 q → ¬ hit1033 q → False :=
  fun h534 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down1033 h1033)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n1032 (_rows : Prices q) : hit534 q → ¬ hit1032 q → False :=
  fun h534 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down1032 h1032)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban534_n1028 (_rows : Prices q) : hit534 q → ¬ hit1028 q → False :=
  fun h534 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down1028 h1028)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban534_n1016 (_rows : Prices q) : hit534 q → ¬ hit1016 q → False :=
  fun h534 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down1016 h1016)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n1007 (_rows : Prices q) : hit534 q → ¬ hit1007 q → False :=
  fun h534 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down1007 h1007)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n991 (_rows : Prices q) : hit534 q → ¬ hit991 q → False :=
  fun h534 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down991 h991)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n990 (_rows : Prices q) : hit534 q → ¬ hit990 q → False :=
  fun h534 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down990 h990)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n989 (_rows : Prices q) : hit534 q → ¬ hit989 q → False :=
  fun h534 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down989 h989)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n977 (_rows : Prices q) : hit534 q → ¬ hit977 q → False :=
  fun h534 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down977 h977)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n968 (_rows : Prices q) : hit534 q → ¬ hit968 q → False :=
  fun h534 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down968 h968)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban534_n965 (_rows : Prices q) : hit534 q → ¬ hit965 q → False :=
  fun h534 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down965 h965)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban534_n958 (_rows : Prices q) : hit534 q → ¬ hit958 q → False :=
  fun h534 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down958 h958)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n954 (_rows : Prices q) : hit534 q → ¬ hit954 q → False :=
  fun h534 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down954 h954)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban534_n939 (_rows : Prices q) : hit534 q → ¬ hit939 q → False :=
  fun h534 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down939 h939)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n928 (_rows : Prices q) : hit534 q → ¬ hit928 q → False :=
  fun h534 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down928 h928)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n909 (_rows : Prices q) : hit534 q → ¬ hit909 q → False :=
  fun h534 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down909 h909)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n894 (_rows : Prices q) : hit534 q → ¬ hit894 q → False :=
  fun h534 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down894 h894)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban534_n891 (_rows : Prices q) : hit534 q → ¬ hit891 q → False :=
  fun h534 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down891 h891)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban534_n870 (_rows : Prices q) : hit534 q → ¬ hit870 q → False :=
  fun h534 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down870 h870)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n826 (_rows : Prices q) : hit534 q → ¬ hit826 q → False :=
  fun h534 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down826 h826)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n823 (_rows : Prices q) : hit534 q → ¬ hit823 q → False :=
  fun h534 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down823 h823)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n794 (_rows : Prices q) : hit534 q → ¬ hit794 q → False :=
  fun h534 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down794 h794)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n793 (_rows : Prices q) : hit534 q → ¬ hit793 q → False :=
  fun h534 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down793 h793)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n790 (_rows : Prices q) : hit534 q → ¬ hit790 q → False :=
  fun h534 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down790 h790)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n778 (_rows : Prices q) : hit534 q → ¬ hit778 q → False :=
  fun h534 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down778 h778)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n777 (_rows : Prices q) : hit534 q → ¬ hit777 q → False :=
  fun h534 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down777 h777)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n771 (_rows : Prices q) : hit534 q → ¬ hit771 q → False :=
  fun h534 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down771 h771)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n543 (_rows : Prices q) : hit534 q → ¬ hit543 q → False :=
  fun h534 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down543 h543)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban534_n540 (_rows : Prices q) : hit534 q → ¬ hit540 q → False :=
  fun h534 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down540 h540)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban534_n538 (_rows : Prices q) : hit534 q → ¬ hit538 q → False :=
  fun h534 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down538 h538)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban534_n537 (_rows : Prices q) : hit534 q → ¬ hit537 q → False :=
  fun h534 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down537 h537)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban534_n536 (_rows : Prices q) : hit534 q → ¬ hit536 q → False :=
  fun h534 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down536 h536)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban534_n531 (_rows : Prices q) : hit534 q → ¬ hit531 q → False :=
  fun h534 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down531 h531)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban534_n530 (_rows : Prices q) : hit534 q → ¬ hit530 q → False :=
  fun h534 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down530 h530)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban534_n518 (_rows : Prices q) : hit534 q → ¬ hit518 q → False :=
  fun h534 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down518 h518)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban534_n475 (_rows : Prices q) : hit534 q → ¬ hit475 q → False :=
  fun h534 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down475 h475)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban534_n472 (_rows : Prices q) : hit534 q → ¬ hit472 q → False :=
  fun h534 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down472 h472)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban534_n471 (_rows : Prices q) : hit534 q → ¬ hit471 q → False :=
  fun h534 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down471 h471)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban534_n468 (_rows : Prices q) : hit534 q → ¬ hit468 q → False :=
  fun h534 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down468 h468)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban534_n467 (_rows : Prices q) : hit534 q → ¬ hit467 q → False :=
  fun h534 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down467 h467)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) rfl

theorem ban534_n460 (_rows : Prices q) : hit534 q → ¬ hit460 q → False :=
  fun h534 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down460 h460)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban534_n457 (_rows : Prices q) : hit534 q → ¬ hit457 q → False :=
  fun h534 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down457 h457)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban534_n455 (_rows : Prices q) : hit534 q → ¬ hit455 q → False :=
  fun h534 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down455 h455)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban534_n452 (_rows : Prices q) : hit534 q → ¬ hit452 q → False :=
  fun h534 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down452 h452)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban534_n417 (_rows : Prices q) : hit534 q → ¬ hit417 q → False :=
  fun h534 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down417 h417)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n413 (_rows : Prices q) : hit534 q → ¬ hit413 q → False :=
  fun h534 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down413 h413)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n406 (_rows : Prices q) : hit534 q → ¬ hit406 q → False :=
  fun h534 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (down406 h406)) (down406 h406)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban534_n400 (_rows : Prices q) : hit534 q → ¬ hit400 q → False :=
  fun h534 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down400 h400)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n394 (_rows : Prices q) : hit534 q → ¬ hit394 q → False :=
  fun h534 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down394 h394)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban534_n393 (_rows : Prices q) : hit534 q → ¬ hit393 q → False :=
  fun h534 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down393 h393)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n373 (_rows : Prices q) : hit534 q → ¬ hit373 q → False :=
  fun h534 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down373 h373)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n372 (_rows : Prices q) : hit534 q → ¬ hit372 q → False :=
  fun h534 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down372 h372)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n368 (_rows : Prices q) : hit534 q → ¬ hit368 q → False :=
  fun h534 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down368 h368)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n361 (_rows : Prices q) : hit534 q → ¬ hit361 q → False :=
  fun h534 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down361 h361)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n358 (_rows : Prices q) : hit534 q → ¬ hit358 q → False :=
  fun h534 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down358 h358)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n357 (_rows : Prices q) : hit534 q → ¬ hit357 q → False :=
  fun h534 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down357 h357)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n354 (_rows : Prices q) : hit534 q → ¬ hit354 q → False :=
  fun h534 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down354 h354)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n333 (_rows : Prices q) : hit534 q → ¬ hit333 q → False :=
  fun h534 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down333 h333)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n332 (_rows : Prices q) : hit534 q → ¬ hit332 q → False :=
  fun h534 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down332 h332)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n304 (_rows : Prices q) : hit534 q → ¬ hit304 q → False :=
  fun h534 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down304 h304)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n303 (_rows : Prices q) : hit534 q → ¬ hit303 q → False :=
  fun h534 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down303 h303)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n288 (_rows : Prices q) : hit534 q → ¬ hit288 q → False :=
  fun h534 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down288 h288)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban536_575_595_1126 (_rows : Prices q) : hit536 q → hit575 q → hit595 q → hit1126 q → False :=
  fun h536 h575 h595 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up575 h575))) (Strict.weak (up595 h595))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) rfl

theorem ban536_575_1120 (_rows : Prices q) : hit536 q → hit575 q → hit1120 q → False :=
  fun h536 h575 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban536_579_982_1048 (_rows : Prices q) : hit536 q → hit579 q → hit982 q → hit1048 q → False :=
  fun h536 h579 h982 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban536_582_636 (_rows : Prices q) : hit536 q → hit582 q → hit636 q → False :=
  fun h536 h582 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up582 h582))) (Strict.weak (up636 h636))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban536_582_687 (_rows : Prices q) : hit536 q → hit582 q → hit687 q → False :=
  fun h536 h582 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up687 h687))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban536_582_753_880 (_rows : Prices q) : hit536 q → hit582 q → hit753 q → hit880 q → False :=
  fun h536 h582 h753 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (Strict.weak (up880 h880))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban536_582_967_983 (_rows : Prices q) : hit536 q → hit582 q → hit967 q → hit983 q → False :=
  fun h536 h582 h967 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up967 h967))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban536_582_982_1048 (_rows : Prices q) : hit536 q → hit582 q → hit982 q → hit1048 q → False :=
  fun h536 h582 h982 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban536_582_1028_1048 (_rows : Prices q) : hit536 q → hit582 q → hit1028 q → hit1048 q → False :=
  fun h536 h582 h1028 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban536_583 (_rows : Prices q) : hit536 q → hit583 q → False :=
  fun h536 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban536_584_621 (_rows : Prices q) : hit536 q → hit584 q → hit621 q → False :=
  fun h536 h584 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up584 h584))) (Strict.weak (up621 h621))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban536_584_694 (_rows : Prices q) : hit536 q → hit584 q → hit694 q → False :=
  fun h536 h584 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up584 h584))) (Strict.weak (up694 h694))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban536_584_1041 (_rows : Prices q) : hit536 q → hit584 q → hit1041 q → False :=
  fun h536 h584 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up1041 h1041))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban536_584_1048 (_rows : Prices q) : hit536 q → hit584 q → hit1048 q → False :=
  fun h536 h584 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban536_584_1049 (_rows : Prices q) : hit536 q → hit584 q → hit1049 q → False :=
  fun h536 h584 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban536_588_966 (_rows : Prices q) : hit536 q → hit588 q → hit966 q → False :=
  fun h536 h588 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up966 h966))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban536_588_1049 (_rows : Prices q) : hit536 q → hit588 q → hit1049 q → False :=
  fun h536 h588 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban536_599_644 (_rows : Prices q) : hit536 q → hit599 q → hit644 q → False :=
  fun h536 h599 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up599 h599))) (Strict.weak (up644 h644))) (rowBound33 _rows)) rfl

theorem ban536_602_644 (_rows : Prices q) : hit536 q → hit602 q → hit644 q → False :=
  fun h536 h602 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up602 h602))) (Strict.weak (up644 h644))) (rowBound27 _rows)) rfl

theorem ban536_603 (_rows : Prices q) : hit536 q → hit603 q → False :=
  fun h536 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up603 h603))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban536_714_780 (_rows : Prices q) : hit536 q → hit714 q → hit780 q → False :=
  fun h536 h714 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up714 h714))) (Strict.weak (up780 h780))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban536_714_806_829 (_rows : Prices q) : hit536 q → hit714 q → hit806 q → hit829 q → False :=
  fun h536 h714 h806 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up714 h714))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up829 h829))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban536_845_1125 (_rows : Prices q) : hit536 q → hit845 q → hit1125 q → False :=
  fun h536 h845 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban536_845_1127 (_rows : Prices q) : hit536 q → hit845 q → hit1127 q → False :=
  fun h536 h845 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban536_1069 (_rows : Prices q) : hit536 q → hit1069 q → False :=
  fun h536 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban537_543_584_695_1126 (_rows : Prices q) : hit537 q → hit543 q → hit584 q → hit695 q → hit1126 q → False :=
  fun h537 h543 h584 h695 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up695 h695))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban537_543_584_714 (_rows : Prices q) : hit537 q → hit543 q → hit584 q → hit714 q → False :=
  fun h537 h543 h584 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban537_543_588_753 (_rows : Prices q) : hit537 q → hit543 q → hit588 q → hit753 q → False :=
  fun h537 h543 h588 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban537_579_612_644 (_rows : Prices q) : hit537 q → hit579 q → hit612 q → hit644 q → False :=
  fun h537 h579 h612 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up579 h579))) (Strict.weak (up612 h612))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban537_579_988 (_rows : Prices q) : hit537 q → hit579 q → hit988 q → False :=
  fun h537 h579 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up579 h579))) (Strict.weak (up988 h988))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban537_579_1041 (_rows : Prices q) : hit537 q → hit579 q → hit1041 q → False :=
  fun h537 h579 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up579 h579))) (Strict.weak (up1041 h1041))) (rowBound30 _rows)) rfl

theorem ban537_582_742 (_rows : Prices q) : hit537 q → hit582 q → hit742 q → False :=
  fun h537 h582 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up582 h582))) (Strict.weak (up742 h742))) (rowBound30 _rows)) rfl

theorem ban537_582_752 (_rows : Prices q) : hit537 q → hit582 q → hit752 q → False :=
  fun h537 h582 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up582 h582))) (Strict.weak (up752 h752))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban537_583 (_rows : Prices q) : hit537 q → hit583 q → False :=
  fun h537 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban537_584_605_644 (_rows : Prices q) : hit537 q → hit584 q → hit605 q → hit644 q → False :=
  fun h537 h584 h605 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up584 h584))) (Strict.weak (up605 h605))) (Strict.weak (up644 h644))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban537_584_607_644 (_rows : Prices q) : hit537 q → hit584 q → hit607 q → hit644 q → False :=
  fun h537 h584 h607 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up584 h584))) (Strict.weak (up607 h607))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban537_584_609_954 (_rows : Prices q) : hit537 q → hit584 q → hit609 q → hit954 q → False :=
  fun h537 h584 h609 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up584 h584))) (Strict.weak (up609 h609))) (Strict.weak (up954 h954))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban537_584_612_644 (_rows : Prices q) : hit537 q → hit584 q → hit612 q → hit644 q → False :=
  fun h537 h584 h612 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up584 h584))) (Strict.weak (up612 h612))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban537_584_644_714_806_1163 (_rows : Prices q) : hit537 q → hit584 q → hit644 q → hit714 q → hit806 q → hit1163 q → False :=
  fun h537 h584 h644 h714 h806 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up584 h584))) (Strict.weak (up644 h644))) (Strict.weak (up714 h714))) (Strict.weak (up806 h806))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban537_584_644_1133 (_rows : Prices q) : hit537 q → hit584 q → hit644 q → hit1133 q → False :=
  fun h537 h584 h644 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up584 h584))) (Strict.weak (up644 h644))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban537_584_714_779 (_rows : Prices q) : hit537 q → hit584 q → hit714 q → hit779 q → False :=
  fun h537 h584 h714 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban537_584_714_787 (_rows : Prices q) : hit537 q → hit584 q → hit714 q → hit787 q → False :=
  fun h537 h584 h714 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban537_584_714_923 (_rows : Prices q) : hit537 q → hit584 q → hit714 q → hit923 q → False :=
  fun h537 h584 h714 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban537_584_714_924 (_rows : Prices q) : hit537 q → hit584 q → hit714 q → hit924 q → False :=
  fun h537 h584 h714 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up924 h924))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban537_584_715 (_rows : Prices q) : hit537 q → hit584 q → hit715 q → False :=
  fun h537 h584 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban537_584_926 (_rows : Prices q) : hit537 q → hit584 q → hit926 q → False :=
  fun h537 h584 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up584 h584))) (Strict.weak (up926 h926))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban537_584_1041 (_rows : Prices q) : hit537 q → hit584 q → hit1041 q → False :=
  fun h537 h584 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up584 h584))) (Strict.weak (up1041 h1041))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban537_584_1049 (_rows : Prices q) : hit537 q → hit584 q → hit1049 q → False :=
  fun h537 h584 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up584 h584))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban537_599_925 (_rows : Prices q) : hit537 q → hit599 q → hit925 q → False :=
  fun h537 h599 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up599 h599))) (Strict.weak (up925 h925))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban537_602_647 (_rows : Prices q) : hit537 q → hit602 q → hit647 q → False :=
  fun h537 h602 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up602 h602))) (Strict.weak (up647 h647))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban537_647_1029_1171 (_rows : Prices q) : hit537 q → hit647 q → hit1029 q → hit1171 q → False :=
  fun h537 h647 h1029 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up647 h647))) (Strict.weak (up1029 h1029))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban537_654_753_1171 (_rows : Prices q) : hit537 q → hit654 q → hit753 q → hit1171 q → False :=
  fun h537 h654 h753 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban537_670_777 (_rows : Prices q) : hit537 q → hit670 q → hit777 q → False :=
  fun h537 h670 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban537_695_780 (_rows : Prices q) : hit537 q → hit695 q → hit780 q → False :=
  fun h537 h695 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up695 h695))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban537_714_1162 (_rows : Prices q) : hit537 q → hit714 q → hit1162 q → False :=
  fun h537 h714 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up714 h714))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban537_776 (_rows : Prices q) : hit537 q → hit776 q → False :=
  fun h537 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban537_782 (_rows : Prices q) : hit537 q → hit782 q → False :=
  fun h537 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban537_813_1069 (_rows : Prices q) : hit537 q → hit813 q → hit1069 q → False :=
  fun h537 h813 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up813 h813))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban538_543_584_715 (_rows : Prices q) : hit538 q → hit543 q → hit584 q → hit715 q → False :=
  fun h538 h543 h584 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban538_579_985 (_rows : Prices q) : hit538 q → hit579 q → hit985 q → False :=
  fun h538 h579 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up579 h579))) (Strict.weak (up985 h985))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban538_583 (_rows : Prices q) : hit538 q → hit583 q → False :=
  fun h538 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban538_584_714 (_rows : Prices q) : hit538 q → hit584 q → hit714 q → False :=
  fun h538 h584 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban538_584_715_777 (_rows : Prices q) : hit538 q → hit584 q → hit715 q → hit777 q → False :=
  fun h538 h584 h715 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up777 h777))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban538_584_715_834_1073 (_rows : Prices q) : hit538 q → hit584 q → hit715 q → hit834 q → hit1073 q → False :=
  fun h538 h584 h715 h834 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up834 h834))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban538_584_715_983 (_rows : Prices q) : hit538 q → hit584 q → hit715 q → hit983 q → False :=
  fun h538 h584 h715 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up983 h983))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban538_584_982_1065 (_rows : Prices q) : hit538 q → hit584 q → hit982 q → hit1065 q → False :=
  fun h538 h584 h982 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up584 h584))) (Strict.weak (up982 h982))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban538_584_984_1062 (_rows : Prices q) : hit538 q → hit584 q → hit984 q → hit1062 q → False :=
  fun h538 h584 h984 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up584 h584))) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban538_584_988 (_rows : Prices q) : hit538 q → hit584 q → hit988 q → False :=
  fun h538 h584 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up584 h584))) (Strict.weak (up988 h988))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban538_584_1041 (_rows : Prices q) : hit538 q → hit584 q → hit1041 q → False :=
  fun h538 h584 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up584 h584))) (Strict.weak (up1041 h1041))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban538_584_1048 (_rows : Prices q) : hit538 q → hit584 q → hit1048 q → False :=
  fun h538 h584 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up584 h584))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban538_588_721 (_rows : Prices q) : hit538 q → hit588 q → hit721 q → False :=
  fun h538 h588 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up721 h721))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban538_588_742 (_rows : Prices q) : hit538 q → hit588 q → hit742 q → False :=
  fun h538 h588 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up588 h588))) (Strict.weak (up742 h742))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban538_588_753 (_rows : Prices q) : hit538 q → hit588 q → hit753 q → False :=
  fun h538 h588 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban538_595_1069 (_rows : Prices q) : hit538 q → hit595 q → hit1069 q → False :=
  fun h538 h595 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up595 h595))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban538_599_1041 (_rows : Prices q) : hit538 q → hit599 q → hit1041 q → False :=
  fun h538 h599 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up599 h599))) (Strict.weak (up1041 h1041))) (rowBound30 _rows)) rfl

theorem ban538_602_647 (_rows : Prices q) : hit538 q → hit602 q → hit647 q → False :=
  fun h538 h602 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up602 h602))) (Strict.weak (up647 h647))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban538_602_713 (_rows : Prices q) : hit538 q → hit602 q → hit713 q → False :=
  fun h538 h602 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up602 h602))) (Strict.weak (up713 h713))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban538_714_779 (_rows : Prices q) : hit538 q → hit714 q → hit779 q → False :=
  fun h538 h714 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban538_714_780 (_rows : Prices q) : hit538 q → hit714 q → hit780 q → False :=
  fun h538 h714 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up714 h714))) (Strict.weak (up780 h780))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban538_715_780 (_rows : Prices q) : hit538 q → hit715 q → hit780 q → False :=
  fun h538 h715 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up715 h715))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban538_776 (_rows : Prices q) : hit538 q → hit776 q → False :=
  fun h538 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban538_834_1069 (_rows : Prices q) : hit538 q → hit834 q → hit1069 q → False :=
  fun h538 h834 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up834 h834))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban539_543_584_753 (_rows : Prices q) : hit539 q → hit543 q → hit584 q → hit753 q → False :=
  fun h539 h543 h584 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban539_576_595_653 (_rows : Prices q) : hit539 q → hit576 q → hit595 q → hit653 q → False :=
  fun h539 h576 h595 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up576 h576))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban539_576_595_991 (_rows : Prices q) : hit539 q → hit576 q → hit595 q → hit991 q → False :=
  fun h539 h576 h595 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up576 h576))) (Strict.weak (up595 h595))) (Strict.weak (up991 h991))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban539_576_684 (_rows : Prices q) : hit539 q → hit576 q → hit684 q → False :=
  fun h539 h576 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up576 h576))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban539_579_880_1048 (_rows : Prices q) : hit539 q → hit579 q → hit880 q → hit1048 q → False :=
  fun h539 h579 h880 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up579 h579))) (Strict.weak (up880 h880))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban539_579_982_1041 (_rows : Prices q) : hit539 q → hit579 q → hit982 q → hit1041 q → False :=
  fun h539 h579 h982 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up579 h579))) (Strict.weak (up982 h982))) (Strict.weak (up1041 h1041))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban539_582_753_880 (_rows : Prices q) : hit539 q → hit582 q → hit753 q → hit880 q → False :=
  fun h539 h582 h753 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban539_583 (_rows : Prices q) : hit539 q → hit583 q → False :=
  fun h539 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban539_584_647 (_rows : Prices q) : hit539 q → hit584 q → hit647 q → False :=
  fun h539 h584 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up584 h584))) (Strict.weak (up647 h647))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban539_584_713 (_rows : Prices q) : hit539 q → hit584 q → hit713 q → False :=
  fun h539 h584 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up584 h584))) (Strict.weak (up713 h713))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban539_584_742 (_rows : Prices q) : hit539 q → hit584 q → hit742 q → False :=
  fun h539 h584 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up584 h584))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban539_588_653 (_rows : Prices q) : hit539 q → hit588 q → hit653 q → False :=
  fun h539 h588 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up653 h653))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban539_588_713 (_rows : Prices q) : hit539 q → hit588 q → hit713 q → False :=
  fun h539 h588 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up588 h588))) (Strict.weak (up713 h713))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban539_588_742 (_rows : Prices q) : hit539 q → hit588 q → hit742 q → False :=
  fun h539 h588 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up588 h588))) (Strict.weak (up742 h742))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban539_588_759 (_rows : Prices q) : hit539 q → hit588 q → hit759 q → False :=
  fun h539 h588 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up759 h759))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban539_588_1126 (_rows : Prices q) : hit539 q → hit588 q → hit1126 q → False :=
  fun h539 h588 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban539_595_647 (_rows : Prices q) : hit539 q → hit595 q → hit647 q → False :=
  fun h539 h595 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up595 h595))) (Strict.weak (up647 h647))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban539_621_880 (_rows : Prices q) : hit539 q → hit621 q → hit880 q → False :=
  fun h539 h621 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up880 h880))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban539_646 (_rows : Prices q) : hit539 q → hit646 q → False :=
  fun h539 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up646 h646))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban539_648_834 (_rows : Prices q) : hit539 q → hit648 q → hit834 q → False :=
  fun h539 h648 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up648 h648))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban539_712 (_rows : Prices q) : hit539 q → hit712 q → False :=
  fun h539 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up712 h712))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban539_845_1125 (_rows : Prices q) : hit539 q → hit845 q → hit1125 q → False :=
  fun h539 h845 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban539_1069 (_rows : Prices q) : hit539 q → hit1069 q → False :=
  fun h539 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban540_579_982 (_rows : Prices q) : hit540 q → hit579 q → hit982 q → False :=
  fun h540 h579 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up579 h579))) (Strict.weak (up982 h982))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban540_582_982 (_rows : Prices q) : hit540 q → hit582 q → hit982 q → False :=
  fun h540 h582 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up582 h582))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban540_582_1027 (_rows : Prices q) : hit540 q → hit582 q → hit1027 q → False :=
  fun h540 h582 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up582 h582))) (Strict.weak (up1027 h1027))) (rowBound30 _rows)) rfl

theorem ban540_583 (_rows : Prices q) : hit540 q → hit583 q → False :=
  fun h540 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban540_584 (_rows : Prices q) : hit540 q → hit584 q → False :=
  fun h540 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban540_588 (_rows : Prices q) : hit540 q → hit588 q → False :=
  fun h540 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban540_595_783_1126 (_rows : Prices q) : hit540 q → hit595 q → hit783 q → hit1126 q → False :=
  fun h540 h595 h783 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up595 h595))) (Strict.weak (up783 h783))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban540_845_1125 (_rows : Prices q) : hit540 q → hit845 q → hit1125 q → False :=
  fun h540 h845 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up845 h845))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban540_1069 (_rows : Prices q) : hit540 q → hit1069 q → False :=
  fun h540 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban541_n894 (_rows : Prices q) : hit541 q → ¬ hit894 q → False :=
  fun h541 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (down894 h894)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban541_n870 (_rows : Prices q) : hit541 q → ¬ hit870 q → False :=
  fun h541 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down870 h870)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban541_n826 (_rows : Prices q) : hit541 q → ¬ hit826 q → False :=
  fun h541 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down826 h826)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban541_n823 (_rows : Prices q) : hit541 q → ¬ hit823 q → False :=
  fun h541 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down823 h823)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban541_n794 (_rows : Prices q) : hit541 q → ¬ hit794 q → False :=
  fun h541 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down794 h794)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban541_n793 (_rows : Prices q) : hit541 q → ¬ hit793 q → False :=
  fun h541 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down793 h793)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban541_n790 (_rows : Prices q) : hit541 q → ¬ hit790 q → False :=
  fun h541 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down790 h790)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban541_n778 (_rows : Prices q) : hit541 q → ¬ hit778 q → False :=
  fun h541 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down778 h778)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban541_n543 (_rows : Prices q) : hit541 q → ¬ hit543 q → False :=
  fun h541 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down543 h543)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban541_n540 (_rows : Prices q) : hit541 q → ¬ hit540 q → False :=
  fun h541 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down540 h540)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban541_n538 (_rows : Prices q) : hit541 q → ¬ hit538 q → False :=
  fun h541 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (down538 h538)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban541_n537 (_rows : Prices q) : hit541 q → ¬ hit537 q → False :=
  fun h541 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (down537 h537)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban541_n536 (_rows : Prices q) : hit541 q → ¬ hit536 q → False :=
  fun h541 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (down536 h536)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban541_n472 (_rows : Prices q) : hit541 q → ¬ hit472 q → False :=
  fun h541 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (down472 h472)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban541_n471 (_rows : Prices q) : hit541 q → ¬ hit471 q → False :=
  fun h541 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down471 h471)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban541_n468 (_rows : Prices q) : hit541 q → ¬ hit468 q → False :=
  fun h541 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down468 h468)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban541_n467 (_rows : Prices q) : hit541 q → ¬ hit467 q → False :=
  fun h541 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down467 h467)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban541_n463 (_rows : Prices q) : hit541 q → ¬ hit463 q → False :=
  fun h541 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down463 h463)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) rfl

theorem ban541_n457 (_rows : Prices q) : hit541 q → ¬ hit457 q → False :=
  fun h541 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (down457 h457)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) rfl

theorem ban541_n455 (_rows : Prices q) : hit541 q → ¬ hit455 q → False :=
  fun h541 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (down455 h455)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) rfl

theorem ban541_n406 (_rows : Prices q) : hit541 q → ¬ hit406 q → False :=
  fun h541 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (down406 h406)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban541_n373 (_rows : Prices q) : hit541 q → ¬ hit373 q → False :=
  fun h541 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down373 h373)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban541_n372 (_rows : Prices q) : hit541 q → ¬ hit372 q → False :=
  fun h541 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down372 h372)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban541_n368 (_rows : Prices q) : hit541 q → ¬ hit368 q → False :=
  fun h541 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down368 h368)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban541_n361 (_rows : Prices q) : hit541 q → ¬ hit361 q → False :=
  fun h541 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (down361 h361)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban541_n357 (_rows : Prices q) : hit541 q → ¬ hit357 q → False :=
  fun h541 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down357 h357)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban541_n288 (_rows : Prices q) : hit541 q → ¬ hit288 q → False :=
  fun h541 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down288 h288)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban543_575_607_673 (_rows : Prices q) : hit543 q → hit575 q → hit607 q → hit673 q → False :=
  fun h543 h575 h607 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up673 h673))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban543_575_609_686_876 (_rows : Prices q) : hit543 q → hit575 q → hit609 q → hit686 q → hit876 q → False :=
  fun h543 h575 h609 h686 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up686 h686))) (Strict.weak (up876 h876))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_575_609_1028 (_rows : Prices q) : hit543 q → hit575 q → hit609 q → hit1028 q → False :=
  fun h543 h575 h609 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (Strict.weak (up609 h609))) (Strict.weak (up1028 h1028))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_575_612 (_rows : Prices q) : hit543 q → hit575 q → hit612 q → False :=
  fun h543 h575 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (Strict.weak (up612 h612))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_575_615 (_rows : Prices q) : hit543 q → hit575 q → hit615 q → False :=
  fun h543 h575 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (Strict.weak (up615 h615))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_575_713_1082 (_rows : Prices q) : hit543 q → hit575 q → hit713 q → hit1082 q → False :=
  fun h543 h575 h713 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up575 h575))) (Strict.weak (up713 h713))) (Strict.weak (up1082 h1082))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban543_575_742_1074_1153 (_rows : Prices q) : hit543 q → hit575 q → hit742 q → hit1074 q → hit1153 q → False :=
  fun h543 h575 h742 h1074 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up575 h575))) (Strict.weak (up742 h742))) (Strict.weak (up1074 h1074))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban543_575_985_1092 (_rows : Prices q) : hit543 q → hit575 q → hit985 q → hit1092 q → False :=
  fun h543 h575 h985 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up575 h575))) (Strict.weak (up985 h985))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban543_575_1061_1074 (_rows : Prices q) : hit543 q → hit575 q → hit1061 q → hit1074 q → False :=
  fun h543 h575 h1061 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up575 h575))) (Strict.weak (up1061 h1061))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban543_575_1119 (_rows : Prices q) : hit543 q → hit575 q → hit1119 q → False :=
  fun h543 h575 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up575 h575))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) rfl

theorem ban543_576_596_1074 (_rows : Prices q) : hit543 q → hit576 q → hit596 q → hit1074 q → False :=
  fun h543 h576 h596 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (Strict.weak (up596 h596))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban543_576_607_982 (_rows : Prices q) : hit543 q → hit576 q → hit607 q → hit982 q → False :=
  fun h543 h576 h607 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban543_576_612 (_rows : Prices q) : hit543 q → hit576 q → hit612 q → False :=
  fun h543 h576 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban543_576_713_823 (_rows : Prices q) : hit543 q → hit576 q → hit713 q → hit823 q → False :=
  fun h543 h576 h713 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (Strict.weak (up713 h713))) (Strict.weak (up823 h823))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_576_714_826 (_rows : Prices q) : hit543 q → hit576 q → hit714 q → hit826 q → False :=
  fun h543 h576 h714 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (Strict.weak (up714 h714))) (Strict.weak (up826 h826))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_576_715_823 (_rows : Prices q) : hit543 q → hit576 q → hit715 q → hit823 q → False :=
  fun h543 h576 h715 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban543_576_752_825 (_rows : Prices q) : hit543 q → hit576 q → hit752 q → hit825 q → False :=
  fun h543 h576 h752 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (Strict.weak (up752 h752))) (Strict.weak (up825 h825))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_576_826_1048 (_rows : Prices q) : hit543 q → hit576 q → hit826 q → hit1048 q → False :=
  fun h543 h576 h826 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (Strict.weak (up826 h826))) (Strict.weak (up1048 h1048))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_576_829 (_rows : Prices q) : hit543 q → hit576 q → hit829 q → False :=
  fun h543 h576 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (Strict.weak (up829 h829))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_576_1019 (_rows : Prices q) : hit543 q → hit576 q → hit1019 q → False :=
  fun h543 h576 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (Strict.weak (up1019 h1019))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban543_577_611 (_rows : Prices q) : hit543 q → hit577 q → hit611 q → False :=
  fun h543 h577 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up577 h577))) (Strict.weak (up611 h611))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban543_579_607_982 (_rows : Prices q) : hit543 q → hit579 q → hit607 q → hit982 q → False :=
  fun h543 h579 h607 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up607 h607))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_579_609_753_876 (_rows : Prices q) : hit543 q → hit579 q → hit609 q → hit753 q → hit876 q → False :=
  fun h543 h579 h609 h753 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up753 h753))) (Strict.weak (up876 h876))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban543_579_647_714_825 (_rows : Prices q) : hit543 q → hit579 q → hit647 q → hit714 q → hit825 q → False :=
  fun h543 h579 h647 h714 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (Strict.weak (up825 h825))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_579_670_823 (_rows : Prices q) : hit543 q → hit579 q → hit670 q → hit823 q → False :=
  fun h543 h579 h670 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up823 h823))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_579_675 (_rows : Prices q) : hit543 q → hit579 q → hit675 q → False :=
  fun h543 h579 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up675 h675))) (rowBound26 _rows)) rfl

theorem ban543_579_704 (_rows : Prices q) : hit543 q → hit579 q → hit704 q → False :=
  fun h543 h579 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up704 h704))) (rowBound32 _rows)) rfl

theorem ban543_579_706 (_rows : Prices q) : hit543 q → hit579 q → hit706 q → False :=
  fun h543 h579 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up579 h579))) (Strict.weak (up706 h706))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban543_579_710_1028 (_rows : Prices q) : hit543 q → hit579 q → hit710 q → hit1028 q → False :=
  fun h543 h579 h710 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up710 h710))) (Strict.weak (up1028 h1028))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban543_579_714_826 (_rows : Prices q) : hit543 q → hit579 q → hit714 q → hit826 q → False :=
  fun h543 h579 h714 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up826 h826))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_579_738 (_rows : Prices q) : hit543 q → hit579 q → hit738 q → False :=
  fun h543 h579 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up738 h738))) (rowBound33 _rows)) rfl

theorem ban543_579_829_1049 (_rows : Prices q) : hit543 q → hit579 q → hit829 q → hit1049 q → False :=
  fun h543 h579 h829 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up829 h829))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_579_842_909_1125 (_rows : Prices q) : hit543 q → hit579 q → hit842 q → hit909 q → hit1125 q → False :=
  fun h543 h579 h842 h909 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up909 h909))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban543_579_909_1061 (_rows : Prices q) : hit543 q → hit579 q → hit909 q → hit1061 q → False :=
  fun h543 h579 h909 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up909 h909))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban543_582_607_982 (_rows : Prices q) : hit543 q → hit582 q → hit607 q → hit982 q → False :=
  fun h543 h582 h607 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up607 h607))) (Strict.weak (up982 h982))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_582_607_1028 (_rows : Prices q) : hit543 q → hit582 q → hit607 q → hit1028 q → False :=
  fun h543 h582 h607 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up607 h607))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_582_647_823_1049 (_rows : Prices q) : hit543 q → hit582 q → hit647 q → hit823 q → hit1049 q → False :=
  fun h543 h582 h647 h823 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up647 h647))) (Strict.weak (up823 h823))) (Strict.weak (up1049 h1049))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_582_648_714_826 (_rows : Prices q) : hit543 q → hit582 q → hit648 q → hit714 q → hit826 q → False :=
  fun h543 h582 h648 h714 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up648 h648))) (Strict.weak (up714 h714))) (Strict.weak (up826 h826))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_582_648_823 (_rows : Prices q) : hit543 q → hit582 q → hit648 q → hit823 q → False :=
  fun h543 h582 h648 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up648 h648))) (Strict.weak (up823 h823))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_582_648_829 (_rows : Prices q) : hit543 q → hit582 q → hit648 q → hit829 q → False :=
  fun h543 h582 h648 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up648 h648))) (Strict.weak (up829 h829))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_582_650_675 (_rows : Prices q) : hit543 q → hit582 q → hit650 q → hit675 q → False :=
  fun h543 h582 h650 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up650 h650))) (Strict.weak (up675 h675))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban543_582_654 (_rows : Prices q) : hit543 q → hit582 q → hit654 q → False :=
  fun h543 h582 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up654 h654))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban543_582_675_690 (_rows : Prices q) : hit543 q → hit582 q → hit675 q → hit690 q → False :=
  fun h543 h582 h675 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up690 h690))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban543_582_738 (_rows : Prices q) : hit543 q → hit582 q → hit738 q → False :=
  fun h543 h582 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up738 h738))) (rowBound27 _rows)) rfl

theorem ban543_582_746 (_rows : Prices q) : hit543 q → hit582 q → hit746 q → False :=
  fun h543 h582 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up746 h746))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban543_582_753_823_905 (_rows : Prices q) : hit543 q → hit582 q → hit753 q → hit823 q → hit905 q → False :=
  fun h543 h582 h753 h823 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (Strict.weak (up823 h823))) (Strict.weak (up905 h905))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_582_753_826 (_rows : Prices q) : hit543 q → hit582 q → hit753 q → hit826 q → False :=
  fun h543 h582 h753 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (Strict.weak (up826 h826))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_582_753_1074 (_rows : Prices q) : hit543 q → hit582 q → hit753 q → hit1074 q → False :=
  fun h543 h582 h753 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban543_582_753_1128 (_rows : Prices q) : hit543 q → hit582 q → hit753 q → hit1128 q → False :=
  fun h543 h582 h753 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban543_582_759_991 (_rows : Prices q) : hit543 q → hit582 q → hit759 q → hit991 q → False :=
  fun h543 h582 h759 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up759 h759))) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban543_582_759_1042 (_rows : Prices q) : hit543 q → hit582 q → hit759 q → hit1042 q → False :=
  fun h543 h582 h759 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up759 h759))) (Strict.weak (up1042 h1042))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban543_582_823_966_1048 (_rows : Prices q) : hit543 q → hit582 q → hit823 q → hit966 q → hit1048 q → False :=
  fun h543 h582 h823 h966 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up823 h823))) (Strict.weak (up966 h966))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_582_1028_1140 (_rows : Prices q) : hit543 q → hit582 q → hit1028 q → hit1140 q → False :=
  fun h543 h582 h1028 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up582 h582))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban543_583_607 (_rows : Prices q) : hit543 q → hit583 q → hit607 q → False :=
  fun h543 h583 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_583_609 (_rows : Prices q) : hit543 q → hit583 q → hit609 q → False :=
  fun h543 h583 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up609 h609))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban543_583_612 (_rows : Prices q) : hit543 q → hit583 q → hit612 q → False :=
  fun h543 h583 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up612 h612))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_583_616 (_rows : Prices q) : hit543 q → hit583 q → hit616 q → False :=
  fun h543 h583 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_583_710 (_rows : Prices q) : hit543 q → hit583 q → hit710 q → False :=
  fun h543 h583 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up710 h710))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban543_583_714_823_905 (_rows : Prices q) : hit543 q → hit583 q → hit714 q → hit823 q → hit905 q → False :=
  fun h543 h583 h714 h823 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up714 h714))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up905 h905))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_583_715_825 (_rows : Prices q) : hit543 q → hit583 q → hit715 q → hit825 q → False :=
  fun h543 h583 h715 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up715 h715))) (Strict.weak (up825 h825))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_583_740 (_rows : Prices q) : hit543 q → hit583 q → hit740 q → False :=
  fun h543 h583 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up740 h740))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban543_583_790_1048 (_rows : Prices q) : hit543 q → hit583 q → hit790 q → hit1048 q → False :=
  fun h543 h583 h790 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up790 h790))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_583_799 (_rows : Prices q) : hit543 q → hit583 q → hit799 q → False :=
  fun h543 h583 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up799 h799))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_583_823_1049 (_rows : Prices q) : hit543 q → hit583 q → hit823 q → hit1049 q → False :=
  fun h543 h583 h823 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up823 h823))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_583_1092 (_rows : Prices q) : hit543 q → hit583 q → hit1092 q → False :=
  fun h543 h583 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up583 h583))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_583_1097 (_rows : Prices q) : hit543 q → hit583 q → hit1097 q → False :=
  fun h543 h583 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up583 h583))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_583_1128 (_rows : Prices q) : hit543 q → hit583 q → hit1128 q → False :=
  fun h543 h583 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban543_584_605_641 (_rows : Prices q) : hit543 q → hit584 q → hit605 q → hit641 q → False :=
  fun h543 h584 h605 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up605 h605))) (Strict.weak (up641 h641))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban543_584_605_870 (_rows : Prices q) : hit543 q → hit584 q → hit605 q → hit870 q → False :=
  fun h543 h584 h605 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up870 h870))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_584_607 (_rows : Prices q) : hit543 q → hit584 q → hit607 q → False :=
  fun h543 h584 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban543_584_609 (_rows : Prices q) : hit543 q → hit584 q → hit609 q → False :=
  fun h543 h584 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up609 h609))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban543_584_675 (_rows : Prices q) : hit543 q → hit584 q → hit675 q → False :=
  fun h543 h584 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban543_584_678_1062 (_rows : Prices q) : hit543 q → hit584 q → hit678 q → hit1062 q → False :=
  fun h543 h584 h678 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up678 h678))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban543_584_695_1092 (_rows : Prices q) : hit543 q → hit584 q → hit695 q → hit1092 q → False :=
  fun h543 h584 h695 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up695 h695))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_584_703 (_rows : Prices q) : hit543 q → hit584 q → hit703 q → False :=
  fun h543 h584 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up703 h703))) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban543_584_704 (_rows : Prices q) : hit543 q → hit584 q → hit704 q → False :=
  fun h543 h584 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up704 h704))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban543_584_705 (_rows : Prices q) : hit543 q → hit584 q → hit705 q → False :=
  fun h543 h584 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up705 h705))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban543_584_710 (_rows : Prices q) : hit543 q → hit584 q → hit710 q → False :=
  fun h543 h584 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up710 h710))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_584_713_790 (_rows : Prices q) : hit543 q → hit584 q → hit713 q → hit790 q → False :=
  fun h543 h584 h713 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up790 h790))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_584_714_792 (_rows : Prices q) : hit543 q → hit584 q → hit714 q → hit792 q → False :=
  fun h543 h584 h714 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up792 h792))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_584_714_799 (_rows : Prices q) : hit543 q → hit584 q → hit714 q → hit799 q → False :=
  fun h543 h584 h714 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up799 h799))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_584_714_823_905 (_rows : Prices q) : hit543 q → hit584 q → hit714 q → hit823 q → hit905 q → False :=
  fun h543 h584 h714 h823 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up823 h823))) (Strict.weak (up905 h905))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_584_714_829_905 (_rows : Prices q) : hit543 q → hit584 q → hit714 q → hit829 q → hit905 q → False :=
  fun h543 h584 h714 h829 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up829 h829))) (Strict.weak (up905 h905))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_584_714_913 (_rows : Prices q) : hit543 q → hit584 q → hit714 q → hit913 q → False :=
  fun h543 h584 h714 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up913 h913))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban543_584_714_1074 (_rows : Prices q) : hit543 q → hit584 q → hit714 q → hit1074 q → False :=
  fun h543 h584 h714 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban543_584_715_794 (_rows : Prices q) : hit543 q → hit584 q → hit715 q → hit794 q → False :=
  fun h543 h584 h715 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up794 h794))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_584_715_825 (_rows : Prices q) : hit543 q → hit584 q → hit715 q → hit825 q → False :=
  fun h543 h584 h715 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up825 h825))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_584_715_1074 (_rows : Prices q) : hit543 q → hit584 q → hit715 q → hit1074 q → False :=
  fun h543 h584 h715 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban543_584_738 (_rows : Prices q) : hit543 q → hit584 q → hit738 q → False :=
  fun h543 h584 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up738 h738))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban543_584_739 (_rows : Prices q) : hit543 q → hit584 q → hit739 q → False :=
  fun h543 h584 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up739 h739))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban543_584_740 (_rows : Prices q) : hit543 q → hit584 q → hit740 q → False :=
  fun h543 h584 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up740 h740))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban543_584_753_825_905 (_rows : Prices q) : hit543 q → hit584 q → hit753 q → hit825 q → hit905 q → False :=
  fun h543 h584 h753 h825 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up753 h753))) (Strict.weak (up825 h825))) (Strict.weak (up905 h905))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_584_754_1015_1097 (_rows : Prices q) : hit543 q → hit584 q → hit754 q → hit1015 q → hit1097 q → False :=
  fun h543 h584 h754 h1015 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up754 h754))) (Strict.weak (up1015 h1015))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban543_584_790_1048 (_rows : Prices q) : hit543 q → hit584 q → hit790 q → hit1048 q → False :=
  fun h543 h584 h790 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up790 h790))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_584_792_1048 (_rows : Prices q) : hit543 q → hit584 q → hit792 q → hit1048 q → False :=
  fun h543 h584 h792 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up792 h792))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_584_799_983_1049 (_rows : Prices q) : hit543 q → hit584 q → hit799 q → hit983 q → hit1049 q → False :=
  fun h543 h584 h799 h983 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up799 h799))) (Strict.weak (up983 h983))) (Strict.weak (up1049 h1049))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_584_823_1049 (_rows : Prices q) : hit543 q → hit584 q → hit823 q → hit1049 q → False :=
  fun h543 h584 h823 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up823 h823))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_584_825_1049 (_rows : Prices q) : hit543 q → hit584 q → hit825 q → hit1049 q → False :=
  fun h543 h584 h825 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up825 h825))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_584_842_873_1125 (_rows : Prices q) : hit543 q → hit584 q → hit842 q → hit873 q → hit1125 q → False :=
  fun h543 h584 h842 h873 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up873 h873))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban543_584_842_918_1125 (_rows : Prices q) : hit543 q → hit584 q → hit842 q → hit918 q → hit1125 q → False :=
  fun h543 h584 h842 h918 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up918 h918))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban543_584_843_873_1118 (_rows : Prices q) : hit543 q → hit584 q → hit843 q → hit873 q → hit1118 q → False :=
  fun h543 h584 h843 h873 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up873 h873))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban543_584_870_1062 (_rows : Prices q) : hit543 q → hit584 q → hit870 q → hit1062 q → False :=
  fun h543 h584 h870 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up870 h870))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban543_584_873_1062 (_rows : Prices q) : hit543 q → hit584 q → hit873 q → hit1062 q → False :=
  fun h543 h584 h873 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up873 h873))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban543_584_980_1049 (_rows : Prices q) : hit543 q → hit584 q → hit980 q → hit1049 q → False :=
  fun h543 h584 h980 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up980 h980))) (Strict.weak (up1049 h1049))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban543_584_984_1049_1092 (_rows : Prices q) : hit543 q → hit584 q → hit984 q → hit1049 q → hit1092 q → False :=
  fun h543 h584 h984 h1049 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up584 h584))) (Strict.weak (up984 h984))) (Strict.weak (up1049 h1049))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban543_584_998 (_rows : Prices q) : hit543 q → hit584 q → hit998 q → False :=
  fun h543 h584 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up584 h584))) (Strict.weak (up998 h998))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban543_584_1048_1074 (_rows : Prices q) : hit543 q → hit584 q → hit1048 q → hit1074 q → False :=
  fun h543 h584 h1048 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up584 h584))) (Strict.weak (up1048 h1048))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban543_584_1048_1092 (_rows : Prices q) : hit543 q → hit584 q → hit1048 q → hit1092 q → False :=
  fun h543 h584 h1048 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up584 h584))) (Strict.weak (up1048 h1048))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_584_1048_1097 (_rows : Prices q) : hit543 q → hit584 q → hit1048 q → hit1097 q → False :=
  fun h543 h584 h1048 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up584 h584))) (Strict.weak (up1048 h1048))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound23 _rows)) rfl

theorem ban543_584_1049_1074 (_rows : Prices q) : hit543 q → hit584 q → hit1049 q → hit1074 q → False :=
  fun h543 h584 h1049 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up584 h584))) (Strict.weak (up1049 h1049))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban543_584_1128 (_rows : Prices q) : hit543 q → hit584 q → hit1128 q → False :=
  fun h543 h584 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up584 h584))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban543_584_1134 (_rows : Prices q) : hit543 q → hit584 q → hit1134 q → False :=
  fun h543 h584 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up584 h584))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban543_588_605_678 (_rows : Prices q) : hit543 q → hit588 q → hit605 q → hit678 q → False :=
  fun h543 h588 h605 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up678 h678))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_588_605_693_799 (_rows : Prices q) : hit543 q → hit588 q → hit605 q → hit693 q → hit799 q → False :=
  fun h543 h588 h605 h693 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up605 h605))) (Strict.weak (up693 h693))) (Strict.weak (up799 h799))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_588_607 (_rows : Prices q) : hit543 q → hit588 q → hit607 q → False :=
  fun h543 h588 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up607 h607))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban543_588_609 (_rows : Prices q) : hit543 q → hit588 q → hit609 q → False :=
  fun h543 h588 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up609 h609))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban543_588_647_1092 (_rows : Prices q) : hit543 q → hit588 q → hit647 q → hit1092 q → False :=
  fun h543 h588 h647 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up588 h588))) (Strict.weak (up647 h647))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_588_649_714_823 (_rows : Prices q) : hit543 q → hit588 q → hit649 q → hit714 q → hit823 q → False :=
  fun h543 h588 h649 h714 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up649 h649))) (Strict.weak (up714 h714))) (Strict.weak (up823 h823))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban543_588_650_790 (_rows : Prices q) : hit543 q → hit588 q → hit650 q → hit790 q → False :=
  fun h543 h588 h650 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up650 h650))) (Strict.weak (up790 h790))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban543_588_650_829 (_rows : Prices q) : hit543 q → hit588 q → hit650 q → hit829 q → False :=
  fun h543 h588 h650 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up650 h650))) (Strict.weak (up829 h829))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban543_588_651 (_rows : Prices q) : hit543 q → hit588 q → hit651 q → False :=
  fun h543 h588 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up651 h651))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban543_588_652_714_826 (_rows : Prices q) : hit543 q → hit588 q → hit652 q → hit714 q → hit826 q → False :=
  fun h543 h588 h652 h714 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up652 h652))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up826 h826))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_588_652_823 (_rows : Prices q) : hit543 q → hit588 q → hit652 q → hit823 q → False :=
  fun h543 h588 h652 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up652 h652))) (Strict.weak (up823 h823))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban543_588_671_754_799 (_rows : Prices q) : hit543 q → hit588 q → hit671 q → hit754 q → hit799 q → False :=
  fun h543 h588 h671 h754 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up671 h671))) (Strict.weak (up754 h754))) (Strict.weak (up799 h799))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_588_671_754_1097 (_rows : Prices q) : hit543 q → hit588 q → hit671 q → hit754 q → hit1097 q → False :=
  fun h543 h588 h671 h754 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up671 h671))) (Strict.weak (up754 h754))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban543_588_675_843_1125 (_rows : Prices q) : hit543 q → hit588 q → hit675 q → hit843 q → hit1125 q → False :=
  fun h543 h588 h675 h843 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up675 h675))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban543_588_678_760 (_rows : Prices q) : hit543 q → hit588 q → hit678 q → hit760 q → False :=
  fun h543 h588 h678 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up678 h678))) (Strict.weak (up760 h760))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban543_588_684_790_1049 (_rows : Prices q) : hit543 q → hit588 q → hit684 q → hit790 q → hit1049 q → False :=
  fun h543 h588 h684 h790 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up684 h684))) (Strict.weak (up790 h790))) (Strict.weak (up1049 h1049))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_588_686_823_923 (_rows : Prices q) : hit543 q → hit588 q → hit686 q → hit823 q → hit923 q → False :=
  fun h543 h588 h686 h823 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up686 h686))) (Strict.weak (up823 h823))) (Strict.weak (up923 h923))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_588_686_1128 (_rows : Prices q) : hit543 q → hit588 q → hit686 q → hit1128 q → False :=
  fun h543 h588 h686 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up686 h686))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban543_588_690_826 (_rows : Prices q) : hit543 q → hit588 q → hit690 q → hit826 q → False :=
  fun h543 h588 h690 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up690 h690))) (Strict.weak (up826 h826))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban543_588_690_991 (_rows : Prices q) : hit543 q → hit588 q → hit690 q → hit991 q → False :=
  fun h543 h588 h690 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up690 h690))) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban543_588_703 (_rows : Prices q) : hit543 q → hit588 q → hit703 q → False :=
  fun h543 h588 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up703 h703))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban543_588_714_790 (_rows : Prices q) : hit543 q → hit588 q → hit714 q → hit790 q → False :=
  fun h543 h588 h714 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban543_588_714_792 (_rows : Prices q) : hit543 q → hit588 q → hit714 q → hit792 q → False :=
  fun h543 h588 h714 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up792 h792))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_588_715_1074 (_rows : Prices q) : hit543 q → hit588 q → hit715 q → hit1074 q → False :=
  fun h543 h588 h715 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up715 h715))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban543_588_737 (_rows : Prices q) : hit543 q → hit588 q → hit737 q → False :=
  fun h543 h588 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up737 h737))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban543_588_739 (_rows : Prices q) : hit543 q → hit588 q → hit739 q → False :=
  fun h543 h588 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up739 h739))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban543_588_740 (_rows : Prices q) : hit543 q → hit588 q → hit740 q → False :=
  fun h543 h588 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up740 h740))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban543_588_742_1092 (_rows : Prices q) : hit543 q → hit588 q → hit742 q → hit1092 q → False :=
  fun h543 h588 h742 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up588 h588))) (Strict.weak (up742 h742))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_588_752_829 (_rows : Prices q) : hit543 q → hit588 q → hit752 q → hit829 q → False :=
  fun h543 h588 h752 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up752 h752))) (Strict.weak (up829 h829))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_588_752_1092 (_rows : Prices q) : hit543 q → hit588 q → hit752 q → hit1092 q → False :=
  fun h543 h588 h752 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up588 h588))) (Strict.weak (up752 h752))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_588_752_1128 (_rows : Prices q) : hit543 q → hit588 q → hit752 q → hit1128 q → False :=
  fun h543 h588 h752 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up752 h752))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban543_588_754_794 (_rows : Prices q) : hit543 q → hit588 q → hit754 q → hit794 q → False :=
  fun h543 h588 h754 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up794 h794))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_588_754_829 (_rows : Prices q) : hit543 q → hit588 q → hit754 q → hit829 q → False :=
  fun h543 h588 h754 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up829 h829))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban543_588_754_982_1097 (_rows : Prices q) : hit543 q → hit588 q → hit754 q → hit982 q → hit1097 q → False :=
  fun h543 h588 h754 h982 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up982 h982))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban543_588_755_799 (_rows : Prices q) : hit543 q → hit588 q → hit755 q → hit799 q → False :=
  fun h543 h588 h755 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up755 h755))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban543_588_760_990 (_rows : Prices q) : hit543 q → hit588 q → hit760 q → hit990 q → False :=
  fun h543 h588 h760 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up760 h760))) (Strict.weak (up990 h990))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban543_588_790_1048 (_rows : Prices q) : hit543 q → hit588 q → hit790 q → hit1048 q → False :=
  fun h543 h588 h790 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up790 h790))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_588_799_1048 (_rows : Prices q) : hit543 q → hit588 q → hit799 q → hit1048 q → False :=
  fun h543 h588 h799 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up799 h799))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_588_825_1049 (_rows : Prices q) : hit543 q → hit588 q → hit825 q → hit1049 q → False :=
  fun h543 h588 h825 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up825 h825))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_588_967_1097 (_rows : Prices q) : hit543 q → hit588 q → hit967 q → hit1097 q → False :=
  fun h543 h588 h967 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up588 h588))) (Strict.weak (up967 h967))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_588_990_1064 (_rows : Prices q) : hit543 q → hit588 q → hit990 q → hit1064 q → False :=
  fun h543 h588 h990 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up588 h588))) (Strict.weak (up990 h990))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban543_588_1045 (_rows : Prices q) : hit543 q → hit588 q → hit1045 q → False :=
  fun h543 h588 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up588 h588))) (Strict.weak (up1045 h1045))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban543_588_1048_1074 (_rows : Prices q) : hit543 q → hit588 q → hit1048 q → hit1074 q → False :=
  fun h543 h588 h1048 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up588 h588))) (Strict.weak (up1048 h1048))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban543_588_1049_1074 (_rows : Prices q) : hit543 q → hit588 q → hit1049 q → hit1074 q → False :=
  fun h543 h588 h1049 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up588 h588))) (Strict.weak (up1049 h1049))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban543_588_1134 (_rows : Prices q) : hit543 q → hit588 q → hit1134 q → False :=
  fun h543 h588 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up588 h588))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban543_589 (_rows : Prices q) : hit543 q → hit589 q → False :=
  fun h543 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up589 h589))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban543_595_753_792 (_rows : Prices q) : hit543 q → hit595 q → hit753 q → hit792 q → False :=
  fun h543 h595 h753 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up595 h595))) (Strict.weak (up753 h753))) (Strict.weak (up792 h792))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_595_1064_1128 (_rows : Prices q) : hit543 q → hit595 q → hit1064 q → hit1128 q → False :=
  fun h543 h595 h1064 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up595 h595))) (Strict.weak (up1064 h1064))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban543_595_1122 (_rows : Prices q) : hit543 q → hit595 q → hit1122 q → False :=
  fun h543 h595 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up595 h595))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) rfl

theorem ban543_596_616 (_rows : Prices q) : hit543 q → hit596 q → hit616 q → False :=
  fun h543 h596 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up596 h596))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban543_596_794_1049 (_rows : Prices q) : hit543 q → hit596 q → hit794 q → hit1049 q → False :=
  fun h543 h596 h794 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up596 h596))) (Strict.weak (up794 h794))) (Strict.weak (up1049 h1049))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_596_911 (_rows : Prices q) : hit543 q → hit596 q → hit911 q → False :=
  fun h543 h596 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up596 h596))) (Strict.weak (up911 h911))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban543_599_605_678 (_rows : Prices q) : hit543 q → hit599 q → hit605 q → hit678 q → False :=
  fun h543 h599 h605 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up599 h599))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up678 h678))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_599_605_873 (_rows : Prices q) : hit543 q → hit599 q → hit605 q → hit873 q → False :=
  fun h543 h599 h605 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up599 h599))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up873 h873))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_599_605_991 (_rows : Prices q) : hit543 q → hit599 q → hit605 q → hit991 q → False :=
  fun h543 h599 h605 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up599 h599))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_599_639 (_rows : Prices q) : hit543 q → hit599 q → hit639 q → False :=
  fun h543 h599 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up599 h599))) (Strict.weak (up639 h639))) (rowBound25 _rows)) rfl

theorem ban543_599_641_843_1125 (_rows : Prices q) : hit543 q → hit599 q → hit641 q → hit843 q → hit1125 q → False :=
  fun h543 h599 h641 h843 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up599 h599))) (Strict.weak (up641 h641))) (Strict.weak (up843 h843))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban543_599_715_794 (_rows : Prices q) : hit543 q → hit599 q → hit715 q → hit794 q → False :=
  fun h543 h599 h715 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up599 h599))) (Strict.weak (up715 h715))) (Strict.weak (up794 h794))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_599_739 (_rows : Prices q) : hit543 q → hit599 q → hit739 q → False :=
  fun h543 h599 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up599 h599))) (Strict.weak (up739 h739))) (rowBound33 _rows)) rfl

theorem ban543_599_799_983_1049 (_rows : Prices q) : hit543 q → hit599 q → hit799 q → hit983 q → hit1049 q → False :=
  fun h543 h599 h799 h983 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up599 h599))) (Strict.weak (up799 h799))) (Strict.weak (up983 h983))) (Strict.weak (up1049 h1049))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_599_1049_1074 (_rows : Prices q) : hit543 q → hit599 q → hit1049 q → hit1074 q → False :=
  fun h543 h599 h1049 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up599 h599))) (Strict.weak (up1049 h1049))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban543_599_1128 (_rows : Prices q) : hit543 q → hit599 q → hit1128 q → False :=
  fun h543 h599 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up599 h599))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban543_602_651 (_rows : Prices q) : hit543 q → hit602 q → hit651 q → False :=
  fun h543 h602 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up602 h602))) (Strict.weak (up651 h651))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban543_602_653_720 (_rows : Prices q) : hit543 q → hit602 q → hit653 q → hit720 q → False :=
  fun h543 h602 h653 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up653 h653))) (Strict.weak (up720 h720))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban543_602_693_715_790 (_rows : Prices q) : hit543 q → hit602 q → hit693 q → hit715 q → hit790 q → False :=
  fun h543 h602 h693 h715 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up602 h602))) (Strict.weak (up693 h693))) (Strict.weak (up715 h715))) (Strict.weak (up790 h790))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_602_715_1128 (_rows : Prices q) : hit543 q → hit602 q → hit715 q → hit1128 q → False :=
  fun h543 h602 h715 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up602 h602))) (Strict.weak (up715 h715))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban543_602_723 (_rows : Prices q) : hit543 q → hit602 q → hit723 q → False :=
  fun h543 h602 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up602 h602))) (Strict.weak (up723 h723))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban543_602_739 (_rows : Prices q) : hit543 q → hit602 q → hit739 q → False :=
  fun h543 h602 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up602 h602))) (Strict.weak (up739 h739))) (rowBound27 _rows)) rfl

theorem ban543_602_746 (_rows : Prices q) : hit543 q → hit602 q → hit746 q → False :=
  fun h543 h602 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up602 h602))) (Strict.weak (up746 h746))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban543_602_752_1074 (_rows : Prices q) : hit543 q → hit602 q → hit752 q → hit1074 q → False :=
  fun h543 h602 h752 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up602 h602))) (Strict.weak (up752 h752))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban543_602_752_1128 (_rows : Prices q) : hit543 q → hit602 q → hit752 q → hit1128 q → False :=
  fun h543 h602 h752 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up602 h602))) (Strict.weak (up752 h752))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban543_604 (_rows : Prices q) : hit543 q → hit604 q → False :=
  fun h543 h604 => Strict.close (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up604 h604))) (rowBound24 _rows)) rfl

theorem ban543_605_683_1108 (_rows : Prices q) : hit543 q → hit605 q → hit683 q → hit1108 q → False :=
  fun h543 h605 h683 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up605 h605))) (Strict.weak (up683 h683))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban543_605_821 (_rows : Prices q) : hit543 q → hit605 q → hit821 q → False :=
  fun h543 h605 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up605 h605))) (Strict.weak (up821 h821))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_606 (_rows : Prices q) : hit543 q → hit606 q → False :=
  fun h543 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up606 h606))) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban543_607_713 (_rows : Prices q) : hit543 q → hit607 q → hit713 q → False :=
  fun h543 h607 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up607 h607))) (Strict.weak (up713 h713))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban543_607_875 (_rows : Prices q) : hit543 q → hit607 q → hit875 q → False :=
  fun h543 h607 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up607 h607))) (Strict.weak (up875 h875))) (rowBound24 _rows)) rfl

theorem ban543_609_664_825 (_rows : Prices q) : hit543 q → hit609 q → hit664 q → hit825 q → False :=
  fun h543 h609 h664 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up609 h609))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up825 h825))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_609_752 (_rows : Prices q) : hit543 q → hit609 q → hit752 q → False :=
  fun h543 h609 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up609 h609))) (Strict.weak (up752 h752))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban543_612_644 (_rows : Prices q) : hit543 q → hit612 q → hit644 q → False :=
  fun h543 h612 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up612 h612))) (Strict.weak (up644 h644))) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban543_615_752 (_rows : Prices q) : hit543 q → hit615 q → hit752 q → False :=
  fun h543 h615 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up615 h615))) (Strict.weak (up752 h752))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban543_615_966 (_rows : Prices q) : hit543 q → hit615 q → hit966 q → False :=
  fun h543 h615 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up966 h966))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban543_621_1128 (_rows : Prices q) : hit543 q → hit621 q → hit1128 q → False :=
  fun h543 h621 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up621 h621))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban543_624_678 (_rows : Prices q) : hit543 q → hit624 q → hit678 q → False :=
  fun h543 h624 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up624 h624))) (Strict.weak (up678 h678))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban543_626_1155 (_rows : Prices q) : hit543 q → hit626 q → hit1155 q → False :=
  fun h543 h626 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up626 h626))) (Strict.weak (up1155 h1155))) (rowBound36 _rows)) rfl

theorem ban543_631_1139 (_rows : Prices q) : hit543 q → hit631 q → hit1139 q → False :=
  fun h543 h631 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up631 h631))) (Strict.weak (up1139 h1139))) (rowBound36 _rows)) rfl

theorem ban543_636_1138 (_rows : Prices q) : hit543 q → hit636 q → hit1138 q → False :=
  fun h543 h636 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up636 h636))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban543_644_823_1134 (_rows : Prices q) : hit543 q → hit644 q → hit823 q → hit1134 q → False :=
  fun h543 h644 h823 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up823 h823))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban543_645_1153 (_rows : Prices q) : hit543 q → hit645 q → hit1153 q → False :=
  fun h543 h645 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up645 h645))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) rfl

theorem ban543_675_780 (_rows : Prices q) : hit543 q → hit675 q → hit780 q → False :=
  fun h543 h675 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up675 h675))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban543_678_813_1133 (_rows : Prices q) : hit543 q → hit678 q → hit813 q → hit1133 q → False :=
  fun h543 h678 h813 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up678 h678))) (Strict.weak (up813 h813))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) rfl

theorem ban543_693_1171 (_rows : Prices q) : hit543 q → hit693 q → hit1171 q → False :=
  fun h543 h693 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up693 h693))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) rfl

theorem ban543_696_752_777_825 (_rows : Prices q) : hit543 q → hit696 q → hit752 q → hit777 q → hit825 q → False :=
  fun h543 h696 h752 h777 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up696 h696))) (Strict.weak (up752 h752))) (Strict.weak (up777 h777))) (Strict.weak (up825 h825))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_713_1134 (_rows : Prices q) : hit543 q → hit713 q → hit1134 q → False :=
  fun h543 h713 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up713 h713))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban543_715_776_825 (_rows : Prices q) : hit543 q → hit715 q → hit776 q → hit825 q → False :=
  fun h543 h715 h776 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up715 h715))) (Strict.weak (up776 h776))) (Strict.weak (up825 h825))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_715_779_825 (_rows : Prices q) : hit543 q → hit715 q → hit779 q → hit825 q → False :=
  fun h543 h715 h779 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up779 h779))) (Strict.weak (up825 h825))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_715_793_834 (_rows : Prices q) : hit543 q → hit715 q → hit793 q → hit834 q → False :=
  fun h543 h715 h793 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up715 h715))) (Strict.weak (up793 h793))) (Strict.weak (up834 h834))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_715_1082 (_rows : Prices q) : hit543 q → hit715 q → hit1082 q → False :=
  fun h543 h715 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up715 h715))) (Strict.weak (up1082 h1082))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban543_740_1126 (_rows : Prices q) : hit543 q → hit740 q → hit1126 q → False :=
  fun h543 h740 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up740 h740))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban543_752_1140 (_rows : Prices q) : hit543 q → hit752 q → hit1140 q → False :=
  fun h543 h752 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up752 h752))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban543_753_787_825 (_rows : Prices q) : hit543 q → hit753 q → hit787 q → hit825 q → False :=
  fun h543 h753 h787 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban543_753_792_821 (_rows : Prices q) : hit543 q → hit753 q → hit792 q → hit821 q → False :=
  fun h543 h753 h792 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up753 h753))) (Strict.weak (up792 h792))) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_753_1097 (_rows : Prices q) : hit543 q → hit753 q → hit1097 q → False :=
  fun h543 h753 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up753 h753))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban543_754_797_834 (_rows : Prices q) : hit543 q → hit754 q → hit797 q → hit834 q → False :=
  fun h543 h754 h797 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up754 h754))) (Strict.weak (up797 h797))) (Strict.weak (up834 h834))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_776_823_1049 (_rows : Prices q) : hit543 q → hit776 q → hit823 q → hit1049 q → False :=
  fun h543 h776 h823 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up776 h776))) (Strict.weak (up823 h823))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban543_787_829 (_rows : Prices q) : hit543 q → hit787 q → hit829 q → False :=
  fun h543 h787 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up787 h787))) (Strict.weak (up829 h829))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban543_787_988_1085 (_rows : Prices q) : hit543 q → hit787 q → hit988 q → hit1085 q → False :=
  fun h543 h787 h988 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up787 h787))) (Strict.weak (up988 h988))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban543_789_1061 (_rows : Prices q) : hit543 q → hit789 q → hit1061 q → False :=
  fun h543 h789 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up789 h789))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban543_799_1014 (_rows : Prices q) : hit543 q → hit799 q → hit1014 q → False :=
  fun h543 h799 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up799 h799))) (Strict.weak (up1014 h1014))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban543_842_913_1125 (_rows : Prices q) : hit543 q → hit842 q → hit913 q → hit1125 q → False :=
  fun h543 h842 h913 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up913 h913))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban543_844_1125 (_rows : Prices q) : hit543 q → hit844 q → hit1125 q → False :=
  fun h543 h844 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up844 h844))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) rfl

theorem ban543_845_1125 (_rows : Prices q) : hit543 q → hit845 q → hit1125 q → False :=
  fun h543 h845 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up845 h845))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban543_868_1146 (_rows : Prices q) : hit543 q → hit868 q → hit1146 q → False :=
  fun h543 h868 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up868 h868))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban543_876_1064_1153 (_rows : Prices q) : hit543 q → hit876 q → hit1064 q → hit1153 q → False :=
  fun h543 h876 h1064 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up876 h876))) (Strict.weak (up1064 h1064))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban543_1015_1162 (_rows : Prices q) : hit543 q → hit1015 q → hit1162 q → False :=
  fun h543 h1015 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up1015 h1015))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban543_1015_1164 (_rows : Prices q) : hit543 q → hit1015 q → hit1164 q → False :=
  fun h543 h1015 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up1015 h1015))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) rfl

theorem ban543_1068 (_rows : Prices q) : hit543 q → hit1068 q → False :=
  fun h543 h1068 => Strict.close (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up1068 h1068))) (rowBound36 _rows)) rfl

theorem ban544_n543 (_rows : Prices q) : hit544 q → ¬ hit543 q → False :=
  fun h544 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (down543 h543)) (down543 h543)) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban544_n361 (_rows : Prices q) : hit544 q → ¬ hit361 q → False :=
  fun h544 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down361 h361)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban544_n294 (_rows : Prices q) : hit544 q → ¬ hit294 q → False :=
  fun h544 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down294 h294)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban545_n543 (_rows : Prices q) : hit545 q → ¬ hit543 q → False :=
  fun h545 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban546_n543 (_rows : Prices q) : hit546 q → ¬ hit543 q → False :=
  fun h546 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down543 h543)) (down543 h543)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban546_n294 (_rows : Prices q) : hit546 q → ¬ hit294 q → False :=
  fun h546 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down294 h294)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n543 (_rows : Prices q) : hit547 q → ¬ hit543 q → False :=
  fun h547 h543 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down543 h543)) (rowBound4 _rows)) rfl

theorem ban548_n543 (_rows : Prices q) : hit548 q → ¬ hit543 q → False :=
  fun h548 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban549_n543 (_rows : Prices q) : hit549 q → ¬ hit543 q → False :=
  fun h549 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down543 h543)) (down543 h543)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban550_n1051 (_rows : Prices q) : hit550 q → ¬ hit1051 q → False :=
  fun h550 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down1051 h1051)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban550_n1042 (_rows : Prices q) : hit550 q → ¬ hit1042 q → False :=
  fun h550 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down1042 h1042)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban550_n543 (_rows : Prices q) : hit550 q → ¬ hit543 q → False :=
  fun h550 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down543 h543)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban550_n452 (_rows : Prices q) : hit550 q → ¬ hit452 q → False :=
  fun h550 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down452 h452)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban550_n368 (_rows : Prices q) : hit550 q → ¬ hit368 q → False :=
  fun h550 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down368 h368)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban550_n357 (_rows : Prices q) : hit550 q → ¬ hit357 q → False :=
  fun h550 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down357 h357)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban551_n1052 (_rows : Prices q) : hit551 q → ¬ hit1052 q → False :=
  fun h551 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1052 h1052)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban551_n1043 (_rows : Prices q) : hit551 q → ¬ hit1043 q → False :=
  fun h551 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1043 h1043)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban551_n543 (_rows : Prices q) : hit551 q → ¬ hit543 q → False :=
  fun h551 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down543 h543)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban551_n453 (_rows : Prices q) : hit551 q → ¬ hit453 q → False :=
  fun h551 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down453 h453)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban551_n339 (_rows : Prices q) : hit551 q → ¬ hit339 q → False :=
  fun h551 h339 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down339 h339)) (rowBound6 _rows)) rfl

theorem ban551_n303 (_rows : Prices q) : hit551 q → ¬ hit303 q → False :=
  fun h551 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down303 h303)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban551_n288 (_rows : Prices q) : hit551 q → ¬ hit288 q → False :=
  fun h551 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down288 h288)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban552_575_821_1119 (_rows : Prices q) : hit552 q → hit575 q → hit821 q → hit1119 q → False :=
  fun h552 h575 h821 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up575 h575))) (Strict.weak (up821 h821))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban552_844 (_rows : Prices q) : hit552 q → hit844 q → False :=
  fun h552 h844 => Strict.close (Strict.combine (up552 h552) (Strict.weak (up844 h844))) rfl

theorem ban553_n1052 (_rows : Prices q) : hit553 q → ¬ hit1052 q → False :=
  fun h553 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down1052 h1052)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban553_n1051 (_rows : Prices q) : hit553 q → ¬ hit1051 q → False :=
  fun h553 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down1051 h1051)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban553_n1050 (_rows : Prices q) : hit553 q → ¬ hit1050 q → False :=
  fun h553 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down1050 h1050)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban553_n1042 (_rows : Prices q) : hit553 q → ¬ hit1042 q → False :=
  fun h553 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down1042 h1042)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban553_n552 (_rows : Prices q) : hit553 q → ¬ hit552 q → False :=
  fun h553 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down552 h552)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban553_n452 (_rows : Prices q) : hit553 q → ¬ hit452 q → False :=
  fun h553 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (down452 h452)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban553_n358 (_rows : Prices q) : hit553 q → ¬ hit358 q → False :=
  fun h553 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (down358 h358)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban553_n357 (_rows : Prices q) : hit553 q → ¬ hit357 q → False :=
  fun h553 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down357 h357)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban553_n288 (_rows : Prices q) : hit553 q → ¬ hit288 q → False :=
  fun h553 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down288 h288)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban554_n1053 (_rows : Prices q) : hit554 q → ¬ hit1053 q → False :=
  fun h554 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down1053 h1053)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban554_n1044 (_rows : Prices q) : hit554 q → ¬ hit1044 q → False :=
  fun h554 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down1044 h1044)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban554_n543 (_rows : Prices q) : hit554 q → ¬ hit543 q → False :=
  fun h554 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down543 h543)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban554_n460 (_rows : Prices q) : hit554 q → ¬ hit460 q → False :=
  fun h554 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down460 h460)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban554_n459 (_rows : Prices q) : hit554 q → ¬ hit459 q → False :=
  fun h554 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down459 h459)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban554_n458 (_rows : Prices q) : hit554 q → ¬ hit458 q → False :=
  fun h554 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down458 h458)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban554_n455 (_rows : Prices q) : hit554 q → ¬ hit455 q → False :=
  fun h554 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down455 h455)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban554_n454 (_rows : Prices q) : hit554 q → ¬ hit454 q → False :=
  fun h554 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down454 h454)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban554_n449 (_rows : Prices q) : hit554 q → ¬ hit449 q → False :=
  fun h554 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down449 h449)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban554_n448 (_rows : Prices q) : hit554 q → ¬ hit448 q → False :=
  fun h554 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down448 h448)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban554_n441 (_rows : Prices q) : hit554 q → ¬ hit441 q → False :=
  fun h554 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down441 h441)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban554_n440 (_rows : Prices q) : hit554 q → ¬ hit440 q → False :=
  fun h554 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down440 h440)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban554_n431 (_rows : Prices q) : hit554 q → ¬ hit431 q → False :=
  fun h554 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down431 h431)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban554_n427 (_rows : Prices q) : hit554 q → ¬ hit427 q → False :=
  fun h554 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down427 h427)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban554_n424 (_rows : Prices q) : hit554 q → ¬ hit424 q → False :=
  fun h554 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down424 h424)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban554_n277 (_rows : Prices q) : hit554 q → ¬ hit277 q → False :=
  fun h554 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down277 h277)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban554_n276 (_rows : Prices q) : hit554 q → ¬ hit276 q → False :=
  fun h554 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down276 h276)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban555_575_611_876 (_rows : Prices q) : hit555 q → hit575 q → hit611 q → hit876 q → False :=
  fun h555 h575 h611 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up575 h575))) (Strict.weak (up611 h611))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban555_575_983_1122 (_rows : Prices q) : hit555 q → hit575 q → hit983 q → hit1122 q → False :=
  fun h555 h575 h983 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up575 h575))) (Strict.weak (up983 h983))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban555_575_1027_1122 (_rows : Prices q) : hit555 q → hit575 q → hit1027 q → hit1122 q → False :=
  fun h555 h575 h1027 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up575 h575))) (Strict.weak (up1027 h1027))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban555_576_641 (_rows : Prices q) : hit555 q → hit576 q → hit641 q → False :=
  fun h555 h576 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up576 h576))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban555_579_738_876 (_rows : Prices q) : hit555 q → hit579 q → hit738 q → hit876 q → False :=
  fun h555 h579 h738 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up579 h579))) (Strict.weak (up738 h738))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban555_582_612_876 (_rows : Prices q) : hit555 q → hit582 q → hit612 q → hit876 q → False :=
  fun h555 h582 h612 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up582 h582))) (Strict.weak (up612 h612))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban555_582_683_1092 (_rows : Prices q) : hit555 q → hit582 q → hit683 q → hit1092 q → False :=
  fun h555 h582 h683 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up582 h582))) (Strict.weak (up683 h683))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban555_588_738_876 (_rows : Prices q) : hit555 q → hit588 q → hit738 q → hit876 q → False :=
  fun h555 h588 h738 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up738 h738))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban555_602_1122 (_rows : Prices q) : hit555 q → hit602 q → hit1122 q → False :=
  fun h555 h602 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up602 h602))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban555_604_876 (_rows : Prices q) : hit555 q → hit604 q → hit876 q → False :=
  fun h555 h604 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up604 h604))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban555_605_876 (_rows : Prices q) : hit555 q → hit605 q → hit876 q → False :=
  fun h555 h605 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up605 h605))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban555_606_876 (_rows : Prices q) : hit555 q → hit606 q → hit876 q → False :=
  fun h555 h606 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up606 h606))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban555_609_644_876 (_rows : Prices q) : hit555 q → hit609 q → hit644 q → hit876 q → False :=
  fun h555 h609 h644 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up609 h609))) (Strict.weak (up644 h644))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban555_609_715_876 (_rows : Prices q) : hit555 q → hit609 q → hit715 q → hit876 q → False :=
  fun h555 h609 h715 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up609 h609))) (Strict.weak (up715 h715))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban555_615_923 (_rows : Prices q) : hit555 q → hit615 q → hit923 q → False :=
  fun h555 h615 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up615 h615))) (Strict.weak (up923 h923))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban555_636 (_rows : Prices q) : hit555 q → hit636 q → False :=
  fun h555 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up636 h636))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban555_639 (_rows : Prices q) : hit555 q → hit639 q → False :=
  fun h555 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up639 h639))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban555_645 (_rows : Prices q) : hit555 q → hit645 q → False :=
  fun h555 h645 => Strict.close (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up645 h645))) (rowBound31 _rows)) rfl

theorem ban555_653_697 (_rows : Prices q) : hit555 q → hit653 q → hit697 q → False :=
  fun h555 h653 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up697 h697))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban555_694_1122 (_rows : Prices q) : hit555 q → hit694 q → hit1122 q → False :=
  fun h555 h694 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up694 h694))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban555_739 (_rows : Prices q) : hit555 q → hit739 q → False :=
  fun h555 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up739 h739))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban555_742_1122 (_rows : Prices q) : hit555 q → hit742 q → hit1122 q → False :=
  fun h555 h742 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up742 h742))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban555_788_1028 (_rows : Prices q) : hit555 q → hit788 q → hit1028 q → False :=
  fun h555 h788 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up788 h788))) (Strict.weak (up1028 h1028))) (rowBound24 _rows)) rfl

theorem ban555_852_876 (_rows : Prices q) : hit555 q → hit852 q → hit876 q → False :=
  fun h555 h852 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban555_876_1068 (_rows : Prices q) : hit555 q → hit876 q → hit1068 q → False :=
  fun h555 h876 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up876 h876))) (Strict.weak (up1068 h1068))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban555_877 (_rows : Prices q) : hit555 q → hit877 q → False :=
  fun h555 h877 => Strict.close (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up877 h877))) (rowBound26 _rows)) rfl

theorem ban555_899_1068 (_rows : Prices q) : hit555 q → hit899 q → hit1068 q → False :=
  fun h555 h899 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up899 h899))) (Strict.weak (up1068 h1068))) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban555_949_1068 (_rows : Prices q) : hit555 q → hit949 q → hit1068 q → False :=
  fun h555 h949 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up949 h949))) (Strict.weak (up1068 h1068))) (rowBound36 _rows)) rfl

theorem ban555_949_1069 (_rows : Prices q) : hit555 q → hit949 q → hit1069 q → False :=
  fun h555 h949 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up949 h949))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban555_951 (_rows : Prices q) : hit555 q → hit951 q → False :=
  fun h555 h951 => Strict.close (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up951 h951))) (rowBound32 _rows)) rfl

theorem ban555_954_1069 (_rows : Prices q) : hit555 q → hit954 q → hit1069 q → False :=
  fun h555 h954 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up954 h954))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban556_n1052 (_rows : Prices q) : hit556 q → ¬ hit1052 q → False :=
  fun h556 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down1052 h1052)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban556_n1043 (_rows : Prices q) : hit556 q → ¬ hit1043 q → False :=
  fun h556 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down1043 h1043)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban556_n543 (_rows : Prices q) : hit556 q → ¬ hit543 q → False :=
  fun h556 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down543 h543)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban556_n288 (_rows : Prices q) : hit556 q → ¬ hit288 q → False :=
  fun h556 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down288 h288)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban557_615 (_rows : Prices q) : hit557 q → hit615 q → False :=
  fun h557 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up615 h615))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban557_744_1119 (_rows : Prices q) : hit557 q → hit744 q → hit1119 q → False :=
  fun h557 h744 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up744 h744))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban557_876_1061 (_rows : Prices q) : hit557 q → hit876 q → hit1061 q → False :=
  fun h557 h876 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up876 h876))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban557_876_1068 (_rows : Prices q) : hit557 q → hit876 q → hit1068 q → False :=
  fun h557 h876 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up876 h876))) (Strict.weak (up1068 h1068))) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban557_877 (_rows : Prices q) : hit557 q → hit877 q → False :=
  fun h557 h877 => Strict.close (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up877 h877))) (rowBound25 _rows)) rfl

theorem ban557_988 (_rows : Prices q) : hit557 q → hit988 q → False :=
  fun h557 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up988 h988))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban557_1020_1068 (_rows : Prices q) : hit557 q → hit1020 q → hit1068 q → False :=
  fun h557 h1020 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up1020 h1020))) (Strict.weak (up1068 h1068))) (rowBound36 _rows)) rfl

theorem ban557_1023 (_rows : Prices q) : hit557 q → hit1023 q → False :=
  fun h557 h1023 => Strict.close (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up1023 h1023))) (rowBound32 _rows)) rfl

theorem ban558_n777 (_rows : Prices q) : hit558 q → ¬ hit777 q → False :=
  fun h558 h777 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down777 h777)) (rowBound6 _rows)) rfl

theorem ban558_n543 (_rows : Prices q) : hit558 q → ¬ hit543 q → False :=
  fun h558 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down543 h543)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban558_n455 (_rows : Prices q) : hit558 q → ¬ hit455 q → False :=
  fun h558 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down455 h455)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban559_n552 (_rows : Prices q) : hit559 q → ¬ hit552 q → False :=
  fun h559 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down552 h552)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban559_n543 (_rows : Prices q) : hit559 q → ¬ hit543 q → False :=
  fun h559 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down543 h543)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban559_n455 (_rows : Prices q) : hit559 q → ¬ hit455 q → False :=
  fun h559 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down455 h455)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban560_n543 (_rows : Prices q) : hit560 q → ¬ hit543 q → False :=
  fun h560 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban561_n779 (_rows : Prices q) : hit561 q → ¬ hit779 q → False :=
  fun h561 h779 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down779 h779)) (rowBound6 _rows)) rfl

theorem ban561_n552 (_rows : Prices q) : hit561 q → ¬ hit552 q → False :=
  fun h561 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down552 h552)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban561_n543 (_rows : Prices q) : hit561 q → ¬ hit543 q → False :=
  fun h561 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down543 h543)) (down543 h543)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban561_n459 (_rows : Prices q) : hit561 q → ¬ hit459 q → False :=
  fun h561 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (down459 h459)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban561_n458 (_rows : Prices q) : hit561 q → ¬ hit458 q → False :=
  fun h561 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down458 h458)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban561_n455 (_rows : Prices q) : hit561 q → ¬ hit455 q → False :=
  fun h561 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (down455 h455)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban561_n440 (_rows : Prices q) : hit561 q → ¬ hit440 q → False :=
  fun h561 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (down440 h440)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban561_n424 (_rows : Prices q) : hit561 q → ¬ hit424 q → False :=
  fun h561 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down424 h424)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban563_n543 (_rows : Prices q) : hit563 q → ¬ hit543 q → False :=
  fun h563 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban563_n457 (_rows : Prices q) : hit563 q → ¬ hit457 q → False :=
  fun h563 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down457 h457)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban563_n455 (_rows : Prices q) : hit563 q → ¬ hit455 q → False :=
  fun h563 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down455 h455)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban563_n453 (_rows : Prices q) : hit563 q → ¬ hit453 q → False :=
  fun h563 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down453 h453)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban563_n452 (_rows : Prices q) : hit563 q → ¬ hit452 q → False :=
  fun h563 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down452 h452)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban563_n361 (_rows : Prices q) : hit563 q → ¬ hit361 q → False :=
  fun h563 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down361 h361)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban563_n294 (_rows : Prices q) : hit563 q → ¬ hit294 q → False :=
  fun h563 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down294 h294)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban563_570_694 (_rows : Prices q) : hit563 q → hit570 q → hit694 q → False :=
  fun h563 h570 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up570 h570))) (Strict.weak (up694 h694))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban563_575_697_983 (_rows : Prices q) : hit563 q → hit575 q → hit697 q → hit983 q → False :=
  fun h563 h575 h697 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up697 h697))) (Strict.weak (up983 h983))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban563_701 (_rows : Prices q) : hit563 q → hit701 q → False :=
  fun h563 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up701 h701))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban564_n543 (_rows : Prices q) : hit564 q → ¬ hit543 q → False :=
  fun h564 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban564_n459 (_rows : Prices q) : hit564 q → ¬ hit459 q → False :=
  fun h564 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down459 h459)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban564_n458 (_rows : Prices q) : hit564 q → ¬ hit458 q → False :=
  fun h564 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down458 h458)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban564_n455 (_rows : Prices q) : hit564 q → ¬ hit455 q → False :=
  fun h564 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down455 h455)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban564_570_706 (_rows : Prices q) : hit564 q → hit570 q → hit706 q → False :=
  fun h564 h570 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up570 h570))) (Strict.weak (up706 h706))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban564_575_738 (_rows : Prices q) : hit564 q → hit575 q → hit738 q → False :=
  fun h564 h575 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up575 h575))) (Strict.weak (up738 h738))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban564_576_704 (_rows : Prices q) : hit564 q → hit576 q → hit704 q → False :=
  fun h564 h576 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up576 h576))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban564_582_704 (_rows : Prices q) : hit564 q → hit582 q → hit704 q → False :=
  fun h564 h582 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up582 h582))) (Strict.weak (up704 h704))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban564_583_703 (_rows : Prices q) : hit564 q → hit583 q → hit703 q → False :=
  fun h564 h583 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban564_595_705 (_rows : Prices q) : hit564 q → hit595 q → hit705 q → False :=
  fun h564 h595 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up595 h595))) (Strict.weak (up705 h705))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban564_595_1165 (_rows : Prices q) : hit564 q → hit595 q → hit1165 q → False :=
  fun h564 h595 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban564_602_742_792 (_rows : Prices q) : hit564 q → hit602 q → hit742 q → hit792 q → False :=
  fun h564 h602 h742 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up602 h602))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up792 h792))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban564_645_1063 (_rows : Prices q) : hit564 q → hit645 q → hit1063 q → False :=
  fun h564 h645 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up645 h645))) (Strict.weak (up1063 h1063))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban564_683_843 (_rows : Prices q) : hit564 q → hit683 q → hit843 q → False :=
  fun h564 h683 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up683 h683))) (Strict.weak (up843 h843))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban564_683_1065 (_rows : Prices q) : hit564 q → hit683 q → hit1065 q → False :=
  fun h564 h683 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up683 h683))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban564_700 (_rows : Prices q) : hit564 q → hit700 q → False :=
  fun h564 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up700 h700))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban565_n543 (_rows : Prices q) : hit565 q → ¬ hit543 q → False :=
  fun h565 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down543 h543)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban565_n460 (_rows : Prices q) : hit565 q → ¬ hit460 q → False :=
  fun h565 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down460 h460)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban565_579_704 (_rows : Prices q) : hit565 q → hit579 q → hit704 q → False :=
  fun h565 h579 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up579 h579))) (Strict.weak (up704 h704))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban565_582_982 (_rows : Prices q) : hit565 q → hit582 q → hit982 q → False :=
  fun h565 h582 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up582 h582))) (Strict.weak (up982 h982))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
