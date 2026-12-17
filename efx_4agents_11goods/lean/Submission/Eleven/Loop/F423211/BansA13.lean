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

theorem ban150_451_465_954 (_rows : Prices q) : hit150 q → hit451 q → hit465 q → hit954 q → False :=
  fun h150 h451 h465 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up451 h451))) (Strict.weak (up465 h465))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban150_431_467_516_940 (_rows : Prices q) : hit150 q → hit431 q → hit467 q → hit516 q → hit940 q → False :=
  fun h150 h431 h467 h516 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up431 h431))) (Strict.weak (up467 h467))) (Strict.weak (up516 h516))) (Strict.weak (up940 h940))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_424_514_530_762 (_rows : Prices q) : hit150 q → hit424 q → hit514 q → hit530 q → hit762 q → False :=
  fun h150 h424 h514 h530 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up424 h424))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_417_530_762 (_rows : Prices q) : hit150 q → hit417 q → hit530 q → hit762 q → False :=
  fun h150 h417 h530 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up417 h417))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_413_530_954 (_rows : Prices q) : hit150 q → hit413 q → hit530 q → hit954 q → False :=
  fun h150 h413 h530 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up413 h413))) (Strict.weak (up530 h530))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_407_659_945 (_rows : Prices q) : hit150 q → hit407 q → hit659 q → hit945 q → False :=
  fun h150 h407 h659 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up407 h407))) (Strict.weak (up659 h659))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_407_536_765 (_rows : Prices q) : hit150 q → hit407 q → hit536 q → hit765 q → False :=
  fun h150 h407 h536 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up407 h407))) (Strict.weak (up536 h536))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_407_467_945 (_rows : Prices q) : hit150 q → hit407 q → hit467 q → hit945 q → False :=
  fun h150 h407 h467 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up407 h407))) (Strict.weak (up467 h467))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_383_469 (_rows : Prices q) : hit150 q → hit383 q → hit469 q → False :=
  fun h150 h383 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up383 h383))) (Strict.weak (up469 h469))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban150_379_465 (_rows : Prices q) : hit150 q → hit379 q → hit465 q → False :=
  fun h150 h379 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up379 h379))) (Strict.weak (up465 h465))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban150_378_945_958 (_rows : Prices q) : hit150 q → hit378 q → hit945 q → hit958 q → False :=
  fun h150 h378 h945 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up378 h378))) (Strict.weak (up945 h945))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_371_729_954 (_rows : Prices q) : hit150 q → hit371 q → hit729 q → hit954 q → False :=
  fun h150 h371 h729 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up371 h371))) (Strict.weak (up729 h729))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban150_364_607_945_951 (_rows : Prices q) : hit150 q → hit364 q → hit607 q → hit945 q → hit951 q → False :=
  fun h150 h364 h607 h945 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up364 h364))) (Strict.weak (up607 h607))) (Strict.weak (up945 h945))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban150_364_508 (_rows : Prices q) : hit150 q → hit364 q → hit508 q → False :=
  fun h150 h364 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up364 h364))) (Strict.weak (up508 h508))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_358_565_729_954 (_rows : Prices q) : hit150 q → hit358 q → hit565 q → hit729 q → hit954 q → False :=
  fun h150 h358 h565 h729 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up358 h358))) (Strict.weak (up565 h565))) (Strict.weak (up729 h729))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_350_479_535 (_rows : Prices q) : hit150 q → hit350 q → hit479 q → hit535 q → False :=
  fun h150 h350 h479 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up350 h350))) (Strict.weak (up479 h479))) (Strict.weak (up535 h535))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_329_746_765 (_rows : Prices q) : hit150 q → hit329 q → hit746 q → hit765 q → False :=
  fun h150 h329 h746 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up329 h329))) (Strict.weak (up746 h746))) (Strict.weak (up765 h765))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban150_324_765 (_rows : Prices q) : hit150 q → hit324 q → hit765 q → False :=
  fun h150 h324 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up324 h324))) (Strict.weak (up765 h765))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban150_320_773_992 (_rows : Prices q) : hit150 q → hit320 q → hit773 q → hit992 q → False :=
  fun h150 h320 h773 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up320 h320))) (Strict.weak (up773 h773))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_320_715_993 (_rows : Prices q) : hit150 q → hit320 q → hit715 q → hit993 q → False :=
  fun h150 h320 h715 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up320 h320))) (Strict.weak (up715 h715))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban150_320_535_571 (_rows : Prices q) : hit150 q → hit320 q → hit535 q → hit571 q → False :=
  fun h150 h320 h535 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up320 h320))) (Strict.weak (up535 h535))) (Strict.weak (up571 h571))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_320_530_750 (_rows : Prices q) : hit150 q → hit320 q → hit530 q → hit750 q → False :=
  fun h150 h320 h530 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up320 h320))) (Strict.weak (up530 h530))) (Strict.weak (up750 h750))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_319_761 (_rows : Prices q) : hit150 q → hit319 q → hit761 q → False :=
  fun h150 h319 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up319 h319))) (Strict.weak (up761 h761))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban150_316 (_rows : Prices q) : hit150 q → hit316 q → False :=
  fun h150 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up316 h316))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban150_315_724 (_rows : Prices q) : hit150 q → hit315 q → hit724 q → False :=
  fun h150 h315 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up315 h315))) (Strict.weak (up724 h724))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban150_315_721 (_rows : Prices q) : hit150 q → hit315 q → hit721 q → False :=
  fun h150 h315 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up315 h315))) (Strict.weak (up721 h721))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban150_311_743_954 (_rows : Prices q) : hit150 q → hit311 q → hit743 q → hit954 q → False :=
  fun h150 h311 h743 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up311 h311))) (Strict.weak (up743 h743))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban150_311_656_944_954 (_rows : Prices q) : hit150 q → hit311 q → hit656 q → hit944 q → hit954 q → False :=
  fun h150 h311 h656 h944 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up311 h311))) (Strict.weak (up656 h656))) (Strict.weak (up944 h944))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban150_311_619_649_746 (_rows : Prices q) : hit150 q → hit311 q → hit619 q → hit649 q → hit746 q → False :=
  fun h150 h311 h619 h649 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up311 h311))) (Strict.weak (up619 h619))) (Strict.weak (up649 h649))) (Strict.weak (up746 h746))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_311_515 (_rows : Prices q) : hit150 q → hit311 q → hit515 q → False :=
  fun h150 h311 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up311 h311))) (Strict.weak (up515 h515))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_311_512_530 (_rows : Prices q) : hit150 q → hit311 q → hit512 q → hit530 q → False :=
  fun h150 h311 h512 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up311 h311))) (Strict.weak (up512 h512))) (Strict.weak (up530 h530))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_311_496 (_rows : Prices q) : hit150 q → hit311 q → hit496 q → False :=
  fun h150 h311 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up311 h311))) (Strict.weak (up496 h496))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban150_311_493_993 (_rows : Prices q) : hit150 q → hit311 q → hit493 q → hit993 q → False :=
  fun h150 h311 h493 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up311 h311))) (Strict.weak (up493 h493))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_306_727 (_rows : Prices q) : hit150 q → hit306 q → hit727 q → False :=
  fun h150 h306 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up306 h306))) (Strict.weak (up727 h727))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban150_306_650_925_993 (_rows : Prices q) : hit150 q → hit306 q → hit650 q → hit925 q → hit993 q → False :=
  fun h150 h306 h650 h925 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up306 h306))) (Strict.weak (up650 h650))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_305_530_536_619 (_rows : Prices q) : hit150 q → hit305 q → hit530 q → hit536 q → hit619 q → False :=
  fun h150 h305 h530 h536 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up305 h305))) (Strict.weak (up530 h530))) (Strict.weak (up536 h536))) (Strict.weak (up619 h619))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_300_530_762 (_rows : Prices q) : hit150 q → hit300 q → hit530 q → hit762 q → False :=
  fun h150 h300 h530 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up300 h300))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_299_619 (_rows : Prices q) : hit150 q → hit299 q → hit619 q → False :=
  fun h150 h299 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up299 h299))) (Strict.weak (up619 h619))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_298_530_762 (_rows : Prices q) : hit150 q → hit298 q → hit530 q → hit762 q → False :=
  fun h150 h298 h530 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up298 h298))) (Strict.weak (up530 h530))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban150_292_765 (_rows : Prices q) : hit150 q → hit292 q → hit765 q → False :=
  fun h150 h292 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up292 h292))) (Strict.weak (up765 h765))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_292_535_619_650 (_rows : Prices q) : hit150 q → hit292 q → hit535 q → hit619 q → hit650 q → False :=
  fun h150 h292 h535 h619 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up292 h292))) (Strict.weak (up535 h535))) (Strict.weak (up619 h619))) (Strict.weak (up650 h650))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_292_530_761_954 (_rows : Prices q) : hit150 q → hit292 q → hit530 q → hit761 q → hit954 q → False :=
  fun h150 h292 h530 h761 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up292 h292))) (Strict.weak (up530 h530))) (Strict.weak (up761 h761))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_292_528 (_rows : Prices q) : hit150 q → hit292 q → hit528 q → False :=
  fun h150 h292 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up292 h292))) (Strict.weak (up528 h528))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_292_456_533_619 (_rows : Prices q) : hit150 q → hit292 q → hit456 q → hit533 q → hit619 q → False :=
  fun h150 h292 h456 h533 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up292 h292))) (Strict.weak (up456 h456))) (Strict.weak (up533 h533))) (Strict.weak (up619 h619))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_287_311_408_456 (_rows : Prices q) : hit150 q → hit287 q → hit311 q → hit408 q → hit456 q → False :=
  fun h150 h287 h311 h408 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up287 h287))) (Strict.weak (up311 h311))) (Strict.weak (up408 h408))) (Strict.weak (up456 h456))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_286_616_649_1014 (_rows : Prices q) : hit150 q → hit286 q → hit616 q → hit649 q → hit1014 q → False :=
  fun h150 h286 h616 h649 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up286 h286))) (Strict.weak (up616 h616))) (Strict.weak (up649 h649))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_286_571_762_975 (_rows : Prices q) : hit150 q → hit286 q → hit571 q → hit762 q → hit975 q → False :=
  fun h150 h286 h571 h762 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up286 h286))) (Strict.weak (up571 h571))) (Strict.weak (up762 h762))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_286_468_572_762_954 (_rows : Prices q) : hit150 q → hit286 q → hit468 q → hit572 q → hit762 q → hit954 q → False :=
  fun h150 h286 h468 h572 h762 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up286 h286))) (Strict.weak (up468 h468))) (Strict.weak (up572 h572))) (Strict.weak (up762 h762))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_286_303_514_954 (_rows : Prices q) : hit150 q → hit286 q → hit303 q → hit514 q → hit954 q → False :=
  fun h150 h286 h303 h514 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up514 h514))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_286_301_954 (_rows : Prices q) : hit150 q → hit286 q → hit301 q → hit954 q → False :=
  fun h150 h286 h301 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up286 h286))) (Strict.weak (up301 h301))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban150_277_440_495_753 (_rows : Prices q) : hit150 q → hit277 q → hit440 q → hit495 q → hit753 q → False :=
  fun h150 h277 h440 h495 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up440 h440))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up753 h753))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban150_276_500_762 (_rows : Prices q) : hit150 q → hit276 q → hit500 q → hit762 q → False :=
  fun h150 h276 h500 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up276 h276))) (Strict.weak (up500 h500))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban150_276_466_762 (_rows : Prices q) : hit150 q → hit276 q → hit466 q → hit762 q → False :=
  fun h150 h276 h466 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up276 h276))) (Strict.weak (up466 h466))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban150_270_354_468_498 (_rows : Prices q) : hit150 q → hit270 q → hit354 q → hit468 q → hit498 q → False :=
  fun h150 h270 h354 h468 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up270 h270))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up498 h498))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_269_464_746 (_rows : Prices q) : hit150 q → hit269 q → hit464 q → hit746 q → False :=
  fun h150 h269 h464 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up269 h269))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up746 h746))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_266_762 (_rows : Prices q) : hit150 q → hit266 q → hit762 q → False :=
  fun h150 h266 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up266 h266))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban150_261_463_762 (_rows : Prices q) : hit150 q → hit261 q → hit463 q → hit762 q → False :=
  fun h150 h261 h463 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up261 h261))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban150_260_662_762 (_rows : Prices q) : hit150 q → hit260 q → hit662 q → hit762 q → False :=
  fun h150 h260 h662 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up260 h260))) (Strict.weak (up662 h662))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban150_260_649_762 (_rows : Prices q) : hit150 q → hit260 q → hit649 q → hit762 q → False :=
  fun h150 h260 h649 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up260 h260))) (Strict.weak (up649 h649))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban150_260_468_762 (_rows : Prices q) : hit150 q → hit260 q → hit468 q → hit762 q → False :=
  fun h150 h260 h468 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban150_260_467_762 (_rows : Prices q) : hit150 q → hit260 q → hit467 q → hit762 q → False :=
  fun h150 h260 h467 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban150_260_466_762 (_rows : Prices q) : hit150 q → hit260 q → hit466 q → hit762 q → False :=
  fun h150 h260 h466 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban150_259_642_658 (_rows : Prices q) : hit150 q → hit259 q → hit642 q → hit658 q → False :=
  fun h150 h259 h642 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up259 h259))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up658 h658))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_259_616_656 (_rows : Prices q) : hit150 q → hit259 q → hit616 q → hit656 q → False :=
  fun h150 h259 h616 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up259 h259))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up656 h656))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_259_544_762 (_rows : Prices q) : hit150 q → hit259 q → hit544 q → hit762 q → False :=
  fun h150 h259 h544 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up259 h259))) (Strict.weak (up544 h544))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_259_536_762 (_rows : Prices q) : hit150 q → hit259 q → hit536 q → hit762 q → False :=
  fun h150 h259 h536 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up259 h259))) (Strict.weak (up536 h536))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban150_259_468_762 (_rows : Prices q) : hit150 q → hit259 q → hit468 q → hit762 q → False :=
  fun h150 h259 h468 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up259 h259))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban150_259_467_616 (_rows : Prices q) : hit150 q → hit259 q → hit467 q → hit616 q → False :=
  fun h150 h259 h467 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up259 h259))) (Strict.weak (up467 h467))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_259_466_762 (_rows : Prices q) : hit150 q → hit259 q → hit466 q → hit762 q → False :=
  fun h150 h259 h466 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up259 h259))) (Strict.weak (up466 h466))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban150_258_466_762 (_rows : Prices q) : hit150 q → hit258 q → hit466 q → hit762 q → False :=
  fun h150 h258 h466 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up258 h258))) (Strict.weak (up466 h466))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban150_258_378_424_954 (_rows : Prices q) : hit150 q → hit258 q → hit378 q → hit424 q → hit954 q → False :=
  fun h150 h258 h378 h424 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up258 h258))) (Strict.weak (up378 h378))) (Strict.weak (up424 h424))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_258_298_762_954 (_rows : Prices q) : hit150 q → hit258 q → hit298 q → hit762 q → hit954 q → False :=
  fun h150 h258 h298 h762 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up258 h258))) (Strict.weak (up298 h298))) (Strict.weak (up762 h762))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_258_292_762_954 (_rows : Prices q) : hit150 q → hit258 q → hit292 q → hit762 q → hit954 q → False :=
  fun h150 h258 h292 h762 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up258 h258))) (Strict.weak (up292 h292))) (Strict.weak (up762 h762))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_245_513_533 (_rows : Prices q) : hit150 q → hit245 q → hit513 q → hit533 q → False :=
  fun h150 h245 h513 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up245 h245))) (Strict.weak (up513 h513))) (Strict.weak (up533 h533))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban150_237_485_536_967 (_rows : Prices q) : hit150 q → hit237 q → hit485 q → hit536 q → hit967 q → False :=
  fun h150 h237 h485 h536 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up485 h485))) (Strict.weak (up536 h536))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_237_424_463_504_535 (_rows : Prices q) : hit150 q → hit237 q → hit424 q → hit463 q → hit504 q → hit535 q → False :=
  fun h150 h237 h424 h463 h504 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up237 h237))) (Strict.weak (up424 h424))) (Strict.weak (up463 h463))) (Strict.weak (up504 h504))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_237_298_954 (_rows : Prices q) : hit150 q → hit237 q → hit298 q → hit954 q → False :=
  fun h150 h237 h298 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up237 h237))) (Strict.weak (up298 h298))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban150_233_306_469 (_rows : Prices q) : hit150 q → hit233 q → hit306 q → hit469 q → False :=
  fun h150 h233 h306 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up306 h306))) (Strict.weak (up469 h469))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_232_887_931_954 (_rows : Prices q) : hit150 q → hit232 q → hit887 q → hit931 q → hit954 q → False :=
  fun h150 h232 h887 h931 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up232 h232))) (Strict.weak (up887 h887))) (Strict.weak (up931 h931))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_232_818_971 (_rows : Prices q) : hit150 q → hit232 q → hit818 q → hit971 q → False :=
  fun h150 h232 h818 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up232 h232))) (Strict.weak (up818 h818))) (Strict.weak (up971 h971))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban150_232_793_954 (_rows : Prices q) : hit150 q → hit232 q → hit793 q → hit954 q → False :=
  fun h150 h232 h793 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up232 h232))) (Strict.weak (up793 h793))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban150_232_536_746_941_954 (_rows : Prices q) : hit150 q → hit232 q → hit536 q → hit746 q → hit941 q → hit954 q → False :=
  fun h150 h232 h536 h746 h941 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up232 h232))) (Strict.weak (up536 h536))) (Strict.weak (up746 h746))) (Strict.weak (up941 h941))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_232_499_536_762 (_rows : Prices q) : hit150 q → hit232 q → hit499 q → hit536 q → hit762 q → False :=
  fun h150 h232 h499 h536 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up499 h499))) (Strict.weak (up536 h536))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban150_232_468_498_941 (_rows : Prices q) : hit150 q → hit232 q → hit468 q → hit498 q → hit941 q → False :=
  fun h150 h232 h468 h498 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up232 h232))) (Strict.weak (up468 h468))) (Strict.weak (up498 h498))) (Strict.weak (up941 h941))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban150_232_466_762 (_rows : Prices q) : hit150 q → hit232 q → hit466 q → hit762 q → False :=
  fun h150 h232 h466 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up232 h232))) (Strict.weak (up466 h466))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban150_232_328_859_954 (_rows : Prices q) : hit150 q → hit232 q → hit328 q → hit859 q → hit954 q → False :=
  fun h150 h232 h328 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up232 h232))) (Strict.weak (up328 h328))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban150_232_321_465 (_rows : Prices q) : hit150 q → hit232 q → hit321 q → hit465 q → False :=
  fun h150 h232 h321 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up232 h232))) (Strict.weak (up321 h321))) (Strict.weak (up465 h465))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban150_232_299_516 (_rows : Prices q) : hit150 q → hit232 q → hit299 q → hit516 q → False :=
  fun h150 h232 h299 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_227_463_762 (_rows : Prices q) : hit150 q → hit227 q → hit463 q → hit762 q → False :=
  fun h150 h227 h463 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up227 h227))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban150_227_457_642 (_rows : Prices q) : hit150 q → hit227 q → hit457 q → hit642 q → False :=
  fun h150 h227 h457 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up227 h227))) (Strict.weak (up457 h457))) (Strict.weak (up642 h642))) (rowBound25 _rows)) rfl

theorem ban150_224_354_859_954 (_rows : Prices q) : hit150 q → hit224 q → hit354 q → hit859 q → hit954 q → False :=
  fun h150 h224 h354 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up224 h224))) (Strict.weak (up354 h354))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban150_222_527_762 (_rows : Prices q) : hit150 q → hit222 q → hit527 q → hit762 q → False :=
  fun h150 h222 h527 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up762 h762))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban150_222_451_525 (_rows : Prices q) : hit150 q → hit222 q → hit451 q → hit525 q → False :=
  fun h150 h222 h451 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up222 h222))) (Strict.weak (up451 h451))) (Strict.weak (up525 h525))) (rowBound29 _rows)) rfl

theorem ban150_221_762 (_rows : Prices q) : hit150 q → hit221 q → hit762 q → False :=
  fun h150 h221 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up221 h221))) (Strict.weak (up762 h762))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban150_221_311_320 (_rows : Prices q) : hit150 q → hit221 q → hit311 q → hit320 q → False :=
  fun h150 h221 h311 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up221 h221))) (Strict.weak (up311 h311))) (Strict.weak (up320 h320))) (rowBound28 _rows)) rfl

theorem ban150_220_649_762 (_rows : Prices q) : hit150 q → hit220 q → hit649 q → hit762 q → False :=
  fun h150 h220 h649 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up220 h220))) (Strict.weak (up649 h649))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban150_220_616_649 (_rows : Prices q) : hit150 q → hit220 q → hit616 q → hit649 q → False :=
  fun h150 h220 h616 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up220 h220))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up649 h649))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_220_537_762 (_rows : Prices q) : hit150 q → hit220 q → hit537 q → hit762 q → False :=
  fun h150 h220 h537 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up537 h537))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban150_220_536_762 (_rows : Prices q) : hit150 q → hit220 q → hit536 q → hit762 q → False :=
  fun h150 h220 h536 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up536 h536))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban150_220_468_762 (_rows : Prices q) : hit150 q → hit220 q → hit468 q → hit762 q → False :=
  fun h150 h220 h468 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban150_218_424_525 (_rows : Prices q) : hit150 q → hit218 q → hit424 q → hit525 q → False :=
  fun h150 h218 h424 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up218 h218))) (Strict.weak (up424 h424))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban150_216_726_954 (_rows : Prices q) : hit150 q → hit216 q → hit726 q → hit954 q → False :=
  fun h150 h216 h726 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up216 h216))) (Strict.weak (up726 h726))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban150_216_527_762 (_rows : Prices q) : hit150 q → hit216 q → hit527 q → hit762 q → False :=
  fun h150 h216 h527 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up216 h216))) (Strict.weak (up527 h527))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban150_216_525 (_rows : Prices q) : hit150 q → hit216 q → hit525 q → False :=
  fun h150 h216 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up216 h216))) (Strict.weak (up525 h525))) (rowBound29 _rows)) rfl

theorem ban150_216_457_533_762 (_rows : Prices q) : hit150 q → hit216 q → hit457 q → hit533 q → hit762 q → False :=
  fun h150 h216 h457 h533 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up216 h216))) (Strict.weak (up457 h457))) (Strict.weak (up533 h533))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_216_414_535_752_888_954 (_rows : Prices q) : hit150 q → hit216 q → hit414 q → hit535 q → hit752 q → hit888 q → hit954 q → False :=
  fun h150 h216 h414 h535 h752 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up414 h414))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up752 h752))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_216_413_535_954 (_rows : Prices q) : hit150 q → hit216 q → hit413 q → hit535 q → hit954 q → False :=
  fun h150 h216 h413 h535 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up216 h216))) (Strict.weak (up413 h413))) (Strict.weak (up535 h535))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban150_216_320_506 (_rows : Prices q) : hit150 q → hit216 q → hit320 q → hit506 q → False :=
  fun h150 h216 h320 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up216 h216))) (Strict.weak (up320 h320))) (Strict.weak (up506 h506))) (rowBound30 _rows)) rfl

theorem ban150_216_311_581_954 (_rows : Prices q) : hit150 q → hit216 q → hit311 q → hit581 q → hit954 q → False :=
  fun h150 h216 h311 h581 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up216 h216))) (Strict.weak (up311 h311))) (Strict.weak (up581 h581))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_216_311_326 (_rows : Prices q) : hit150 q → hit216 q → hit311 q → hit326 q → False :=
  fun h150 h216 h311 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up216 h216))) (Strict.weak (up311 h311))) (Strict.weak (up326 h326))) (rowBound24 _rows)) rfl

theorem ban150_216_306_530_761 (_rows : Prices q) : hit150 q → hit216 q → hit306 q → hit530 q → hit761 q → False :=
  fun h150 h216 h306 h530 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up216 h216))) (Strict.weak (up306 h306))) (Strict.weak (up530 h530))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_212_724_958 (_rows : Prices q) : hit150 q → hit212 q → hit724 q → hit958 q → False :=
  fun h150 h212 h724 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up212 h212))) (Strict.weak (up724 h724))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban150_212_650_762_1030 (_rows : Prices q) : hit150 q → hit212 q → hit650 q → hit762 q → hit1030 q → False :=
  fun h150 h212 h650 h762 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up212 h212))) (Strict.weak (up650 h650))) (Strict.weak (up762 h762))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_212_575_650_762_954 (_rows : Prices q) : hit150 q → hit212 q → hit575 q → hit650 q → hit762 q → hit954 q → False :=
  fun h150 h212 h575 h650 h762 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up212 h212))) (Strict.weak (up575 h575))) (Strict.weak (up650 h650))) (Strict.weak (up762 h762))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_212_575_649_762_954 (_rows : Prices q) : hit150 q → hit212 q → hit575 q → hit649 q → hit762 q → hit954 q → False :=
  fun h150 h212 h575 h649 h762 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up212 h212))) (Strict.weak (up575 h575))) (Strict.weak (up649 h649))) (Strict.weak (up762 h762))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_212_535_677 (_rows : Prices q) : hit150 q → hit212 q → hit535 q → hit677 q → False :=
  fun h150 h212 h535 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up212 h212))) (Strict.weak (up535 h535))) (Strict.weak (up677 h677))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_212_468_575_762 (_rows : Prices q) : hit150 q → hit212 q → hit468 q → hit575 q → hit762 q → False :=
  fun h150 h212 h468 h575 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up212 h212))) (Strict.weak (up468 h468))) (Strict.weak (up575 h575))) (Strict.weak (up762 h762))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_212_467_762 (_rows : Prices q) : hit150 q → hit212 q → hit467 q → hit762 q → False :=
  fun h150 h212 h467 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up212 h212))) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_212_466_485_762 (_rows : Prices q) : hit150 q → hit212 q → hit466 q → hit485 q → hit762 q → False :=
  fun h150 h212 h466 h485 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up212 h212))) (Strict.weak (up466 h466))) (Strict.weak (up485 h485))) (Strict.weak (up762 h762))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban150_212_354_649_954_1014 (_rows : Prices q) : hit150 q → hit212 q → hit354 q → hit649 q → hit954 q → hit1014 q → False :=
  fun h150 h212 h354 h649 h954 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up212 h212))) (Strict.weak (up354 h354))) (Strict.weak (up649 h649))) (Strict.weak (up954 h954))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_212_344_467_954 (_rows : Prices q) : hit150 q → hit212 q → hit344 q → hit467 q → hit954 q → False :=
  fun h150 h212 h344 h467 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up212 h212))) (Strict.weak (up344 h344))) (Strict.weak (up467 h467))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_212_301_463 (_rows : Prices q) : hit150 q → hit212 q → hit301 q → hit463 q → False :=
  fun h150 h212 h301 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up212 h212))) (Strict.weak (up301 h301))) (Strict.weak (up463 h463))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_212_292_762_986 (_rows : Prices q) : hit150 q → hit212 q → hit292 q → hit762 q → hit986 q → False :=
  fun h150 h212 h292 h762 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up212 h212))) (Strict.weak (up292 h292))) (Strict.weak (up762 h762))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_212_225_469_762 (_rows : Prices q) : hit150 q → hit212 q → hit225 q → hit469 q → hit762 q → False :=
  fun h150 h212 h225 h469 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up212 h212))) (Strict.weak (up225 h225))) (Strict.weak (up469 h469))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban150_208_740_954 (_rows : Prices q) : hit150 q → hit208 q → hit740 q → hit954 q → False :=
  fun h150 h208 h740 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up208 h208))) (Strict.weak (up740 h740))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban150_208_216_762_975 (_rows : Prices q) : hit150 q → hit208 q → hit216 q → hit762 q → hit975 q → False :=
  fun h150 h208 h216 h762 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up208 h208))) (Strict.weak (up216 h216))) (Strict.weak (up762 h762))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban150_204_726_954 (_rows : Prices q) : hit150 q → hit204 q → hit726 q → hit954 q → False :=
  fun h150 h204 h726 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up204 h204))) (Strict.weak (up726 h726))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_204_478_939_954 (_rows : Prices q) : hit150 q → hit204 q → hit478 q → hit939 q → hit954 q → False :=
  fun h150 h204 h478 h939 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up204 h204))) (Strict.weak (up478 h478))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_195_311_430_954 (_rows : Prices q) : hit150 q → hit195 q → hit311 q → hit430 q → hit954 q → False :=
  fun h150 h195 h311 h430 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up195 h195))) (Strict.weak (up311 h311))) (Strict.weak (up430 h430))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_195_311_320_954 (_rows : Prices q) : hit150 q → hit195 q → hit311 q → hit320 q → hit954 q → False :=
  fun h150 h195 h311 h320 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up195 h195))) (Strict.weak (up311 h311))) (Strict.weak (up320 h320))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_193_478_504_535 (_rows : Prices q) : hit150 q → hit193 q → hit478 q → hit504 q → hit535 q → False :=
  fun h150 h193 h478 h504 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up193 h193))) (Strict.weak (up478 h478))) (Strict.weak (up504 h504))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban150_193_298_762_1017 (_rows : Prices q) : hit150 q → hit193 q → hit298 q → hit762 q → hit1017 q → False :=
  fun h150 h193 h298 h762 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up193 h193))) (Strict.weak (up298 h298))) (Strict.weak (up762 h762))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban150_193_216_381_954 (_rows : Prices q) : hit150 q → hit193 q → hit216 q → hit381 q → hit954 q → False :=
  fun h150 h193 h216 h381 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up193 h193))) (Strict.weak (up216 h216))) (Strict.weak (up381 h381))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban150_192_762_859 (_rows : Prices q) : hit150 q → hit192 q → hit762 q → hit859 q → False :=
  fun h150 h192 h762 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up192 h192))) (Strict.weak (up762 h762))) (Strict.weak (up859 h859))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_192_424_762 (_rows : Prices q) : hit150 q → hit192 q → hit424 q → hit762 q → False :=
  fun h150 h192 h424 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up424 h424))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban150_192_311_752 (_rows : Prices q) : hit150 q → hit192 q → hit311 q → hit752 q → False :=
  fun h150 h192 h311 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up752 h752))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_190_447_649 (_rows : Prices q) : hit150 q → hit190 q → hit447 q → hit649 q → False :=
  fun h150 h190 h447 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up190 h190))) (Strict.weak (up447 h447))) (Strict.weak (up649 h649))) (rowBound28 _rows)) rfl

theorem ban150_190_424_649 (_rows : Prices q) : hit150 q → hit190 q → hit424 q → hit649 q → False :=
  fun h150 h190 h424 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up190 h190))) (Strict.weak (up424 h424))) (Strict.weak (up649 h649))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban150_190_350_649 (_rows : Prices q) : hit150 q → hit190 q → hit350 q → hit649 q → False :=
  fun h150 h190 h350 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up190 h190))) (Strict.weak (up350 h350))) (Strict.weak (up649 h649))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban150_190_311_954 (_rows : Prices q) : hit150 q → hit190 q → hit311 q → hit954 q → False :=
  fun h150 h190 h311 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up190 h190))) (Strict.weak (up311 h311))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban150_190_311_651 (_rows : Prices q) : hit150 q → hit190 q → hit311 q → hit651 q → False :=
  fun h150 h190 h311 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up190 h190))) (Strict.weak (up311 h311))) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban150_189_467 (_rows : Prices q) : hit150 q → hit189 q → hit467 q → False :=
  fun h150 h189 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up189 h189))) (Strict.weak (up467 h467))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban150_189_424_651 (_rows : Prices q) : hit150 q → hit189 q → hit424 q → hit651 q → False :=
  fun h150 h189 h424 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up189 h189))) (Strict.weak (up424 h424))) (Strict.weak (up651 h651))) (rowBound28 _rows)) rfl

theorem ban150_189_350_650 (_rows : Prices q) : hit150 q → hit189 q → hit350 q → hit650 q → False :=
  fun h150 h189 h350 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up189 h189))) (Strict.weak (up350 h350))) (Strict.weak (up650 h650))) (rowBound29 _rows)) rfl

theorem ban150_189_350_466_752 (_rows : Prices q) : hit150 q → hit189 q → hit350 q → hit466 q → hit752 q → False :=
  fun h150 h189 h350 h466 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up752 h752))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_188_311 (_rows : Prices q) : hit150 q → hit188 q → hit311 q → False :=
  fun h150 h188 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up188 h188))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_187_306_859 (_rows : Prices q) : hit150 q → hit187 q → hit306 q → hit859 q → False :=
  fun h150 h187 h306 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up187 h187))) (Strict.weak (up306 h306))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_187_306_431_650 (_rows : Prices q) : hit150 q → hit187 q → hit306 q → hit431 q → hit650 q → False :=
  fun h150 h187 h306 h431 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up306 h306))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up650 h650))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_187_292_762 (_rows : Prices q) : hit150 q → hit187 q → hit292 q → hit762 q → False :=
  fun h150 h187 h292 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up187 h187))) (Strict.weak (up292 h292))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban150_187_292_431_954 (_rows : Prices q) : hit150 q → hit187 q → hit292 q → hit431 q → hit954 q → False :=
  fun h150 h187 h292 h431 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up187 h187))) (Strict.weak (up292 h292))) (Strict.weak (up431 h431))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_185_381_481 (_rows : Prices q) : hit150 q → hit185 q → hit381 q → hit481 q → False :=
  fun h150 h185 h381 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up185 h185))) (Strict.weak (up381 h381))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_185_292_311 (_rows : Prices q) : hit150 q → hit185 q → hit292 q → hit311 q → False :=
  fun h150 h185 h292 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up185 h185))) (Strict.weak (up292 h292))) (Strict.weak (up311 h311))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_184_913_972 (_rows : Prices q) : hit150 q → hit184 q → hit913 q → hit972 q → False :=
  fun h150 h184 h913 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up184 h184))) (Strict.weak (up913 h913))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_184_858_972 (_rows : Prices q) : hit150 q → hit184 q → hit858 q → hit972 q → False :=
  fun h150 h184 h858 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up184 h184))) (Strict.weak (up858 h858))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_184_726_859_954 (_rows : Prices q) : hit150 q → hit184 q → hit726 q → hit859 q → hit954 q → False :=
  fun h150 h184 h726 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up184 h184))) (Strict.weak (up726 h726))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_184_717_762 (_rows : Prices q) : hit150 q → hit184 q → hit717 q → hit762 q → False :=
  fun h150 h184 h717 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up717 h717))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_184_715_972 (_rows : Prices q) : hit150 q → hit184 q → hit715 q → hit972 q → False :=
  fun h150 h184 h715 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up184 h184))) (Strict.weak (up715 h715))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban150_184_659_762_876 (_rows : Prices q) : hit150 q → hit184 q → hit659 q → hit762 q → hit876 q → False :=
  fun h150 h184 h659 h762 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up184 h184))) (Strict.weak (up659 h659))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban150_184_463_762_1014 (_rows : Prices q) : hit150 q → hit184 q → hit463 q → hit762 q → hit1014 q → False :=
  fun h150 h184 h463 h762 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up184 h184))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban150_184_463_502_535_888 (_rows : Prices q) : hit150 q → hit184 q → hit463 q → hit502 q → hit535 q → hit888 q → False :=
  fun h150 h184 h463 h502 h535 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up184 h184))) (Strict.weak (up463 h463))) (Strict.weak (up502 h502))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_184_427_954 (_rows : Prices q) : hit150 q → hit184 q → hit427 q → hit954 q → False :=
  fun h150 h184 h427 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up427 h427))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_184_378_503_762 (_rows : Prices q) : hit150 q → hit184 q → hit378 q → hit503 q → hit762 q → False :=
  fun h150 h184 h378 h503 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up184 h184))) (Strict.weak (up378 h378))) (Strict.weak (up503 h503))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban150_184_371_506 (_rows : Prices q) : hit150 q → hit184 q → hit371 q → hit506 q → False :=
  fun h150 h184 h371 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up184 h184))) (Strict.weak (up371 h371))) (Strict.weak (up506 h506))) (rowBound30 _rows)) rfl

theorem ban150_184_364_485_762 (_rows : Prices q) : hit150 q → hit184 q → hit364 q → hit485 q → hit762 q → False :=
  fun h150 h184 h364 h485 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up364 h364))) (Strict.weak (up485 h485))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_184_321_719 (_rows : Prices q) : hit150 q → hit184 q → hit321 q → hit719 q → False :=
  fun h150 h184 h321 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_184_303_761 (_rows : Prices q) : hit150 q → hit184 q → hit303 q → hit761 q → False :=
  fun h150 h184 h303 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up184 h184))) (Strict.weak (up303 h303))) (Strict.weak (up761 h761))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban150_184_300 (_rows : Prices q) : hit150 q → hit184 q → hit300 q → False :=
  fun h150 h184 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up300 h300))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_184_299_762 (_rows : Prices q) : hit150 q → hit184 q → hit299 q → hit762 q → False :=
  fun h150 h184 h299 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up299 h299))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_184_299_750 (_rows : Prices q) : hit150 q → hit184 q → hit299 q → hit750 q → False :=
  fun h150 h184 h299 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up299 h299))) (Strict.weak (up750 h750))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_180_897_972 (_rows : Prices q) : hit150 q → hit180 q → hit897 q → hit972 q → False :=
  fun h150 h180 h897 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up897 h897))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_180_896_954 (_rows : Prices q) : hit150 q → hit180 q → hit896 q → hit954 q → False :=
  fun h150 h180 h896 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up180 h180))) (Strict.weak (up896 h896))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban150_180_889_931_972 (_rows : Prices q) : hit150 q → hit180 q → hit889 q → hit931 q → hit972 q → False :=
  fun h150 h180 h889 h931 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up889 h889))) (Strict.weak (up931 h931))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban150_180_746_762_954 (_rows : Prices q) : hit150 q → hit180 q → hit746 q → hit762 q → hit954 q → False :=
  fun h150 h180 h746 h762 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up180 h180))) (Strict.weak (up746 h746))) (Strict.weak (up762 h762))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban150_180_737_972 (_rows : Prices q) : hit150 q → hit180 q → hit737 q → hit972 q → False :=
  fun h150 h180 h737 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up180 h180))) (Strict.weak (up737 h737))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban150_180_735_762 (_rows : Prices q) : hit150 q → hit180 q → hit735 q → hit762 q → False :=
  fun h150 h180 h735 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up180 h180))) (Strict.weak (up735 h735))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_180_616_656 (_rows : Prices q) : hit150 q → hit180 q → hit616 q → hit656 q → False :=
  fun h150 h180 h616 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up180 h180))) (Strict.weak (up616 h616))) (Strict.weak (up656 h656))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban150_180_616_650_746 (_rows : Prices q) : hit150 q → hit180 q → hit616 q → hit650 q → hit746 q → False :=
  fun h150 h180 h616 h650 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up180 h180))) (Strict.weak (up616 h616))) (Strict.weak (up650 h650))) (Strict.weak (up746 h746))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_180_467_499_942 (_rows : Prices q) : hit150 q → hit180 q → hit467 q → hit499 q → hit942 q → False :=
  fun h150 h180 h467 h499 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_180_381_739 (_rows : Prices q) : hit150 q → hit180 q → hit381 q → hit739 q → False :=
  fun h150 h180 h381 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up381 h381))) (Strict.weak (up739 h739))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_180_378_954 (_rows : Prices q) : hit150 q → hit180 q → hit378 q → hit954 q → False :=
  fun h150 h180 h378 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up180 h180))) (Strict.weak (up378 h378))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban150_180_364_518 (_rows : Prices q) : hit150 q → hit180 q → hit364 q → hit518 q → False :=
  fun h150 h180 h364 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up180 h180))) (Strict.weak (up364 h364))) (Strict.weak (up518 h518))) (rowBound30 _rows)) rfl

theorem ban150_180_364_499_762 (_rows : Prices q) : hit150 q → hit180 q → hit364 q → hit499 q → hit762 q → False :=
  fun h150 h180 h364 h499 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up364 h364))) (Strict.weak (up499 h499))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_180_328_752 (_rows : Prices q) : hit150 q → hit180 q → hit328 q → hit752 q → False :=
  fun h150 h180 h328 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up752 h752))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_180_325_364 (_rows : Prices q) : hit150 q → hit180 q → hit325 q → hit364 q → False :=
  fun h150 h180 h325 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up325 h325))) (Strict.weak (up364 h364))) (rowBound29 _rows)) rfl

theorem ban150_180_324_468 (_rows : Prices q) : hit150 q → hit180 q → hit324 q → hit468 q → False :=
  fun h150 h180 h324 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up180 h180))) (Strict.weak (up324 h324))) (Strict.weak (up468 h468))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_180_322 (_rows : Prices q) : hit150 q → hit180 q → hit322 q → False :=
  fun h150 h180 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up322 h322))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban150_180_321_608_650 (_rows : Prices q) : hit150 q → hit180 q → hit321 q → hit608 q → hit650 q → False :=
  fun h150 h180 h321 h608 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up608 h608))) (Strict.weak (up650 h650))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_180_292_326 (_rows : Prices q) : hit150 q → hit180 q → hit292 q → hit326 q → False :=
  fun h150 h180 h292 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up292 h292))) (Strict.weak (up326 h326))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban150_180_216_321 (_rows : Prices q) : hit150 q → hit180 q → hit216 q → hit321 q → False :=
  fun h150 h180 h216 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up180 h180))) (Strict.weak (up216 h216))) (Strict.weak (up321 h321))) (rowBound29 _rows)) rfl

theorem ban150_179_931_954 (_rows : Prices q) : hit150 q → hit179 q → hit931 q → hit954 q → False :=
  fun h150 h179 h931 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up179 h179))) (Strict.weak (up931 h931))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_179_762_925 (_rows : Prices q) : hit150 q → hit179 q → hit762 q → hit925 q → False :=
  fun h150 h179 h762 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up179 h179))) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_179_527 (_rows : Prices q) : hit150 q → hit179 q → hit527 q → False :=
  fun h150 h179 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up179 h179))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_179_378_535 (_rows : Prices q) : hit150 q → hit179 q → hit378 q → hit535 q → False :=
  fun h150 h179 h378 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up179 h179))) (Strict.weak (up378 h378))) (Strict.weak (up535 h535))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban150_179_364_533 (_rows : Prices q) : hit150 q → hit179 q → hit364 q → hit533 q → False :=
  fun h150 h179 h364 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up179 h179))) (Strict.weak (up364 h364))) (Strict.weak (up533 h533))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban150_179_212_300_762 (_rows : Prices q) : hit150 q → hit179 q → hit212 q → hit300 q → hit762 q → False :=
  fun h150 h179 h212 h300 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up179 h179))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up300 h300))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_179_212_299_954 (_rows : Prices q) : hit150 q → hit179 q → hit212 q → hit299 q → hit954 q → False :=
  fun h150 h179 h212 h299 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up179 h179))) (Strict.weak (up212 h212))) (Strict.weak (up299 h299))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_179_208_378_762 (_rows : Prices q) : hit150 q → hit179 q → hit208 q → hit378 q → hit762 q → False :=
  fun h150 h179 h208 h378 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up179 h179))) (Strict.weak (up208 h208))) (Strict.weak (up378 h378))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_179_184_424_762 (_rows : Prices q) : hit150 q → hit179 q → hit184 q → hit424 q → hit762 q → False :=
  fun h150 h179 h184 h424 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up179 h179))) (Strict.weak (up184 h184))) (Strict.weak (up424 h424))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_178_762_925 (_rows : Prices q) : hit150 q → hit178 q → hit762 q → hit925 q → False :=
  fun h150 h178 h762 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up178 h178))) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_178_762_888 (_rows : Prices q) : hit150 q → hit178 q → hit762 q → hit888 q → False :=
  fun h150 h178 h762 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up178 h178))) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_178_736_762 (_rows : Prices q) : hit150 q → hit178 q → hit736 q → hit762 q → False :=
  fun h150 h178 h736 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up178 h178))) (Strict.weak (up736 h736))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban150_178_498_616_650 (_rows : Prices q) : hit150 q → hit178 q → hit498 q → hit616 q → hit650 q → False :=
  fun h150 h178 h498 h616 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up650 h650))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban150_178_498_616_649 (_rows : Prices q) : hit150 q → hit178 q → hit498 q → hit616 q → hit649 q → False :=
  fun h150 h178 h498 h616 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up649 h649))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban150_178_498_614_967 (_rows : Prices q) : hit150 q → hit178 q → hit498 q → hit614 q → hit967 q → False :=
  fun h150 h178 h498 h614 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up498 h498))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban150_178_378_954 (_rows : Prices q) : hit150 q → hit178 q → hit378 q → hit954 q → False :=
  fun h150 h178 h378 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up178 h178))) (Strict.weak (up378 h378))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban150_178_354_512 (_rows : Prices q) : hit150 q → hit178 q → hit354 q → hit512 q → False :=
  fun h150 h178 h354 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up178 h178))) (Strict.weak (up354 h354))) (Strict.weak (up512 h512))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_178_321_888 (_rows : Prices q) : hit150 q → hit178 q → hit321 q → hit888 q → False :=
  fun h150 h178 h321 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up321 h321))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_178_292_327 (_rows : Prices q) : hit150 q → hit178 q → hit292 q → hit327 q → False :=
  fun h150 h178 h292 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up292 h292))) (Strict.weak (up327 h327))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban150_178_269_320_364 (_rows : Prices q) : hit150 q → hit178 q → hit269 q → hit320 q → hit364 q → False :=
  fun h150 h178 h269 h320 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up178 h178))) (Strict.weak (up269 h269))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up364 h364))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_178_212_364_498_616_672 (_rows : Prices q) : hit150 q → hit178 q → hit212 q → hit364 q → hit498 q → hit616 q → hit672 q → False :=
  fun h150 h178 h212 h364 h498 h616 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up212 h212))) (Strict.weak (up364 h364))) (Strict.weak (up498 h498))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up672 h672))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_177_762_915 (_rows : Prices q) : hit150 q → hit177 q → hit762 q → hit915 q → False :=
  fun h150 h177 h762 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up177 h177))) (Strict.weak (up762 h762))) (Strict.weak (up915 h915))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_177_320_571_616 (_rows : Prices q) : hit150 q → hit177 q → hit320 q → hit571 q → hit616 q → False :=
  fun h150 h177 h320 h571 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up177 h177))) (Strict.weak (up320 h320))) (Strict.weak (up571 h571))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_176_651_925_972 (_rows : Prices q) : hit150 q → hit176 q → hit651 q → hit925 q → hit972 q → False :=
  fun h150 h176 h651 h925 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban150_176_649_943 (_rows : Prices q) : hit150 q → hit176 q → hit649 q → hit943 q → False :=
  fun h150 h176 h649 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up176 h176))) (Strict.weak (up649 h649))) (Strict.weak (up943 h943))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_176_649_941 (_rows : Prices q) : hit150 q → hit176 q → hit649 q → hit941 q → False :=
  fun h150 h176 h649 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up176 h176))) (Strict.weak (up649 h649))) (Strict.weak (up941 h941))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_176_649_762_925 (_rows : Prices q) : hit150 q → hit176 q → hit649 q → hit762 q → hit925 q → False :=
  fun h150 h176 h649 h762 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up176 h176))) (Strict.weak (up649 h649))) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_176_549_762_925 (_rows : Prices q) : hit150 q → hit176 q → hit549 q → hit762 q → hit925 q → False :=
  fun h150 h176 h549 h762 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up176 h176))) (Strict.weak (up549 h549))) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_176_468_762_925 (_rows : Prices q) : hit150 q → hit176 q → hit468 q → hit762 q → hit925 q → False :=
  fun h150 h176 h468 h762 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban150_176_468_731 (_rows : Prices q) : hit150 q → hit176 q → hit468 q → hit731 q → False :=
  fun h150 h176 h468 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up176 h176))) (Strict.weak (up468 h468))) (Strict.weak (up731 h731))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban150_176_467_762_925 (_rows : Prices q) : hit150 q → hit176 q → hit467 q → hit762 q → hit925 q → False :=
  fun h150 h176 h467 h762 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_176_467_762_888 (_rows : Prices q) : hit150 q → hit176 q → hit467 q → hit762 q → hit888 q → False :=
  fun h150 h176 h467 h762 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_176_467_493_762 (_rows : Prices q) : hit150 q → hit176 q → hit467 q → hit493 q → hit762 q → False :=
  fun h150 h176 h467 h493 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up176 h176))) (Strict.weak (up467 h467))) (Strict.weak (up493 h493))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_176_466_722_762 (_rows : Prices q) : hit150 q → hit176 q → hit466 q → hit722 q → hit762 q → False :=
  fun h150 h176 h466 h722 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up176 h176))) (Strict.weak (up466 h466))) (Strict.weak (up722 h722))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban150_176_463_942 (_rows : Prices q) : hit150 q → hit176 q → hit463 q → hit942 q → False :=
  fun h150 h176 h463 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_176_451_463 (_rows : Prices q) : hit150 q → hit176 q → hit451 q → hit463 q → False :=
  fun h150 h176 h451 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up176 h176))) (Strict.weak (up451 h451))) (Strict.weak (up463 h463))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_176_424_466_811_888 (_rows : Prices q) : hit150 q → hit176 q → hit424 q → hit466 q → hit811 q → hit888 q → False :=
  fun h150 h176 h424 h466 h811 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up424 h424))) (Strict.weak (up466 h466))) (Strict.weak (up811 h811))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_176_379_538 (_rows : Prices q) : hit150 q → hit176 q → hit379 q → hit538 q → False :=
  fun h150 h176 h379 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up176 h176))) (Strict.weak (up379 h379))) (Strict.weak (up538 h538))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_176_378_809 (_rows : Prices q) : hit150 q → hit176 q → hit378 q → hit809 q → False :=
  fun h150 h176 h378 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up176 h176))) (Strict.weak (up378 h378))) (Strict.weak (up809 h809))) (rowBound29 _rows)) rfl

theorem ban150_176_364_463_533 (_rows : Prices q) : hit150 q → hit176 q → hit364 q → hit463 q → hit533 q → False :=
  fun h150 h176 h364 h463 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up176 h176))) (Strict.weak (up364 h364))) (Strict.weak (up463 h463))) (Strict.weak (up533 h533))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_176_364_424_466 (_rows : Prices q) : hit150 q → hit176 q → hit364 q → hit424 q → hit466 q → False :=
  fun h150 h176 h364 h424 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up364 h364))) (Strict.weak (up424 h424))) (Strict.weak (up466 h466))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban150_176_354_649 (_rows : Prices q) : hit150 q → hit176 q → hit354 q → hit649 q → False :=
  fun h150 h176 h354 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up176 h176))) (Strict.weak (up354 h354))) (Strict.weak (up649 h649))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_176_354_569_659 (_rows : Prices q) : hit150 q → hit176 q → hit354 q → hit569 q → hit659 q → False :=
  fun h150 h176 h354 h569 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) rfl

theorem ban150_176_354_463 (_rows : Prices q) : hit150 q → hit176 q → hit354 q → hit463 q → False :=
  fun h150 h176 h354 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up176 h176))) (Strict.weak (up354 h354))) (Strict.weak (up463 h463))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_176_320_773 (_rows : Prices q) : hit150 q → hit176 q → hit320 q → hit773 q → False :=
  fun h150 h176 h320 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up176 h176))) (Strict.weak (up320 h320))) (Strict.weak (up773 h773))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_176_320_431_465 (_rows : Prices q) : hit150 q → hit176 q → hit320 q → hit431 q → hit465 q → False :=
  fun h150 h176 h320 h431 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up176 h176))) (Strict.weak (up320 h320))) (Strict.weak (up431 h431))) (Strict.weak (up465 h465))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_176_311_358_465 (_rows : Prices q) : hit150 q → hit176 q → hit311 q → hit358 q → hit465 q → False :=
  fun h150 h176 h311 h358 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up176 h176))) (Strict.weak (up311 h311))) (Strict.weak (up358 h358))) (Strict.weak (up465 h465))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_176_292_650_946_954 (_rows : Prices q) : hit150 q → hit176 q → hit292 q → hit650 q → hit946 q → hit954 q → False :=
  fun h150 h176 h292 h650 h946 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up176 h176))) (Strict.weak (up292 h292))) (Strict.weak (up650 h650))) (Strict.weak (up946 h946))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban150_176_216_311_543_762 (_rows : Prices q) : hit150 q → hit176 q → hit216 q → hit311 q → hit543 q → hit762 q → False :=
  fun h150 h176 h216 h311 h543 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up176 h176))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up311 h311))) (Strict.weak (up543 h543))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_176_208_378_463_762 (_rows : Prices q) : hit150 q → hit176 q → hit208 q → hit378 q → hit463 q → hit762 q → False :=
  fun h150 h176 h208 h378 h463 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up176 h176))) (Strict.weak (up208 h208))) (Strict.weak (up378 h378))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_176_184_424_463_762 (_rows : Prices q) : hit150 q → hit176 q → hit184 q → hit424 q → hit463 q → hit762 q → False :=
  fun h150 h176 h184 h424 h463 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up176 h176))) (Strict.weak (up184 h184))) (Strict.weak (up424 h424))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_175_724 (_rows : Prices q) : hit150 q → hit175 q → hit724 q → False :=
  fun h150 h175 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up175 h175))) (Strict.weak (up724 h724))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban150_175_650_925_972 (_rows : Prices q) : hit150 q → hit175 q → hit650 q → hit925 q → hit972 q → False :=
  fun h150 h175 h650 h925 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up650 h650))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_175_538_746_762_808 (_rows : Prices q) : hit150 q → hit175 q → hit538 q → hit746 q → hit762 q → hit808 q → False :=
  fun h150 h175 h538 h746 h762 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up538 h538))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban150_175_536_721_762 (_rows : Prices q) : hit150 q → hit175 q → hit536 q → hit721 q → hit762 q → False :=
  fun h150 h175 h536 h721 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up536 h536))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban150_175_464_762_925 (_rows : Prices q) : hit150 q → hit175 q → hit464 q → hit762 q → hit925 q → False :=
  fun h150 h175 h464 h762 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up464 h464))) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_175_463_722_762 (_rows : Prices q) : hit150 q → hit175 q → hit463 q → hit722 q → hit762 q → False :=
  fun h150 h175 h463 h722 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up463 h463))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban150_175_451_651_746_762 (_rows : Prices q) : hit150 q → hit175 q → hit451 q → hit651 q → hit746 q → hit762 q → False :=
  fun h150 h175 h451 h651 h746 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up451 h451))) (Strict.weak (up651 h651))) (Strict.weak (up746 h746))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban150_175_451_464 (_rows : Prices q) : hit150 q → hit175 q → hit451 q → hit464 q → False :=
  fun h150 h175 h451 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up175 h175))) (Strict.weak (up451 h451))) (Strict.weak (up464 h464))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_175_424_466_762 (_rows : Prices q) : hit150 q → hit175 q → hit424 q → hit466 q → hit762 q → False :=
  fun h150 h175 h424 h466 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_175_381_463_484 (_rows : Prices q) : hit150 q → hit175 q → hit381 q → hit463 q → hit484 q → False :=
  fun h150 h175 h381 h463 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban150_175_379_463 (_rows : Prices q) : hit150 q → hit175 q → hit379 q → hit463 q → False :=
  fun h150 h175 h379 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up463 h463))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_175_378_481_762 (_rows : Prices q) : hit150 q → hit175 q → hit378 q → hit481 q → hit762 q → False :=
  fun h150 h175 h378 h481 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up378 h378))) (Strict.weak (up481 h481))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_175_378_424_954 (_rows : Prices q) : hit150 q → hit175 q → hit378 q → hit424 q → hit954 q → False :=
  fun h150 h175 h378 h424 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up175 h175))) (Strict.weak (up378 h378))) (Strict.weak (up424 h424))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_175_371_527_761 (_rows : Prices q) : hit150 q → hit175 q → hit371 q → hit527 q → hit761 q → False :=
  fun h150 h175 h371 h527 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up371 h371))) (Strict.weak (up527 h527))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_175_364_484_762_888 (_rows : Prices q) : hit150 q → hit175 q → hit364 q → hit484 q → hit762 q → hit888 q → False :=
  fun h150 h175 h364 h484 h762 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up364 h364))) (Strict.weak (up484 h484))) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_175_354_674 (_rows : Prices q) : hit150 q → hit175 q → hit354 q → hit674 q → False :=
  fun h150 h175 h354 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up175 h175))) (Strict.weak (up354 h354))) (Strict.weak (up674 h674))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_175_354_464 (_rows : Prices q) : hit150 q → hit175 q → hit354 q → hit464 q → False :=
  fun h150 h175 h354 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up175 h175))) (Strict.weak (up354 h354))) (Strict.weak (up464 h464))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_175_336_721_762 (_rows : Prices q) : hit150 q → hit175 q → hit336 q → hit721 q → hit762 q → False :=
  fun h150 h175 h336 h721 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up336 h336))) (Strict.weak (up721 h721))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_175_320_481_721_762 (_rows : Prices q) : hit150 q → hit175 q → hit320 q → hit481 q → hit721 q → hit762 q → False :=
  fun h150 h175 h320 h481 h721 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up320 h320))) (Strict.weak (up481 h481))) (Strict.weak (up721 h721))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_175_320_440_467 (_rows : Prices q) : hit150 q → hit175 q → hit320 q → hit440 q → hit467 q → False :=
  fun h150 h175 h320 h440 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up175 h175))) (Strict.weak (up320 h320))) (Strict.weak (up440 h440))) (Strict.weak (up467 h467))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_175_311_378 (_rows : Prices q) : hit150 q → hit175 q → hit311 q → hit378 q → False :=
  fun h150 h175 h311 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up175 h175))) (Strict.weak (up311 h311))) (Strict.weak (up378 h378))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_175_311_364_498_761 (_rows : Prices q) : hit150 q → hit175 q → hit311 q → hit364 q → hit498 q → hit761 q → False :=
  fun h150 h175 h311 h364 h498 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up311 h311))) (Strict.weak (up364 h364))) (Strict.weak (up498 h498))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_175_300_320_925 (_rows : Prices q) : hit150 q → hit175 q → hit300 q → hit320 q → hit925 q → False :=
  fun h150 h175 h300 h320 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up300 h300))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_175_299 (_rows : Prices q) : hit150 q → hit175 q → hit299 q → False :=
  fun h150 h175 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up175 h175))) (Strict.weak (up299 h299))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_175_298_493_762 (_rows : Prices q) : hit150 q → hit175 q → hit298 q → hit493 q → hit762 q → False :=
  fun h150 h175 h298 h493 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up298 h298))) (Strict.weak (up493 h493))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_175_298_320 (_rows : Prices q) : hit150 q → hit175 q → hit298 q → hit320 q → False :=
  fun h150 h175 h298 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up175 h175))) (Strict.weak (up298 h298))) (Strict.weak (up320 h320))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_175_292_942 (_rows : Prices q) : hit150 q → hit175 q → hit292 q → hit942 q → False :=
  fun h150 h175 h292 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up942 h942))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_175_292_721_762 (_rows : Prices q) : hit150 q → hit175 q → hit292 q → hit721 q → hit762 q → False :=
  fun h150 h175 h292 h721 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up721 h721))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban150_175_292_383 (_rows : Prices q) : hit150 q → hit175 q → hit292 q → hit383 q → False :=
  fun h150 h175 h292 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up383 h383))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban150_175_292_381_925 (_rows : Prices q) : hit150 q → hit175 q → hit292 q → hit381 q → hit925 q → False :=
  fun h150 h175 h292 h381 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up381 h381))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_175_292_379 (_rows : Prices q) : hit150 q → hit175 q → hit292 q → hit379 q → False :=
  fun h150 h175 h292 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up379 h379))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_175_286_300_320 (_rows : Prices q) : hit150 q → hit175 q → hit286 q → hit300 q → hit320 q → False :=
  fun h150 h175 h286 h300 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up175 h175))) (Strict.weak (up286 h286))) (Strict.weak (up300 h300))) (Strict.weak (up320 h320))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_175_258_292_762 (_rows : Prices q) : hit150 q → hit175 q → hit258 q → hit292 q → hit762 q → False :=
  fun h150 h175 h258 h292 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up258 h258))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban150_175_226_349_493_762 (_rows : Prices q) : hit150 q → hit175 q → hit226 q → hit349 q → hit493 q → hit762 q → False :=
  fun h150 h175 h226 h349 h493 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up226 h226))) (Strict.weak (up349 h349))) (Strict.weak (up493 h493))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban150_175_184_320_427 (_rows : Prices q) : hit150 q → hit175 q → hit184 q → hit320 q → hit427 q → False :=
  fun h150 h175 h184 h320 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up175 h175))) (Strict.weak (up184 h184))) (Strict.weak (up320 h320))) (Strict.weak (up427 h427))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_175_184_232_292_381 (_rows : Prices q) : hit150 q → hit175 q → hit184 q → hit232 q → hit292 q → hit381 q → False :=
  fun h150 h175 h184 h232 h292 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up184 h184))) (Strict.weak (up232 h232))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up381 h381))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_174_925_972 (_rows : Prices q) : hit150 q → hit174 q → hit925 q → hit972 q → False :=
  fun h150 h174 h925 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up174 h174))) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban150_174_653_762 (_rows : Prices q) : hit150 q → hit174 q → hit653 q → hit762 q → False :=
  fun h150 h174 h653 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up653 h653))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban150_174_649_762_925 (_rows : Prices q) : hit150 q → hit174 q → hit649 q → hit762 q → hit925 q → False :=
  fun h150 h174 h649 h762 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up649 h649))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban150_174_578_657_762 (_rows : Prices q) : hit150 q → hit174 q → hit578 q → hit657 q → hit762 q → False :=
  fun h150 h174 h578 h657 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up578 h578))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban150_174_540_762 (_rows : Prices q) : hit150 q → hit174 q → hit540 q → hit762 q → False :=
  fun h150 h174 h540 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_174_468_942 (_rows : Prices q) : hit150 q → hit174 q → hit468 q → hit942 q → False :=
  fun h150 h174 h468 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up174 h174))) (Strict.weak (up468 h468))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban150_174_468_762_925 (_rows : Prices q) : hit150 q → hit174 q → hit468 q → hit762 q → hit925 q → False :=
  fun h150 h174 h468 h762 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_174_467_762_925 (_rows : Prices q) : hit150 q → hit174 q → hit467 q → hit762 q → hit925 q → False :=
  fun h150 h174 h467 h762 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban150_174_451_569_659_954 (_rows : Prices q) : hit150 q → hit174 q → hit451 q → hit569 q → hit659 q → hit954 q → False :=
  fun h150 h174 h451 h569 h659 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up569 h569))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_174_451_468_954 (_rows : Prices q) : hit150 q → hit174 q → hit451 q → hit468 q → hit954 q → False :=
  fun h150 h174 h451 h468 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up174 h174))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up468 h468))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_174_451_464 (_rows : Prices q) : hit150 q → hit174 q → hit451 q → hit464 q → False :=
  fun h150 h174 h451 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up174 h174))) (Strict.weak (up451 h451))) (Strict.weak (up464 h464))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_174_451_463_762 (_rows : Prices q) : hit150 q → hit174 q → hit451 q → hit463 q → hit762 q → False :=
  fun h150 h174 h451 h463 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up451 h451))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_174_424_616_659 (_rows : Prices q) : hit150 q → hit174 q → hit424 q → hit616 q → hit659 q → False :=
  fun h150 h174 h424 h616 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_174_424_616_656 (_rows : Prices q) : hit150 q → hit174 q → hit424 q → hit616 q → hit656 q → False :=
  fun h150 h174 h424 h616 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_174_424_543_762 (_rows : Prices q) : hit150 q → hit174 q → hit424 q → hit543 q → hit762 q → False :=
  fun h150 h174 h424 h543 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up424 h424))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_174_381 (_rows : Prices q) : hit150 q → hit174 q → hit381 q → False :=
  fun h150 h174 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up174 h174))) (Strict.weak (up381 h381))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban150_174_379_972 (_rows : Prices q) : hit150 q → hit174 q → hit379 q → hit972 q → False :=
  fun h150 h174 h379 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up174 h174))) (Strict.weak (up379 h379))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban150_174_379_549 (_rows : Prices q) : hit150 q → hit174 q → hit379 q → hit549 q → False :=
  fun h150 h174 h379 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up174 h174))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up549 h549))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_174_379_456 (_rows : Prices q) : hit150 q → hit174 q → hit379 q → hit456 q → False :=
  fun h150 h174 h379 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up456 h456))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_174_379_446_467 (_rows : Prices q) : hit150 q → hit174 q → hit379 q → hit446 q → hit467 q → False :=
  fun h150 h174 h379 h446 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up174 h174))) (Strict.weak (up379 h379))) (Strict.weak (up446 h446))) (Strict.weak (up467 h467))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_174_379_440_466 (_rows : Prices q) : hit150 q → hit174 q → hit379 q → hit440 q → hit466 q → False :=
  fun h150 h174 h379 h440 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up174 h174))) (Strict.weak (up379 h379))) (Strict.weak (up440 h440))) (Strict.weak (up466 h466))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_174_378_815_954 (_rows : Prices q) : hit150 q → hit174 q → hit378 q → hit815 q → hit954 q → False :=
  fun h150 h174 h378 h815 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up174 h174))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up815 h815))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_174_378_811 (_rows : Prices q) : hit150 q → hit174 q → hit378 q → hit811 q → False :=
  fun h150 h174 h378 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up174 h174))) (Strict.weak (up378 h378))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_174_378_451_467_954 (_rows : Prices q) : hit150 q → hit174 q → hit378 q → hit451 q → hit467 q → hit954 q → False :=
  fun h150 h174 h378 h451 h467 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up378 h378))) (Strict.weak (up451 h451))) (Strict.weak (up467 h467))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_174_364_938_954 (_rows : Prices q) : hit150 q → hit174 q → hit364 q → hit938 q → hit954 q → False :=
  fun h150 h174 h364 h938 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up174 h174))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up938 h938))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_174_364_527_761 (_rows : Prices q) : hit150 q → hit174 q → hit364 q → hit527 q → hit761 q → False :=
  fun h150 h174 h364 h527 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up364 h364))) (Strict.weak (up527 h527))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_174_354_659_762 (_rows : Prices q) : hit150 q → hit174 q → hit354 q → hit659 q → hit762 q → False :=
  fun h150 h174 h354 h659 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_174_354_656_762 (_rows : Prices q) : hit150 q → hit174 q → hit354 q → hit656 q → hit762 q → False :=
  fun h150 h174 h354 h656 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban150_174_354_650_762 (_rows : Prices q) : hit150 q → hit174 q → hit354 q → hit650 q → hit762 q → False :=
  fun h150 h174 h354 h650 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up354 h354))) (Strict.weak (up650 h650))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_174_354_649_762 (_rows : Prices q) : hit150 q → hit174 q → hit354 q → hit649 q → hit762 q → False :=
  fun h150 h174 h354 h649 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up354 h354))) (Strict.weak (up649 h649))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_174_354_468_762 (_rows : Prices q) : hit150 q → hit174 q → hit354 q → hit468 q → hit762 q → False :=
  fun h150 h174 h354 h468 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban150_174_329_769 (_rows : Prices q) : hit150 q → hit174 q → hit329 q → hit769 q → False :=
  fun h150 h174 h329 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up174 h174))) (Strict.weak (up329 h329))) (Strict.weak (up769 h769))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban150_174_321_773 (_rows : Prices q) : hit150 q → hit174 q → hit321 q → hit773 q → False :=
  fun h150 h174 h321 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up174 h174))) (Strict.weak (up321 h321))) (Strict.weak (up773 h773))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban150_174_320_762_773 (_rows : Prices q) : hit150 q → hit174 q → hit320 q → hit762 q → hit773 q → False :=
  fun h150 h174 h320 h762 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up320 h320))) (Strict.weak (up762 h762))) (Strict.weak (up773 h773))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_174_320_661_943 (_rows : Prices q) : hit150 q → hit174 q → hit320 q → hit661 q → hit943 q → False :=
  fun h150 h174 h320 h661 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up174 h174))) (Strict.weak (up320 h320))) (Strict.weak (up661 h661))) (Strict.weak (up943 h943))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_174_311_466_941 (_rows : Prices q) : hit150 q → hit174 q → hit311 q → hit466 q → hit941 q → False :=
  fun h150 h174 h311 h466 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up174 h174))) (Strict.weak (up311 h311))) (Strict.weak (up466 h466))) (Strict.weak (up941 h941))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_174_286_299_762_954 (_rows : Prices q) : hit150 q → hit174 q → hit286 q → hit299 q → hit762 q → hit954 q → False :=
  fun h150 h174 h286 h299 h762 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up286 h286))) (Strict.weak (up299 h299))) (Strict.weak (up762 h762))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban150_174_276_378_468_762 (_rows : Prices q) : hit150 q → hit174 q → hit276 q → hit378 q → hit468 q → hit762 q → False :=
  fun h150 h174 h276 h378 h468 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up276 h276))) (Strict.weak (up378 h378))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban150_174_237_349_463_762 (_rows : Prices q) : hit150 q → hit174 q → hit237 q → hit349 q → hit463 q → hit762 q → False :=
  fun h150 h174 h237 h349 h463 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up237 h237))) (Strict.weak (up349 h349))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_174_212_300_468_762 (_rows : Prices q) : hit150 q → hit174 q → hit212 q → hit300 q → hit468 q → hit762 q → False :=
  fun h150 h174 h212 h300 h468 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban150_174_212_298_649_762 (_rows : Prices q) : hit150 q → hit174 q → hit212 q → hit298 q → hit649 q → hit762 q → False :=
  fun h150 h174 h212 h298 h649 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up212 h212))) (Strict.weak (up298 h298))) (Strict.weak (up649 h649))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_174_212_298_468_762 (_rows : Prices q) : hit150 q → hit174 q → hit212 q → hit298 q → hit468 q → hit762 q → False :=
  fun h150 h174 h212 h298 h468 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban150_174_208_378_463_762 (_rows : Prices q) : hit150 q → hit174 q → hit208 q → hit378 q → hit463 q → hit762 q → False :=
  fun h150 h174 h208 h378 h463 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up208 h208))) (Strict.weak (up378 h378))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_174_180_328_364_431 (_rows : Prices q) : hit150 q → hit174 q → hit180 q → hit328 q → hit364 q → hit431 q → False :=
  fun h150 h174 h180 h328 h364 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up174 h174))) (Strict.weak (up180 h180))) (Strict.weak (up328 h328))) (Strict.weak (up364 h364))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_165_484_650_954 (_rows : Prices q) : hit150 q → hit165 q → hit484 q → hit650 q → hit954 q → False :=
  fun h150 h165 h484 h650 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up165 h165))) (Strict.weak (up484 h484))) (Strict.weak (up650 h650))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban150_165_175_502_659 (_rows : Prices q) : hit150 q → hit165 q → hit175 q → hit502 q → hit659 q → False :=
  fun h150 h165 h175 h502 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up175 h175))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up659 h659))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_159_738_954 (_rows : Prices q) : hit150 q → hit159 q → hit738 q → hit954 q → False :=
  fun h150 h159 h738 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up738 h738))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban150_159_683_787_954 (_rows : Prices q) : hit150 q → hit159 q → hit683 q → hit787 q → hit954 q → False :=
  fun h150 h159 h683 h787 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up683 h683))) (Strict.weak (up787 h787))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_159_580_649_954 (_rows : Prices q) : hit150 q → hit159 q → hit580 q → hit649 q → hit954 q → False :=
  fun h150 h159 h580 h649 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up580 h580))) (Strict.weak (up649 h649))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_536_582_954 (_rows : Prices q) : hit150 q → hit159 q → hit536 q → hit582 q → hit954 q → False :=
  fun h150 h159 h536 h582 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up536 h536))) (Strict.weak (up582 h582))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_519_651_993 (_rows : Prices q) : hit150 q → hit159 q → hit519 q → hit651 q → hit993 q → False :=
  fun h150 h159 h519 h651 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up519 h519))) (Strict.weak (up651 h651))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban150_159_518_651_954 (_rows : Prices q) : hit150 q → hit159 q → hit518 q → hit651 q → hit954 q → False :=
  fun h150 h159 h518 h651 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up518 h518))) (Strict.weak (up651 h651))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban150_159_499_773_954 (_rows : Prices q) : hit150 q → hit159 q → hit499 q → hit773 q → hit954 q → False :=
  fun h150 h159 h499 h773 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up773 h773))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban150_159_497_762 (_rows : Prices q) : hit150 q → hit159 q → hit497 q → hit762 q → False :=
  fun h150 h159 h497 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up497 h497))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_159_492_954 (_rows : Prices q) : hit150 q → hit159 q → hit492 q → hit954 q → False :=
  fun h150 h159 h492 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up492 h492))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_479_762 (_rows : Prices q) : hit150 q → hit159 q → hit479 q → hit762 q → False :=
  fun h150 h159 h479 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up479 h479))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban150_159_478_935_954 (_rows : Prices q) : hit150 q → hit159 q → hit478 q → hit935 q → hit954 q → False :=
  fun h150 h159 h478 h935 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up478 h478))) (Strict.weak (up935 h935))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_478_535 (_rows : Prices q) : hit150 q → hit159 q → hit478 q → hit535 q → False :=
  fun h150 h159 h478 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up478 h478))) (Strict.weak (up535 h535))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_468_498_512 (_rows : Prices q) : hit150 q → hit159 q → hit468 q → hit498 q → hit512 q → False :=
  fun h150 h159 h468 h498 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up468 h468))) (Strict.weak (up498 h498))) (Strict.weak (up512 h512))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_466_512_954 (_rows : Prices q) : hit150 q → hit159 q → hit466 q → hit512 q → hit954 q → False :=
  fun h150 h159 h466 h512 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up466 h466))) (Strict.weak (up512 h512))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_465_517 (_rows : Prices q) : hit150 q → hit159 q → hit465 q → hit517 q → False :=
  fun h150 h159 h465 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up465 h465))) (Strict.weak (up517 h517))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban150_159_463_580_954 (_rows : Prices q) : hit150 q → hit159 q → hit463 q → hit580 q → hit954 q → False :=
  fun h150 h159 h463 h580 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up463 h463))) (Strict.weak (up580 h580))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_463_520 (_rows : Prices q) : hit150 q → hit159 q → hit463 q → hit520 q → False :=
  fun h150 h159 h463 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up463 h463))) (Strict.weak (up520 h520))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_463_517 (_rows : Prices q) : hit150 q → hit159 q → hit463 q → hit517 q → False :=
  fun h150 h159 h463 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up463 h463))) (Strict.weak (up517 h517))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_463_499_954 (_rows : Prices q) : hit150 q → hit159 q → hit463 q → hit499 q → hit954 q → False :=
  fun h150 h159 h463 h499 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up463 h463))) (Strict.weak (up499 h499))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_463_498_954 (_rows : Prices q) : hit150 q → hit159 q → hit463 q → hit498 q → hit954 q → False :=
  fun h150 h159 h463 h498 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up159 h159))) (Strict.weak (up463 h463))) (Strict.weak (up498 h498))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_159_456_747_954 (_rows : Prices q) : hit150 q → hit159 q → hit456 q → hit747 q → hit954 q → False :=
  fun h150 h159 h456 h747 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up456 h456))) (Strict.weak (up747 h747))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban150_159_456_498_762 (_rows : Prices q) : hit150 q → hit159 q → hit456 q → hit498 q → hit762 q → False :=
  fun h150 h159 h456 h498 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up159 h159))) (Strict.weak (up456 h456))) (Strict.weak (up498 h498))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_321_465 (_rows : Prices q) : hit150 q → hit159 q → hit321 q → hit465 q → False :=
  fun h150 h159 h321 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up321 h321))) (Strict.weak (up465 h465))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_320_465_954 (_rows : Prices q) : hit150 q → hit159 q → hit320 q → hit465 q → hit954 q → False :=
  fun h150 h159 h320 h465 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up320 h320))) (Strict.weak (up465 h465))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_306_467_516 (_rows : Prices q) : hit150 q → hit159 q → hit306 q → hit467 q → hit516 q → False :=
  fun h150 h159 h306 h467 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up306 h306))) (Strict.weak (up467 h467))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_305_467_516 (_rows : Prices q) : hit150 q → hit159 q → hit305 q → hit467 q → hit516 q → False :=
  fun h150 h159 h305 h467 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up305 h305))) (Strict.weak (up467 h467))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_300_516 (_rows : Prices q) : hit150 q → hit159 q → hit300 q → hit516 q → False :=
  fun h150 h159 h300 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up300 h300))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_298_905_954 (_rows : Prices q) : hit150 q → hit159 q → hit298 q → hit905 q → hit954 q → False :=
  fun h150 h159 h298 h905 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up298 h298))) (Strict.weak (up905 h905))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_298_516_954 (_rows : Prices q) : hit150 q → hit159 q → hit298 q → hit516 q → hit954 q → False :=
  fun h150 h159 h298 h516 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up298 h298))) (Strict.weak (up516 h516))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_269_468_514_762 (_rows : Prices q) : hit150 q → hit159 q → hit269 q → hit468 q → hit514 q → hit762 q → False :=
  fun h150 h159 h269 h468 h514 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up762 h762))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_259_320_468_954 (_rows : Prices q) : hit150 q → hit159 q → hit259 q → hit320 q → hit468 q → hit954 q → False :=
  fun h150 h159 h259 h320 h468 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up259 h259))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up468 h468))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_159_237_307_463 (_rows : Prices q) : hit150 q → hit159 q → hit237 q → hit307 q → hit463 q → False :=
  fun h150 h159 h237 h307 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up237 h237))) (Strict.weak (up307 h307))) (Strict.weak (up463 h463))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_159_232_495_954 (_rows : Prices q) : hit150 q → hit159 q → hit232 q → hit495 q → hit954 q → False :=
  fun h150 h159 h232 h495 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up232 h232))) (Strict.weak (up495 h495))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban150_159_212_305_651_993 (_rows : Prices q) : hit150 q → hit159 q → hit212 q → hit305 q → hit651 q → hit993 q → False :=
  fun h150 h159 h212 h305 h651 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up212 h212))) (Strict.weak (up305 h305))) (Strict.weak (up651 h651))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_212_305_465_954 (_rows : Prices q) : hit150 q → hit159 q → hit212 q → hit305 q → hit465 q → hit954 q → False :=
  fun h150 h159 h212 h305 h465 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up212 h212))) (Strict.weak (up305 h305))) (Strict.weak (up465 h465))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_188_292_954 (_rows : Prices q) : hit150 q → hit159 q → hit188 q → hit292 q → hit954 q → False :=
  fun h150 h159 h188 h292 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up188 h188))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_184_468_762 (_rows : Prices q) : hit150 q → hit159 q → hit184 q → hit468 q → hit762 q → False :=
  fun h150 h159 h184 h468 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up184 h184))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_159_179_493_762 (_rows : Prices q) : hit150 q → hit159 q → hit179 q → hit493 q → hit762 q → False :=
  fun h150 h159 h179 h493 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up179 h179))) (Strict.weak (up493 h493))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_159_178_292_320_579_954 (_rows : Prices q) : hit150 q → hit159 q → hit178 q → hit292 q → hit320 q → hit579 q → hit954 q → False :=
  fun h150 h159 h178 h292 h320 h579 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up178 h178))) (Strict.weak (up292 h292))) (Strict.weak (up320 h320))) (Strict.weak (up579 h579))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_176_463_737_762 (_rows : Prices q) : hit150 q → hit159 q → hit176 q → hit463 q → hit737 q → hit762 q → False :=
  fun h150 h159 h176 h463 h737 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up159 h159))) (Strict.weak (up176 h176))) (Strict.weak (up463 h463))) (Strict.weak (up737 h737))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_159_176_463_493_762 (_rows : Prices q) : hit150 q → hit159 q → hit176 q → hit463 q → hit493 q → hit762 q → False :=
  fun h150 h159 h176 h463 h493 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up159 h159))) (Strict.weak (up176 h176))) (Strict.weak (up463 h463))) (Strict.weak (up493 h493))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_175_432_466 (_rows : Prices q) : hit150 q → hit159 q → hit175 q → hit432 q → hit466 q → False :=
  fun h150 h159 h175 h432 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up432 h432))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_159_175_306_492 (_rows : Prices q) : hit150 q → hit159 q → hit175 q → hit306 q → hit492 q → False :=
  fun h150 h159 h175 h306 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up306 h306))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_175_305_466 (_rows : Prices q) : hit150 q → hit159 q → hit175 q → hit305 q → hit466 q → False :=
  fun h150 h159 h175 h305 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up305 h305))) (Strict.weak (up466 h466))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_159_175_292_378_954 (_rows : Prices q) : hit150 q → hit159 q → hit175 q → hit292 q → hit378 q → hit954 q → False :=
  fun h150 h159 h175 h292 h378 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up378 h378))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_159_175_292_326 (_rows : Prices q) : hit150 q → hit159 q → hit175 q → hit292 q → hit326 q → False :=
  fun h150 h159 h175 h292 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up326 h326))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_175_218_292_321 (_rows : Prices q) : hit150 q → hit159 q → hit175 q → hit218 q → hit292 q → hit321 q → False :=
  fun h150 h159 h175 h218 h292 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up218 h218))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_159_175_216_322 (_rows : Prices q) : hit150 q → hit159 q → hit175 q → hit216 q → hit322 q → False :=
  fun h150 h159 h175 h216 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up216 h216))) (Strict.weak (up322 h322))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban150_159_175_216_292_321 (_rows : Prices q) : hit150 q → hit159 q → hit175 q → hit216 q → hit292 q → hit321 q → False :=
  fun h150 h159 h175 h216 h292 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up216 h216))) (Strict.weak (up292 h292))) (Strict.weak (up321 h321))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_159_174_536_888_972 (_rows : Prices q) : hit150 q → hit159 q → hit174 q → hit536 q → hit888 q → hit972 q → False :=
  fun h150 h159 h174 h536 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up536 h536))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_174_498_649_967 (_rows : Prices q) : hit150 q → hit159 q → hit174 q → hit498 q → hit649 q → hit967 q → False :=
  fun h150 h159 h174 h498 h649 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up498 h498))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_159_174_468_762_888 (_rows : Prices q) : hit150 q → hit159 q → hit174 q → hit468 q → hit762 q → hit888 q → False :=
  fun h150 h159 h174 h468 h762 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban150_159_174_463_888_972 (_rows : Prices q) : hit150 q → hit159 q → hit174 q → hit463 q → hit888 q → hit972 q → False :=
  fun h150 h159 h174 h463 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up463 h463))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban150_159_174_430_468_954 (_rows : Prices q) : hit150 q → hit159 q → hit174 q → hit430 q → hit468 q → hit954 q → False :=
  fun h150 h159 h174 h430 h468 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up468 h468))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_159_165_175_464 (_rows : Prices q) : hit150 q → hit159 q → hit165 q → hit175 q → hit464 q → False :=
  fun h150 h159 h165 h175 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up159 h159))) (Strict.weak (up165 h165))) (Strict.weak (up175 h175))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban150_153_729_954 (_rows : Prices q) : hit150 q → hit153 q → hit729 q → hit954 q → False :=
  fun h150 h153 h729 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up153 h153))) (Strict.weak (up729 h729))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban150_153_726_954 (_rows : Prices q) : hit150 q → hit153 q → hit726 q → hit954 q → False :=
  fun h150 h153 h726 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up153 h153))) (Strict.weak (up726 h726))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban150_153_463_535 (_rows : Prices q) : hit150 q → hit153 q → hit463 q → hit535 q → False :=
  fun h150 h153 h463 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up153 h153))) (Strict.weak (up463 h463))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_153_463_533 (_rows : Prices q) : hit150 q → hit153 q → hit463 q → hit533 q → False :=
  fun h150 h153 h463 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up153 h153))) (Strict.weak (up463 h463))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_153_305_530_651 (_rows : Prices q) : hit150 q → hit153 q → hit305 q → hit530 q → hit651 q → False :=
  fun h150 h153 h305 h530 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up305 h305))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_153_216_527_954 (_rows : Prices q) : hit150 q → hit153 q → hit216 q → hit527 q → hit954 q → False :=
  fun h150 h153 h216 h527 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up153 h153))) (Strict.weak (up216 h216))) (Strict.weak (up527 h527))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban149_910_993 (_rows : Prices q) : hit149 q → hit910 q → hit993 q → False :=
  fun h149 h910 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up910 h910))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban149_910_954 (_rows : Prices q) : hit149 q → hit910 q → hit954 q → False :=
  fun h149 h910 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up910 h910))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban149_902_954 (_rows : Prices q) : hit149 q → hit902 q → hit954 q → False :=
  fun h149 h902 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up902 h902))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban149_896_972 (_rows : Prices q) : hit149 q → hit896 q → hit972 q → False :=
  fun h149 h896 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up896 h896))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban149_896_954 (_rows : Prices q) : hit149 q → hit896 q → hit954 q → False :=
  fun h149 h896 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up896 h896))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban149_892_972 (_rows : Prices q) : hit149 q → hit892 q → hit972 q → False :=
  fun h149 h892 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up892 h892))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban149_892_954 (_rows : Prices q) : hit149 q → hit892 q → hit954 q → False :=
  fun h149 h892 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up892 h892))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban149_887_954 (_rows : Prices q) : hit149 q → hit887 q → hit954 q → False :=
  fun h149 h887 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up887 h887))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban149_863_888_954_1017 (_rows : Prices q) : hit149 q → hit863 q → hit888 q → hit954 q → hit1017 q → False :=
  fun h149 h863 h888 h954 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up863 h863))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban149_861_923_972_993 (_rows : Prices q) : hit149 q → hit861 q → hit923 q → hit972 q → hit993 q → False :=
  fun h149 h861 h923 h972 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up861 h861))) (Strict.weak (up923 h923))) (Strict.weak (up972 h972))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_809_911_954 (_rows : Prices q) : hit149 q → hit809 q → hit911 q → hit954 q → False :=
  fun h149 h809 h911 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up809 h809))) (Strict.weak (up911 h911))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban149_803_863_911_954 (_rows : Prices q) : hit149 q → hit803 q → hit863 q → hit911 q → hit954 q → False :=
  fun h149 h803 h863 h911 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban149_775_906_972 (_rows : Prices q) : hit149 q → hit775 q → hit906 q → hit972 q → False :=
  fun h149 h775 h906 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up775 h775))) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_774_911_954 (_rows : Prices q) : hit149 q → hit774 q → hit911 q → hit954 q → False :=
  fun h149 h774 h911 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up774 h774))) (Strict.weak (up911 h911))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban149_774_906_972 (_rows : Prices q) : hit149 q → hit774 q → hit906 q → hit972 q → False :=
  fun h149 h774 h906 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up774 h774))) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban149_766 (_rows : Prices q) : hit149 q → hit766 q → False :=
  fun h149 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up766 h766))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban149_763 (_rows : Prices q) : hit149 q → hit763 q → False :=
  fun h149 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up763 h763))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban149_762_925_1000 (_rows : Prices q) : hit149 q → hit762 q → hit925 q → hit1000 q → False :=
  fun h149 h762 h925 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban149_762_907_951 (_rows : Prices q) : hit149 q → hit762 q → hit907 q → hit951 q → False :=
  fun h149 h762 h907 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up762 h762))) (Strict.weak (up907 h907))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban149_762_905 (_rows : Prices q) : hit149 q → hit762 q → hit905 q → False :=
  fun h149 h762 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up762 h762))) (Strict.weak (up905 h905))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban149_762_903_997 (_rows : Prices q) : hit149 q → hit762 q → hit903 q → hit997 q → False :=
  fun h149 h762 h903 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up762 h762))) (Strict.weak (up903 h903))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban149_762_901_958 (_rows : Prices q) : hit149 q → hit762 q → hit901 q → hit958 q → False :=
  fun h149 h762 h901 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up762 h762))) (Strict.weak (up901 h901))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban149_762_888_1000 (_rows : Prices q) : hit149 q → hit762 q → hit888 q → hit1000 q → False :=
  fun h149 h762 h888 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban149_762_888_997 (_rows : Prices q) : hit149 q → hit762 q → hit888 q → hit997 q → False :=
  fun h149 h762 h888 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban149_761_957 (_rows : Prices q) : hit149 q → hit761 q → hit957 q → False :=
  fun h149 h761 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up761 h761))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban149_760 (_rows : Prices q) : hit149 q → hit760 q → False :=
  fun h149 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up760 h760))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban149_738_891_945_951_972 (_rows : Prices q) : hit149 q → hit738 q → hit891 q → hit945 q → hit951 q → hit972 q → False :=
  fun h149 h738 h891 h945 h951 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up738 h738))) (Strict.weak (up891 h891))) (Strict.weak (up945 h945))) (Strict.weak (up951 h951))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban149_736_895_945_958_967 (_rows : Prices q) : hit149 q → hit736 q → hit895 q → hit945 q → hit958 q → hit967 q → False :=
  fun h149 h736 h895 h945 h958 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up895 h895))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban149_730_945_954_970 (_rows : Prices q) : hit149 q → hit730 q → hit945 q → hit954 q → hit970 q → False :=
  fun h149 h730 h945 h954 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up730 h730))) (Strict.weak (up945 h945))) (Strict.weak (up954 h954))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban149_720_945_978 (_rows : Prices q) : hit149 q → hit720 q → hit945 q → hit978 q → False :=
  fun h149 h720 h945 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up720 h720))) (Strict.weak (up945 h945))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban149_712_789_859_972 (_rows : Prices q) : hit149 q → hit712 q → hit789 q → hit859 q → hit972 q → False :=
  fun h149 h712 h789 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up712 h712))) (Strict.weak (up789 h789))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_712_773 (_rows : Prices q) : hit149 q → hit712 q → hit773 q → False :=
  fun h149 h712 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up712 h712))) (Strict.weak (up773 h773))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban149_712_762_972 (_rows : Prices q) : hit149 q → hit712 q → hit762 q → hit972 q → False :=
  fun h149 h712 h762 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up712 h712))) (Strict.weak (up762 h762))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban149_709_972 (_rows : Prices q) : hit149 q → hit709 q → hit972 q → False :=
  fun h149 h709 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up709 h709))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban149_709_954 (_rows : Prices q) : hit149 q → hit709 q → hit954 q → False :=
  fun h149 h709 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up709 h709))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban149_705_944_954 (_rows : Prices q) : hit149 q → hit705 q → hit944 q → hit954 q → False :=
  fun h149 h705 h944 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up705 h705))) (Strict.weak (up944 h944))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban149_704_765 (_rows : Prices q) : hit149 q → hit704 q → hit765 q → False :=
  fun h149 h704 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up704 h704))) (Strict.weak (up765 h765))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban149_704_762 (_rows : Prices q) : hit149 q → hit704 q → hit762 q → False :=
  fun h149 h704 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up704 h704))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban149_704_761_954 (_rows : Prices q) : hit149 q → hit704 q → hit761 q → hit954 q → False :=
  fun h149 h704 h761 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up704 h704))) (Strict.weak (up761 h761))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban149_703_954 (_rows : Prices q) : hit149 q → hit703 q → hit954 q → False :=
  fun h149 h703 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up703 h703))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban149_683_790_954 (_rows : Prices q) : hit149 q → hit683 q → hit790 q → hit954 q → False :=
  fun h149 h683 h790 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up683 h683))) (Strict.weak (up790 h790))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban149_683_762_818 (_rows : Prices q) : hit149 q → hit683 q → hit762 q → hit818 q → False :=
  fun h149 h683 h762 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up683 h683))) (Strict.weak (up762 h762))) (Strict.weak (up818 h818))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban149_683_762_787 (_rows : Prices q) : hit149 q → hit683 q → hit762 q → hit787 q → False :=
  fun h149 h683 h762 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up683 h683))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up787 h787))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban149_676_765 (_rows : Prices q) : hit149 q → hit676 q → hit765 q → False :=
  fun h149 h676 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up676 h676))) (Strict.weak (up765 h765))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban149_661_683_954_1033 (_rows : Prices q) : hit149 q → hit661 q → hit683 q → hit954 q → hit1033 q → False :=
  fun h149 h661 h683 h954 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up661 h661))) (Strict.weak (up683 h683))) (Strict.weak (up954 h954))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban149_660_762_910 (_rows : Prices q) : hit149 q → hit660 q → hit762 q → hit910 q → False :=
  fun h149 h660 h762 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up660 h660))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up910 h910))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban149_660_762_906 (_rows : Prices q) : hit149 q → hit660 q → hit762 q → hit906 q → False :=
  fun h149 h660 h762 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up660 h660))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up906 h906))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban149_654_891_972 (_rows : Prices q) : hit149 q → hit654 q → hit891 q → hit972 q → False :=
  fun h149 h654 h891 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban149_651_947 (_rows : Prices q) : hit149 q → hit651 q → hit947 q → False :=
  fun h149 h651 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up651 h651))) (Strict.weak (up947 h947))) (rowBound31 _rows)) rfl

theorem ban149_651_911_954 (_rows : Prices q) : hit149 q → hit651 q → hit911 q → hit954 q → False :=
  fun h149 h651 h911 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up651 h651))) (Strict.weak (up911 h911))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban149_650_945_971 (_rows : Prices q) : hit149 q → hit650 q → hit945 q → hit971 q → False :=
  fun h149 h650 h945 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up650 h650))) (Strict.weak (up945 h945))) (Strict.weak (up971 h971))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban149_650_906_954 (_rows : Prices q) : hit149 q → hit650 q → hit906 q → hit954 q → False :=
  fun h149 h650 h906 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up650 h650))) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban149_649_910 (_rows : Prices q) : hit149 q → hit649 q → hit910 q → False :=
  fun h149 h649 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up649 h649))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban149_649_762_944 (_rows : Prices q) : hit149 q → hit649 q → hit762 q → hit944 q → False :=
  fun h149 h649 h762 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up649 h649))) (Strict.weak (up762 h762))) (Strict.weak (up944 h944))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban149_649_762_911 (_rows : Prices q) : hit149 q → hit649 q → hit762 q → hit911 q → False :=
  fun h149 h649 h762 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up649 h649))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up911 h911))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban149_649_730_945_967 (_rows : Prices q) : hit149 q → hit649 q → hit730 q → hit945 q → hit967 q → False :=
  fun h149 h649 h730 h945 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up649 h649))) (Strict.weak (up730 h730))) (Strict.weak (up945 h945))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban149_649_712_972 (_rows : Prices q) : hit149 q → hit649 q → hit712 q → hit972 q → False :=
  fun h149 h649 h712 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up649 h649))) (Strict.weak (up712 h712))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban149_642_678 (_rows : Prices q) : hit149 q → hit642 q → hit678 q → False :=
  fun h149 h642 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up642 h642))) (Strict.weak (up678 h678))) (rowBound31 _rows)) rfl

theorem ban149_641_769_958 (_rows : Prices q) : hit149 q → hit641 q → hit769 q → hit958 q → False :=
  fun h149 h641 h769 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up641 h641))) (Strict.weak (up769 h769))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_634_650_954 (_rows : Prices q) : hit149 q → hit634 q → hit650 q → hit954 q → False :=
  fun h149 h634 h650 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up634 h634))) (Strict.weak (up650 h650))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban149_627_769_958 (_rows : Prices q) : hit149 q → hit627 q → hit769 q → hit958 q → False :=
  fun h149 h627 h769 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up627 h627))) (Strict.weak (up769 h769))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban149_625_650 (_rows : Prices q) : hit149 q → hit625 q → hit650 q → False :=
  fun h149 h625 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up625 h625))) (Strict.weak (up650 h650))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban149_625_649 (_rows : Prices q) : hit149 q → hit625 q → hit649 q → False :=
  fun h149 h625 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up625 h625))) (Strict.weak (up649 h649))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban149_621_650_954 (_rows : Prices q) : hit149 q → hit621 q → hit650 q → hit954 q → False :=
  fun h149 h621 h650 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up621 h621))) (Strict.weak (up650 h650))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban149_621_649_954 (_rows : Prices q) : hit149 q → hit621 q → hit649 q → hit954 q → False :=
  fun h149 h621 h649 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up621 h621))) (Strict.weak (up649 h649))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_619_705 (_rows : Prices q) : hit149 q → hit619 q → hit705 q → False :=
  fun h149 h619 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up619 h619))) (Strict.weak (up705 h705))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban149_619_652 (_rows : Prices q) : hit149 q → hit619 q → hit652 q → False :=
  fun h149 h619 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up619 h619))) (Strict.weak (up652 h652))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban149_616_903_951 (_rows : Prices q) : hit149 q → hit616 q → hit903 q → hit951 q → False :=
  fun h149 h616 h903 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up616 h616))) (Strict.weak (up903 h903))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban149_616_727 (_rows : Prices q) : hit149 q → hit616 q → hit727 q → False :=
  fun h149 h616 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up616 h616))) (Strict.weak (up727 h727))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_616_722_986 (_rows : Prices q) : hit149 q → hit616 q → hit722 q → hit986 q → False :=
  fun h149 h616 h722 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up616 h616))) (Strict.weak (up722 h722))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban149_616_693 (_rows : Prices q) : hit149 q → hit616 q → hit693 q → False :=
  fun h149 h616 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up616 h616))) (Strict.weak (up693 h693))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban149_616_654 (_rows : Prices q) : hit149 q → hit616 q → hit654 q → False :=
  fun h149 h616 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up616 h616))) (Strict.weak (up654 h654))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban149_607_762_986 (_rows : Prices q) : hit149 q → hit607 q → hit762 q → hit986 q → False :=
  fun h149 h607 h762 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up607 h607))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban149_594_769_958 (_rows : Prices q) : hit149 q → hit594 q → hit769 q → hit958 q → False :=
  fun h149 h594 h769 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up594 h594))) (Strict.weak (up769 h769))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban149_594_762_986 (_rows : Prices q) : hit149 q → hit594 q → hit762 q → hit986 q → False :=
  fun h149 h594 h762 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up594 h594))) (Strict.weak (up762 h762))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban149_593_769 (_rows : Prices q) : hit149 q → hit593 q → hit769 q → False :=
  fun h149 h593 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up593 h593))) (Strict.weak (up769 h769))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban149_583_768 (_rows : Prices q) : hit149 q → hit583 q → hit768 q → False :=
  fun h149 h583 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up583 h583))) (Strict.weak (up768 h768))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban149_580_658_954 (_rows : Prices q) : hit149 q → hit580 q → hit658 q → hit954 q → False :=
  fun h149 h580 h658 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up580 h580))) (Strict.weak (up658 h658))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban149_571_731_762 (_rows : Prices q) : hit149 q → hit571 q → hit731 q → hit762 q → False :=
  fun h149 h571 h731 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up571 h571))) (Strict.weak (up731 h731))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban149_569_731_945 (_rows : Prices q) : hit149 q → hit569 q → hit731 q → hit945 q → False :=
  fun h149 h569 h731 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up569 h569))) (Strict.weak (up731 h731))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban149_545_712_762 (_rows : Prices q) : hit149 q → hit545 q → hit712 q → hit762 q → False :=
  fun h149 h545 h712 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up545 h545))) (Strict.weak (up712 h712))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban149_542_770 (_rows : Prices q) : hit149 q → hit542 q → hit770 q → False :=
  fun h149 h542 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up542 h542))) (Strict.weak (up770 h770))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban149_542_767 (_rows : Prices q) : hit149 q → hit542 q → hit767 q → False :=
  fun h149 h542 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up542 h542))) (Strict.weak (up767 h767))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban149_540_906_972 (_rows : Prices q) : hit149 q → hit540 q → hit906 q → hit972 q → False :=
  fun h149 h540 h906 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up540 h540))) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_540_770 (_rows : Prices q) : hit149 q → hit540 q → hit770 q → False :=
  fun h149 h540 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up540 h540))) (Strict.weak (up770 h770))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban149_540_768 (_rows : Prices q) : hit149 q → hit540 q → hit768 q → False :=
  fun h149 h540 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up540 h540))) (Strict.weak (up768 h768))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban149_540_767 (_rows : Prices q) : hit149 q → hit540 q → hit767 q → False :=
  fun h149 h540 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up540 h540))) (Strict.weak (up767 h767))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban149_536_770 (_rows : Prices q) : hit149 q → hit536 q → hit770 q → False :=
  fun h149 h536 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up536 h536))) (Strict.weak (up770 h770))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban149_536_769 (_rows : Prices q) : hit149 q → hit536 q → hit769 q → False :=
  fun h149 h536 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up536 h536))) (Strict.weak (up769 h769))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban149_536_768 (_rows : Prices q) : hit149 q → hit536 q → hit768 q → False :=
  fun h149 h536 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up536 h536))) (Strict.weak (up768 h768))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban149_536_767 (_rows : Prices q) : hit149 q → hit536 q → hit767 q → False :=
  fun h149 h536 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up536 h536))) (Strict.weak (up767 h767))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban149_536_619_747_762 (_rows : Prices q) : hit149 q → hit536 q → hit619 q → hit747 q → hit762 q → False :=
  fun h149 h536 h619 h747 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up536 h536))) (Strict.weak (up619 h619))) (Strict.weak (up747 h747))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_534_677_891 (_rows : Prices q) : hit149 q → hit534 q → hit677 q → hit891 q → False :=
  fun h149 h534 h677 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up677 h677))) (Strict.weak (up891 h891))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_530_545_769 (_rows : Prices q) : hit149 q → hit530 q → hit545 q → hit769 q → False :=
  fun h149 h530 h545 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up530 h530))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban149_528_895_951 (_rows : Prices q) : hit149 q → hit528 q → hit895 q → hit951 q → False :=
  fun h149 h528 h895 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up528 h528))) (Strict.weak (up895 h895))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban149_526_707 (_rows : Prices q) : hit149 q → hit526 q → hit707 q → False :=
  fun h149 h526 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up526 h526))) (Strict.weak (up707 h707))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban149_524_769_958 (_rows : Prices q) : hit149 q → hit524 q → hit769 q → hit958 q → False :=
  fun h149 h524 h769 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up524 h524))) (Strict.weak (up769 h769))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban149_524_625_658 (_rows : Prices q) : hit149 q → hit524 q → hit625 q → hit658 q → False :=
  fun h149 h524 h625 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up524 h524))) (Strict.weak (up625 h625))) (Strict.weak (up658 h658))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban149_523_769 (_rows : Prices q) : hit149 q → hit523 q → hit769 q → False :=
  fun h149 h523 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up523 h523))) (Strict.weak (up769 h769))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban149_521_913 (_rows : Prices q) : hit149 q → hit521 q → hit913 q → False :=
  fun h149 h521 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up521 h521))) (Strict.weak (up913 h913))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban149_521_774 (_rows : Prices q) : hit149 q → hit521 q → hit774 q → False :=
  fun h149 h521 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up521 h521))) (Strict.weak (up774 h774))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban149_520_913 (_rows : Prices q) : hit149 q → hit520 q → hit913 q → False :=
  fun h149 h520 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up520 h520))) (Strict.weak (up913 h913))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban149_520_536 (_rows : Prices q) : hit149 q → hit520 q → hit536 q → False :=
  fun h149 h520 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up520 h520))) (Strict.weak (up536 h536))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_517_774 (_rows : Prices q) : hit149 q → hit517 q → hit774 q → False :=
  fun h149 h517 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up517 h517))) (Strict.weak (up774 h774))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban149_517_773 (_rows : Prices q) : hit149 q → hit517 q → hit773 q → False :=
  fun h149 h517 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up517 h517))) (Strict.weak (up773 h773))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban149_517_660 (_rows : Prices q) : hit149 q → hit517 q → hit660 q → False :=
  fun h149 h517 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up517 h517))) (Strict.weak (up660 h660))) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban149_517_651 (_rows : Prices q) : hit149 q → hit517 q → hit651 q → False :=
  fun h149 h517 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up517 h517))) (Strict.weak (up651 h651))) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban149_517_540 (_rows : Prices q) : hit149 q → hit517 q → hit540 q → False :=
  fun h149 h517 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up517 h517))) (Strict.weak (up540 h540))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_517_538 (_rows : Prices q) : hit149 q → hit517 q → hit538 q → False :=
  fun h149 h517 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up517 h517))) (Strict.weak (up538 h538))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_517_536 (_rows : Prices q) : hit149 q → hit517 q → hit536 q → False :=
  fun h149 h517 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up517 h517))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_516_866 (_rows : Prices q) : hit149 q → hit516 q → hit866 q → False :=
  fun h149 h516 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up516 h516))) (Strict.weak (up866 h866))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban149_515 (_rows : Prices q) : hit149 q → hit515 q → False :=
  fun h149 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up515 h515))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban149_514_727 (_rows : Prices q) : hit149 q → hit514 q → hit727 q → False :=
  fun h149 h514 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up514 h514))) (Strict.weak (up727 h727))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban149_514_703_762 (_rows : Prices q) : hit149 q → hit514 q → hit703 q → hit762 q → False :=
  fun h149 h514 h703 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up514 h514))) (Strict.weak (up703 h703))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban149_513 (_rows : Prices q) : hit149 q → hit513 q → False :=
  fun h149 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up513 h513))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban149_512 (_rows : Prices q) : hit149 q → hit512 q → False :=
  fun h149 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up512 h512))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban149_500_845_945 (_rows : Prices q) : hit149 q → hit500 q → hit845 q → hit945 q → False :=
  fun h149 h500 h845 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up500 h500))) (Strict.weak (up845 h845))) (Strict.weak (up945 h945))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban149_498_762_1000 (_rows : Prices q) : hit149 q → hit498 q → hit762 q → hit1000 q → False :=
  fun h149 h498 h762 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up498 h498))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban149_497_616 (_rows : Prices q) : hit149 q → hit497 q → hit616 q → False :=
  fun h149 h497 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up497 h497))) (Strict.weak (up616 h616))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_493_769_958 (_rows : Prices q) : hit149 q → hit493 q → hit769 q → hit958 q → False :=
  fun h149 h493 h769 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up493 h493))) (Strict.weak (up769 h769))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban149_493_762_986 (_rows : Prices q) : hit149 q → hit493 q → hit762 q → hit986 q → False :=
  fun h149 h493 h762 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up493 h493))) (Strict.weak (up762 h762))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban149_493_506 (_rows : Prices q) : hit149 q → hit493 q → hit506 q → False :=
  fun h149 h493 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up493 h493))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban149_492_870_945_1005 (_rows : Prices q) : hit149 q → hit492 q → hit870 q → hit945 q → hit1005 q → False :=
  fun h149 h492 h870 h945 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up492 h492))) (Strict.weak (up870 h870))) (Strict.weak (up945 h945))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban149_492_762_986 (_rows : Prices q) : hit149 q → hit492 q → hit762 q → hit986 q → False :=
  fun h149 h492 h762 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up492 h492))) (Strict.weak (up762 h762))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban149_490_649_946 (_rows : Prices q) : hit149 q → hit490 q → hit649 q → hit946 q → False :=
  fun h149 h490 h649 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up490 h490))) (Strict.weak (up649 h649))) (Strict.weak (up946 h946))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban149_489_769 (_rows : Prices q) : hit149 q → hit489 q → hit769 q → False :=
  fun h149 h489 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up489 h489))) (Strict.weak (up769 h769))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban149_488_945 (_rows : Prices q) : hit149 q → hit488 q → hit945 q → False :=
  fun h149 h488 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up488 h488))) (Strict.weak (up945 h945))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban149_479_972 (_rows : Prices q) : hit149 q → hit479 q → hit972 q → False :=
  fun h149 h479 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up479 h479))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban149_479_762 (_rows : Prices q) : hit149 q → hit479 q → hit762 q → False :=
  fun h149 h479 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban149_478_945 (_rows : Prices q) : hit149 q → hit478 q → hit945 q → False :=
  fun h149 h478 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up478 h478))) (Strict.weak (up945 h945))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban149_477_520 (_rows : Prices q) : hit149 q → hit477 q → hit520 q → False :=
  fun h149 h477 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up477 h477))) (Strict.weak (up520 h520))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban149_469_707_762 (_rows : Prices q) : hit149 q → hit469 q → hit707 q → hit762 q → False :=
  fun h149 h469 h707 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up469 h469))) (Strict.weak (up707 h707))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban149_467_762_907 (_rows : Prices q) : hit149 q → hit467 q → hit762 q → hit907 q → False :=
  fun h149 h467 h762 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up907 h907))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban149_467_762_901 (_rows : Prices q) : hit149 q → hit467 q → hit762 q → hit901 q → False :=
  fun h149 h467 h762 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up901 h901))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban149_467_627_769 (_rows : Prices q) : hit149 q → hit467 q → hit627 q → hit769 q → False :=
  fun h149 h467 h627 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up467 h467))) (Strict.weak (up627 h627))) (Strict.weak (up769 h769))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban149_467_519 (_rows : Prices q) : hit149 q → hit467 q → hit519 q → False :=
  fun h149 h467 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up467 h467))) (Strict.weak (up519 h519))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban149_466_762_946 (_rows : Prices q) : hit149 q → hit466 q → hit762 q → hit946 q → False :=
  fun h149 h466 h762 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up466 h466))) (Strict.weak (up762 h762))) (Strict.weak (up946 h946))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban149_466_762_944 (_rows : Prices q) : hit149 q → hit466 q → hit762 q → hit944 q → False :=
  fun h149 h466 h762 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban149_466_762_874 (_rows : Prices q) : hit149 q → hit466 q → hit762 q → hit874 q → False :=
  fun h149 h466 h762 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up466 h466))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up874 h874))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban149_466_582_752 (_rows : Prices q) : hit149 q → hit466 q → hit582 q → hit752 q → False :=
  fun h149 h466 h582 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up752 h752))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban149_466_517 (_rows : Prices q) : hit149 q → hit466 q → hit517 q → False :=
  fun h149 h466 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up466 h466))) (Strict.weak (up517 h517))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban149_465_762 (_rows : Prices q) : hit149 q → hit465 q → hit762 q → False :=
  fun h149 h465 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up465 h465))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban149_464_945 (_rows : Prices q) : hit149 q → hit464 q → hit945 q → False :=
  fun h149 h464 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up464 h464))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban149_464_944 (_rows : Prices q) : hit149 q → hit464 q → hit944 q → False :=
  fun h149 h464 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up464 h464))) (Strict.weak (up944 h944))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban149_463_767 (_rows : Prices q) : hit149 q → hit463 q → hit767 q → False :=
  fun h149 h463 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up463 h463))) (Strict.weak (up767 h767))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban149_463_762_944 (_rows : Prices q) : hit149 q → hit463 q → hit762 q → hit944 q → False :=
  fun h149 h463 h762 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up944 h944))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban149_457_771 (_rows : Prices q) : hit149 q → hit457 q → hit771 q → False :=
  fun h149 h457 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up457 h457))) (Strict.weak (up771 h771))) (rowBound31 _rows)) rfl

theorem ban149_457_518 (_rows : Prices q) : hit149 q → hit457 q → hit518 q → False :=
  fun h149 h457 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up457 h457))) (Strict.weak (up518 h518))) (rowBound25 _rows)) rfl

theorem ban149_456_769 (_rows : Prices q) : hit149 q → hit456 q → hit769 q → False :=
  fun h149 h456 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up456 h456))) (Strict.weak (up769 h769))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban149_446_465_954 (_rows : Prices q) : hit149 q → hit446 q → hit465 q → hit954 q → False :=
  fun h149 h446 h465 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up446 h446))) (Strict.weak (up465 h465))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban149_441_456 (_rows : Prices q) : hit149 q → hit441 q → hit456 q → False :=
  fun h149 h441 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up441 h441))) (Strict.weak (up456 h456))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban149_431_735_993 (_rows : Prices q) : hit149 q → hit431 q → hit735 q → hit993 q → False :=
  fun h149 h431 h735 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up431 h431))) (Strict.weak (up735 h735))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban149_415_466_619 (_rows : Prices q) : hit149 q → hit415 q → hit466 q → hit619 q → False :=
  fun h149 h415 h466 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up415 h415))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_408_463_619 (_rows : Prices q) : hit149 q → hit408 q → hit463 q → hit619 q → False :=
  fun h149 h408 h463 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up408 h408))) (Strict.weak (up463 h463))) (Strict.weak (up619 h619))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban149_407_467_945 (_rows : Prices q) : hit149 q → hit407 q → hit467 q → hit945 q → False :=
  fun h149 h407 h467 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up407 h407))) (Strict.weak (up467 h467))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban149_407_467_765 (_rows : Prices q) : hit149 q → hit407 q → hit467 q → hit765 q → False :=
  fun h149 h407 h467 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up407 h407))) (Strict.weak (up467 h467))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban149_383_555 (_rows : Prices q) : hit149 q → hit383 q → hit555 q → False :=
  fun h149 h383 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up383 h383))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban149_381_901_958 (_rows : Prices q) : hit149 q → hit381 q → hit901 q → hit958 q → False :=
  fun h149 h381 h901 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up381 h381))) (Strict.weak (up901 h901))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban149_381_594_687_993 (_rows : Prices q) : hit149 q → hit381 q → hit594 q → hit687 q → hit993 q → False :=
  fun h149 h381 h594 h687 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up381 h381))) (Strict.weak (up594 h594))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban149_379_479 (_rows : Prices q) : hit149 q → hit379 q → hit479 q → False :=
  fun h149 h379 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up379 h379))) (Strict.weak (up479 h479))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban149_378_954_1000 (_rows : Prices q) : hit149 q → hit378 q → hit954 q → hit1000 q → False :=
  fun h149 h378 h954 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up378 h378))) (Strict.weak (up954 h954))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban149_378_479_954 (_rows : Prices q) : hit149 q → hit378 q → hit479 q → hit954 q → False :=
  fun h149 h378 h479 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up378 h378))) (Strict.weak (up479 h479))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban149_371_619_704_954 (_rows : Prices q) : hit149 q → hit371 q → hit619 q → hit704 q → hit954 q → False :=
  fun h149 h371 h619 h704 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up371 h371))) (Strict.weak (up619 h619))) (Strict.weak (up704 h704))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban149_371_520 (_rows : Prices q) : hit149 q → hit371 q → hit520 q → False :=
  fun h149 h371 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up371 h371))) (Strict.weak (up520 h520))) (rowBound24 _rows)) rfl

theorem ban149_364_608_765 (_rows : Prices q) : hit149 q → hit364 q → hit608 q → hit765 q → False :=
  fun h149 h364 h608 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up364 h364))) (Strict.weak (up608 h608))) (Strict.weak (up765 h765))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban149_364_508 (_rows : Prices q) : hit149 q → hit364 q → hit508 q → False :=
  fun h149 h364 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up364 h364))) (Strict.weak (up508 h508))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban149_364_498_677_945 (_rows : Prices q) : hit149 q → hit364 q → hit498 q → hit677 q → hit945 q → False :=
  fun h149 h364 h498 h677 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up364 h364))) (Strict.weak (up498 h498))) (Strict.weak (up677 h677))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban149_354_678_954 (_rows : Prices q) : hit149 q → hit354 q → hit678 q → hit954 q → False :=
  fun h149 h354 h678 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up354 h354))) (Strict.weak (up678 h678))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban149_354_665_683 (_rows : Prices q) : hit149 q → hit354 q → hit665 q → hit683 q → False :=
  fun h149 h354 h665 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up354 h354))) (Strict.weak (up665 h665))) (Strict.weak (up683 h683))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban149_337_662_765 (_rows : Prices q) : hit149 q → hit337 q → hit662 q → hit765 q → False :=
  fun h149 h337 h662 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up662 h662))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban149_337_463_765 (_rows : Prices q) : hit149 q → hit337 q → hit463 q → hit765 q → False :=
  fun h149 h337 h463 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up463 h463))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban149_328_859_945_951 (_rows : Prices q) : hit149 q → hit328 q → hit859 q → hit945 q → hit951 q → False :=
  fun h149 h328 h859 h945 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up328 h328))) (Strict.weak (up859 h859))) (Strict.weak (up945 h945))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban149_328_837_945 (_rows : Prices q) : hit149 q → hit328 q → hit837 q → hit945 q → False :=
  fun h149 h328 h837 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up328 h328))) (Strict.weak (up837 h837))) (Strict.weak (up945 h945))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban149_326_672 (_rows : Prices q) : hit149 q → hit326 q → hit672 q → False :=
  fun h149 h326 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up326 h326))) (Strict.weak (up672 h672))) (rowBound24 _rows)) rfl

theorem ban149_321_678 (_rows : Prices q) : hit149 q → hit321 q → hit678 q → False :=
  fun h149 h321 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up321 h321))) (Strict.weak (up678 h678))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban149_320_752_999 (_rows : Prices q) : hit149 q → hit320 q → hit752 q → hit999 q → False :=
  fun h149 h320 h752 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up752 h752))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban149_320_680_765 (_rows : Prices q) : hit149 q → hit320 q → hit680 q → hit765 q → False :=
  fun h149 h320 h680 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up680 h680))) (Strict.weak (up765 h765))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban149_320_516_750 (_rows : Prices q) : hit149 q → hit320 q → hit516 q → hit750 q → False :=
  fun h149 h320 h516 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up320 h320))) (Strict.weak (up516 h516))) (Strict.weak (up750 h750))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban149_320_503_516 (_rows : Prices q) : hit149 q → hit320 q → hit503 q → hit516 q → False :=
  fun h149 h320 h503 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up503 h503))) (Strict.weak (up516 h516))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_320_468_619 (_rows : Prices q) : hit149 q → hit320 q → hit468 q → hit619 q → False :=
  fun h149 h320 h468 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up320 h320))) (Strict.weak (up468 h468))) (Strict.weak (up619 h619))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_320_457_516_758 (_rows : Prices q) : hit149 q → hit320 q → hit457 q → hit516 q → hit758 q → False :=
  fun h149 h320 h457 h516 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up320 h320))) (Strict.weak (up457 h457))) (Strict.weak (up516 h516))) (Strict.weak (up758 h758))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban149_318_677_895 (_rows : Prices q) : hit149 q → hit318 q → hit677 q → hit895 q → False :=
  fun h149 h318 h677 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up677 h677))) (Strict.weak (up895 h895))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban149_318_672 (_rows : Prices q) : hit149 q → hit318 q → hit672 q → False :=
  fun h149 h318 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up318 h318))) (Strict.weak (up672 h672))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban149_317_457_707 (_rows : Prices q) : hit149 q → hit317 q → hit457 q → hit707 q → False :=
  fun h149 h317 h457 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up317 h317))) (Strict.weak (up457 h457))) (Strict.weak (up707 h707))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban149_317_329_707 (_rows : Prices q) : hit149 q → hit317 q → hit329 q → hit707 q → False :=
  fun h149 h317 h329 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up317 h317))) (Strict.weak (up329 h329))) (Strict.weak (up707 h707))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban149_316_901_951 (_rows : Prices q) : hit149 q → hit316 q → hit901 q → hit951 q → False :=
  fun h149 h316 h901 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up316 h316))) (Strict.weak (up901 h901))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban149_315_903 (_rows : Prices q) : hit149 q → hit315 q → hit903 q → False :=
  fun h149 h315 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up315 h315))) (Strict.weak (up903 h903))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban149_311_889_993 (_rows : Prices q) : hit149 q → hit311 q → hit889 q → hit993 q → False :=
  fun h149 h311 h889 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up311 h311))) (Strict.weak (up889 h889))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban149_311_516 (_rows : Prices q) : hit149 q → hit311 q → hit516 q → False :=
  fun h149 h311 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up311 h311))) (Strict.weak (up516 h516))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban149_308_765_888 (_rows : Prices q) : hit149 q → hit308 q → hit765 q → hit888 q → False :=
  fun h149 h308 h765 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up308 h308))) (Strict.weak (up765 h765))) (Strict.weak (up888 h888))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban149_306_683_925_993 (_rows : Prices q) : hit149 q → hit306 q → hit683 q → hit925 q → hit993 q → False :=
  fun h149 h306 h683 h925 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban149_306_463_888_993 (_rows : Prices q) : hit149 q → hit306 q → hit463 q → hit888 q → hit993 q → False :=
  fun h149 h306 h463 h888 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up306 h306))) (Strict.weak (up463 h463))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_305_888_993 (_rows : Prices q) : hit149 q → hit305 q → hit888 q → hit993 q → False :=
  fun h149 h305 h888 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up305 h305))) (Strict.weak (up888 h888))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban149_304_625_654 (_rows : Prices q) : hit149 q → hit304 q → hit625 q → hit654 q → False :=
  fun h149 h304 h625 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up304 h304))) (Strict.weak (up625 h625))) (Strict.weak (up654 h654))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban149_300_903_954 (_rows : Prices q) : hit149 q → hit300 q → hit903 q → hit954 q → False :=
  fun h149 h300 h903 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up300 h300))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban149_300_748_945 (_rows : Prices q) : hit149 q → hit300 q → hit748 q → hit945 q → False :=
  fun h149 h300 h748 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban149_300_738_945 (_rows : Prices q) : hit149 q → hit300 q → hit738 q → hit945 q → False :=
  fun h149 h300 h738 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up300 h300))) (Strict.weak (up738 h738))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban149_300_619_736 (_rows : Prices q) : hit149 q → hit300 q → hit619 q → hit736 q → False :=
  fun h149 h300 h619 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up300 h300))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up736 h736))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_300_498_649_945 (_rows : Prices q) : hit149 q → hit300 q → hit498 q → hit649 q → hit945 q → False :=
  fun h149 h300 h498 h649 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban149_299_765_838 (_rows : Prices q) : hit149 q → hit299 q → hit765 q → hit838 q → False :=
  fun h149 h299 h765 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up299 h299))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up838 h838))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban149_299_619_694 (_rows : Prices q) : hit149 q → hit299 q → hit619 q → hit694 q → False :=
  fun h149 h299 h619 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban149_299_569_619_659 (_rows : Prices q) : hit149 q → hit299 q → hit569 q → hit619 q → hit659 q → False :=
  fun h149 h299 h569 h619 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up299 h299))) (Strict.weak (up569 h569))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up659 h659))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_298_901_954 (_rows : Prices q) : hit149 q → hit298 q → hit901 q → hit954 q → False :=
  fun h149 h298 h901 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up298 h298))) (Strict.weak (up901 h901))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban149_298_579_954 (_rows : Prices q) : hit149 q → hit298 q → hit579 q → hit954 q → False :=
  fun h149 h298 h579 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban149_293_619 (_rows : Prices q) : hit149 q → hit293 q → hit619 q → False :=
  fun h149 h293 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up293 h293))) (Strict.weak (up619 h619))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_292_765 (_rows : Prices q) : hit149 q → hit292 q → hit765 q → False :=
  fun h149 h292 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up292 h292))) (Strict.weak (up765 h765))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban149_292_707_954 (_rows : Prices q) : hit149 q → hit292 q → hit707 q → hit954 q → False :=
  fun h149 h292 h707 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up292 h292))) (Strict.weak (up707 h707))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban149_292_520 (_rows : Prices q) : hit149 q → hit292 q → hit520 q → False :=
  fun h149 h292 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up292 h292))) (Strict.weak (up520 h520))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban149_286_684_793_954 (_rows : Prices q) : hit149 q → hit286 q → hit684 q → hit793 q → hit954 q → False :=
  fun h149 h286 h684 h793 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up286 h286))) (Strict.weak (up684 h684))) (Strict.weak (up793 h793))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban149_286_575_649_762_954 (_rows : Prices q) : hit149 q → hit286 q → hit575 q → hit649 q → hit762 q → hit954 q → False :=
  fun h149 h286 h575 h649 h762 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up286 h286))) (Strict.weak (up575 h575))) (Strict.weak (up649 h649))) (Strict.weak (up762 h762))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban149_286_505_616_657 (_rows : Prices q) : hit149 q → hit286 q → hit505 q → hit616 q → hit657 q → False :=
  fun h149 h286 h505 h616 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up286 h286))) (Strict.weak (up505 h505))) (Strict.weak (up616 h616))) (Strict.weak (up657 h657))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_286_468_762 (_rows : Prices q) : hit149 q → hit286 q → hit468 q → hit762 q → False :=
  fun h149 h286 h468 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up286 h286))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban149_286_467_575_762 (_rows : Prices q) : hit149 q → hit286 q → hit467 q → hit575 q → hit762 q → False :=
  fun h149 h286 h467 h575 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up286 h286))) (Strict.weak (up467 h467))) (Strict.weak (up575 h575))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban149_286_467_505_616 (_rows : Prices q) : hit149 q → hit286 q → hit467 q → hit505 q → hit616 q → False :=
  fun h149 h286 h467 h505 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up286 h286))) (Strict.weak (up467 h467))) (Strict.weak (up505 h505))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_277_371_514 (_rows : Prices q) : hit149 q → hit277 q → hit371 q → hit514 q → False :=
  fun h149 h277 h371 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up277 h277))) (Strict.weak (up371 h371))) (Strict.weak (up514 h514))) (rowBound29 _rows)) rfl

theorem ban149_277_292_514 (_rows : Prices q) : hit149 q → hit277 q → hit292 q → hit514 q → False :=
  fun h149 h277 h292 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up277 h277))) (Strict.weak (up292 h292))) (Strict.weak (up514 h514))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban149_276_536_911_972 (_rows : Prices q) : hit149 q → hit276 q → hit536 q → hit911 q → hit972 q → False :=
  fun h149 h276 h536 h911 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up276 h276))) (Strict.weak (up536 h536))) (Strict.weak (up911 h911))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_275_320_649 (_rows : Prices q) : hit149 q → hit275 q → hit320 q → hit649 q → False :=
  fun h149 h275 h320 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up275 h275))) (Strict.weak (up320 h320))) (Strict.weak (up649 h649))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban149_272_735_762_954 (_rows : Prices q) : hit149 q → hit272 q → hit735 q → hit762 q → hit954 q → False :=
  fun h149 h272 h735 h762 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up272 h272))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up762 h762))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban149_270_320_468 (_rows : Prices q) : hit149 q → hit270 q → hit320 q → hit468 q → False :=
  fun h149 h270 h320 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up270 h270))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up468 h468))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban149_269_466_762 (_rows : Prices q) : hit149 q → hit269 q → hit466 q → hit762 q → False :=
  fun h149 h269 h466 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban149_269_320_468 (_rows : Prices q) : hit149 q → hit269 q → hit320 q → hit468 q → False :=
  fun h149 h269 h320 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up269 h269))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up468 h468))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban149_265_514_954 (_rows : Prices q) : hit149 q → hit265 q → hit514 q → hit954 q → False :=
  fun h149 h265 h514 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up265 h265))) (Strict.weak (up514 h514))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban149_261_463_762 (_rows : Prices q) : hit149 q → hit261 q → hit463 q → hit762 q → False :=
  fun h149 h261 h463 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up261 h261))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban149_260_662_762 (_rows : Prices q) : hit149 q → hit260 q → hit662 q → hit762 q → False :=
  fun h149 h260 h662 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up260 h260))) (Strict.weak (up662 h662))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban149_260_661_762 (_rows : Prices q) : hit149 q → hit260 q → hit661 q → hit762 q → False :=
  fun h149 h260 h661 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up260 h260))) (Strict.weak (up661 h661))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban149_260_649_762 (_rows : Prices q) : hit149 q → hit260 q → hit649 q → hit762 q → False :=
  fun h149 h260 h649 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up260 h260))) (Strict.weak (up649 h649))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban149_260_463_762 (_rows : Prices q) : hit149 q → hit260 q → hit463 q → hit762 q → False :=
  fun h149 h260 h463 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up260 h260))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban149_260_417_656_762_954 (_rows : Prices q) : hit149 q → hit260 q → hit417 q → hit656 q → hit762 q → hit954 q → False :=
  fun h149 h260 h417 h656 h762 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up417 h417))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban149_259_616_660 (_rows : Prices q) : hit149 q → hit259 q → hit616 q → hit660 q → False :=
  fun h149 h259 h616 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up259 h259))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up660 h660))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban149_259_544_762 (_rows : Prices q) : hit149 q → hit259 q → hit544 q → hit762 q → False :=
  fun h149 h259 h544 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up259 h259))) (Strict.weak (up544 h544))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban149_259_543_762 (_rows : Prices q) : hit149 q → hit259 q → hit543 q → hit762 q → False :=
  fun h149 h259 h543 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up259 h259))) (Strict.weak (up543 h543))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban149_259_468_762 (_rows : Prices q) : hit149 q → hit259 q → hit468 q → hit762 q → False :=
  fun h149 h259 h468 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up259 h259))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban149_259_466_762 (_rows : Prices q) : hit149 q → hit259 q → hit466 q → hit762 q → False :=
  fun h149 h259 h466 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up259 h259))) (Strict.weak (up466 h466))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban149_259_464_762 (_rows : Prices q) : hit149 q → hit259 q → hit464 q → hit762 q → False :=
  fun h149 h259 h464 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up259 h259))) (Strict.weak (up464 h464))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban149_259_463_762 (_rows : Prices q) : hit149 q → hit259 q → hit463 q → hit762 q → False :=
  fun h149 h259 h463 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up259 h259))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban149_258_320_762_958 (_rows : Prices q) : hit149 q → hit258 q → hit320 q → hit762 q → hit958 q → False :=
  fun h149 h258 h320 h762 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up258 h258))) (Strict.weak (up320 h320))) (Strict.weak (up762 h762))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

end Submission.Eleven.Loop.F423211
