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

theorem ban133_n286 (_rows : Prices q) : hit133 q → ¬ hit286 q → False :=
  fun h133 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down286 h286)) (down286 h286)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban132_884_993 (_rows : Prices q) : hit132 q → hit884 q → hit993 q → False :=
  fun h132 h884 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up884 h884))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban132_884_972 (_rows : Prices q) : hit132 q → hit884 q → hit972 q → False :=
  fun h132 h884 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up884 h884))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban132_884_954 (_rows : Prices q) : hit132 q → hit884 q → hit954 q → False :=
  fun h132 h884 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up884 h884))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban132_859_954_1048 (_rows : Prices q) : hit132 q → hit859 q → hit954 q → hit1048 q → False :=
  fun h132 h859 h954 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban132_811_859_1048 (_rows : Prices q) : hit132 q → hit811 q → hit859 q → hit1048 q → False :=
  fun h132 h811 h859 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up859 h859))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban132_792_877_954 (_rows : Prices q) : hit132 q → hit792 q → hit877 q → hit954 q → False :=
  fun h132 h792 h877 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up792 h792))) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban132_696_792_954 (_rows : Prices q) : hit132 q → hit696 q → hit792 q → hit954 q → False :=
  fun h132 h696 h792 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up696 h696))) (Strict.weak (up792 h792))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban132_696_790_972 (_rows : Prices q) : hit132 q → hit696 q → hit790 q → hit972 q → False :=
  fun h132 h696 h790 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up696 h696))) (Strict.weak (up790 h790))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban132_673_967 (_rows : Prices q) : hit132 q → hit673 q → hit967 q → False :=
  fun h132 h673 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up673 h673))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban132_611_977 (_rows : Prices q) : hit132 q → hit611 q → hit977 q → False :=
  fun h132 h611 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up611 h611))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban132_611_969 (_rows : Prices q) : hit132 q → hit611 q → hit969 q → False :=
  fun h132 h611 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up611 h611))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban132_611_957 (_rows : Prices q) : hit132 q → hit611 q → hit957 q → False :=
  fun h132 h611 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up611 h611))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban132_584_612_838_945_957 (_rows : Prices q) : hit132 q → hit584 q → hit612 q → hit838 q → hit945 q → hit957 q → False :=
  fun h132 h584 h612 h838 h945 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up584 h584))) (Strict.weak (up612 h612))) (Strict.weak (up838 h838))) (Strict.weak (up945 h945))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban132_578_612 (_rows : Prices q) : hit132 q → hit578 q → hit612 q → False :=
  fun h132 h578 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up578 h578))) (Strict.weak (up612 h612))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban132_564_913 (_rows : Prices q) : hit132 q → hit564 q → hit913 q → False :=
  fun h132 h564 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up564 h564))) (Strict.weak (up913 h913))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban132_562_811 (_rows : Prices q) : hit132 q → hit562 q → hit811 q → False :=
  fun h132 h562 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up562 h562))) (Strict.weak (up811 h811))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban132_554 (_rows : Prices q) : hit132 q → hit554 q → False :=
  fun h132 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up554 h554))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban132_553_972 (_rows : Prices q) : hit132 q → hit553 q → hit972 q → False :=
  fun h132 h553 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up553 h553))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban132_553_954 (_rows : Prices q) : hit132 q → hit553 q → hit954 q → False :=
  fun h132 h553 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up553 h553))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban132_547_612_709 (_rows : Prices q) : hit132 q → hit547 q → hit612 q → hit709 q → False :=
  fun h132 h547 h612 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up547 h547))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up709 h709))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban132_547_562_754 (_rows : Prices q) : hit132 q → hit547 q → hit562 q → hit754 q → False :=
  fun h132 h547 h562 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban132_543_562_972 (_rows : Prices q) : hit132 q → hit543 q → hit562 q → hit972 q → False :=
  fun h132 h543 h562 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up543 h543))) (Strict.weak (up562 h562))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban132_539_562_754 (_rows : Prices q) : hit132 q → hit539 q → hit562 q → hit754 q → False :=
  fun h132 h539 h562 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up539 h539))) (Strict.weak (up562 h562))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban132_537_683_972 (_rows : Prices q) : hit132 q → hit537 q → hit683 q → hit972 q → False :=
  fun h132 h537 h683 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up537 h537))) (Strict.weak (up683 h683))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban132_519_538_972 (_rows : Prices q) : hit132 q → hit519 q → hit538 q → hit972 q → False :=
  fun h132 h519 h538 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up519 h519))) (Strict.weak (up538 h538))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound3 _rows)) rfl

theorem ban132_478_865_972 (_rows : Prices q) : hit132 q → hit478 q → hit865 q → hit972 q → False :=
  fun h132 h478 h865 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up478 h478))) (Strict.weak (up865 h865))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban132_478_865_954 (_rows : Prices q) : hit132 q → hit478 q → hit865 q → hit954 q → False :=
  fun h132 h478 h865 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up478 h478))) (Strict.weak (up865 h865))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban132_478_612 (_rows : Prices q) : hit132 q → hit478 q → hit612 q → False :=
  fun h132 h478 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up478 h478))) (Strict.weak (up612 h612))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban132_470_945_978 (_rows : Prices q) : hit132 q → hit470 q → hit945 q → hit978 q → False :=
  fun h132 h470 h945 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up470 h470))) (Strict.weak (up945 h945))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban132_457_879_957 (_rows : Prices q) : hit132 q → hit457 q → hit879 q → hit957 q → False :=
  fun h132 h457 h879 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up457 h457))) (Strict.weak (up879 h879))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban132_457_771_977 (_rows : Prices q) : hit132 q → hit457 q → hit771 q → hit977 q → False :=
  fun h132 h457 h771 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up457 h457))) (Strict.weak (up771 h771))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban132_431_584_765_957 (_rows : Prices q) : hit132 q → hit431 q → hit584 q → hit765 q → hit957 q → False :=
  fun h132 h431 h584 h765 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up431 h431))) (Strict.weak (up584 h584))) (Strict.weak (up765 h765))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban132_350_564 (_rows : Prices q) : hit132 q → hit350 q → hit564 q → False :=
  fun h132 h350 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up350 h350))) (Strict.weak (up564 h564))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban132_336_765_957 (_rows : Prices q) : hit132 q → hit336 q → hit765 q → hit957 q → False :=
  fun h132 h336 h765 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up336 h336))) (Strict.weak (up765 h765))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban132_193_628 (_rows : Prices q) : hit132 q → hit193 q → hit628 q → False :=
  fun h132 h193 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up193 h193))) (Strict.weak (up628 h628))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban132_175_316_838 (_rows : Prices q) : hit132 q → hit175 q → hit316 q → hit838 q → False :=
  fun h132 h175 h316 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up175 h175))) (Strict.weak (up316 h316))) (Strict.weak (up838 h838))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban132_173_329_582 (_rows : Prices q) : hit132 q → hit173 q → hit329 q → hit582 q → False :=
  fun h132 h173 h329 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up173 h173))) (Strict.weak (up329 h329))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban132_153_490_954 (_rows : Prices q) : hit132 q → hit153 q → hit490 q → hit954 q → False :=
  fun h132 h153 h490 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up153 h153))) (Strict.weak (up490 h490))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban132_147_481_545_562 (_rows : Prices q) : hit132 q → hit147 q → hit481 q → hit545 q → hit562 q → False :=
  fun h132 h147 h481 h545 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up147 h147))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up545 h545))) (Strict.weak (up562 h562))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban132_n90 (_rows : Prices q) : hit132 q → ¬ hit90 q → False :=
  fun h132 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down90 h90)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban132_n91 (_rows : Prices q) : hit132 q → ¬ hit91 q → False :=
  fun h132 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down91 h91)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban132_n129 (_rows : Prices q) : hit132 q → ¬ hit129 q → False :=
  fun h132 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down129 h129)) (down129 h129)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban132_n130 (_rows : Prices q) : hit132 q → ¬ hit130 q → False :=
  fun h132 h130 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down130 h130)) (rowBound28 _rows)) rfl

theorem ban132_n133 (_rows : Prices q) : hit132 q → ¬ hit133 q → False :=
  fun h132 h133 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down133 h133)) (rowBound31 _rows)) rfl

theorem ban132_n165 (_rows : Prices q) : hit132 q → ¬ hit165 q → False :=
  fun h132 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down165 h165)) (down165 h165)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban132_n237 (_rows : Prices q) : hit132 q → ¬ hit237 q → False :=
  fun h132 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down237 h237)) (down237 h237)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban132_n238 (_rows : Prices q) : hit132 q → ¬ hit238 q → False :=
  fun h132 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down238 h238)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban132_n286 (_rows : Prices q) : hit132 q → ¬ hit286 q → False :=
  fun h132 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down286 h286)) (down286 h286)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban131_925_970 (_rows : Prices q) : hit131 q → hit925 q → hit970 q → False :=
  fun h131 h925 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up925 h925))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban131_924_953 (_rows : Prices q) : hit131 q → hit924 q → hit953 q → False :=
  fun h131 h924 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up924 h924))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban131_913_953 (_rows : Prices q) : hit131 q → hit913 q → hit953 q → False :=
  fun h131 h913 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up913 h913))) (Strict.weak (up953 h953))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban131_863_997 (_rows : Prices q) : hit131 q → hit863 q → hit997 q → False :=
  fun h131 h863 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up863 h863))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban131_861_953 (_rows : Prices q) : hit131 q → hit861 q → hit953 q → False :=
  fun h131 h861 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up861 h861))) (Strict.weak (up953 h953))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban131_789_884_954 (_rows : Prices q) : hit131 q → hit789 q → hit884 q → hit954 q → False :=
  fun h131 h789 h884 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up789 h789))) (Strict.weak (up884 h884))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban131_787_884_954 (_rows : Prices q) : hit131 q → hit787 q → hit884 q → hit954 q → False :=
  fun h131 h787 h884 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up787 h787))) (Strict.weak (up884 h884))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_722_953 (_rows : Prices q) : hit131 q → hit722 q → hit953 q → False :=
  fun h131 h722 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up722 h722))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban131_649_699_954 (_rows : Prices q) : hit131 q → hit649 q → hit699 q → hit954 q → False :=
  fun h131 h649 h699 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up649 h649))) (Strict.weak (up699 h699))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_592_977 (_rows : Prices q) : hit131 q → hit592 q → hit977 q → False :=
  fun h131 h592 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up592 h592))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban131_592_969 (_rows : Prices q) : hit131 q → hit592 q → hit969 q → False :=
  fun h131 h592 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up592 h592))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban131_592_836 (_rows : Prices q) : hit131 q → hit592 q → hit836 q → False :=
  fun h131 h592 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up592 h592))) (Strict.weak (up836 h836))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban131_592_627 (_rows : Prices q) : hit131 q → hit592 q → hit627 q → False :=
  fun h131 h592 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up592 h592))) (Strict.weak (up627 h627))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban131_592_611 (_rows : Prices q) : hit131 q → hit592 q → hit611 q → False :=
  fun h131 h592 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up592 h592))) (Strict.weak (up611 h611))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban131_591_954 (_rows : Prices q) : hit131 q → hit591 q → hit954 q → False :=
  fun h131 h591 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up591 h591))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban131_589_965 (_rows : Prices q) : hit131 q → hit589 q → hit965 q → False :=
  fun h131 h589 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up589 h589))) (Strict.weak (up965 h965))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban131_589_951 (_rows : Prices q) : hit131 q → hit589 q → hit951 q → False :=
  fun h131 h589 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up589 h589))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban131_588_961 (_rows : Prices q) : hit131 q → hit588 q → hit961 q → False :=
  fun h131 h588 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up588 h588))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban131_587 (_rows : Prices q) : hit131 q → hit587 q → False :=
  fun h131 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up587 h587))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban131_584_953 (_rows : Prices q) : hit131 q → hit584 q → hit953 q → False :=
  fun h131 h584 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up584 h584))) (Strict.weak (up953 h953))) (rowBound35 _rows)) rfl

theorem ban131_583 (_rows : Prices q) : hit131 q → hit583 q → False :=
  fun h131 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban131_566 (_rows : Prices q) : hit131 q → hit566 q → False :=
  fun h131 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up566 h566))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban131_563_734_954 (_rows : Prices q) : hit131 q → hit563 q → hit734 q → hit954 q → False :=
  fun h131 h563 h734 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up563 h563))) (Strict.weak (up734 h734))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban131_563_592 (_rows : Prices q) : hit131 q → hit563 q → hit592 q → False :=
  fun h131 h563 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up563 h563))) (Strict.weak (up592 h592))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban131_554_592 (_rows : Prices q) : hit131 q → hit554 q → hit592 q → False :=
  fun h131 h554 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up554 h554))) (Strict.weak (up592 h592))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban131_548_859_954 (_rows : Prices q) : hit131 q → hit548 q → hit859 q → hit954 q → False :=
  fun h131 h548 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up548 h548))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban131_548_615 (_rows : Prices q) : hit131 q → hit548 q → hit615 q → False :=
  fun h131 h548 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up548 h548))) (Strict.weak (up615 h615))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban131_544_859_954 (_rows : Prices q) : hit131 q → hit544 q → hit859 q → hit954 q → False :=
  fun h131 h544 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up544 h544))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban131_486_888_954 (_rows : Prices q) : hit131 q → hit486 q → hit888 q → hit954 q → False :=
  fun h131 h486 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up486 h486))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_486_879_954 (_rows : Prices q) : hit131 q → hit486 q → hit879 q → hit954 q → False :=
  fun h131 h486 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound12 _rows)) rfl

theorem ban131_486_859_954 (_rows : Prices q) : hit131 q → hit486 q → hit859 q → hit954 q → False :=
  fun h131 h486 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up486 h486))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_484_803_861_954 (_rows : Prices q) : hit131 q → hit484 q → hit803 q → hit861 q → hit954 q → False :=
  fun h131 h484 h803 h861 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban131_484_803_857_954 (_rows : Prices q) : hit131 q → hit484 q → hit803 q → hit857 q → hit954 q → False :=
  fun h131 h484 h803 h857 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban131_484_800_857_954 (_rows : Prices q) : hit131 q → hit484 q → hit800 q → hit857 q → hit954 q → False :=
  fun h131 h484 h800 h857 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up484 h484))) (Strict.weak (up800 h800))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_484_696_789_954 (_rows : Prices q) : hit131 q → hit484 q → hit696 q → hit789 q → hit954 q → False :=
  fun h131 h484 h696 h789 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up484 h484))) (Strict.weak (up696 h696))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_484_692_797_954 (_rows : Prices q) : hit131 q → hit484 q → hit692 q → hit797 q → hit954 q → False :=
  fun h131 h484 h692 h797 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up484 h484))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up797 h797))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban131_484_692_789_954 (_rows : Prices q) : hit131 q → hit484 q → hit692 q → hit789 q → hit954 q → False :=
  fun h131 h484 h692 h789 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up484 h484))) (Strict.weak (up692 h692))) (Strict.weak (up789 h789))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban131_484_687_798_954 (_rows : Prices q) : hit131 q → hit484 q → hit687 q → hit798 q → hit954 q → False :=
  fun h131 h484 h687 h798 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up484 h484))) (Strict.weak (up687 h687))) (Strict.weak (up798 h798))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_484_686_790_972 (_rows : Prices q) : hit131 q → hit484 q → hit686 q → hit790 q → hit972 q → False :=
  fun h131 h484 h686 h790 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up484 h484))) (Strict.weak (up686 h686))) (Strict.weak (up790 h790))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban131_484_660_686_954 (_rows : Prices q) : hit131 q → hit484 q → hit660 q → hit686 q → hit954 q → False :=
  fun h131 h484 h660 h686 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up484 h484))) (Strict.weak (up660 h660))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_484_658_859_954 (_rows : Prices q) : hit131 q → hit484 q → hit658 q → hit859 q → hit954 q → False :=
  fun h131 h484 h658 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up484 h484))) (Strict.weak (up658 h658))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_484_656_686_954 (_rows : Prices q) : hit131 q → hit484 q → hit656 q → hit686 q → hit954 q → False :=
  fun h131 h484 h656 h686 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up484 h484))) (Strict.weak (up656 h656))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_484_653_686_972 (_rows : Prices q) : hit131 q → hit484 q → hit653 q → hit686 q → hit972 q → False :=
  fun h131 h484 h653 h686 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up484 h484))) (Strict.weak (up653 h653))) (Strict.weak (up686 h686))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban131_484_649_686_954 (_rows : Prices q) : hit131 q → hit484 q → hit649 q → hit686 q → hit954 q → False :=
  fun h131 h484 h649 h686 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up484 h484))) (Strict.weak (up649 h649))) (Strict.weak (up686 h686))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_484_619_969 (_rows : Prices q) : hit131 q → hit484 q → hit619 q → hit969 q → False :=
  fun h131 h484 h619 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban131_484_619_964 (_rows : Prices q) : hit131 q → hit484 q → hit619 q → hit964 q → False :=
  fun h131 h484 h619 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up484 h484))) (Strict.weak (up619 h619))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban131_484_619_961 (_rows : Prices q) : hit131 q → hit484 q → hit619 q → hit961 q → False :=
  fun h131 h484 h619 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up484 h484))) (Strict.weak (up619 h619))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban131_484_616_657_686_957 (_rows : Prices q) : hit131 q → hit484 q → hit616 q → hit657 q → hit686 q → hit957 q → False :=
  fun h131 h484 h616 h657 h686 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up484 h484))) (Strict.weak (up616 h616))) (Strict.weak (up657 h657))) (Strict.weak (up686 h686))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_484_614_657 (_rows : Prices q) : hit131 q → hit484 q → hit614 q → hit657 q → False :=
  fun h131 h484 h614 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up484 h484))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up657 h657))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_484_547_859_954 (_rows : Prices q) : hit131 q → hit484 q → hit547 q → hit859 q → hit954 q → False :=
  fun h131 h484 h547 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up484 h484))) (Strict.weak (up547 h547))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_484_545 (_rows : Prices q) : hit131 q → hit484 q → hit545 q → False :=
  fun h131 h484 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up484 h484))) (Strict.weak (up545 h545))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban131_484_543_859_954 (_rows : Prices q) : hit131 q → hit484 q → hit543 q → hit859 q → hit954 q → False :=
  fun h131 h484 h543 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up484 h484))) (Strict.weak (up543 h543))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_484_537_859_954 (_rows : Prices q) : hit131 q → hit484 q → hit537 q → hit859 q → hit954 q → False :=
  fun h131 h484 h537 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up484 h484))) (Strict.weak (up537 h537))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_484_536_859_954 (_rows : Prices q) : hit131 q → hit484 q → hit536 q → hit859 q → hit954 q → False :=
  fun h131 h484 h536 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up484 h484))) (Strict.weak (up536 h536))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_481_953 (_rows : Prices q) : hit131 q → hit481 q → hit953 q → False :=
  fun h131 h481 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up481 h481))) (Strict.weak (up953 h953))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban131_480 (_rows : Prices q) : hit131 q → hit480 q → False :=
  fun h131 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up480 h480))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_463_884 (_rows : Prices q) : hit131 q → hit463 q → hit884 q → False :=
  fun h131 h463 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up463 h463))) (Strict.weak (up884 h884))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_457_925_1049 (_rows : Prices q) : hit131 q → hit457 q → hit925 q → hit1049 q → False :=
  fun h131 h457 h925 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up925 h925))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_457_485 (_rows : Prices q) : hit131 q → hit457 q → hit485 q → False :=
  fun h131 h457 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up457 h457))) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_385_481_563_993 (_rows : Prices q) : hit131 q → hit385 q → hit481 q → hit563 q → hit993 q → False :=
  fun h131 h385 h481 h563 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up385 h385))) (Strict.weak (up481 h481))) (Strict.weak (up563 h563))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban131_350_901_958_997 (_rows : Prices q) : hit131 q → hit350 q → hit901 q → hit958 q → hit997 q → False :=
  fun h131 h350 h901 h958 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up901 h901))) (Strict.weak (up958 h958))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban131_350_561 (_rows : Prices q) : hit131 q → hit350 q → hit561 q → False :=
  fun h131 h350 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up350 h350))) (Strict.weak (up561 h561))) (rowBound30 _rows)) rfl

theorem ban131_311_594_991 (_rows : Prices q) : hit131 q → hit311 q → hit594 q → hit991 q → False :=
  fun h131 h311 h594 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up594 h594))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban131_304_590 (_rows : Prices q) : hit131 q → hit304 q → hit590 q → False :=
  fun h131 h304 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up304 h304))) (Strict.weak (up590 h590))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban131_300 (_rows : Prices q) : hit131 q → hit300 q → False :=
  fun h131 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up300 h300))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_299_559 (_rows : Prices q) : hit131 q → hit299 q → hit559 q → False :=
  fun h131 h299 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up299 h299))) (Strict.weak (up559 h559))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban131_208_293 (_rows : Prices q) : hit131 q → hit208 q → hit293 q → False :=
  fun h131 h208 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up293 h293))) (rowBound32 _rows)) rfl

theorem ban131_204_350_467 (_rows : Prices q) : hit131 q → hit204 q → hit350 q → hit467 q → False :=
  fun h131 h204 h350 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up204 h204))) (Strict.weak (up350 h350))) (Strict.weak (up467 h467))) (rowBound27 _rows)) rfl

theorem ban131_204_299 (_rows : Prices q) : hit131 q → hit204 q → hit299 q → False :=
  fun h131 h204 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up299 h299))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban131_197_859_954 (_rows : Prices q) : hit131 q → hit197 q → hit859 q → hit954 q → False :=
  fun h131 h197 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up197 h197))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban131_193_311_958 (_rows : Prices q) : hit131 q → hit193 q → hit311 q → hit958 q → False :=
  fun h131 h193 h311 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up193 h193))) (Strict.weak (up311 h311))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban131_180_342_838_954 (_rows : Prices q) : hit131 q → hit180 q → hit342 q → hit838 q → hit954 q → False :=
  fun h131 h180 h342 h838 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up180 h180))) (Strict.weak (up342 h342))) (Strict.weak (up838 h838))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban131_180_311_545 (_rows : Prices q) : hit131 q → hit180 q → hit311 q → hit545 q → False :=
  fun h131 h180 h311 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up180 h180))) (Strict.weak (up311 h311))) (Strict.weak (up545 h545))) (rowBound27 _rows)) rfl

theorem ban131_180_311_468 (_rows : Prices q) : hit131 q → hit180 q → hit311 q → hit468 q → False :=
  fun h131 h180 h311 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up180 h180))) (Strict.weak (up311 h311))) (Strict.weak (up468 h468))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_176_350_547_859 (_rows : Prices q) : hit131 q → hit176 q → hit350 q → hit547 q → hit859 q → False :=
  fun h131 h176 h350 h547 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up176 h176))) (Strict.weak (up350 h350))) (Strict.weak (up547 h547))) (Strict.weak (up859 h859))) (rowBound29 _rows)) rfl

theorem ban131_176_299_537_862 (_rows : Prices q) : hit131 q → hit176 q → hit299 q → hit537 q → hit862 q → False :=
  fun h131 h176 h299 h537 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up299 h299))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_174_424_649_972 (_rows : Prices q) : hit131 q → hit174 q → hit424 q → hit649 q → hit972 q → False :=
  fun h131 h174 h424 h649 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up174 h174))) (Strict.weak (up424 h424))) (Strict.weak (up649 h649))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_173_589 (_rows : Prices q) : hit131 q → hit173 q → hit589 q → False :=
  fun h131 h173 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up173 h173))) (Strict.weak (up589 h589))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban131_151_481_543_859_954 (_rows : Prices q) : hit131 q → hit151 q → hit481 q → hit543 q → hit859 q → hit954 q → False :=
  fun h131 h151 h481 h543 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up151 h151))) (Strict.weak (up481 h481))) (Strict.weak (up543 h543))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban131_150_481_954 (_rows : Prices q) : hit131 q → hit150 q → hit481 q → hit954 q → False :=
  fun h131 h150 h481 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up150 h150))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban131_149_481_553_954 (_rows : Prices q) : hit131 q → hit149 q → hit481 q → hit553 q → hit954 q → False :=
  fun h131 h149 h481 h553 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up149 h149))) (Strict.weak (up481 h481))) (Strict.weak (up553 h553))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban131_149_193_292_859_954 (_rows : Prices q) : hit131 q → hit149 q → hit193 q → hit292 q → hit859 q → hit954 q → False :=
  fun h131 h149 h193 h292 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up149 h149))) (Strict.weak (up193 h193))) (Strict.weak (up292 h292))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban131_n239 (_rows : Prices q) : hit131 q → ¬ hit239 q → False :=
  fun h131 h239 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down239 h239)) (rowBound24 _rows)) rfl

theorem ban130_888_958 (_rows : Prices q) : hit130 q → hit888 q → hit958 q → False :=
  fun h130 h888 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up888 h888))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban130_888_953 (_rows : Prices q) : hit130 q → hit888 q → hit953 q → False :=
  fun h130 h888 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up888 h888))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban130_884_954_957 (_rows : Prices q) : hit130 q → hit884 q → hit954 q → hit957 q → False :=
  fun h130 h884 h954 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up884 h884))) (Strict.weak (up954 h954))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban130_879_972_978 (_rows : Prices q) : hit130 q → hit879 q → hit972 q → hit978 q → False :=
  fun h130 h879 h972 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up879 h879))) (Strict.weak (up972 h972))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban130_874_957 (_rows : Prices q) : hit130 q → hit874 q → hit957 q → False :=
  fun h130 h874 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up874 h874))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban130_868_978 (_rows : Prices q) : hit130 q → hit868 q → hit978 q → False :=
  fun h130 h868 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up868 h868))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban130_868_957 (_rows : Prices q) : hit130 q → hit868 q → hit957 q → False :=
  fun h130 h868 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up868 h868))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban130_863_977 (_rows : Prices q) : hit130 q → hit863 q → hit977 q → False :=
  fun h130 h863 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up863 h863))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban130_863_969 (_rows : Prices q) : hit130 q → hit863 q → hit969 q → False :=
  fun h130 h863 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up863 h863))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban130_863_957_961 (_rows : Prices q) : hit130 q → hit863 q → hit957 q → hit961 q → False :=
  fun h130 h863 h957 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up863 h863))) (Strict.weak (up957 h957))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban130_862_969 (_rows : Prices q) : hit130 q → hit862 q → hit969 q → False :=
  fun h130 h862 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up862 h862))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban130_861_957 (_rows : Prices q) : hit130 q → hit861 q → hit957 q → False :=
  fun h130 h861 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up861 h861))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban130_857_957 (_rows : Prices q) : hit130 q → hit857 q → hit957 q → False :=
  fun h130 h857 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up857 h857))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban130_789_884_954 (_rows : Prices q) : hit130 q → hit789 q → hit884 q → hit954 q → False :=
  fun h130 h789 h884 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up789 h789))) (Strict.weak (up884 h884))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban130_789_877_954_957 (_rows : Prices q) : hit130 q → hit789 q → hit877 q → hit954 q → hit957 q → False :=
  fun h130 h789 h877 h954 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up789 h789))) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban130_775_906_972 (_rows : Prices q) : hit130 q → hit775 q → hit906 q → hit972 q → False :=
  fun h130 h775 h906 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up775 h775))) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban130_686_978 (_rows : Prices q) : hit130 q → hit686 q → hit978 q → False :=
  fun h130 h686 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up686 h686))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban130_686_957 (_rows : Prices q) : hit130 q → hit686 q → hit957 q → False :=
  fun h130 h686 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up686 h686))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban130_653_877_954_957 (_rows : Prices q) : hit130 q → hit653 q → hit877 q → hit954 q → hit957 q → False :=
  fun h130 h653 h877 h954 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up653 h653))) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban130_649_696_954_957 (_rows : Prices q) : hit130 q → hit649 q → hit696 q → hit954 q → hit957 q → False :=
  fun h130 h649 h696 h954 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up649 h649))) (Strict.weak (up696 h696))) (Strict.weak (up954 h954))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban130_593_697_954 (_rows : Prices q) : hit130 q → hit593 q → hit697 q → hit954 q → False :=
  fun h130 h593 h697 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up593 h593))) (Strict.weak (up697 h697))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban130_564_587 (_rows : Prices q) : hit130 q → hit564 q → hit587 q → False :=
  fun h130 h564 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up587 h587))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban130_563_954 (_rows : Prices q) : hit130 q → hit563 q → hit954 q → False :=
  fun h130 h563 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up563 h563))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban130_562_958 (_rows : Prices q) : hit130 q → hit562 q → hit958 q → False :=
  fun h130 h562 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up562 h562))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban130_562_954_1039 (_rows : Prices q) : hit130 q → hit562 q → hit954 q → hit1039 q → False :=
  fun h130 h562 h954 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up562 h562))) (Strict.weak (up954 h954))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban130_562_816_954 (_rows : Prices q) : hit130 q → hit562 q → hit816 q → hit954 q → False :=
  fun h130 h562 h816 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban130_562_797_859_954 (_rows : Prices q) : hit130 q → hit562 q → hit797 q → hit859 q → hit954 q → False :=
  fun h130 h562 h797 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up562 h562))) (Strict.weak (up797 h797))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban130_562_789_877_954 (_rows : Prices q) : hit130 q → hit562 q → hit789 q → hit877 q → hit954 q → False :=
  fun h130 h562 h789 h877 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up562 h562))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban130_562_777 (_rows : Prices q) : hit130 q → hit562 q → hit777 q → False :=
  fun h130 h562 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up562 h562))) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban130_561 (_rows : Prices q) : hit130 q → hit561 q → False :=
  fun h130 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up561 h561))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban130_558 (_rows : Prices q) : hit130 q → hit558 q → False :=
  fun h130 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up558 h558))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban130_556_965 (_rows : Prices q) : hit130 q → hit556 q → hit965 q → False :=
  fun h130 h556 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up556 h556))) (Strict.weak (up965 h965))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban130_556_951 (_rows : Prices q) : hit130 q → hit556 q → hit951 q → False :=
  fun h130 h556 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up556 h556))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban130_555_986 (_rows : Prices q) : hit130 q → hit555 q → hit986 q → False :=
  fun h130 h555 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up555 h555))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban130_555_965 (_rows : Prices q) : hit130 q → hit555 q → hit965 q → False :=
  fun h130 h555 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up555 h555))) (Strict.weak (up965 h965))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban130_555_961 (_rows : Prices q) : hit130 q → hit555 q → hit961 q → False :=
  fun h130 h555 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up555 h555))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban130_554 (_rows : Prices q) : hit130 q → hit554 q → False :=
  fun h130 h554 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up554 h554))) (rowBound32 _rows)) rfl

theorem ban130_553_979 (_rows : Prices q) : hit130 q → hit553 q → hit979 q → False :=
  fun h130 h553 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up553 h553))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban130_547_562_611 (_rows : Prices q) : hit130 q → hit547 q → hit562 q → hit611 q → False :=
  fun h130 h547 h562 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound32 _rows)) rfl

theorem ban130_545_859_954 (_rows : Prices q) : hit130 q → hit545 q → hit859 q → hit954 q → False :=
  fun h130 h545 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up545 h545))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban130_544_562_954 (_rows : Prices q) : hit130 q → hit544 q → hit562 q → hit954 q → False :=
  fun h130 h544 h562 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up544 h544))) (Strict.weak (up562 h562))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban130_543_684_754 (_rows : Prices q) : hit130 q → hit543 q → hit684 q → hit754 q → False :=
  fun h130 h543 h684 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up543 h543))) (Strict.weak (up684 h684))) (Strict.weak (up754 h754))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban130_543_681_859_954 (_rows : Prices q) : hit130 q → hit543 q → hit681 q → hit859 q → hit954 q → False :=
  fun h130 h543 h681 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up543 h543))) (Strict.weak (up681 h681))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban130_540_699 (_rows : Prices q) : hit130 q → hit540 q → hit699 q → False :=
  fun h130 h540 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up540 h540))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban130_537_681_954 (_rows : Prices q) : hit130 q → hit537 q → hit681 q → hit954 q → False :=
  fun h130 h537 h681 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up537 h537))) (Strict.weak (up681 h681))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban130_537_562_611 (_rows : Prices q) : hit130 q → hit537 q → hit562 q → hit611 q → False :=
  fun h130 h537 h562 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up537 h537))) (Strict.weak (up562 h562))) (Strict.weak (up611 h611))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban130_536_879 (_rows : Prices q) : hit130 q → hit536 q → hit879 q → False :=
  fun h130 h536 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up536 h536))) (Strict.weak (up879 h879))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban130_536_684 (_rows : Prices q) : hit130 q → hit536 q → hit684 q → False :=
  fun h130 h536 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up536 h536))) (Strict.weak (up684 h684))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban130_503_564 (_rows : Prices q) : hit130 q → hit503 q → hit564 q → False :=
  fun h130 h503 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up503 h503))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban130_490_697_954 (_rows : Prices q) : hit130 q → hit490 q → hit697 q → hit954 q → False :=
  fun h130 h490 h697 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up490 h490))) (Strict.weak (up697 h697))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban130_490_564 (_rows : Prices q) : hit130 q → hit490 q → hit564 q → False :=
  fun h130 h490 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up490 h490))) (Strict.weak (up564 h564))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban130_488_697_954 (_rows : Prices q) : hit130 q → hit488 q → hit697 q → hit954 q → False :=
  fun h130 h488 h697 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up488 h488))) (Strict.weak (up697 h697))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban130_469_697_954 (_rows : Prices q) : hit130 q → hit469 q → hit697 q → hit954 q → False :=
  fun h130 h469 h697 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up469 h469))) (Strict.weak (up697 h697))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban130_463_681_954 (_rows : Prices q) : hit130 q → hit463 q → hit681 q → hit954 q → False :=
  fun h130 h463 h681 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up463 h463))) (Strict.weak (up681 h681))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban130_457_957_1030 (_rows : Prices q) : hit130 q → hit457 q → hit957 q → hit1030 q → False :=
  fun h130 h457 h957 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up457 h457))) (Strict.weak (up957 h957))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban130_350_901_958 (_rows : Prices q) : hit130 q → hit350 q → hit901 q → hit958 q → False :=
  fun h130 h350 h901 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up350 h350))) (Strict.weak (up901 h901))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban130_336_503 (_rows : Prices q) : hit130 q → hit336 q → hit503 q → False :=
  fun h130 h336 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up336 h336))) (Strict.weak (up503 h503))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban130_311_901_958 (_rows : Prices q) : hit130 q → hit311 q → hit901 q → hit958 q → False :=
  fun h130 h311 h901 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up311 h311))) (Strict.weak (up901 h901))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban130_311_579 (_rows : Prices q) : hit130 q → hit311 q → hit579 q → False :=
  fun h130 h311 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up311 h311))) (Strict.weak (up579 h579))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban130_304_559 (_rows : Prices q) : hit130 q → hit304 q → hit559 q → False :=
  fun h130 h304 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up304 h304))) (Strict.weak (up559 h559))) (rowBound32 _rows)) rfl

theorem ban130_208_653_712_972 (_rows : Prices q) : hit130 q → hit208 q → hit653 q → hit712 q → hit972 q → False :=
  fun h130 h208 h653 h712 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up208 h208))) (Strict.weak (up653 h653))) (Strict.weak (up712 h712))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban130_204_470_970 (_rows : Prices q) : hit130 q → hit204 q → hit470 q → hit970 q → False :=
  fun h130 h204 h470 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up204 h204))) (Strict.weak (up470 h470))) (Strict.weak (up970 h970))) (rowBound35 _rows)) rfl

theorem ban130_193_502 (_rows : Prices q) : hit130 q → hit193 q → hit502 q → False :=
  fun h130 h193 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up193 h193))) (Strict.weak (up502 h502))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban130_180_329_562 (_rows : Prices q) : hit130 q → hit180 q → hit329 q → hit562 q → False :=
  fun h130 h180 h329 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up180 h180))) (Strict.weak (up329 h329))) (Strict.weak (up562 h562))) (rowBound32 _rows)) rfl

theorem ban130_175_419_470 (_rows : Prices q) : hit130 q → hit175 q → hit419 q → hit470 q → False :=
  fun h130 h175 h419 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up175 h175))) (Strict.weak (up419 h419))) (Strict.weak (up470 h470))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban130_175_292_431_468 (_rows : Prices q) : hit130 q → hit175 q → hit292 q → hit431 q → hit468 q → False :=
  fun h130 h175 h292 h431 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up431 h431))) (Strict.weak (up468 h468))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban130_173_556 (_rows : Prices q) : hit130 q → hit173 q → hit556 q → False :=
  fun h130 h173 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up173 h173))) (Strict.weak (up556 h556))) (rowBound32 _rows)) rfl

theorem ban130_159_562_649_954 (_rows : Prices q) : hit130 q → hit159 q → hit562 q → hit649 q → hit954 q → False :=
  fun h130 h159 h562 h649 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up159 h159))) (Strict.weak (up562 h562))) (Strict.weak (up649 h649))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban130_159_536_683_954 (_rows : Prices q) : hit130 q → hit159 q → hit536 q → hit683 q → hit954 q → False :=
  fun h130 h159 h536 h683 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up159 h159))) (Strict.weak (up536 h536))) (Strict.weak (up683 h683))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban130_152_555_859_954 (_rows : Prices q) : hit130 q → hit152 q → hit555 q → hit859 q → hit954 q → False :=
  fun h130 h152 h555 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up152 h152))) (Strict.weak (up555 h555))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban130_151_546_555 (_rows : Prices q) : hit130 q → hit151 q → hit546 q → hit555 q → False :=
  fun h130 h151 h546 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up151 h151))) (Strict.weak (up546 h546))) (Strict.weak (up555 h555))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban130_151_539_836 (_rows : Prices q) : hit130 q → hit151 q → hit539 q → hit836 q → False :=
  fun h130 h151 h539 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up151 h151))) (Strict.weak (up539 h539))) (Strict.weak (up836 h836))) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban130_151_477_537 (_rows : Prices q) : hit130 q → hit151 q → hit477 q → hit537 q → False :=
  fun h130 h151 h477 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up151 h151))) (Strict.weak (up477 h477))) (Strict.weak (up537 h537))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban130_149_859_954_957 (_rows : Prices q) : hit130 q → hit149 q → hit859 q → hit954 q → hit957 q → False :=
  fun h130 h149 h859 h954 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up149 h149))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban130_149_555_954 (_rows : Prices q) : hit130 q → hit149 q → hit555 q → hit954 q → False :=
  fun h130 h149 h555 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up149 h149))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban130_n238 (_rows : Prices q) : hit130 q → ¬ hit238 q → False :=
  fun h130 h238 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down238 h238)) (rowBound24 _rows)) rfl

theorem ban129_953 (_rows : Prices q) : hit129 q → hit953 q → False :=
  fun h129 h953 => Strict.close (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up953 h953))) (rowBound35 _rows)) rfl

theorem ban129_915_954_1042 (_rows : Prices q) : hit129 q → hit915 q → hit954 q → hit1042 q → False :=
  fun h129 h915 h954 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up915 h915))) (Strict.weak (up954 h954))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban129_884_972_1033 (_rows : Prices q) : hit129 q → hit884 q → hit972 q → hit1033 q → False :=
  fun h129 h884 h972 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up884 h884))) (Strict.weak (up972 h972))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban129_881_975 (_rows : Prices q) : hit129 q → hit881 q → hit975 q → False :=
  fun h129 h881 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up881 h881))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban129_881_954 (_rows : Prices q) : hit129 q → hit881 q → hit954 q → False :=
  fun h129 h881 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up881 h881))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban129_874_954_978 (_rows : Prices q) : hit129 q → hit874 q → hit954 q → hit978 q → False :=
  fun h129 h874 h954 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up874 h874))) (Strict.weak (up954 h954))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban129_873_957_972 (_rows : Prices q) : hit129 q → hit873 q → hit957 q → hit972 q → False :=
  fun h129 h873 h957 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up873 h873))) (Strict.weak (up957 h957))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban129_871_969_972 (_rows : Prices q) : hit129 q → hit871 q → hit969 q → hit972 q → False :=
  fun h129 h871 h969 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up871 h871))) (Strict.weak (up969 h969))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban129_871_954_975 (_rows : Prices q) : hit129 q → hit871 q → hit954 q → hit975 q → False :=
  fun h129 h871 h954 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up871 h871))) (Strict.weak (up954 h954))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban129_865_972_1038 (_rows : Prices q) : hit129 q → hit865 q → hit972 q → hit1038 q → False :=
  fun h129 h865 h972 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up865 h865))) (Strict.weak (up972 h972))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban129_865_954_1038 (_rows : Prices q) : hit129 q → hit865 q → hit954 q → hit1038 q → False :=
  fun h129 h865 h954 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up865 h865))) (Strict.weak (up954 h954))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban129_864_1033 (_rows : Prices q) : hit129 q → hit864 q → hit1033 q → False :=
  fun h129 h864 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up864 h864))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) rfl

theorem ban129_862_957_1005 (_rows : Prices q) : hit129 q → hit862 q → hit957 q → hit1005 q → False :=
  fun h129 h862 h957 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up862 h862))) (Strict.weak (up957 h957))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban129_862_954_1038 (_rows : Prices q) : hit129 q → hit862 q → hit954 q → hit1038 q → False :=
  fun h129 h862 h954 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up862 h862))) (Strict.weak (up954 h954))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban129_859_972_1042 (_rows : Prices q) : hit129 q → hit859 q → hit972 q → hit1042 q → False :=
  fun h129 h859 h972 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban129_838_954_1039 (_rows : Prices q) : hit129 q → hit838 q → hit954 q → hit1039 q → False :=
  fun h129 h838 h954 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up838 h838))) (Strict.weak (up954 h954))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban129_781_879_954 (_rows : Prices q) : hit129 q → hit781 q → hit879 q → hit954 q → False :=
  fun h129 h781 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up781 h781))) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban129_754_865_1038 (_rows : Prices q) : hit129 q → hit754 q → hit865 q → hit1038 q → False :=
  fun h129 h754 h865 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up754 h754))) (Strict.weak (up865 h865))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban129_683_782_954 (_rows : Prices q) : hit129 q → hit683 q → hit782 q → hit954 q → False :=
  fun h129 h683 h782 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up683 h683))) (Strict.weak (up782 h782))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban129_660_883_954 (_rows : Prices q) : hit129 q → hit660 q → hit883 q → hit954 q → False :=
  fun h129 h660 h883 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up660 h660))) (Strict.weak (up883 h883))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban129_660_879_954 (_rows : Prices q) : hit129 q → hit660 q → hit879 q → hit954 q → False :=
  fun h129 h660 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up660 h660))) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban129_660_699_954 (_rows : Prices q) : hit129 q → hit660 q → hit699 q → hit954 q → False :=
  fun h129 h660 h699 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up660 h660))) (Strict.weak (up699 h699))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban129_641_951_1042 (_rows : Prices q) : hit129 q → hit641 q → hit951 q → hit1042 q → False :=
  fun h129 h641 h951 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up641 h641))) (Strict.weak (up951 h951))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban129_584_993_1025 (_rows : Prices q) : hit129 q → hit584 q → hit993 q → hit1025 q → False :=
  fun h129 h584 h993 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up584 h584))) (Strict.weak (up993 h993))) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban129_563_657_954 (_rows : Prices q) : hit129 q → hit563 q → hit657 q → hit954 q → False :=
  fun h129 h563 h657 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up563 h563))) (Strict.weak (up657 h657))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban129_562_782_954 (_rows : Prices q) : hit129 q → hit562 q → hit782 q → hit954 q → False :=
  fun h129 h562 h782 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up562 h562))) (Strict.weak (up782 h782))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban129_547_883_972 (_rows : Prices q) : hit129 q → hit547 q → hit883 q → hit972 q → False :=
  fun h129 h547 h883 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up547 h547))) (Strict.weak (up883 h883))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban129_545_879_954 (_rows : Prices q) : hit129 q → hit545 q → hit879 q → hit954 q → False :=
  fun h129 h545 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up545 h545))) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban129_545_877_954 (_rows : Prices q) : hit129 q → hit545 q → hit877 q → hit954 q → False :=
  fun h129 h545 h877 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up545 h545))) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban129_544_877_954 (_rows : Prices q) : hit129 q → hit544 q → hit877 q → hit954 q → False :=
  fun h129 h544 h877 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up544 h544))) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban129_544_684_954 (_rows : Prices q) : hit129 q → hit544 q → hit684 q → hit954 q → False :=
  fun h129 h544 h684 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up544 h544))) (Strict.weak (up684 h684))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban129_544_681_954 (_rows : Prices q) : hit129 q → hit544 q → hit681 q → hit954 q → False :=
  fun h129 h544 h681 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up544 h544))) (Strict.weak (up681 h681))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban129_539_954_986 (_rows : Prices q) : hit129 q → hit539 q → hit954 q → hit986 q → False :=
  fun h129 h539 h954 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up539 h539))) (Strict.weak (up954 h954))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban129_470_972_986 (_rows : Prices q) : hit129 q → hit470 q → hit972 q → hit986 q → False :=
  fun h129 h470 h972 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up470 h470))) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban129_457_1030 (_rows : Prices q) : hit129 q → hit457 q → hit1030 q → False :=
  fun h129 h457 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up457 h457))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) rfl

theorem ban129_431_548_992 (_rows : Prices q) : hit129 q → hit431 q → hit548 q → hit992 q → False :=
  fun h129 h431 h548 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up431 h431))) (Strict.weak (up548 h548))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban129_410_838_993 (_rows : Prices q) : hit129 q → hit410 q → hit838 q → hit993 q → False :=
  fun h129 h410 h838 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up410 h410))) (Strict.weak (up838 h838))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban129_359_470_986 (_rows : Prices q) : hit129 q → hit359 q → hit470 q → hit986 q → False :=
  fun h129 h359 h470 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up359 h359))) (Strict.weak (up470 h470))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban129_350_1000 (_rows : Prices q) : hit129 q → hit350 q → hit1000 q → False :=
  fun h129 h350 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up350 h350))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) rfl

theorem ban129_350_986_990 (_rows : Prices q) : hit129 q → hit350 q → hit986 q → hit990 q → False :=
  fun h129 h350 h986 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up350 h350))) (Strict.weak (up986 h986))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban129_350_951_990 (_rows : Prices q) : hit129 q → hit350 q → hit951 q → hit990 q → False :=
  fun h129 h350 h951 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up350 h350))) (Strict.weak (up951 h951))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban129_343_756 (_rows : Prices q) : hit129 q → hit343 q → hit756 q → False :=
  fun h129 h343 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up343 h343))) (Strict.weak (up756 h756))) (rowBound30 _rows)) rfl

theorem ban129_342_756 (_rows : Prices q) : hit129 q → hit342 q → hit756 q → False :=
  fun h129 h342 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up342 h342))) (Strict.weak (up756 h756))) (rowBound31 _rows)) rfl

theorem ban129_306_871_1038 (_rows : Prices q) : hit129 q → hit306 q → hit871 q → hit1038 q → False :=
  fun h129 h306 h871 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up306 h306))) (Strict.weak (up871 h871))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban129_283_339 (_rows : Prices q) : hit129 q → hit283 q → hit339 q → False :=
  fun h129 h283 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up283 h283))) (Strict.weak (up339 h339))) (rowBound24 _rows)) rfl

theorem ban129_254_306 (_rows : Prices q) : hit129 q → hit254 q → hit306 q → False :=
  fun h129 h254 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up254 h254))) (Strict.weak (up306 h306))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban129_245_563_972 (_rows : Prices q) : hit129 q → hit245 q → hit563 q → hit972 q → False :=
  fun h129 h245 h563 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up245 h245))) (Strict.weak (up563 h563))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban129_232_343_954 (_rows : Prices q) : hit129 q → hit232 q → hit343 q → hit954 q → False :=
  fun h129 h232 h343 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up232 h232))) (Strict.weak (up343 h343))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban129_208_978 (_rows : Prices q) : hit129 q → hit208 q → hit978 q → False :=
  fun h129 h208 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up208 h208))) (Strict.weak (up978 h978))) (rowBound35 _rows)) rfl

theorem ban129_208_951_969 (_rows : Prices q) : hit129 q → hit208 q → hit951 q → hit969 q → False :=
  fun h129 h208 h951 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up208 h208))) (Strict.weak (up951 h951))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban129_208_564_972 (_rows : Prices q) : hit129 q → hit208 q → hit564 q → hit972 q → False :=
  fun h129 h208 h564 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up208 h208))) (Strict.weak (up564 h564))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban129_208_398_954 (_rows : Prices q) : hit129 q → hit208 q → hit398 q → hit954 q → False :=
  fun h129 h208 h398 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up208 h208))) (Strict.weak (up398 h398))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban129_201_754 (_rows : Prices q) : hit129 q → hit201 q → hit754 q → False :=
  fun h129 h201 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up201 h201))) (Strict.weak (up754 h754))) (rowBound26 _rows)) rfl

theorem ban129_198_232_972 (_rows : Prices q) : hit129 q → hit198 q → hit232 q → hit972 q → False :=
  fun h129 h198 h232 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up198 h198))) (Strict.weak (up232 h232))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban129_197_754 (_rows : Prices q) : hit129 q → hit197 q → hit754 q → False :=
  fun h129 h197 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up197 h197))) (Strict.weak (up754 h754))) (rowBound31 _rows)) rfl

theorem ban129_180_411_954 (_rows : Prices q) : hit129 q → hit180 q → hit411 q → hit954 q → False :=
  fun h129 h180 h411 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up180 h180))) (Strict.weak (up411 h411))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban129_180_398_954 (_rows : Prices q) : hit129 q → hit180 q → hit398 q → hit954 q → False :=
  fun h129 h180 h398 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up180 h180))) (Strict.weak (up398 h398))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban129_179_350 (_rows : Prices q) : hit129 q → hit179 q → hit350 q → False :=
  fun h129 h179 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up179 h179))) (Strict.weak (up350 h350))) (rowBound29 _rows)) rfl

theorem ban129_178_838_972 (_rows : Prices q) : hit129 q → hit178 q → hit838 q → hit972 q → False :=
  fun h129 h178 h838 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up178 h178))) (Strict.weak (up838 h838))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban129_178_672_972 (_rows : Prices q) : hit129 q → hit178 q → hit672 q → hit972 q → False :=
  fun h129 h178 h672 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up178 h178))) (Strict.weak (up672 h672))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban129_176_537_961 (_rows : Prices q) : hit129 q → hit176 q → hit537 q → hit961 q → False :=
  fun h129 h176 h537 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up176 h176))) (Strict.weak (up537 h537))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban129_176_432_547_859 (_rows : Prices q) : hit129 q → hit176 q → hit432 q → hit547 q → hit859 q → False :=
  fun h129 h176 h432 h547 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up432 h432))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban129_176_431_547 (_rows : Prices q) : hit129 q → hit176 q → hit431 q → hit547 q → False :=
  fun h129 h176 h431 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up176 h176))) (Strict.weak (up431 h431))) (Strict.weak (up547 h547))) (rowBound29 _rows)) rfl

theorem ban129_176_311_545 (_rows : Prices q) : hit129 q → hit176 q → hit311 q → hit545 q → False :=
  fun h129 h176 h311 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up176 h176))) (Strict.weak (up311 h311))) (Strict.weak (up545 h545))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban129_175_867_975 (_rows : Prices q) : hit129 q → hit175 q → hit867 q → hit975 q → False :=
  fun h129 h175 h867 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up175 h175))) (Strict.weak (up867 h867))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban129_175_469_961 (_rows : Prices q) : hit129 q → hit175 q → hit469 q → hit961 q → False :=
  fun h129 h175 h469 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up175 h175))) (Strict.weak (up469 h469))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban129_175_463_961 (_rows : Prices q) : hit129 q → hit175 q → hit463 q → hit961 q → False :=
  fun h129 h175 h463 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up175 h175))) (Strict.weak (up463 h463))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban129_175_340 (_rows : Prices q) : hit129 q → hit175 q → hit340 q → False :=
  fun h129 h175 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up175 h175))) (Strict.weak (up340 h340))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban129_175_311_411 (_rows : Prices q) : hit129 q → hit175 q → hit311 q → hit411 q → False :=
  fun h129 h175 h311 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up175 h175))) (Strict.weak (up311 h311))) (Strict.weak (up411 h411))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban129_159_564_954 (_rows : Prices q) : hit129 q → hit159 q → hit564 q → hit954 q → False :=
  fun h129 h159 h564 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up159 h159))) (Strict.weak (up564 h564))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban129_159_545_683_954 (_rows : Prices q) : hit129 q → hit159 q → hit545 q → hit683 q → hit954 q → False :=
  fun h129 h159 h545 h683 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up545 h545))) (Strict.weak (up683 h683))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban129_159_545_681_954 (_rows : Prices q) : hit129 q → hit159 q → hit545 q → hit681 q → hit954 q → False :=
  fun h129 h159 h545 h681 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up681 h681))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban129_159_245_342_683_972 (_rows : Prices q) : hit129 q → hit159 q → hit245 q → hit342 q → hit683 q → hit972 q → False :=
  fun h129 h159 h245 h342 h683 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up159 h159))) (Strict.weak (up245 h245))) (Strict.weak (up342 h342))) (Strict.weak (up683 h683))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban129_153_548_954 (_rows : Prices q) : hit129 q → hit153 q → hit548 q → hit954 q → False :=
  fun h129 h153 h548 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up153 h153))) (Strict.weak (up548 h548))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban129_153_180_307_547 (_rows : Prices q) : hit129 q → hit153 q → hit180 q → hit307 q → hit547 q → False :=
  fun h129 h153 h180 h307 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up153 h153))) (Strict.weak (up180 h180))) (Strict.weak (up307 h307))) (Strict.weak (up547 h547))) (rowBound29 _rows)) rfl

theorem ban129_153_159_175_305_547 (_rows : Prices q) : hit129 q → hit153 q → hit159 q → hit175 q → hit305 q → hit547 q → False :=
  fun h129 h153 h159 h175 h305 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up153 h153))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up305 h305))) (Strict.weak (up547 h547))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban129_152_883_954 (_rows : Prices q) : hit129 q → hit152 q → hit883 q → hit954 q → False :=
  fun h129 h152 h883 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up152 h152))) (Strict.weak (up883 h883))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban129_152_879_954 (_rows : Prices q) : hit129 q → hit152 q → hit879 q → hit954 q → False :=
  fun h129 h152 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up152 h152))) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban129_152_868_954 (_rows : Prices q) : hit129 q → hit152 q → hit868 q → hit954 q → False :=
  fun h129 h152 h868 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up152 h152))) (Strict.weak (up868 h868))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban129_152_863_954 (_rows : Prices q) : hit129 q → hit152 q → hit863 q → hit954 q → False :=
  fun h129 h152 h863 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up152 h152))) (Strict.weak (up863 h863))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban129_152_861_954 (_rows : Prices q) : hit129 q → hit152 q → hit861 q → hit954 q → False :=
  fun h129 h152 h861 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up152 h152))) (Strict.weak (up861 h861))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban129_152_616_649_879 (_rows : Prices q) : hit129 q → hit152 q → hit616 q → hit649 q → hit879 q → False :=
  fun h129 h152 h616 h649 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up649 h649))) (Strict.weak (up879 h879))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban129_152_501 (_rows : Prices q) : hit129 q → hit152 q → hit501 q → False :=
  fun h129 h152 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up152 h152))) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban129_152_355_555_913_945 (_rows : Prices q) : hit129 q → hit152 q → hit355 q → hit555 q → hit913 q → hit945 q → False :=
  fun h129 h152 h355 h555 h913 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up355 h355))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up913 h913))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban129_152_320_503 (_rows : Prices q) : hit129 q → hit152 q → hit320 q → hit503 q → False :=
  fun h129 h152 h320 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up152 h152))) (Strict.weak (up320 h320))) (Strict.weak (up503 h503))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban129_152_311_559_954 (_rows : Prices q) : hit129 q → hit152 q → hit311 q → hit559 q → hit954 q → False :=
  fun h129 h152 h311 h559 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (Strict.weak (up311 h311))) (Strict.weak (up559 h559))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban129_152_212_884_972 (_rows : Prices q) : hit129 q → hit152 q → hit212 q → hit884 q → hit972 q → False :=
  fun h129 h152 h212 h884 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up884 h884))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban129_152_175_862_888_925_972 (_rows : Prices q) : hit129 q → hit152 q → hit175 q → hit862 q → hit888 q → hit925 q → hit972 q → False :=
  fun h129 h152 h175 h862 h888 h925 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up862 h862))) (Strict.weak (up888 h888))) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban129_152_175_469_862_972 (_rows : Prices q) : hit129 q → hit152 q → hit175 q → hit469 q → hit862 q → hit972 q → False :=
  fun h129 h152 h175 h469 h862 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up469 h469))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban129_152_174_431_463_762 (_rows : Prices q) : hit129 q → hit152 q → hit174 q → hit431 q → hit463 q → hit762 q → False :=
  fun h129 h152 h174 h431 h463 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up431 h431))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban129_151_547_859_954 (_rows : Prices q) : hit129 q → hit151 q → hit547 q → hit859 q → hit954 q → False :=
  fun h129 h151 h547 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up151 h151))) (Strict.weak (up547 h547))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban129_151_546_865_972 (_rows : Prices q) : hit129 q → hit151 q → hit546 q → hit865 q → hit972 q → False :=
  fun h129 h151 h546 h865 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up151 h151))) (Strict.weak (up546 h546))) (Strict.weak (up865 h865))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban129_151_544_672_954 (_rows : Prices q) : hit129 q → hit151 q → hit544 q → hit672 q → hit954 q → False :=
  fun h129 h151 h544 h672 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up151 h151))) (Strict.weak (up544 h544))) (Strict.weak (up672 h672))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban129_151_543_752 (_rows : Prices q) : hit129 q → hit151 q → hit543 q → hit752 q → False :=
  fun h129 h151 h543 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up151 h151))) (Strict.weak (up543 h543))) (Strict.weak (up752 h752))) (rowBound29 _rows)) rfl

theorem ban129_151_481_545_954 (_rows : Prices q) : hit129 q → hit151 q → hit481 q → hit545 q → hit954 q → False :=
  fun h129 h151 h481 h545 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up151 h151))) (Strict.weak (up481 h481))) (Strict.weak (up545 h545))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban129_150_913_954 (_rows : Prices q) : hit129 q → hit150 q → hit913 q → hit954 q → False :=
  fun h129 h150 h913 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up150 h150))) (Strict.weak (up913 h913))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban129_150_501 (_rows : Prices q) : hit129 q → hit150 q → hit501 q → False :=
  fun h129 h150 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up150 h150))) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban129_150_481_954 (_rows : Prices q) : hit129 q → hit150 q → hit481 q → hit954 q → False :=
  fun h129 h150 h481 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up150 h150))) (Strict.weak (up481 h481))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban129_150_320_503 (_rows : Prices q) : hit129 q → hit150 q → hit320 q → hit503 q → False :=
  fun h129 h150 h320 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up150 h150))) (Strict.weak (up320 h320))) (Strict.weak (up503 h503))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban129_149_864_893_954 (_rows : Prices q) : hit129 q → hit149 q → hit864 q → hit893 q → hit954 q → False :=
  fun h129 h149 h864 h893 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up864 h864))) (Strict.weak (up893 h893))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban129_149_836_954 (_rows : Prices q) : hit129 q → hit149 q → hit836 q → hit954 q → False :=
  fun h129 h149 h836 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up149 h149))) (Strict.weak (up836 h836))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban129_149_712_859_972 (_rows : Prices q) : hit129 q → hit149 q → hit712 q → hit859 q → hit972 q → False :=
  fun h129 h149 h712 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up712 h712))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban129_149_670_954 (_rows : Prices q) : hit129 q → hit149 q → hit670 q → hit954 q → False :=
  fun h129 h149 h670 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up149 h149))) (Strict.weak (up670 h670))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban129_149_563_954 (_rows : Prices q) : hit129 q → hit149 q → hit563 q → hit954 q → False :=
  fun h129 h149 h563 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (Strict.weak (up563 h563))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban129_149_478_762 (_rows : Prices q) : hit129 q → hit149 q → hit478 q → hit762 q → False :=
  fun h129 h149 h478 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up478 h478))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban129_149_371_559_954 (_rows : Prices q) : hit129 q → hit149 q → hit371 q → hit559 q → hit954 q → False :=
  fun h129 h149 h371 h559 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (Strict.weak (up371 h371))) (Strict.weak (up559 h559))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban129_149_216_478_954 (_rows : Prices q) : hit129 q → hit149 q → hit216 q → hit478 q → hit954 q → False :=
  fun h129 h149 h216 h478 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up216 h216))) (Strict.weak (up478 h478))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban129_149_153_469_954 (_rows : Prices q) : hit129 q → hit149 q → hit153 q → hit469 q → hit954 q → False :=
  fun h129 h149 h153 h469 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up149 h149))) (Strict.weak (up153 h153))) (Strict.weak (up469 h469))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban129_148_884_954 (_rows : Prices q) : hit129 q → hit148 q → hit884 q → hit954 q → False :=
  fun h129 h148 h884 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up148 h148))) (Strict.weak (up884 h884))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban129_148_864_954 (_rows : Prices q) : hit129 q → hit148 q → hit864 q → hit954 q → False :=
  fun h129 h148 h864 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up148 h148))) (Strict.weak (up864 h864))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban129_148_502 (_rows : Prices q) : hit129 q → hit148 q → hit502 q → False :=
  fun h129 h148 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up148 h148))) (Strict.weak (up502 h502))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban129_148_208_540_684_954 (_rows : Prices q) : hit129 q → hit148 q → hit208 q → hit540 q → hit684 q → hit954 q → False :=
  fun h129 h148 h208 h540 h684 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up148 h148))) (Strict.weak (up208 h208))) (Strict.weak (up540 h540))) (Strict.weak (up684 h684))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban129_n165 (_rows : Prices q) : hit129 q → ¬ hit165 q → False :=
  fun h129 h165 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down165 h165)) (rowBound26 _rows)) rfl

theorem ban129_n237 (_rows : Prices q) : hit129 q → ¬ hit237 q → False :=
  fun h129 h237 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down237 h237)) (rowBound24 _rows)) rfl

theorem ban129_n286 (_rows : Prices q) : hit129 q → ¬ hit286 q → False :=
  fun h129 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down286 h286)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban128_n96 (_rows : Prices q) : hit128 q → ¬ hit96 q → False :=
  fun h128 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down96 h96)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban128_n109 (_rows : Prices q) : hit128 q → ¬ hit109 q → False :=
  fun h128 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down109 h109)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban128_n113 (_rows : Prices q) : hit128 q → ¬ hit113 q → False :=
  fun h128 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (down113 h113)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban128_n114 (_rows : Prices q) : hit128 q → ¬ hit114 q → False :=
  fun h128 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (down114 h114)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban128_n120 (_rows : Prices q) : hit128 q → ¬ hit120 q → False :=
  fun h128 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down120 h120)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban128_n123 (_rows : Prices q) : hit128 q → ¬ hit123 q → False :=
  fun h128 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down123 h123)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban128_n129 (_rows : Prices q) : hit128 q → ¬ hit129 q → False :=
  fun h128 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down129 h129)) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban128_n130 (_rows : Prices q) : hit128 q → ¬ hit130 q → False :=
  fun h128 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (down130 h130)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban128_n132 (_rows : Prices q) : hit128 q → ¬ hit132 q → False :=
  fun h128 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (down132 h132)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban128_n133 (_rows : Prices q) : hit128 q → ¬ hit133 q → False :=
  fun h128 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (down133 h133)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban128_n139 (_rows : Prices q) : hit128 q → ¬ hit139 q → False :=
  fun h128 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down139 h139)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban128_n141 (_rows : Prices q) : hit128 q → ¬ hit141 q → False :=
  fun h128 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down141 h141)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban128_n159 (_rows : Prices q) : hit128 q → ¬ hit159 q → False :=
  fun h128 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down159 h159)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban128_n165 (_rows : Prices q) : hit128 q → ¬ hit165 q → False :=
  fun h128 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down165 h165)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban128_n232 (_rows : Prices q) : hit128 q → ¬ hit232 q → False :=
  fun h128 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down232 h232)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban128_n237 (_rows : Prices q) : hit128 q → ¬ hit237 q → False :=
  fun h128 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down237 h237)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban128_n276 (_rows : Prices q) : hit128 q → ¬ hit276 q → False :=
  fun h128 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down276 h276)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban128_n780 (_rows : Prices q) : hit128 q → ¬ hit780 q → False :=
  fun h128 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down780 h780)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban128_n797 (_rows : Prices q) : hit128 q → ¬ hit797 q → False :=
  fun h128 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down797 h797)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban128_n829 (_rows : Prices q) : hit128 q → ¬ hit829 q → False :=
  fun h128 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down829 h829)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban127_499 (_rows : Prices q) : hit127 q → hit499 q → False :=
  fun h127 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up499 h499))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban127_484_544 (_rows : Prices q) : hit127 q → hit484 q → hit544 q → False :=
  fun h127 h484 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up484 h484))) (Strict.weak (up544 h544))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban127_n95 (_rows : Prices q) : hit127 q → ¬ hit95 q → False :=
  fun h127 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down95 h95)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban127_n109 (_rows : Prices q) : hit127 q → ¬ hit109 q → False :=
  fun h127 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down109 h109)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban127_n119 (_rows : Prices q) : hit127 q → ¬ hit119 q → False :=
  fun h127 h119 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down119 h119)) (rowBound32 _rows)) rfl

theorem ban127_n129 (_rows : Prices q) : hit127 q → ¬ hit129 q → False :=
  fun h127 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down129 h129)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban127_n138 (_rows : Prices q) : hit127 q → ¬ hit138 q → False :=
  fun h127 h138 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down138 h138)) (rowBound31 _rows)) rfl

theorem ban127_n159 (_rows : Prices q) : hit127 q → ¬ hit159 q → False :=
  fun h127 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down159 h159)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban127_n165 (_rows : Prices q) : hit127 q → ¬ hit165 q → False :=
  fun h127 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down165 h165)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban127_n168 (_rows : Prices q) : hit127 q → ¬ hit168 q → False :=
  fun h127 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down168 h168)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban127_n232 (_rows : Prices q) : hit127 q → ¬ hit232 q → False :=
  fun h127 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down232 h232)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound15 _rows)) rfl

theorem ban127_n233 (_rows : Prices q) : hit127 q → ¬ hit233 q → False :=
  fun h127 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down233 h233)) (rowBound24 _rows)) (rowBound15 _rows)) rfl

theorem ban127_n237 (_rows : Prices q) : hit127 q → ¬ hit237 q → False :=
  fun h127 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down237 h237)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound15 _rows)) rfl

theorem ban127_n239 (_rows : Prices q) : hit127 q → ¬ hit239 q → False :=
  fun h127 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down239 h239)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban127_n245 (_rows : Prices q) : hit127 q → ¬ hit245 q → False :=
  fun h127 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down245 h245)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban127_n276 (_rows : Prices q) : hit127 q → ¬ hit276 q → False :=
  fun h127 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down276 h276)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban127_n277 (_rows : Prices q) : hit127 q → ¬ hit277 q → False :=
  fun h127 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down277 h277)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban127_n283 (_rows : Prices q) : hit127 q → ¬ hit283 q → False :=
  fun h127 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down283 h283)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban127_n286 (_rows : Prices q) : hit127 q → ¬ hit286 q → False :=
  fun h127 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down286 h286)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban127_n287 (_rows : Prices q) : hit127 q → ¬ hit287 q → False :=
  fun h127 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down287 h287)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban127_n290 (_rows : Prices q) : hit127 q → ¬ hit290 q → False :=
  fun h127 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down290 h290)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban127_n379 (_rows : Prices q) : hit127 q → ¬ hit379 q → False :=
  fun h127 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down379 h379)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban127_n383 (_rows : Prices q) : hit127 q → ¬ hit383 q → False :=
  fun h127 h383 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down383 h383)) (rowBound7 _rows)) rfl

theorem ban127_n385 (_rows : Prices q) : hit127 q → ¬ hit385 q → False :=
  fun h127 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down385 h385)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound6 _rows)) rfl

theorem ban127_n447 (_rows : Prices q) : hit127 q → ¬ hit447 q → False :=
  fun h127 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down447 h447)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban127_n451 (_rows : Prices q) : hit127 q → ¬ hit451 q → False :=
  fun h127 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down451 h451)) (rowBound26 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban127_n808 (_rows : Prices q) : hit127 q → ¬ hit808 q → False :=
  fun h127 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down808 h808)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound6 _rows)) rfl

theorem ban127_n812 (_rows : Prices q) : hit127 q → ¬ hit812 q → False :=
  fun h127 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down812 h812)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban127_n819 (_rows : Prices q) : hit127 q → ¬ hit819 q → False :=
  fun h127 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down819 h819)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound9 _rows)) rfl

theorem ban127_n828 (_rows : Prices q) : hit127 q → ¬ hit828 q → False :=
  fun h127 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down828 h828)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban126_n93 (_rows : Prices q) : hit126 q → ¬ hit93 q → False :=
  fun h126 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down93 h93)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban126_n94 (_rows : Prices q) : hit126 q → ¬ hit94 q → False :=
  fun h126 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down94 h94)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban126_n109 (_rows : Prices q) : hit126 q → ¬ hit109 q → False :=
  fun h126 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down109 h109)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban126_n129 (_rows : Prices q) : hit126 q → ¬ hit129 q → False :=
  fun h126 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down129 h129)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban126_n137 (_rows : Prices q) : hit126 q → ¬ hit137 q → False :=
  fun h126 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down137 h137)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban126_n142 (_rows : Prices q) : hit126 q → ¬ hit142 q → False :=
  fun h126 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down142 h142)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban126_n159 (_rows : Prices q) : hit126 q → ¬ hit159 q → False :=
  fun h126 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down159 h159)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban126_n165 (_rows : Prices q) : hit126 q → ¬ hit165 q → False :=
  fun h126 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down165 h165)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban126_n237 (_rows : Prices q) : hit126 q → ¬ hit237 q → False :=
  fun h126 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down237 h237)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban126_n276 (_rows : Prices q) : hit126 q → ¬ hit276 q → False :=
  fun h126 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down276 h276)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban126_n371 (_rows : Prices q) : hit126 q → ¬ hit371 q → False :=
  fun h126 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down371 h371)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban126_n925 (_rows : Prices q) : hit126 q → ¬ hit925 q → False :=
  fun h126 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down925 h925)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban125_913_972 (_rows : Prices q) : hit125 q → hit913 q → hit972 q → False :=
  fun h125 h913 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up913 h913))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban125_594_972 (_rows : Prices q) : hit125 q → hit594 q → hit972 q → False :=
  fun h125 h594 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up594 h594))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban125_584_972 (_rows : Prices q) : hit125 q → hit584 q → hit972 q → False :=
  fun h125 h584 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up584 h584))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban125_547_954 (_rows : Prices q) : hit125 q → hit547 q → hit954 q → False :=
  fun h125 h547 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up547 h547))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound18 _rows)) rfl

theorem ban125_493_972 (_rows : Prices q) : hit125 q → hit493 q → hit972 q → False :=
  fun h125 h493 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up493 h493))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban125_470_993 (_rows : Prices q) : hit125 q → hit470 q → hit993 q → False :=
  fun h125 h470 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up470 h470))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban125_336_972 (_rows : Prices q) : hit125 q → hit336 q → hit972 q → False :=
  fun h125 h336 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up336 h336))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban125_n109 (_rows : Prices q) : hit125 q → ¬ hit109 q → False :=
  fun h125 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down109 h109)) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban125_n129 (_rows : Prices q) : hit125 q → ¬ hit129 q → False :=
  fun h125 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down129 h129)) (rowBound31 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban125_n159 (_rows : Prices q) : hit125 q → ¬ hit159 q → False :=
  fun h125 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down159 h159)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban125_n165 (_rows : Prices q) : hit125 q → ¬ hit165 q → False :=
  fun h125 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down165 h165)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban125_n232 (_rows : Prices q) : hit125 q → ¬ hit232 q → False :=
  fun h125 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down232 h232)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban125_n237 (_rows : Prices q) : hit125 q → ¬ hit237 q → False :=
  fun h125 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down237 h237)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban125_n276 (_rows : Prices q) : hit125 q → ¬ hit276 q → False :=
  fun h125 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down276 h276)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban124_925_953 (_rows : Prices q) : hit124 q → hit925 q → hit953 q → False :=
  fun h124 h925 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up925 h925))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban124_609_838_954 (_rows : Prices q) : hit124 q → hit609 q → hit838 q → hit954 q → False :=
  fun h124 h609 h838 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up609 h609))) (Strict.weak (up838 h838))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban124_592_859_954 (_rows : Prices q) : hit124 q → hit592 q → hit859 q → hit954 q → False :=
  fun h124 h592 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up592 h592))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban124_583 (_rows : Prices q) : hit124 q → hit583 q → False :=
  fun h124 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban124_555_976 (_rows : Prices q) : hit124 q → hit555 q → hit976 q → False :=
  fun h124 h555 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban124_544_879_954 (_rows : Prices q) : hit124 q → hit544 q → hit879 q → hit954 q → False :=
  fun h124 h544 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban124_539_683 (_rows : Prices q) : hit124 q → hit539 q → hit683 q → False :=
  fun h124 h539 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up539 h539))) (Strict.weak (up683 h683))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban124_486_553 (_rows : Prices q) : hit124 q → hit486 q → hit553 q → False :=
  fun h124 h486 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up486 h486))) (Strict.weak (up553 h553))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban124_484_555_972 (_rows : Prices q) : hit124 q → hit484 q → hit555 q → hit972 q → False :=
  fun h124 h484 h555 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up484 h484))) (Strict.weak (up555 h555))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban124_177_553 (_rows : Prices q) : hit124 q → hit177 q → hit553 q → False :=
  fun h124 h177 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up177 h177))) (Strict.weak (up553 h553))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban124_173_539 (_rows : Prices q) : hit124 q → hit173 q → hit539 q → False :=
  fun h124 h173 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up173 h173))) (Strict.weak (up539 h539))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban124_n110 (_rows : Prices q) : hit124 q → ¬ hit110 q → False :=
  fun h124 h110 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down110 h110)) (rowBound32 _rows)) rfl

theorem ban124_n111 (_rows : Prices q) : hit124 q → ¬ hit111 q → False :=
  fun h124 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down111 h111)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban124_n112 (_rows : Prices q) : hit124 q → ¬ hit112 q → False :=
  fun h124 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down112 h112)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban124_n130 (_rows : Prices q) : hit124 q → ¬ hit130 q → False :=
  fun h124 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down130 h130)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban124_n131 (_rows : Prices q) : hit124 q → ¬ hit131 q → False :=
  fun h124 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down131 h131)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban124_n168 (_rows : Prices q) : hit124 q → ¬ hit168 q → False :=
  fun h124 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down168 h168)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban124_n238 (_rows : Prices q) : hit124 q → ¬ hit238 q → False :=
  fun h124 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down238 h238)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban124_n239 (_rows : Prices q) : hit124 q → ¬ hit239 q → False :=
  fun h124 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down239 h239)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban124_n383 (_rows : Prices q) : hit124 q → ¬ hit383 q → False :=
  fun h124 h383 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down383 h383)) (rowBound0 _rows)) rfl

theorem ban123_897_972 (_rows : Prices q) : hit123 q → hit897 q → hit972 q → False :=
  fun h123 h897 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up897 h897))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban123_895_972 (_rows : Prices q) : hit123 q → hit895 q → hit972 q → False :=
  fun h123 h895 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up895 h895))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban123_888_954 (_rows : Prices q) : hit123 q → hit888 q → hit954 q → False :=
  fun h123 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban123_665_910 (_rows : Prices q) : hit123 q → hit665 q → hit910 q → False :=
  fun h123 h665 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up665 h665))) (Strict.weak (up910 h910))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban123_627 (_rows : Prices q) : hit123 q → hit627 q → False :=
  fun h123 h627 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up627 h627))) (rowBound31 _rows)) rfl

theorem ban123_616_895 (_rows : Prices q) : hit123 q → hit616 q → hit895 q → False :=
  fun h123 h616 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up616 h616))) (Strict.weak (up895 h895))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban123_457_906 (_rows : Prices q) : hit123 q → hit457 q → hit906 q → False :=
  fun h123 h457 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up457 h457))) (Strict.weak (up906 h906))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban123_286_558_628 (_rows : Prices q) : hit123 q → hit286 q → hit558 q → hit628 q → False :=
  fun h123 h286 h558 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up558 h558))) (Strict.weak (up628 h628))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban123_252_628 (_rows : Prices q) : hit123 q → hit252 q → hit628 q → False :=
  fun h123 h252 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up252 h252))) (Strict.weak (up628 h628))) (rowBound31 _rows)) rfl

theorem ban123_226_628_925 (_rows : Prices q) : hit123 q → hit226 q → hit628 q → hit925 q → False :=
  fun h123 h226 h628 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up226 h226))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban123_224_628_838 (_rows : Prices q) : hit123 q → hit224 q → hit628 q → hit838 q → False :=
  fun h123 h224 h628 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up224 h224))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up838 h838))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban123_n91 (_rows : Prices q) : hit123 q → ¬ hit91 q → False :=
  fun h123 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (down91 h91)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban123_n96 (_rows : Prices q) : hit123 q → ¬ hit96 q → False :=
  fun h123 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down96 h96)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban123_n109 (_rows : Prices q) : hit123 q → ¬ hit109 q → False :=
  fun h123 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down109 h109)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban123_n114 (_rows : Prices q) : hit123 q → ¬ hit114 q → False :=
  fun h123 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (down114 h114)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban123_n120 (_rows : Prices q) : hit123 q → ¬ hit120 q → False :=
  fun h123 h120 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down120 h120)) (rowBound28 _rows)) rfl

theorem ban123_n159 (_rows : Prices q) : hit123 q → ¬ hit159 q → False :=
  fun h123 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down159 h159)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban123_n232 (_rows : Prices q) : hit123 q → ¬ hit232 q → False :=
  fun h123 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down232 h232)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban123_n276 (_rows : Prices q) : hit123 q → ¬ hit276 q → False :=
  fun h123 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down276 h276)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban123_n782 (_rows : Prices q) : hit123 q → ¬ hit782 q → False :=
  fun h123 h782 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down782 h782)) (rowBound12 _rows)) rfl

theorem ban121_891 (_rows : Prices q) : hit121 q → hit891 q → False :=
  fun h121 h891 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up891 h891))) (rowBound30 _rows)) rfl

theorem ban121_606 (_rows : Prices q) : hit121 q → hit606 q → False :=
  fun h121 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up606 h606))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban121_594 (_rows : Prices q) : hit121 q → hit594 q → False :=
  fun h121 h594 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up594 h594))) (rowBound31 _rows)) rfl

theorem ban121_286_561_599 (_rows : Prices q) : hit121 q → hit286 q → hit561 q → hit599 q → False :=
  fun h121 h286 h561 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up286 h286))) (Strict.weak (up561 h561))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban121_286_293 (_rows : Prices q) : hit121 q → hit286 q → hit293 q → False :=
  fun h121 h286 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up286 h286))) (Strict.weak (up293 h293))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban121_212_599_838 (_rows : Prices q) : hit121 q → hit212 q → hit599 q → hit838 q → False :=
  fun h121 h212 h599 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up212 h212))) (Strict.weak (up599 h599))) (Strict.weak (up838 h838))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban121_212_292 (_rows : Prices q) : hit121 q → hit212 q → hit292 q → False :=
  fun h121 h212 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up212 h212))) (Strict.weak (up292 h292))) (rowBound31 _rows)) rfl

theorem ban121_152_514_925 (_rows : Prices q) : hit121 q → hit152 q → hit514 q → hit925 q → False :=
  fun h121 h152 h514 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up152 h152))) (Strict.weak (up514 h514))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban121_n112 (_rows : Prices q) : hit121 q → ¬ hit112 q → False :=
  fun h121 h112 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down112 h112)) (rowBound25 _rows)) rfl

theorem ban121_n120 (_rows : Prices q) : hit121 q → ¬ hit120 q → False :=
  fun h121 h120 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down120 h120)) (rowBound30 _rows)) rfl

theorem ban121_n450 (_rows : Prices q) : hit121 q → ¬ hit450 q → False :=
  fun h121 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down450 h450)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban120_893 (_rows : Prices q) : hit120 q → hit893 q → False :=
  fun h120 h893 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up893 h893))) (rowBound26 _rows)) rfl

theorem ban120_891 (_rows : Prices q) : hit120 q → hit891 q → False :=
  fun h120 h891 => Strict.close (Strict.combine (up120 h120) (Strict.weak (up891 h891))) rfl

theorem ban120_888_990 (_rows : Prices q) : hit120 q → hit888 q → hit990 q → False :=
  fun h120 h888 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up888 h888))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban120_888_969 (_rows : Prices q) : hit120 q → hit888 q → hit969 q → False :=
  fun h120 h888 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up888 h888))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban120_653_709_954 (_rows : Prices q) : hit120 q → hit653 q → hit709 q → hit954 q → False :=
  fun h120 h653 h709 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up653 h653))) (Strict.weak (up709 h709))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban120_649_709_954 (_rows : Prices q) : hit120 q → hit649 q → hit709 q → hit954 q → False :=
  fun h120 h649 h709 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up649 h649))) (Strict.weak (up709 h709))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban120_606_838_954 (_rows : Prices q) : hit120 q → hit606 q → hit838 q → hit954 q → False :=
  fun h120 h606 h838 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up606 h606))) (Strict.weak (up838 h838))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban120_594_658_709_954 (_rows : Prices q) : hit120 q → hit594 q → hit658 q → hit709 q → hit954 q → False :=
  fun h120 h594 h658 h709 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up594 h594))) (Strict.weak (up658 h658))) (Strict.weak (up709 h709))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban120_562_819 (_rows : Prices q) : hit120 q → hit562 q → hit819 q → False :=
  fun h120 h562 h819 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up562 h562))) (Strict.weak (up819 h819))) rfl

theorem ban120_457_911 (_rows : Prices q) : hit120 q → hit457 q → hit911 q → False :=
  fun h120 h457 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up457 h457))) (Strict.weak (up911 h911))) (rowBound26 _rows)) rfl

theorem ban120_457_906 (_rows : Prices q) : hit120 q → hit457 q → hit906 q → False :=
  fun h120 h457 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up457 h457))) (Strict.weak (up906 h906))) (rowBound31 _rows)) rfl

theorem ban120_305_649_901_954 (_rows : Prices q) : hit120 q → hit305 q → hit649 q → hit901 q → hit954 q → False :=
  fun h120 h305 h649 h901 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up305 h305))) (Strict.weak (up649 h649))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban120_292_901_954 (_rows : Prices q) : hit120 q → hit292 q → hit901 q → hit954 q → False :=
  fun h120 h292 h901 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up292 h292))) (Strict.weak (up901 h901))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban120_292_515 (_rows : Prices q) : hit120 q → hit292 q → hit515 q → False :=
  fun h120 h292 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up292 h292))) (Strict.weak (up515 h515))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban120_286_478 (_rows : Prices q) : hit120 q → hit286 q → hit478 q → False :=
  fun h120 h286 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up286 h286))) (Strict.weak (up478 h478))) (rowBound26 _rows)) rfl

theorem ban120_237_329_562 (_rows : Prices q) : hit120 q → hit237 q → hit329 q → hit562 q → False :=
  fun h120 h237 h329 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up237 h237))) (Strict.weak (up329 h329))) (Strict.weak (up562 h562))) rfl

theorem ban120_212_889_970 (_rows : Prices q) : hit120 q → hit212 q → hit889 q → hit970 q → False :=
  fun h120 h212 h889 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up212 h212))) (Strict.weak (up889 h889))) (Strict.weak (up970 h970))) (rowBound35 _rows)) rfl

theorem ban120_212_888_978 (_rows : Prices q) : hit120 q → hit212 q → hit888 q → hit978 q → False :=
  fun h120 h212 h888 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up212 h212))) (Strict.weak (up888 h888))) (Strict.weak (up978 h978))) (rowBound35 _rows)) rfl

theorem ban120_212_572_657_762 (_rows : Prices q) : hit120 q → hit212 q → hit572 q → hit657 q → hit762 q → False :=
  fun h120 h212 h572 h657 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up212 h212))) (Strict.weak (up572 h572))) (Strict.weak (up657 h657))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban120_212_569_889_1033 (_rows : Prices q) : hit120 q → hit212 q → hit569 q → hit889 q → hit1033 q → False :=
  fun h120 h212 h569 h889 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up212 h212))) (Strict.weak (up569 h569))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban120_212_364_562 (_rows : Prices q) : hit120 q → hit212 q → hit364 q → hit562 q → False :=
  fun h120 h212 h364 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up212 h212))) (Strict.weak (up364 h364))) (Strict.weak (up562 h562))) rfl

theorem ban120_212_358_571_705 (_rows : Prices q) : hit120 q → hit212 q → hit358 q → hit571 q → hit705 q → False :=
  fun h120 h212 h358 h571 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up212 h212))) (Strict.weak (up358 h358))) (Strict.weak (up571 h571))) (Strict.weak (up705 h705))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban120_212_329_683 (_rows : Prices q) : hit120 q → hit212 q → hit329 q → hit683 q → False :=
  fun h120 h212 h329 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up212 h212))) (Strict.weak (up329 h329))) (Strict.weak (up683 h683))) rfl

theorem ban120_184_419 (_rows : Prices q) : hit120 q → hit184 q → hit419 q → False :=
  fun h120 h184 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up419 h419))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban120_184_417 (_rows : Prices q) : hit120 q → hit184 q → hit417 q → False :=
  fun h120 h184 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up417 h417))) rfl

theorem ban120_184_329_562 (_rows : Prices q) : hit120 q → hit184 q → hit329 q → hit562 q → False :=
  fun h120 h184 h329 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up184 h184))) (Strict.weak (up329 h329))) (Strict.weak (up562 h562))) (rowBound25 _rows)) rfl

theorem ban120_174_329_895 (_rows : Prices q) : hit120 q → hit174 q → hit329 q → hit895 q → False :=
  fun h120 h174 h329 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up174 h174))) (Strict.weak (up329 h329))) (Strict.weak (up895 h895))) (rowBound29 _rows)) rfl

theorem ban120_153_500_954 (_rows : Prices q) : hit120 q → hit153 q → hit500 q → hit954 q → False :=
  fun h120 h153 h500 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban120_153_498_536 (_rows : Prices q) : hit120 q → hit153 q → hit498 q → hit536 q → False :=
  fun h120 h153 h498 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up498 h498))) (Strict.weak (up536 h536))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban120_153_466_954 (_rows : Prices q) : hit120 q → hit153 q → hit466 q → hit954 q → False :=
  fun h120 h153 h466 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban120_152_212_569_762_889 (_rows : Prices q) : hit120 q → hit152 q → hit212 q → hit569 q → hit762 q → hit889 q → False :=
  fun h120 h152 h212 h569 h762 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up569 h569))) (Strict.weak (up762 h762))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban120_151_547_888_954 (_rows : Prices q) : hit120 q → hit151 q → hit547 q → hit888 q → hit954 q → False :=
  fun h120 h151 h547 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up151 h151))) (Strict.weak (up547 h547))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban120_150_537_746_762 (_rows : Prices q) : hit120 q → hit150 q → hit537 q → hit746 q → hit762 q → False :=
  fun h120 h150 h537 h746 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban120_150_468_498 (_rows : Prices q) : hit120 q → hit150 q → hit468 q → hit498 q → False :=
  fun h120 h150 h468 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up150 h150))) (Strict.weak (up468 h468))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban120_149_216_614_895 (_rows : Prices q) : hit120 q → hit149 q → hit216 q → hit614 q → hit895 q → False :=
  fun h120 h149 h216 h614 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up149 h149))) (Strict.weak (up216 h216))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up895 h895))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban120_139_553 (_rows : Prices q) : hit120 q → hit139 q → hit553 q → False :=
  fun h120 h139 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up139 h139))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) rfl

theorem ban120_129_554 (_rows : Prices q) : hit120 q → hit129 q → hit554 q → False :=
  fun h120 h129 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up129 h129))) (Strict.weak (up554 h554))) (rowBound31 _rows)) rfl

theorem ban120_129_304_559 (_rows : Prices q) : hit120 q → hit129 q → hit304 q → hit559 q → False :=
  fun h120 h129 h304 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up129 h129))) (Strict.weak (up304 h304))) (Strict.weak (up559 h559))) (rowBound31 _rows)) rfl

theorem ban120_129_173_556 (_rows : Prices q) : hit120 q → hit129 q → hit173 q → hit556 q → False :=
  fun h120 h129 h173 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up129 h129))) (Strict.weak (up173 h173))) (Strict.weak (up556 h556))) (rowBound31 _rows)) rfl

theorem ban119_893_958 (_rows : Prices q) : hit119 q → hit893 q → hit958 q → False :=
  fun h119 h893 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up893 h893))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban119_735_958 (_rows : Prices q) : hit119 q → hit735 q → hit958 q → False :=
  fun h119 h735 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up735 h735))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban119_712_972 (_rows : Prices q) : hit119 q → hit712 q → hit972 q → False :=
  fun h119 h712 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up712 h712))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban119_592 (_rows : Prices q) : hit119 q → hit592 q → False :=
  fun h119 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up592 h592))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound18 _rows)) rfl

theorem ban119_562 (_rows : Prices q) : hit119 q → hit562 q → False :=
  fun h119 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up562 h562))) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban119_553_956 (_rows : Prices q) : hit119 q → hit553 q → hit956 q → False :=
  fun h119 h553 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up553 h553))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban119_549 (_rows : Prices q) : hit119 q → hit549 q → False :=
  fun h119 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up549 h549))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban119_547_888_954 (_rows : Prices q) : hit119 q → hit547 q → hit888 q → hit954 q → False :=
  fun h119 h547 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up547 h547))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban119_544_706 (_rows : Prices q) : hit119 q → hit544 q → hit706 q → False :=
  fun h119 h544 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up544 h544))) (Strict.weak (up706 h706))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban119_543_672_954 (_rows : Prices q) : hit119 q → hit543 q → hit672 q → hit954 q → False :=
  fun h119 h543 h672 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up543 h543))) (Strict.weak (up672 h672))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban119_500 (_rows : Prices q) : hit119 q → hit500 q → False :=
  fun h119 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up500 h500))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound18 _rows)) rfl

theorem ban119_498_836_972 (_rows : Prices q) : hit119 q → hit498 q → hit836 q → hit972 q → False :=
  fun h119 h498 h836 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up498 h498))) (Strict.weak (up836 h836))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban119_491 (_rows : Prices q) : hit119 q → hit491 q → False :=
  fun h119 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up491 h491))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound18 _rows)) rfl

theorem ban119_487 (_rows : Prices q) : hit119 q → hit487 q → False :=
  fun h119 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up487 h487))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban119_480 (_rows : Prices q) : hit119 q → hit480 q → False :=
  fun h119 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up480 h480))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban119_304_543_553 (_rows : Prices q) : hit119 q → hit304 q → hit543 q → hit553 q → False :=
  fun h119 h304 h543 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up304 h304))) (Strict.weak (up543 h543))) (Strict.weak (up553 h553))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban119_300_925 (_rows : Prices q) : hit119 q → hit300 q → hit925 q → False :=
  fun h119 h300 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up300 h300))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban119_299_838 (_rows : Prices q) : hit119 q → hit299 q → hit838 q → False :=
  fun h119 h299 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up299 h299))) (Strict.weak (up838 h838))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban119_220_329 (_rows : Prices q) : hit119 q → hit220 q → hit329 q → False :=
  fun h119 h220 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up220 h220))) (Strict.weak (up329 h329))) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban119_184_304_547_553 (_rows : Prices q) : hit119 q → hit184 q → hit304 q → hit547 q → hit553 q → False :=
  fun h119 h184 h304 h547 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up184 h184))) (Strict.weak (up304 h304))) (Strict.weak (up547 h547))) (Strict.weak (up553 h553))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban119_173_547_888 (_rows : Prices q) : hit119 q → hit173 q → hit547 q → hit888 q → False :=
  fun h119 h173 h547 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up173 h173))) (Strict.weak (up547 h547))) (Strict.weak (up888 h888))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban119_173_343_470 (_rows : Prices q) : hit119 q → hit173 q → hit343 q → hit470 q → False :=
  fun h119 h173 h343 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up173 h173))) (Strict.weak (up343 h343))) (Strict.weak (up470 h470))) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban119_173_306_543_838 (_rows : Prices q) : hit119 q → hit173 q → hit306 q → hit543 q → hit838 q → False :=
  fun h119 h173 h306 h543 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up306 h306))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban119_173_294_541 (_rows : Prices q) : hit119 q → hit173 q → hit294 q → hit541 q → False :=
  fun h119 h173 h294 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up173 h173))) (Strict.weak (up294 h294))) (Strict.weak (up541 h541))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban119_173_212_427 (_rows : Prices q) : hit119 q → hit173 q → hit212 q → hit427 q → False :=
  fun h119 h173 h212 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up173 h173))) (Strict.weak (up212 h212))) (Strict.weak (up427 h427))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban119_149_470_888_954 (_rows : Prices q) : hit119 q → hit149 q → hit470 q → hit888 q → hit954 q → False :=
  fun h119 h149 h470 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up149 h149))) (Strict.weak (up470 h470))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban119_138_553_660 (_rows : Prices q) : hit119 q → hit138 q → hit553 q → hit660 q → False :=
  fun h119 h138 h553 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up138 h138))) (Strict.weak (up553 h553))) (Strict.weak (up660 h660))) (rowBound27 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban119_130_547_553_954 (_rows : Prices q) : hit119 q → hit130 q → hit547 q → hit553 q → hit954 q → False :=
  fun h119 h130 h547 h553 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up130 h130))) (Strict.weak (up547 h547))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban119_n95 (_rows : Prices q) : hit119 q → ¬ hit95 q → False :=
  fun h119 h95 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down95 h95)) (rowBound31 _rows)) rfl

theorem ban119_n109 (_rows : Prices q) : hit119 q → ¬ hit109 q → False :=
  fun h119 h109 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down109 h109)) (rowBound15 _rows)) rfl

theorem ban119_n159 (_rows : Prices q) : hit119 q → ¬ hit159 q → False :=
  fun h119 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down159 h159)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban119_n232 (_rows : Prices q) : hit119 q → ¬ hit232 q → False :=
  fun h119 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down232 h232)) (rowBound24 _rows)) (rowBound15 _rows)) rfl

theorem ban119_n245 (_rows : Prices q) : hit119 q → ¬ hit245 q → False :=
  fun h119 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down245 h245)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban119_n276 (_rows : Prices q) : hit119 q → ¬ hit276 q → False :=
  fun h119 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down276 h276)) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban119_n277 (_rows : Prices q) : hit119 q → ¬ hit277 q → False :=
  fun h119 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down277 h277)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban119_n283 (_rows : Prices q) : hit119 q → ¬ hit283 q → False :=
  fun h119 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down283 h283)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban119_n385 (_rows : Prices q) : hit119 q → ¬ hit385 q → False :=
  fun h119 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down385 h385)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound6 _rows)) rfl

theorem ban119_n447 (_rows : Prices q) : hit119 q → ¬ hit447 q → False :=
  fun h119 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down447 h447)) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound6 _rows)) rfl

theorem ban119_n448 (_rows : Prices q) : hit119 q → ¬ hit448 q → False :=
  fun h119 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down448 h448)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban119_n450 (_rows : Prices q) : hit119 q → ¬ hit450 q → False :=
  fun h119 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down450 h450)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban119_n807 (_rows : Prices q) : hit119 q → ¬ hit807 q → False :=
  fun h119 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down807 h807)) (rowBound12 _rows)) (rowBound9 _rows)) rfl

theorem ban119_n808 (_rows : Prices q) : hit119 q → ¬ hit808 q → False :=
  fun h119 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down808 h808)) (rowBound12 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban119_n810 (_rows : Prices q) : hit119 q → ¬ hit810 q → False :=
  fun h119 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down810 h810)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban119_n812 (_rows : Prices q) : hit119 q → ¬ hit812 q → False :=
  fun h119 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down812 h812)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban118_627_669 (_rows : Prices q) : hit118 q → hit627 q → hit669 q → False :=
  fun h118 h627 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up627 h627))) (Strict.weak (up669 h669))) (rowBound26 _rows)) rfl

theorem ban118_549 (_rows : Prices q) : hit118 q → hit549 q → False :=
  fun h118 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up549 h549))) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban118_547_762 (_rows : Prices q) : hit118 q → hit547 q → hit762 q → False :=
  fun h118 h547 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up547 h547))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban118_547_616 (_rows : Prices q) : hit118 q → hit547 q → hit616 q → False :=
  fun h118 h547 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up547 h547))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound4 _rows)) rfl

theorem ban118_546 (_rows : Prices q) : hit118 q → hit546 q → False :=
  fun h118 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up546 h546))) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban118_544_664 (_rows : Prices q) : hit118 q → hit544 q → hit664 q → False :=
  fun h118 h544 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up544 h544))) (Strict.weak (up664 h664))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound3 _rows)) rfl

theorem ban118_292_665 (_rows : Prices q) : hit118 q → hit292 q → hit665 q → False :=
  fun h118 h292 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up292 h292))) (Strict.weak (up665 h665))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban118_178_320_634_658 (_rows : Prices q) : hit118 q → hit178 q → hit320 q → hit634 q → hit658 q → False :=
  fun h118 h178 h320 h634 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up178 h178))) (Strict.weak (up320 h320))) (Strict.weak (up634 h634))) (Strict.weak (up658 h658))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban118_151_457_545 (_rows : Prices q) : hit118 q → hit151 q → hit457 q → hit545 q → False :=
  fun h118 h151 h457 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up151 h151))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up545 h545))) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban118_150_212_304_457 (_rows : Prices q) : hit118 q → hit150 q → hit212 q → hit304 q → hit457 q → False :=
  fun h118 h150 h212 h304 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up150 h150))) (Strict.weak (up212 h212))) (Strict.weak (up304 h304))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound31 _rows)) rfl

theorem ban118_148_457_958 (_rows : Prices q) : hit118 q → hit148 q → hit457 q → hit958 q → False :=
  fun h118 h148 h457 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up148 h148))) (Strict.weak (up457 h457))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban118_n94 (_rows : Prices q) : hit118 q → ¬ hit94 q → False :=
  fun h118 h94 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down94 h94)) (rowBound31 _rows)) rfl

theorem ban118_n109 (_rows : Prices q) : hit118 q → ¬ hit109 q → False :=
  fun h118 h109 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down109 h109)) (rowBound13 _rows)) rfl

theorem ban118_n159 (_rows : Prices q) : hit118 q → ¬ hit159 q → False :=
  fun h118 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down159 h159)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban118_n232 (_rows : Prices q) : hit118 q → ¬ hit232 q → False :=
  fun h118 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down232 h232)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban118_n252 (_rows : Prices q) : hit118 q → ¬ hit252 q → False :=
  fun h118 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down252 h252)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban118_n265 (_rows : Prices q) : hit118 q → ¬ hit265 q → False :=
  fun h118 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down265 h265)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban118_n276 (_rows : Prices q) : hit118 q → ¬ hit276 q → False :=
  fun h118 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down276 h276)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban118_n399 (_rows : Prices q) : hit118 q → ¬ hit399 q → False :=
  fun h118 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down399 h399)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound6 _rows)) rfl

theorem ban118_n424 (_rows : Prices q) : hit118 q → ¬ hit424 q → False :=
  fun h118 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down424 h424)) (rowBound12 _rows)) (rowBound6 _rows)) rfl

theorem ban118_n715 (_rows : Prices q) : hit118 q → ¬ hit715 q → False :=
  fun h118 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down715 h715)) (rowBound12 _rows)) (rowBound9 _rows)) rfl

theorem ban117_792_978 (_rows : Prices q) : hit117 q → hit792 q → hit978 q → False :=
  fun h117 h792 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban117_792_964 (_rows : Prices q) : hit117 q → hit792 q → hit964 q → False :=
  fun h117 h792 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up792 h792))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban117_777 (_rows : Prices q) : hit117 q → hit777 q → False :=
  fun h117 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up777 h777))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban117_710_954_1049 (_rows : Prices q) : hit117 q → hit710 q → hit954 q → hit1049 q → False :=
  fun h117 h710 h954 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up710 h710))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban117_656_888_954_970 (_rows : Prices q) : hit117 q → hit656 q → hit888 q → hit954 q → hit970 q → False :=
  fun h117 h656 h888 h954 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up656 h656))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban117_656_874_954 (_rows : Prices q) : hit117 q → hit656 q → hit874 q → hit954 q → False :=
  fun h117 h656 h874 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up656 h656))) (Strict.weak (up874 h874))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban117_656_712_954_958 (_rows : Prices q) : hit117 q → hit656 q → hit712 q → hit954 q → hit958 q → False :=
  fun h117 h656 h712 h954 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up656 h656))) (Strict.weak (up712 h712))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban117_653 (_rows : Prices q) : hit117 q → hit653 q → False :=
  fun h117 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up653 h653))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban117_649 (_rows : Prices q) : hit117 q → hit649 q → False :=
  fun h117 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up649 h649))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban117_627_660 (_rows : Prices q) : hit117 q → hit627 q → hit660 q → False :=
  fun h117 h627 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up627 h627))) (Strict.weak (up660 h660))) (rowBound26 _rows)) rfl

theorem ban117_594_658_954 (_rows : Prices q) : hit117 q → hit594 q → hit658 q → hit954 q → False :=
  fun h117 h594 h658 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up594 h594))) (Strict.weak (up658 h658))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban117_553_656_954 (_rows : Prices q) : hit117 q → hit553 q → hit656 q → hit954 q → False :=
  fun h117 h553 h656 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up553 h553))) (Strict.weak (up656 h656))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban117_538 (_rows : Prices q) : hit117 q → hit538 q → False :=
  fun h117 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up538 h538))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban117_537 (_rows : Prices q) : hit117 q → hit537 q → False :=
  fun h117 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up537 h537))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban117_306_795 (_rows : Prices q) : hit117 q → hit306 q → hit795 q → False :=
  fun h117 h306 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up306 h306))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban117_304_795 (_rows : Prices q) : hit117 q → hit304 q → hit795 q → False :=
  fun h117 h304 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up304 h304))) (Strict.weak (up795 h795))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban117_n93 (_rows : Prices q) : hit117 q → ¬ hit93 q → False :=
  fun h117 h93 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down93 h93)) (rowBound31 _rows)) rfl

theorem ban117_n109 (_rows : Prices q) : hit117 q → ¬ hit109 q → False :=
  fun h117 h109 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down109 h109)) (rowBound12 _rows)) rfl

theorem ban117_n159 (_rows : Prices q) : hit117 q → ¬ hit159 q → False :=
  fun h117 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down159 h159)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban117_n232 (_rows : Prices q) : hit117 q → ¬ hit232 q → False :=
  fun h117 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down232 h232)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban117_n276 (_rows : Prices q) : hit117 q → ¬ hit276 q → False :=
  fun h117 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down276 h276)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban117_n447 (_rows : Prices q) : hit117 q → ¬ hit447 q → False :=
  fun h117 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down447 h447)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban116_n93 (_rows : Prices q) : hit116 q → ¬ hit93 q → False :=
  fun h116 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down93 h93)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban116_n94 (_rows : Prices q) : hit116 q → ¬ hit94 q → False :=
  fun h116 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down94 h94)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban116_n109 (_rows : Prices q) : hit116 q → ¬ hit109 q → False :=
  fun h116 h109 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down109 h109)) (rowBound11 _rows)) rfl

theorem ban116_n118 (_rows : Prices q) : hit116 q → ¬ hit118 q → False :=
  fun h116 h118 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down118 h118)) (rowBound29 _rows)) rfl

theorem ban116_n142 (_rows : Prices q) : hit116 q → ¬ hit142 q → False :=
  fun h116 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down142 h142)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban116_n146 (_rows : Prices q) : hit116 q → ¬ hit146 q → False :=
  fun h116 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down146 h146)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban116_n159 (_rows : Prices q) : hit116 q → ¬ hit159 q → False :=
  fun h116 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down159 h159)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban116_n276 (_rows : Prices q) : hit116 q → ¬ hit276 q → False :=
  fun h116 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down276 h276)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban116_n371 (_rows : Prices q) : hit116 q → ¬ hit371 q → False :=
  fun h116 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down371 h371)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban115_891_967 (_rows : Prices q) : hit115 q → hit891 q → hit967 q → False :=
  fun h115 h891 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up891 h891))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban115_600 (_rows : Prices q) : hit115 q → hit600 q → False :=
  fun h115 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up600 h600))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban115_594_972 (_rows : Prices q) : hit115 q → hit594 q → hit972 q → False :=
  fun h115 h594 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up594 h594))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban115_537_947 (_rows : Prices q) : hit115 q → hit537 q → hit947 q → False :=
  fun h115 h537 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up537 h537))) (Strict.weak (up947 h947))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban115_537_607_762 (_rows : Prices q) : hit115 q → hit537 q → hit607 q → hit762 q → False :=
  fun h115 h537 h607 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up537 h537))) (Strict.weak (up607 h607))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban115_536_607_762 (_rows : Prices q) : hit115 q → hit536 q → hit607 q → hit762 q → False :=
  fun h115 h536 h607 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up536 h536))) (Strict.weak (up607 h607))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban115_530_536_762 (_rows : Prices q) : hit115 q → hit530 q → hit536 q → hit762 q → False :=
  fun h115 h530 h536 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up530 h530))) (Strict.weak (up536 h536))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban115_523 (_rows : Prices q) : hit115 q → hit523 q → False :=
  fun h115 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up523 h523))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban115_470_639 (_rows : Prices q) : hit115 q → hit470 q → hit639 q → False :=
  fun h115 h470 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up470 h470))) (Strict.weak (up639 h639))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban115_457_499 (_rows : Prices q) : hit115 q → hit457 q → hit499 q → False :=
  fun h115 h457 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up457 h457))) (Strict.weak (up499 h499))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban115_254_363 (_rows : Prices q) : hit115 q → hit254 q → hit363 q → False :=
  fun h115 h254 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban115_212_919_972 (_rows : Prices q) : hit115 q → hit212 q → hit919 q → hit972 q → False :=
  fun h115 h212 h919 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up919 h919))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban115_212_306_651_1042 (_rows : Prices q) : hit115 q → hit212 q → hit306 q → hit651 q → hit1042 q → False :=
  fun h115 h212 h306 h651 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up306 h306))) (Strict.weak (up651 h651))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban115_212_306_469 (_rows : Prices q) : hit115 q → hit212 q → hit306 q → hit469 q → False :=
  fun h115 h212 h306 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up306 h306))) (Strict.weak (up469 h469))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban115_212_294 (_rows : Prices q) : hit115 q → hit212 q → hit294 q → False :=
  fun h115 h212 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up294 h294))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban115_212_292_954 (_rows : Prices q) : hit115 q → hit212 q → hit292 q → hit954 q → False :=
  fun h115 h212 h292 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up212 h212))) (Strict.weak (up292 h292))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban115_197_525 (_rows : Prices q) : hit115 q → hit197 q → hit525 q → False :=
  fun h115 h197 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up197 h197))) (Strict.weak (up525 h525))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban115_197_321 (_rows : Prices q) : hit115 q → hit197 q → hit321 q → False :=
  fun h115 h197 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up197 h197))) (Strict.weak (up321 h321))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban115_196_628 (_rows : Prices q) : hit115 q → hit196 q → hit628 q → False :=
  fun h115 h196 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up196 h196))) (Strict.weak (up628 h628))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban115_179_594_762 (_rows : Prices q) : hit115 q → hit179 q → hit594 q → hit762 q → False :=
  fun h115 h179 h594 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up179 h179))) (Strict.weak (up594 h594))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban115_178_628_925 (_rows : Prices q) : hit115 q → hit178 q → hit628 q → hit925 q → False :=
  fun h115 h178 h628 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up178 h178))) (Strict.weak (up628 h628))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban115_176_329_493 (_rows : Prices q) : hit115 q → hit176 q → hit329 q → hit493 q → False :=
  fun h115 h176 h329 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up176 h176))) (Strict.weak (up329 h329))) (Strict.weak (up493 h493))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban115_176_320_538 (_rows : Prices q) : hit115 q → hit176 q → hit320 q → hit538 q → False :=
  fun h115 h176 h320 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up538 h538))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban115_176_212_292_329 (_rows : Prices q) : hit115 q → hit176 q → hit212 q → hit292 q → hit329 q → False :=
  fun h115 h176 h212 h292 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up176 h176))) (Strict.weak (up212 h212))) (Strict.weak (up292 h292))) (Strict.weak (up329 h329))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban115_175_607_628 (_rows : Prices q) : hit115 q → hit175 q → hit607 q → hit628 q → False :=
  fun h115 h175 h607 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up175 h175))) (Strict.weak (up607 h607))) (Strict.weak (up628 h628))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban115_175_594_762_970 (_rows : Prices q) : hit115 q → hit175 q → hit594 q → hit762 q → hit970 q → False :=
  fun h115 h175 h594 h762 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up175 h175))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up762 h762))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban115_175_464_493_762 (_rows : Prices q) : hit115 q → hit175 q → hit464 q → hit493 q → hit762 q → False :=
  fun h115 h175 h464 h493 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up175 h175))) (Strict.weak (up464 h464))) (Strict.weak (up493 h493))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban115_174_545_763 (_rows : Prices q) : hit115 q → hit174 q → hit545 q → hit763 q → False :=
  fun h115 h174 h545 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up174 h174))) (Strict.weak (up545 h545))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban115_174_359 (_rows : Prices q) : hit115 q → hit174 q → hit359 q → False :=
  fun h115 h174 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up174 h174))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban115_174_358_537 (_rows : Prices q) : hit115 q → hit174 q → hit358 q → hit537 q → False :=
  fun h115 h174 h358 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up174 h174))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up537 h537))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban115_174_320_329 (_rows : Prices q) : hit115 q → hit174 q → hit320 q → hit329 q → False :=
  fun h115 h174 h320 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up174 h174))) (Strict.weak (up320 h320))) (Strict.weak (up329 h329))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban115_151_524_545 (_rows : Prices q) : hit115 q → hit151 q → hit524 q → hit545 q → False :=
  fun h115 h151 h524 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up151 h151))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up545 h545))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban115_150_493_628 (_rows : Prices q) : hit115 q → hit150 q → hit493 q → hit628 q → False :=
  fun h115 h150 h493 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up150 h150))) (Strict.weak (up493 h493))) (Strict.weak (up628 h628))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban115_150_175_493_762 (_rows : Prices q) : hit115 q → hit150 q → hit175 q → hit493 q → hit762 q → False :=
  fun h115 h150 h175 h493 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban115_149_607_628 (_rows : Prices q) : hit115 q → hit149 q → hit607 q → hit628 q → False :=
  fun h115 h149 h607 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up149 h149))) (Strict.weak (up607 h607))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

end Submission.Eleven.Loop.F423211
