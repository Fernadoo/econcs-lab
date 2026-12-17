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

theorem ban83_660_765_961 (_rows : Prices q) : hit83 q → hit660 q → hit765 q → hit961 q → False :=
  fun h83 h660 h765 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up660 h660))) (Strict.weak (up765 h765))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban83_660_699 (_rows : Prices q) : hit83 q → hit660 q → hit699 q → False :=
  fun h83 h660 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up660 h660))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban83_659_871_972 (_rows : Prices q) : hit83 q → hit659 q → hit871 q → hit972 q → False :=
  fun h83 h659 h871 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up659 h659))) (Strict.weak (up871 h871))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban83_658_884_954 (_rows : Prices q) : hit83 q → hit658 q → hit884 q → hit954 q → False :=
  fun h83 h658 h884 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up658 h658))) (Strict.weak (up884 h884))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban83_658_879_954 (_rows : Prices q) : hit83 q → hit658 q → hit879 q → hit954 q → False :=
  fun h83 h658 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up658 h658))) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban83_658_699_954 (_rows : Prices q) : hit83 q → hit658 q → hit699 q → hit954 q → False :=
  fun h83 h658 h699 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up658 h658))) (Strict.weak (up699 h699))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban83_658_696_954 (_rows : Prices q) : hit83 q → hit658 q → hit696 q → hit954 q → False :=
  fun h83 h658 h696 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up658 h658))) (Strict.weak (up696 h696))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban83_657_884_972 (_rows : Prices q) : hit83 q → hit657 q → hit884 q → hit972 q → False :=
  fun h83 h657 h884 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up657 h657))) (Strict.weak (up884 h884))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban83_657_883_954 (_rows : Prices q) : hit83 q → hit657 q → hit883 q → hit954 q → False :=
  fun h83 h657 h883 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up657 h657))) (Strict.weak (up883 h883))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban83_657_877_954 (_rows : Prices q) : hit83 q → hit657 q → hit877 q → hit954 q → False :=
  fun h83 h657 h877 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up657 h657))) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban83_657_684_954 (_rows : Prices q) : hit83 q → hit657 q → hit684 q → hit954 q → False :=
  fun h83 h657 h684 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up657 h657))) (Strict.weak (up684 h684))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban83_657_681_972 (_rows : Prices q) : hit83 q → hit657 q → hit681 q → hit972 q → False :=
  fun h83 h657 h681 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban83_654_961_972 (_rows : Prices q) : hit83 q → hit654 q → hit961 q → hit972 q → False :=
  fun h83 h654 h961 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up654 h654))) (Strict.weak (up961 h961))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban83_654_953_972 (_rows : Prices q) : hit83 q → hit654 q → hit953 q → hit972 q → False :=
  fun h83 h654 h953 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up654 h654))) (Strict.weak (up953 h953))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban83_652_972_1030 (_rows : Prices q) : hit83 q → hit652 q → hit972 q → hit1030 q → False :=
  fun h83 h652 h972 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up652 h652))) (Strict.weak (up972 h972))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban83_652_954_1030 (_rows : Prices q) : hit83 q → hit652 q → hit954 q → hit1030 q → False :=
  fun h83 h652 h954 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up954 h954))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban83_563_657_954 (_rows : Prices q) : hit83 q → hit563 q → hit657 q → hit954 q → False :=
  fun h83 h563 h657 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up563 h563))) (Strict.weak (up657 h657))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban83_562_784_972 (_rows : Prices q) : hit83 q → hit562 q → hit784 q → hit972 q → False :=
  fun h83 h562 h784 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up562 h562))) (Strict.weak (up784 h784))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban83_562_782_954 (_rows : Prices q) : hit83 q → hit562 q → hit782 q → hit954 q → False :=
  fun h83 h562 h782 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up562 h562))) (Strict.weak (up782 h782))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban83_548_681 (_rows : Prices q) : hit83 q → hit548 q → hit681 q → False :=
  fun h83 h548 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up548 h548))) (Strict.weak (up681 h681))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban83_547_757 (_rows : Prices q) : hit83 q → hit547 q → hit757 q → False :=
  fun h83 h547 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up547 h547))) (Strict.weak (up757 h757))) (rowBound25 _rows)) rfl

theorem ban83_545_877_954 (_rows : Prices q) : hit83 q → hit545 q → hit877 q → hit954 q → False :=
  fun h83 h545 h877 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up545 h545))) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban83_544_877_954 (_rows : Prices q) : hit83 q → hit544 q → hit877 q → hit954 q → False :=
  fun h83 h544 h877 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up544 h544))) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban83_543_699_954 (_rows : Prices q) : hit83 q → hit543 q → hit699 q → hit954 q → False :=
  fun h83 h543 h699 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up543 h543))) (Strict.weak (up699 h699))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban83_470_865_993_1017 (_rows : Prices q) : hit83 q → hit470 q → hit865 q → hit993 q → hit1017 q → False :=
  fun h83 h470 h865 h993 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up470 h470))) (Strict.weak (up865 h865))) (Strict.weak (up993 h993))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban83_468_877 (_rows : Prices q) : hit83 q → hit468 q → hit877 q → False :=
  fun h83 h468 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up468 h468))) (Strict.weak (up877 h877))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban83_466_884 (_rows : Prices q) : hit83 q → hit466 q → hit884 q → False :=
  fun h83 h466 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up466 h466))) (Strict.weak (up884 h884))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban83_457_1049 (_rows : Prices q) : hit83 q → hit457 q → hit1049 q → False :=
  fun h83 h457 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up457 h457))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban83_457_1014 (_rows : Prices q) : hit83 q → hit457 q → hit1014 q → False :=
  fun h83 h457 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up457 h457))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) rfl

theorem ban83_456_1030 (_rows : Prices q) : hit83 q → hit456 q → hit1030 q → False :=
  fun h83 h456 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up456 h456))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban83_431_547_683_993 (_rows : Prices q) : hit83 q → hit431 q → hit547 q → hit683 q → hit993 q → False :=
  fun h83 h431 h547 h683 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up547 h547))) (Strict.weak (up683 h683))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban83_385_696_993_997 (_rows : Prices q) : hit83 q → hit385 q → hit696 q → hit993 q → hit997 q → False :=
  fun h83 h385 h696 h993 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up385 h385))) (Strict.weak (up696 h696))) (Strict.weak (up993 h993))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban83_385_684_993 (_rows : Prices q) : hit83 q → hit385 q → hit684 q → hit993 q → False :=
  fun h83 h385 h684 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up385 h385))) (Strict.weak (up684 h684))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban83_364_684_993 (_rows : Prices q) : hit83 q → hit364 q → hit684 q → hit993 q → False :=
  fun h83 h364 h684 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up364 h364))) (Strict.weak (up684 h684))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban83_350_547_683_993 (_rows : Prices q) : hit83 q → hit350 q → hit547 q → hit683 q → hit993 q → False :=
  fun h83 h350 h547 h683 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up547 h547))) (Strict.weak (up683 h683))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban83_346_756 (_rows : Prices q) : hit83 q → hit346 q → hit756 q → False :=
  fun h83 h346 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up346 h346))) (Strict.weak (up756 h756))) (rowBound25 _rows)) rfl

theorem ban83_329_683_762_982 (_rows : Prices q) : hit83 q → hit329 q → hit683 q → hit762 q → hit982 q → False :=
  fun h83 h329 h683 h762 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up329 h329))) (Strict.weak (up683 h683))) (Strict.weak (up762 h762))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban83_311_658_993 (_rows : Prices q) : hit83 q → hit311 q → hit658 q → hit993 q → False :=
  fun h83 h311 h658 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up311 h311))) (Strict.weak (up658 h658))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban83_311_656_683_871_954_1005 (_rows : Prices q) : hit83 q → hit311 q → hit656 q → hit683 q → hit871 q → hit954 q → hit1005 q → False :=
  fun h83 h311 h656 h683 h871 h954 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up311 h311))) (Strict.weak (up656 h656))) (Strict.weak (up683 h683))) (Strict.weak (up871 h871))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban83_311_547_562_993 (_rows : Prices q) : hit83 q → hit311 q → hit547 q → hit562 q → hit993 q → False :=
  fun h83 h311 h547 h562 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban83_306_650_982 (_rows : Prices q) : hit83 q → hit306 q → hit650 q → hit982 q → False :=
  fun h83 h306 h650 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up306 h306))) (Strict.weak (up650 h650))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban83_292_954_982 (_rows : Prices q) : hit83 q → hit292 q → hit954 q → hit982 q → False :=
  fun h83 h292 h954 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up292 h292))) (Strict.weak (up954 h954))) (Strict.weak (up982 h982))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban83_254_306 (_rows : Prices q) : hit83 q → hit254 q → hit306 q → False :=
  fun h83 h254 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up254 h254))) (Strict.weak (up306 h306))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban83_245_877_972_976 (_rows : Prices q) : hit83 q → hit245 q → hit877 q → hit972 q → hit976 q → False :=
  fun h83 h245 h877 h972 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up245 h245))) (Strict.weak (up877 h877))) (Strict.weak (up972 h972))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban83_245_684_972 (_rows : Prices q) : hit83 q → hit245 q → hit684 q → hit972 q → False :=
  fun h83 h245 h684 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up245 h245))) (Strict.weak (up684 h684))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban83_245_684_954_976 (_rows : Prices q) : hit83 q → hit245 q → hit684 q → hit954 q → hit976 q → False :=
  fun h83 h245 h684 h954 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up245 h245))) (Strict.weak (up684 h684))) (Strict.weak (up954 h954))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban83_245_683_871_972 (_rows : Prices q) : hit83 q → hit245 q → hit683 q → hit871 q → hit972 q → False :=
  fun h83 h245 h683 h871 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up245 h245))) (Strict.weak (up683 h683))) (Strict.weak (up871 h871))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban83_245_681_954_976 (_rows : Prices q) : hit83 q → hit245 q → hit681 q → hit954 q → hit976 q → False :=
  fun h83 h245 h681 h954 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up245 h245))) (Strict.weak (up681 h681))) (Strict.weak (up954 h954))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban83_232_978 (_rows : Prices q) : hit83 q → hit232 q → hit978 q → False :=
  fun h83 h232 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up232 h232))) (Strict.weak (up978 h978))) (rowBound35 _rows)) rfl

theorem ban83_232_685_954_970 (_rows : Prices q) : hit83 q → hit232 q → hit685 q → hit954 q → hit970 q → False :=
  fun h83 h232 h685 h954 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up232 h232))) (Strict.weak (up685 h685))) (Strict.weak (up954 h954))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban83_226_350_954 (_rows : Prices q) : hit83 q → hit226 q → hit350 q → hit954 q → False :=
  fun h83 h226 h350 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up226 h226))) (Strict.weak (up350 h350))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban83_225_673_967 (_rows : Prices q) : hit83 q → hit225 q → hit673 q → hit967 q → False :=
  fun h83 h225 h673 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up225 h225))) (Strict.weak (up673 h673))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban83_224_865_972 (_rows : Prices q) : hit83 q → hit224 q → hit865 q → hit972 q → False :=
  fun h83 h224 h865 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up224 h224))) (Strict.weak (up865 h865))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban83_222_448 (_rows : Prices q) : hit83 q → hit222 q → hit448 q → False :=
  fun h83 h222 h448 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up222 h222))) (Strict.weak (up448 h448))) rfl

theorem ban83_219_306 (_rows : Prices q) : hit83 q → hit219 q → hit306 q → False :=
  fun h83 h219 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up219 h219))) (Strict.weak (up306 h306))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban83_208_658_972 (_rows : Prices q) : hit83 q → hit208 q → hit658 q → hit972 q → False :=
  fun h83 h208 h658 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up208 h208))) (Strict.weak (up658 h658))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban83_208_238_859_978 (_rows : Prices q) : hit83 q → hit208 q → hit238 q → hit859 q → hit978 q → False :=
  fun h83 h208 h238 h859 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up208 h208))) (Strict.weak (up238 h238))) (Strict.weak (up859 h859))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban83_208_226_306 (_rows : Prices q) : hit83 q → hit208 q → hit226 q → hit306 q → False :=
  fun h83 h208 h226 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up208 h208))) (Strict.weak (up226 h226))) (Strict.weak (up306 h306))) (rowBound29 _rows)) rfl

theorem ban83_204_225_312 (_rows : Prices q) : hit83 q → hit204 q → hit225 q → hit312 q → False :=
  fun h83 h204 h225 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up204 h204))) (Strict.weak (up225 h225))) (Strict.weak (up312 h312))) (rowBound31 _rows)) rfl

theorem ban83_204_225_306 (_rows : Prices q) : hit83 q → hit204 q → hit225 q → hit306 q → False :=
  fun h83 h204 h225 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up204 h204))) (Strict.weak (up225 h225))) (Strict.weak (up306 h306))) (rowBound29 _rows)) rfl

theorem ban83_201_754 (_rows : Prices q) : hit83 q → hit201 q → hit754 q → False :=
  fun h83 h201 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up201 h201))) (Strict.weak (up754 h754))) (rowBound25 _rows)) rfl

theorem ban83_180_656_684_972 (_rows : Prices q) : hit83 q → hit180 q → hit656 q → hit684 q → hit972 q → False :=
  fun h83 h180 h656 h684 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up180 h180))) (Strict.weak (up656 h656))) (Strict.weak (up684 h684))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban83_180_562_660_972 (_rows : Prices q) : hit83 q → hit180 q → hit562 q → hit660 q → hit972 q → False :=
  fun h83 h180 h562 h660 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up562 h562))) (Strict.weak (up660 h660))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban83_177_867 (_rows : Prices q) : hit83 q → hit177 q → hit867 q → False :=
  fun h83 h177 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up177 h177))) (Strict.weak (up867 h867))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban83_176_651_961 (_rows : Prices q) : hit83 q → hit176 q → hit651 q → hit961 q → False :=
  fun h83 h176 h651 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up176 h176))) (Strict.weak (up651 h651))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban83_176_650_961 (_rows : Prices q) : hit83 q → hit176 q → hit650 q → hit961 q → False :=
  fun h83 h176 h650 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up650 h650))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban83_176_431_660 (_rows : Prices q) : hit83 q → hit176 q → hit431 q → hit660 q → False :=
  fun h83 h176 h431 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up176 h176))) (Strict.weak (up431 h431))) (Strict.weak (up660 h660))) (rowBound29 _rows)) rfl

theorem ban83_176_311_662 (_rows : Prices q) : hit83 q → hit176 q → hit311 q → hit662 q → False :=
  fun h83 h176 h311 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up176 h176))) (Strict.weak (up311 h311))) (Strict.weak (up662 h662))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban83_175_790_970 (_rows : Prices q) : hit83 q → hit175 q → hit790 q → hit970 q → False :=
  fun h83 h175 h790 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up175 h175))) (Strict.weak (up790 h790))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban83_175_674_970 (_rows : Prices q) : hit83 q → hit175 q → hit674 q → hit970 q → False :=
  fun h83 h175 h674 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban83_175_650_961 (_rows : Prices q) : hit83 q → hit175 q → hit650 q → hit961 q → False :=
  fun h83 h175 h650 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up175 h175))) (Strict.weak (up650 h650))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban83_175_464_961 (_rows : Prices q) : hit83 q → hit175 q → hit464 q → hit961 q → False :=
  fun h83 h175 h464 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban83_175_463_961 (_rows : Prices q) : hit83 q → hit175 q → hit463 q → hit961 q → False :=
  fun h83 h175 h463 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up175 h175))) (Strict.weak (up463 h463))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban83_174_970_972 (_rows : Prices q) : hit83 q → hit174 q → hit970 q → hit972 q → False :=
  fun h83 h174 h970 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up174 h174))) (Strict.weak (up970 h970))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban83_173_654_954_961 (_rows : Prices q) : hit83 q → hit173 q → hit654 q → hit954 q → hit961 q → False :=
  fun h83 h173 h654 h954 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up173 h173))) (Strict.weak (up654 h654))) (Strict.weak (up954 h954))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban83_159_685_954 (_rows : Prices q) : hit83 q → hit159 q → hit685 q → hit954 q → False :=
  fun h83 h159 h685 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up159 h159))) (Strict.weak (up685 h685))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban83_159_562_658_954 (_rows : Prices q) : hit83 q → hit159 q → hit562 q → hit658 q → hit954 q → False :=
  fun h83 h159 h562 h658 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up562 h562))) (Strict.weak (up658 h658))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban83_159_547_684_954 (_rows : Prices q) : hit83 q → hit159 q → hit547 q → hit684 q → hit954 q → False :=
  fun h83 h159 h547 h684 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up159 h159))) (Strict.weak (up547 h547))) (Strict.weak (up684 h684))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban83_159_547_681_954 (_rows : Prices q) : hit83 q → hit159 q → hit547 q → hit681 q → hit954 q → False :=
  fun h83 h159 h547 h681 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up159 h159))) (Strict.weak (up547 h547))) (Strict.weak (up681 h681))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban83_159_466_564_954 (_rows : Prices q) : hit83 q → hit159 q → hit466 q → hit564 q → hit954 q → False :=
  fun h83 h159 h466 h564 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up466 h466))) (Strict.weak (up564 h564))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban83_155_463 (_rows : Prices q) : hit83 q → hit155 q → hit463 q → False :=
  fun h83 h155 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up155 h155))) (Strict.weak (up463 h463))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban83_155_175_292 (_rows : Prices q) : hit83 q → hit155 q → hit175 q → hit292 q → False :=
  fun h83 h155 h175 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up155 h155))) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban83_153_661_954 (_rows : Prices q) : hit83 q → hit153 q → hit661 q → hit954 q → False :=
  fun h83 h153 h661 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up153 h153))) (Strict.weak (up661 h661))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban83_153_311_660_993 (_rows : Prices q) : hit83 q → hit153 q → hit311 q → hit660 q → hit993 q → False :=
  fun h83 h153 h311 h660 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up153 h153))) (Strict.weak (up311 h311))) (Strict.weak (up660 h660))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban83_152_877_954 (_rows : Prices q) : hit83 q → hit152 q → hit877 q → hit954 q → False :=
  fun h83 h152 h877 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up152 h152))) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban83_152_872_993 (_rows : Prices q) : hit83 q → hit152 q → hit872 q → hit993 q → False :=
  fun h83 h152 h872 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up152 h152))) (Strict.weak (up872 h872))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban83_152_866_972 (_rows : Prices q) : hit83 q → hit152 q → hit866 q → hit972 q → False :=
  fun h83 h152 h866 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up152 h152))) (Strict.weak (up866 h866))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban83_152_866_954 (_rows : Prices q) : hit83 q → hit152 q → hit866 q → hit954 q → False :=
  fun h83 h152 h866 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up152 h152))) (Strict.weak (up866 h866))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban83_152_858_972 (_rows : Prices q) : hit83 q → hit152 q → hit858 q → hit972 q → False :=
  fun h83 h152 h858 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up152 h152))) (Strict.weak (up858 h858))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban83_152_762_789_884 (_rows : Prices q) : hit83 q → hit152 q → hit762 q → hit789 q → hit884 q → False :=
  fun h83 h152 h762 h789 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up789 h789))) (Strict.weak (up884 h884))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban83_152_696_972 (_rows : Prices q) : hit83 q → hit152 q → hit696 q → hit972 q → False :=
  fun h83 h152 h696 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up152 h152))) (Strict.weak (up696 h696))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban83_152_689_954 (_rows : Prices q) : hit83 q → hit152 q → hit689 q → hit954 q → False :=
  fun h83 h152 h689 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up152 h152))) (Strict.weak (up689 h689))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban83_152_320_860_993 (_rows : Prices q) : hit83 q → hit152 q → hit320 q → hit860 q → hit993 q → False :=
  fun h83 h152 h320 h860 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up152 h152))) (Strict.weak (up320 h320))) (Strict.weak (up860 h860))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban83_152_184_867_954 (_rows : Prices q) : hit83 q → hit152 q → hit184 q → hit867 q → hit954 q → False :=
  fun h83 h152 h184 h867 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (Strict.weak (up867 h867))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban83_152_184_860_972 (_rows : Prices q) : hit83 q → hit152 q → hit184 q → hit860 q → hit972 q → False :=
  fun h83 h152 h184 h860 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (Strict.weak (up860 h860))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban83_152_180_837_972 (_rows : Prices q) : hit83 q → hit152 q → hit180 q → hit837 q → hit972 q → False :=
  fun h83 h152 h180 h837 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up152 h152))) (Strict.weak (up180 h180))) (Strict.weak (up837 h837))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban83_152_176_431_651 (_rows : Prices q) : hit83 q → hit152 q → hit176 q → hit431 q → hit651 q → False :=
  fun h83 h152 h176 h431 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up152 h152))) (Strict.weak (up176 h176))) (Strict.weak (up431 h431))) (Strict.weak (up651 h651))) (rowBound29 _rows)) rfl

theorem ban83_152_175_292_762_859 (_rows : Prices q) : hit83 q → hit152 q → hit175 q → hit292 q → hit762 q → hit859 q → False :=
  fun h83 h152 h175 h292 h762 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up762 h762))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban83_152_174_859_972 (_rows : Prices q) : hit83 q → hit152 q → hit174 q → hit859 q → hit972 q → False :=
  fun h83 h152 h174 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban83_152_153_174_299_954 (_rows : Prices q) : hit83 q → hit152 q → hit153 q → hit174 q → hit299 q → hit954 q → False :=
  fun h83 h152 h153 h174 h299 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up152 h152))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up174 h174))) (Strict.weak (up299 h299))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban83_151_660_859_954 (_rows : Prices q) : hit83 q → hit151 q → hit660 q → hit859 q → hit954 q → False :=
  fun h83 h151 h660 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up151 h151))) (Strict.weak (up660 h660))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban83_151_659_860_954 (_rows : Prices q) : hit83 q → hit151 q → hit659 q → hit860 q → hit954 q → False :=
  fun h83 h151 h659 h860 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up151 h151))) (Strict.weak (up659 h659))) (Strict.weak (up860 h860))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban83_151_657_836_954 (_rows : Prices q) : hit83 q → hit151 q → hit657 q → hit836 q → hit954 q → False :=
  fun h83 h151 h657 h836 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up151 h151))) (Strict.weak (up657 h657))) (Strict.weak (up836 h836))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban83_151_650_953 (_rows : Prices q) : hit83 q → hit151 q → hit650 q → hit953 q → False :=
  fun h83 h151 h650 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up151 h151))) (Strict.weak (up650 h650))) (Strict.weak (up953 h953))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban83_151_612_659_865 (_rows : Prices q) : hit83 q → hit151 q → hit612 q → hit659 q → hit865 q → False :=
  fun h83 h151 h612 h659 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up612 h612))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up865 h865))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban83_151_555_657 (_rows : Prices q) : hit83 q → hit151 q → hit555 q → hit657 q → False :=
  fun h83 h151 h555 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up151 h151))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (rowBound28 _rows)) rfl

theorem ban83_151_547_616_652_859 (_rows : Prices q) : hit83 q → hit151 q → hit547 q → hit616 q → hit652 q → hit859 q → False :=
  fun h83 h151 h547 h616 h652 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up616 h616))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban83_151_547_616_650_859 (_rows : Prices q) : hit83 q → hit151 q → hit547 q → hit616 q → hit650 q → hit859 q → False :=
  fun h83 h151 h547 h616 h650 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up616 h616))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban83_151_543_691_972 (_rows : Prices q) : hit83 q → hit151 q → hit543 q → hit691 q → hit972 q → False :=
  fun h83 h151 h543 h691 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up151 h151))) (Strict.weak (up543 h543))) (Strict.weak (up691 h691))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban83_151_543_652_860_954 (_rows : Prices q) : hit83 q → hit151 q → hit543 q → hit652 q → hit860 q → hit954 q → False :=
  fun h83 h151 h543 h652 h860 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up543 h543))) (Strict.weak (up652 h652))) (Strict.weak (up860 h860))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban83_150_311_650_993 (_rows : Prices q) : hit83 q → hit150 q → hit311 q → hit650 q → hit993 q → False :=
  fun h83 h150 h311 h650 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up150 h150))) (Strict.weak (up311 h311))) (Strict.weak (up650 h650))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban83_150_174_658_762_913 (_rows : Prices q) : hit83 q → hit150 q → hit174 q → hit658 q → hit762 q → hit913 q → False :=
  fun h83 h150 h174 h658 h762 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban83_149_699_954_957 (_rows : Prices q) : hit83 q → hit149 q → hit699 q → hit954 q → hit957 q → False :=
  fun h83 h149 h699 h954 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up149 h149))) (Strict.weak (up699 h699))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban83_149_688_977 (_rows : Prices q) : hit83 q → hit149 q → hit688 q → hit977 q → False :=
  fun h83 h149 h688 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up149 h149))) (Strict.weak (up688 h688))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban83_149_688_972 (_rows : Prices q) : hit83 q → hit149 q → hit688 q → hit972 q → False :=
  fun h83 h149 h688 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up149 h149))) (Strict.weak (up688 h688))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban83_149_688_957 (_rows : Prices q) : hit83 q → hit149 q → hit688 q → hit957 q → False :=
  fun h83 h149 h688 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up149 h149))) (Strict.weak (up688 h688))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban83_149_684_774_972 (_rows : Prices q) : hit83 q → hit149 q → hit684 q → hit774 q → hit972 q → False :=
  fun h83 h149 h684 h774 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up149 h149))) (Strict.weak (up684 h684))) (Strict.weak (up774 h774))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban83_149_683_812_954 (_rows : Prices q) : hit83 q → hit149 q → hit683 q → hit812 q → hit954 q → False :=
  fun h83 h149 h683 h812 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up149 h149))) (Strict.weak (up683 h683))) (Strict.weak (up812 h812))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban83_149_681_993 (_rows : Prices q) : hit83 q → hit149 q → hit681 q → hit993 q → False :=
  fun h83 h149 h681 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up149 h149))) (Strict.weak (up681 h681))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban83_149_681_972 (_rows : Prices q) : hit83 q → hit149 q → hit681 q → hit972 q → False :=
  fun h83 h149 h681 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up149 h149))) (Strict.weak (up681 h681))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban83_149_673_954 (_rows : Prices q) : hit83 q → hit149 q → hit673 q → hit954 q → False :=
  fun h83 h149 h673 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up149 h149))) (Strict.weak (up673 h673))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban83_149_671_954 (_rows : Prices q) : hit83 q → hit149 q → hit671 q → hit954 q → False :=
  fun h83 h149 h671 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up149 h149))) (Strict.weak (up671 h671))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban83_149_651_683_954 (_rows : Prices q) : hit83 q → hit149 q → hit651 q → hit683 q → hit954 q → False :=
  fun h83 h149 h651 h683 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up651 h651))) (Strict.weak (up683 h683))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban83_149_649_684_954 (_rows : Prices q) : hit83 q → hit149 q → hit649 q → hit684 q → hit954 q → False :=
  fun h83 h149 h649 h684 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up649 h649))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban83_149_175_859_964_972 (_rows : Prices q) : hit83 q → hit149 q → hit175 q → hit859 q → hit964 q → hit972 q → False :=
  fun h83 h149 h175 h859 h964 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban83_148_699_972 (_rows : Prices q) : hit83 q → hit148 q → hit699 q → hit972 q → False :=
  fun h83 h148 h699 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up148 h148))) (Strict.weak (up699 h699))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban83_148_699_954 (_rows : Prices q) : hit83 q → hit148 q → hit699 q → hit954 q → False :=
  fun h83 h148 h699 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up148 h148))) (Strict.weak (up699 h699))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban83_148_691_972 (_rows : Prices q) : hit83 q → hit148 q → hit691 q → hit972 q → False :=
  fun h83 h148 h691 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up148 h148))) (Strict.weak (up691 h691))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban83_148_292_873_954 (_rows : Prices q) : hit83 q → hit148 q → hit292 q → hit873 q → hit954 q → False :=
  fun h83 h148 h292 h873 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up148 h148))) (Strict.weak (up292 h292))) (Strict.weak (up873 h873))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban83_148_176_481_658_754 (_rows : Prices q) : hit83 q → hit148 q → hit176 q → hit481 q → hit658 q → hit754 q → False :=
  fun h83 h148 h176 h481 h658 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up148 h148))) (Strict.weak (up176 h176))) (Strict.weak (up481 h481))) (Strict.weak (up658 h658))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban83_147_659_864_954 (_rows : Prices q) : hit83 q → hit147 q → hit659 q → hit864 q → hit954 q → False :=
  fun h83 h147 h659 h864 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up147 h147))) (Strict.weak (up659 h659))) (Strict.weak (up864 h864))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban83_147_485_954 (_rows : Prices q) : hit83 q → hit147 q → hit485 q → hit954 q → False :=
  fun h83 h147 h485 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up147 h147))) (Strict.weak (up485 h485))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban83_147_466_752 (_rows : Prices q) : hit83 q → hit147 q → hit466 q → hit752 q → False :=
  fun h83 h147 h466 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up147 h147))) (Strict.weak (up466 h466))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban83_130_862_978 (_rows : Prices q) : hit83 q → hit130 q → hit862 q → hit978 q → False :=
  fun h83 h130 h862 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up130 h130))) (Strict.weak (up862 h862))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban83_129_175_498_961 (_rows : Prices q) : hit83 q → hit129 q → hit175 q → hit498 q → hit961 q → False :=
  fun h83 h129 h175 h498 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up129 h129))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up498 h498))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban83_129_174_954_961 (_rows : Prices q) : hit83 q → hit129 q → hit174 q → hit954 q → hit961 q → False :=
  fun h83 h129 h174 h954 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up129 h129))) (Strict.weak (up174 h174))) (Strict.weak (up954 h954))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban83_129_152_884_972 (_rows : Prices q) : hit83 q → hit129 q → hit152 q → hit884 q → hit972 q → False :=
  fun h83 h129 h152 h884 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (Strict.weak (up884 h884))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban83_129_152_864_972 (_rows : Prices q) : hit83 q → hit129 q → hit152 q → hit864 q → hit972 q → False :=
  fun h83 h129 h152 h864 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (Strict.weak (up864 h864))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban83_129_152_864_954 (_rows : Prices q) : hit83 q → hit129 q → hit152 q → hit864 q → hit954 q → False :=
  fun h83 h129 h152 h864 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (Strict.weak (up864 h864))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban83_129_152_174_431_463_954 (_rows : Prices q) : hit83 q → hit129 q → hit152 q → hit174 q → hit431 q → hit463 q → hit954 q → False :=
  fun h83 h129 h152 h174 h431 h463 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up463 h463))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban83_123_838_954 (_rows : Prices q) : hit83 q → hit123 q → hit838 q → hit954 q → False :=
  fun h83 h123 h838 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up123 h123))) (Strict.weak (up838 h838))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban83_120_684_972 (_rows : Prices q) : hit83 q → hit120 q → hit684 q → hit972 q → False :=
  fun h83 h120 h684 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up120 h120))) (Strict.weak (up684 h684))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban83_120_683_954 (_rows : Prices q) : hit83 q → hit120 q → hit683 q → hit954 q → False :=
  fun h83 h120 h683 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up120 h120))) (Strict.weak (up683 h683))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban83_120_672_957 (_rows : Prices q) : hit83 q → hit120 q → hit672 q → hit957 q → False :=
  fun h83 h120 h672 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up120 h120))) (Strict.weak (up672 h672))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban83_120_477 (_rows : Prices q) : hit83 q → hit120 q → hit477 q → False :=
  fun h83 h120 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up120 h120))) (Strict.weak (up477 h477))) (rowBound31 _rows)) rfl

theorem ban83_120_129_563_954 (_rows : Prices q) : hit83 q → hit120 q → hit129 q → hit563 q → hit954 q → False :=
  fun h83 h120 h129 h563 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up120 h120))) (Strict.weak (up129 h129))) (Strict.weak (up563 h563))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban83_114_457_562 (_rows : Prices q) : hit83 q → hit114 q → hit457 q → hit562 q → False :=
  fun h83 h114 h457 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up114 h114))) (Strict.weak (up457 h457))) (Strict.weak (up562 h562))) (rowBound28 _rows)) rfl

theorem ban83_112_562_954 (_rows : Prices q) : hit83 q → hit112 q → hit562 q → hit954 q → False :=
  fun h83 h112 h562 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up112 h112))) (Strict.weak (up562 h562))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban83_112_547_888_954 (_rows : Prices q) : hit83 q → hit112 q → hit547 q → hit888 q → hit954 q → False :=
  fun h83 h112 h547 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up112 h112))) (Strict.weak (up547 h547))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban83_112_547_672_954 (_rows : Prices q) : hit83 q → hit112 q → hit547 q → hit672 q → hit954 q → False :=
  fun h83 h112 h547 h672 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up112 h112))) (Strict.weak (up547 h547))) (Strict.weak (up672 h672))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban83_112_470_969 (_rows : Prices q) : hit83 q → hit112 q → hit470 q → hit969 q → False :=
  fun h83 h112 h470 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up112 h112))) (Strict.weak (up470 h470))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban83_112_469 (_rows : Prices q) : hit83 q → hit112 q → hit469 q → False :=
  fun h83 h112 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up112 h112))) (Strict.weak (up469 h469))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban83_112_467_891 (_rows : Prices q) : hit83 q → hit112 q → hit467 q → hit891 q → False :=
  fun h83 h112 h467 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up112 h112))) (Strict.weak (up467 h467))) (Strict.weak (up891 h891))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban83_112_465 (_rows : Prices q) : hit83 q → hit112 q → hit465 q → False :=
  fun h83 h112 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up112 h112))) (Strict.weak (up465 h465))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban83_112_175_292 (_rows : Prices q) : hit83 q → hit112 q → hit175 q → hit292 q → False :=
  fun h83 h112 h175 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up112 h112))) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban83_111_564 (_rows : Prices q) : hit83 q → hit111 q → hit564 q → False :=
  fun h83 h111 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up111 h111))) (Strict.weak (up564 h564))) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban83_111_536_563 (_rows : Prices q) : hit83 q → hit111 q → hit536 q → hit563 q → False :=
  fun h83 h111 h536 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban83_110_548_838_972 (_rows : Prices q) : hit83 q → hit110 q → hit548 q → hit838 q → hit972 q → False :=
  fun h83 h110 h548 h838 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up110 h110))) (Strict.weak (up548 h548))) (Strict.weak (up838 h838))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban83_109_685_954 (_rows : Prices q) : hit83 q → hit109 q → hit685 q → hit954 q → False :=
  fun h83 h109 h685 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up109 h109))) (Strict.weak (up685 h685))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban83_109_660_683_954 (_rows : Prices q) : hit83 q → hit109 q → hit660 q → hit683 q → hit954 q → False :=
  fun h83 h109 h660 h683 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up660 h660))) (Strict.weak (up683 h683))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban83_109_546_563_954 (_rows : Prices q) : hit83 q → hit109 q → hit546 q → hit563 q → hit954 q → False :=
  fun h83 h109 h546 h563 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up546 h546))) (Strict.weak (up563 h563))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban83_109_544_683_954 (_rows : Prices q) : hit83 q → hit109 q → hit544 q → hit683 q → hit954 q → False :=
  fun h83 h109 h544 h683 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up544 h544))) (Strict.weak (up683 h683))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban83_109_468 (_rows : Prices q) : hit83 q → hit109 q → hit468 q → False :=
  fun h83 h109 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up109 h109))) (Strict.weak (up468 h468))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban83_109_150_673_954 (_rows : Prices q) : hit83 q → hit109 q → hit150 q → hit673 q → hit954 q → False :=
  fun h83 h109 h150 h673 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up109 h109))) (Strict.weak (up150 h150))) (Strict.weak (up673 h673))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban83_108_180 (_rows : Prices q) : hit83 q → hit108 q → hit180 q → False :=
  fun h83 h108 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up108 h108))) (Strict.weak (up180 h180))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban83_107_838_954 (_rows : Prices q) : hit83 q → hit107 q → hit838 q → hit954 q → False :=
  fun h83 h107 h838 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up107 h107))) (Strict.weak (up838 h838))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban83_106_864 (_rows : Prices q) : hit83 q → hit106 q → hit864 q → False :=
  fun h83 h106 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up106 h106))) (Strict.weak (up864 h864))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban83_106_860_972 (_rows : Prices q) : hit83 q → hit106 q → hit860 q → hit972 q → False :=
  fun h83 h106 h860 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up106 h106))) (Strict.weak (up860 h860))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban83_104_913 (_rows : Prices q) : hit83 q → hit104 q → hit913 q → False :=
  fun h83 h104 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up104 h104))) (Strict.weak (up913 h913))) (rowBound29 _rows)) rfl

theorem ban83_104_481 (_rows : Prices q) : hit83 q → hit104 q → hit481 q → False :=
  fun h83 h104 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up104 h104))) (Strict.weak (up481 h481))) (rowBound29 _rows)) rfl

theorem ban83_100_538 (_rows : Prices q) : hit83 q → hit100 q → hit538 q → False :=
  fun h83 h100 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up100 h100))) (Strict.weak (up538 h538))) (rowBound27 _rows)) rfl

theorem ban83_100_484_563_954 (_rows : Prices q) : hit83 q → hit100 q → hit484 q → hit563 q → hit954 q → False :=
  fun h83 h100 h484 h563 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up484 h484))) (Strict.weak (up563 h563))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban83_100_175_292 (_rows : Prices q) : hit83 q → hit100 q → hit175 q → hit292 q → False :=
  fun h83 h100 h175 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up100 h100))) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban83_98_558 (_rows : Prices q) : hit83 q → hit98 q → hit558 q → False :=
  fun h83 h98 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up98 h98))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban83_98_549_915_954 (_rows : Prices q) : hit83 q → hit98 q → hit549 q → hit915 q → hit954 q → False :=
  fun h83 h98 h549 h915 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up98 h98))) (Strict.weak (up549 h549))) (Strict.weak (up915 h915))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban83_96_860_954 (_rows : Prices q) : hit83 q → hit96 q → hit860 q → hit954 q → False :=
  fun h83 h96 h860 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up96 h96))) (Strict.weak (up860 h860))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban83_96_859_954 (_rows : Prices q) : hit83 q → hit96 q → hit859 q → hit954 q → False :=
  fun h83 h96 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up96 h96))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban83_96_749 (_rows : Prices q) : hit83 q → hit96 q → hit749 q → False :=
  fun h83 h96 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up96 h96))) (Strict.weak (up749 h749))) (rowBound32 _rows)) rfl

theorem ban83_96_320_876 (_rows : Prices q) : hit83 q → hit96 q → hit320 q → hit876 q → False :=
  fun h83 h96 h320 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up96 h96))) (Strict.weak (up320 h320))) (Strict.weak (up876 h876))) (rowBound28 _rows)) rfl

theorem ban83_96_184_870 (_rows : Prices q) : hit83 q → hit96 q → hit184 q → hit870 q → False :=
  fun h83 h96 h184 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up96 h96))) (Strict.weak (up184 h184))) (Strict.weak (up870 h870))) (rowBound28 _rows)) rfl

theorem ban83_96_175_292_431 (_rows : Prices q) : hit83 q → hit96 q → hit175 q → hit292 q → hit431 q → False :=
  fun h83 h96 h175 h292 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up96 h96))) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up431 h431))) (rowBound29 _rows)) rfl

theorem ban83_96_153_481_993 (_rows : Prices q) : hit83 q → hit96 q → hit153 q → hit481 q → hit993 q → False :=
  fun h83 h96 h153 h481 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up96 h96))) (Strict.weak (up153 h153))) (Strict.weak (up481 h481))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban83_96_147_180_320_457_563 (_rows : Prices q) : hit83 q → hit96 q → hit147 q → hit180 q → hit320 q → hit457 q → hit563 q → False :=
  fun h83 h96 h147 h180 h320 h457 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up96 h96))) (Strict.weak (up147 h147))) (Strict.weak (up180 h180))) (Strict.weak (up320 h320))) (Strict.weak (up457 h457))) (Strict.weak (up563 h563))) (rowBound29 _rows)) rfl

theorem ban83_96_129_862_954 (_rows : Prices q) : hit83 q → hit96 q → hit129 q → hit862 q → hit954 q → False :=
  fun h83 h96 h129 h862 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up96 h96))) (Strict.weak (up129 h129))) (Strict.weak (up862 h862))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban83_96_112_481_553_954 (_rows : Prices q) : hit83 q → hit96 q → hit112 q → hit481 q → hit553 q → hit954 q → False :=
  fun h83 h96 h112 h481 h553 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up96 h96))) (Strict.weak (up112 h112))) (Strict.weak (up481 h481))) (Strict.weak (up553 h553))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban83_95_569 (_rows : Prices q) : hit83 q → hit95 q → hit569 q → False :=
  fun h83 h95 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up95 h95))) (Strict.weak (up569 h569))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban83_95_485 (_rows : Prices q) : hit83 q → hit95 q → hit485 q → False :=
  fun h83 h95 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up95 h95))) (Strict.weak (up485 h485))) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban83_95_484_547 (_rows : Prices q) : hit83 q → hit95 q → hit484 q → hit547 q → False :=
  fun h83 h95 h484 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up484 h484))) (Strict.weak (up547 h547))) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban83_95_304_660_864 (_rows : Prices q) : hit83 q → hit95 q → hit304 q → hit660 q → hit864 q → False :=
  fun h83 h95 h304 h660 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up304 h304))) (Strict.weak (up660 h660))) (Strict.weak (up864 h864))) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban83_95_173_304_563 (_rows : Prices q) : hit83 q → hit95 q → hit173 q → hit304 q → hit563 q → False :=
  fun h83 h95 h173 h304 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up173 h173))) (Strict.weak (up304 h304))) (Strict.weak (up563 h563))) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban83_94_467 (_rows : Prices q) : hit83 q → hit94 q → hit467 q → False :=
  fun h83 h94 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up94 h94))) (Strict.weak (up467 h467))) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban83_93_660_859_954 (_rows : Prices q) : hit83 q → hit93 q → hit660 q → hit859 q → hit954 q → False :=
  fun h83 h93 h660 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up93 h93))) (Strict.weak (up660 h660))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban83_93_658_913_954 (_rows : Prices q) : hit83 q → hit93 q → hit658 q → hit913 q → hit954 q → False :=
  fun h83 h93 h658 h913 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up93 h93))) (Strict.weak (up658 h658))) (Strict.weak (up913 h913))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban83_93_658_686_954 (_rows : Prices q) : hit83 q → hit93 q → hit658 q → hit686 q → hit954 q → False :=
  fun h83 h93 h658 h686 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up93 h93))) (Strict.weak (up658 h658))) (Strict.weak (up686 h686))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban83_93_481_658_954 (_rows : Prices q) : hit83 q → hit93 q → hit481 q → hit658 q → hit954 q → False :=
  fun h83 h93 h481 h658 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up93 h93))) (Strict.weak (up481 h481))) (Strict.weak (up658 h658))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban83_93_477_657_954 (_rows : Prices q) : hit83 q → hit93 q → hit477 q → hit657 q → hit954 q → False :=
  fun h83 h93 h477 h657 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up93 h93))) (Strict.weak (up477 h477))) (Strict.weak (up657 h657))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban83_92_879_954 (_rows : Prices q) : hit83 q → hit92 q → hit879 q → hit954 q → False :=
  fun h83 h92 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up92 h92))) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban83_92_584_954 (_rows : Prices q) : hit83 q → hit92 q → hit584 q → hit954 q → False :=
  fun h83 h92 h584 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up92 h92))) (Strict.weak (up584 h584))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban83_92_524_953 (_rows : Prices q) : hit83 q → hit92 q → hit524 q → hit953 q → False :=
  fun h83 h92 h524 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up92 h92))) (Strict.weak (up524 h524))) (Strict.weak (up953 h953))) (rowBound35 _rows)) rfl

theorem ban83_92_481_954 (_rows : Prices q) : hit83 q → hit92 q → hit481 q → hit954 q → False :=
  fun h83 h92 h481 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up92 h92))) (Strict.weak (up481 h481))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban83_92_175_292_350 (_rows : Prices q) : hit83 q → hit92 q → hit175 q → hit292 q → hit350 q → False :=
  fun h83 h92 h175 h292 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up92 h92))) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up350 h350))) (rowBound29 _rows)) rfl

theorem ban83_91_879_954 (_rows : Prices q) : hit83 q → hit91 q → hit879 q → hit954 q → False :=
  fun h83 h91 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up91 h91))) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban83_91_859_969_972 (_rows : Prices q) : hit83 q → hit91 q → hit859 q → hit969 q → hit972 q → False :=
  fun h83 h91 h859 h969 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up91 h91))) (Strict.weak (up859 h859))) (Strict.weak (up969 h969))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban83_91_563_954 (_rows : Prices q) : hit83 q → hit91 q → hit563 q → hit954 q → False :=
  fun h83 h91 h563 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban83_91_562_859_972 (_rows : Prices q) : hit83 q → hit91 q → hit562 q → hit859 q → hit972 q → False :=
  fun h83 h91 h562 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up562 h562))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban83_91_562_859_954 (_rows : Prices q) : hit83 q → hit91 q → hit562 q → hit859 q → hit954 q → False :=
  fun h83 h91 h562 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up562 h562))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban83_91_553_954 (_rows : Prices q) : hit83 q → hit91 q → hit553 q → hit954 q → False :=
  fun h83 h91 h553 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up91 h91))) (Strict.weak (up553 h553))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban83_91_463_562_972 (_rows : Prices q) : hit83 q → hit91 q → hit463 q → hit562 q → hit972 q → False :=
  fun h83 h91 h463 h562 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up463 h463))) (Strict.weak (up562 h562))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban83_91_463_562_954 (_rows : Prices q) : hit83 q → hit91 q → hit463 q → hit562 q → hit954 q → False :=
  fun h83 h91 h463 h562 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up463 h463))) (Strict.weak (up562 h562))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban83_90_884_954 (_rows : Prices q) : hit83 q → hit90 q → hit884 q → hit954 q → False :=
  fun h83 h90 h884 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up90 h90))) (Strict.weak (up884 h884))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban83_90_864_954 (_rows : Prices q) : hit83 q → hit90 q → hit864 q → hit954 q → False :=
  fun h83 h90 h864 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up90 h90))) (Strict.weak (up864 h864))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban83_90_862_954 (_rows : Prices q) : hit83 q → hit90 q → hit862 q → hit954 q → False :=
  fun h83 h90 h862 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up90 h90))) (Strict.weak (up862 h862))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban83_90_232_329_563_954 (_rows : Prices q) : hit83 q → hit90 q → hit232 q → hit329 q → hit563 q → hit954 q → False :=
  fun h83 h90 h232 h329 h563 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up90 h90))) (Strict.weak (up232 h232))) (Strict.weak (up329 h329))) (Strict.weak (up563 h563))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban83_90_208_670_954_961 (_rows : Prices q) : hit83 q → hit90 q → hit208 q → hit670 q → hit954 q → hit961 q → False :=
  fun h83 h90 h208 h670 h954 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up90 h90))) (Strict.weak (up208 h208))) (Strict.weak (up670 h670))) (Strict.weak (up954 h954))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban83_90_159_563_954 (_rows : Prices q) : hit83 q → hit90 q → hit159 q → hit563 q → hit954 q → False :=
  fun h83 h90 h159 h563 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up90 h90))) (Strict.weak (up159 h159))) (Strict.weak (up563 h563))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban83_90_150_883_954 (_rows : Prices q) : hit83 q → hit90 q → hit150 q → hit883 q → hit954 q → False :=
  fun h83 h90 h150 h883 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up90 h90))) (Strict.weak (up150 h150))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound13 _rows)) (rowBound12 _rows)) rfl

theorem ban83_90_120_553_954 (_rows : Prices q) : hit83 q → hit90 q → hit120 q → hit553 q → hit954 q → False :=
  fun h83 h90 h120 h553 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up90 h90))) (Strict.weak (up120 h120))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban83_n165 (_rows : Prices q) : hit83 q → ¬ hit165 q → False :=
  fun h83 h165 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down165 h165)) (rowBound25 _rows)) rfl

theorem ban83_n212 (_rows : Prices q) : hit83 q → ¬ hit212 q → False :=
  fun h83 h212 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down212 h212)) (rowBound24 _rows)) rfl

theorem ban83_n286 (_rows : Prices q) : hit83 q → ¬ hit286 q → False :=
  fun h83 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down286 h286)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban83_n358 (_rows : Prices q) : hit83 q → ¬ hit358 q → False :=
  fun h83 h358 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down358 h358)) (rowBound0 _rows)) rfl

theorem ban82_906_954 (_rows : Prices q) : hit82 q → hit906 q → hit954 q → False :=
  fun h82 h906 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban82_901_954 (_rows : Prices q) : hit82 q → hit901 q → hit954 q → False :=
  fun h82 h901 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up901 h901))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban82_897 (_rows : Prices q) : hit82 q → hit897 q → False :=
  fun h82 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up897 h897))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban82_895_954 (_rows : Prices q) : hit82 q → hit895 q → hit954 q → False :=
  fun h82 h895 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up895 h895))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban82_891_954 (_rows : Prices q) : hit82 q → hit891 q → hit954 q → False :=
  fun h82 h891 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up891 h891))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban82_889 (_rows : Prices q) : hit82 q → hit889 q → False :=
  fun h82 h889 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up889 h889))) (rowBound28 _rows)) rfl

theorem ban82_888_954 (_rows : Prices q) : hit82 q → hit888 q → hit954 q → False :=
  fun h82 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban82_665_906 (_rows : Prices q) : hit82 q → hit665 q → hit906 q → False :=
  fun h82 h665 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up665 h665))) (Strict.weak (up906 h906))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban82_650_901_967 (_rows : Prices q) : hit82 q → hit650 q → hit901 q → hit967 q → False :=
  fun h82 h650 h901 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up650 h650))) (Strict.weak (up901 h901))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban82_627_672_1016 (_rows : Prices q) : hit82 q → hit627 q → hit672 q → hit1016 q → False :=
  fun h82 h627 h672 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up627 h627))) (Strict.weak (up672 h672))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban82_626 (_rows : Prices q) : hit82 q → hit626 q → False :=
  fun h82 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up626 h626))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban82_625_665 (_rows : Prices q) : hit82 q → hit625 q → hit665 q → False :=
  fun h82 h625 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up665 h665))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) rfl

theorem ban82_621_655 (_rows : Prices q) : hit82 q → hit621 q → hit655 q → False :=
  fun h82 h621 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up621 h621))) (Strict.weak (up655 h655))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban82_616_650_901 (_rows : Prices q) : hit82 q → hit616 q → hit650 q → hit901 q → False :=
  fun h82 h616 h650 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up650 h650))) (Strict.weak (up901 h901))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban82_516 (_rows : Prices q) : hit82 q → hit516 q → False :=
  fun h82 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up516 h516))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban82_487_628_901 (_rows : Prices q) : hit82 q → hit487 q → hit628 q → hit901 q → False :=
  fun h82 h487 h628 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up487 h487))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up901 h901))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban82_467_616_901 (_rows : Prices q) : hit82 q → hit467 q → hit616 q → hit901 q → False :=
  fun h82 h467 h616 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up467 h467))) (Strict.weak (up616 h616))) (Strict.weak (up901 h901))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban82_466_616_901 (_rows : Prices q) : hit82 q → hit466 q → hit616 q → hit901 q → False :=
  fun h82 h466 h616 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up466 h466))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up901 h901))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban82_456_906 (_rows : Prices q) : hit82 q → hit456 q → hit906 q → False :=
  fun h82 h456 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up456 h456))) (Strict.weak (up906 h906))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban82_364_625 (_rows : Prices q) : hit82 q → hit364 q → hit625 q → False :=
  fun h82 h364 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up364 h364))) (Strict.weak (up625 h625))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban82_321_901 (_rows : Prices q) : hit82 q → hit321 q → hit901 q → False :=
  fun h82 h321 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up321 h321))) (Strict.weak (up901 h901))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban82_318_838 (_rows : Prices q) : hit82 q → hit318 q → hit838 q → False :=
  fun h82 h318 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up318 h318))) (Strict.weak (up838 h838))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban82_237_891_951_967 (_rows : Prices q) : hit82 q → hit237 q → hit891 q → hit951 q → hit967 q → False :=
  fun h82 h237 h891 h951 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up237 h237))) (Strict.weak (up891 h891))) (Strict.weak (up951 h951))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban82_237_616_672 (_rows : Prices q) : hit82 q → hit237 q → hit616 q → hit672 q → False :=
  fun h82 h237 h616 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up237 h237))) (Strict.weak (up616 h616))) (Strict.weak (up672 h672))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban82_216_628 (_rows : Prices q) : hit82 q → hit216 q → hit628 q → False :=
  fun h82 h216 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up216 h216))) (Strict.weak (up628 h628))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban82_216_616 (_rows : Prices q) : hit82 q → hit216 q → hit616 q → False :=
  fun h82 h216 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up216 h216))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban82_212_616_671 (_rows : Prices q) : hit82 q → hit212 q → hit616 q → hit671 q → False :=
  fun h82 h212 h616 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up212 h212))) (Strict.weak (up616 h616))) (Strict.weak (up671 h671))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban82_204_721_967 (_rows : Prices q) : hit82 q → hit204 q → hit721 q → hit967 q → False :=
  fun h82 h204 h721 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up204 h204))) (Strict.weak (up721 h721))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban82_184_941_951 (_rows : Prices q) : hit82 q → hit184 q → hit941 q → hit951 q → False :=
  fun h82 h184 h941 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up184 h184))) (Strict.weak (up941 h941))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban82_184_895_951 (_rows : Prices q) : hit82 q → hit184 q → hit895 q → hit951 q → False :=
  fun h82 h184 h895 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up184 h184))) (Strict.weak (up895 h895))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban82_184_891_951_967 (_rows : Prices q) : hit82 q → hit184 q → hit891 q → hit951 q → hit967 q → False :=
  fun h82 h184 h891 h951 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up184 h184))) (Strict.weak (up891 h891))) (Strict.weak (up951 h951))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban82_184_676 (_rows : Prices q) : hit82 q → hit184 q → hit676 q → False :=
  fun h82 h184 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up184 h184))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban82_184_616_836 (_rows : Prices q) : hit82 q → hit184 q → hit616 q → hit836 q → False :=
  fun h82 h184 h616 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up184 h184))) (Strict.weak (up616 h616))) (Strict.weak (up836 h836))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban82_184_616_680_888 (_rows : Prices q) : hit82 q → hit184 q → hit616 q → hit680 q → hit888 q → False :=
  fun h82 h184 h616 h680 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up680 h680))) (Strict.weak (up888 h888))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban82_184_616_677 (_rows : Prices q) : hit82 q → hit184 q → hit616 q → hit677 q → False :=
  fun h82 h184 h616 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up616 h616))) (Strict.weak (up677 h677))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban82_184_416 (_rows : Prices q) : hit82 q → hit184 q → hit416 q → False :=
  fun h82 h184 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up416 h416))) (rowBound28 _rows)) rfl

theorem ban82_178_616_901 (_rows : Prices q) : hit82 q → hit178 q → hit616 q → hit901 q → False :=
  fun h82 h178 h616 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up178 h178))) (Strict.weak (up616 h616))) (Strict.weak (up901 h901))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban82_178_616_891 (_rows : Prices q) : hit82 q → hit178 q → hit616 q → hit891 q → False :=
  fun h82 h178 h616 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up178 h178))) (Strict.weak (up616 h616))) (Strict.weak (up891 h891))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban82_176_650_895 (_rows : Prices q) : hit82 q → hit176 q → hit650 q → hit895 q → False :=
  fun h82 h176 h650 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up650 h650))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban82_176_364_891 (_rows : Prices q) : hit82 q → hit176 q → hit364 q → hit891 q → False :=
  fun h82 h176 h364 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up176 h176))) (Strict.weak (up364 h364))) (Strict.weak (up891 h891))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban82_176_364_888 (_rows : Prices q) : hit82 q → hit176 q → hit364 q → hit888 q → False :=
  fun h82 h176 h364 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up176 h176))) (Strict.weak (up364 h364))) (Strict.weak (up888 h888))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban82_175_895 (_rows : Prices q) : hit82 q → hit175 q → hit895 q → False :=
  fun h82 h175 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up175 h175))) (Strict.weak (up895 h895))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban82_175_650_891_967 (_rows : Prices q) : hit82 q → hit175 q → hit650 q → hit891 q → hit967 q → False :=
  fun h82 h175 h650 h891 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up175 h175))) (Strict.weak (up650 h650))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban82_175_650_888_967 (_rows : Prices q) : hit82 q → hit175 q → hit650 q → hit888 q → hit967 q → False :=
  fun h82 h175 h650 h888 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up175 h175))) (Strict.weak (up650 h650))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban82_175_324_364_572 (_rows : Prices q) : hit82 q → hit175 q → hit324 q → hit364 q → hit572 q → False :=
  fun h82 h175 h324 h364 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up324 h324))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban82_175_321_891 (_rows : Prices q) : hit82 q → hit175 q → hit321 q → hit891 q → False :=
  fun h82 h175 h321 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up175 h175))) (Strict.weak (up321 h321))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban82_175_320_413 (_rows : Prices q) : hit82 q → hit175 q → hit320 q → hit413 q → False :=
  fun h82 h175 h320 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up175 h175))) (Strict.weak (up320 h320))) (Strict.weak (up413 h413))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban82_175_319_477_628 (_rows : Prices q) : hit82 q → hit175 q → hit319 q → hit477 q → hit628 q → False :=
  fun h82 h175 h319 h477 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up175 h175))) (Strict.weak (up319 h319))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up628 h628))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban82_175_319_431_838 (_rows : Prices q) : hit82 q → hit175 q → hit319 q → hit431 q → hit838 q → False :=
  fun h82 h175 h319 h431 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up175 h175))) (Strict.weak (up319 h319))) (Strict.weak (up431 h431))) (Strict.weak (up838 h838))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban82_175_315_888 (_rows : Prices q) : hit82 q → hit175 q → hit315 q → hit888 q → False :=
  fun h82 h175 h315 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up175 h175))) (Strict.weak (up315 h315))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban82_175_292_616_891 (_rows : Prices q) : hit82 q → hit175 q → hit292 q → hit616 q → hit891 q → False :=
  fun h82 h175 h292 h616 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up616 h616))) (Strict.weak (up891 h891))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban82_174_628_649_888 (_rows : Prices q) : hit82 q → hit174 q → hit628 q → hit649 q → hit888 q → False :=
  fun h82 h174 h628 h649 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up174 h174))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up649 h649))) (Strict.weak (up888 h888))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban82_174_364_891_967 (_rows : Prices q) : hit82 q → hit174 q → hit364 q → hit891 q → hit967 q → False :=
  fun h82 h174 h364 h891 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up174 h174))) (Strict.weak (up364 h364))) (Strict.weak (up891 h891))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban82_153_237_292_954 (_rows : Prices q) : hit82 q → hit153 q → hit237 q → hit292 q → hit954 q → False :=
  fun h82 h153 h237 h292 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up153 h153))) (Strict.weak (up237 h237))) (Strict.weak (up292 h292))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban82_115_524_627 (_rows : Prices q) : hit82 q → hit115 q → hit524 q → hit627 q → False :=
  fun h82 h115 h524 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up115 h115))) (Strict.weak (up524 h524))) (Strict.weak (up627 h627))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban82_115_184_625 (_rows : Prices q) : hit82 q → hit115 q → hit184 q → hit625 q → False :=
  fun h82 h115 h184 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up115 h115))) (Strict.weak (up184 h184))) (Strict.weak (up625 h625))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban82_94_628 (_rows : Prices q) : hit82 q → hit94 q → hit628 q → False :=
  fun h82 h94 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up94 h94))) (Strict.weak (up628 h628))) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban82_n2 (_rows : Prices q) : hit82 q → ¬ hit2 q → False :=
  fun h82 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (down2 h2)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban82_n7 (_rows : Prices q) : hit82 q → ¬ hit7 q → False :=
  fun h82 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down7 h7)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban82_n76 (_rows : Prices q) : hit82 q → ¬ hit76 q → False :=
  fun h82 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down76 h76)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban82_n149 (_rows : Prices q) : hit82 q → ¬ hit149 q → False :=
  fun h82 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down149 h149)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban82_n159 (_rows : Prices q) : hit82 q → ¬ hit159 q → False :=
  fun h82 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down159 h159)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban82_n208 (_rows : Prices q) : hit82 q → ¬ hit208 q → False :=
  fun h82 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down208 h208)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban82_n276 (_rows : Prices q) : hit82 q → ¬ hit276 q → False :=
  fun h82 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down276 h276)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban82_n350 (_rows : Prices q) : hit82 q → ¬ hit350 q → False :=
  fun h82 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down350 h350)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban82_n447 (_rows : Prices q) : hit82 q → ¬ hit447 q → False :=
  fun h82 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down447 h447)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban82_n784 (_rows : Prices q) : hit82 q → ¬ hit784 q → False :=
  fun h82 h784 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down784 h784)) (rowBound12 _rows)) rfl

theorem ban82_n816 (_rows : Prices q) : hit82 q → ¬ hit816 q → False :=
  fun h82 h816 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down816 h816)) (rowBound11 _rows)) rfl

theorem ban81_739 (_rows : Prices q) : hit81 q → hit739 q → False :=
  fun h81 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up739 h739))) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban81_660_888_954 (_rows : Prices q) : hit81 q → hit660 q → hit888 q → hit954 q → False :=
  fun h81 h660 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up660 h660))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban81_468 (_rows : Prices q) : hit81 q → hit468 q → False :=
  fun h81 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up468 h468))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban81_364_608 (_rows : Prices q) : hit81 q → hit364 q → hit608 q → False :=
  fun h81 h364 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up364 h364))) (Strict.weak (up608 h608))) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban81_364_562 (_rows : Prices q) : hit81 q → hit364 q → hit562 q → False :=
  fun h81 h364 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up364 h364))) (Strict.weak (up562 h562))) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban81_212_226_304 (_rows : Prices q) : hit81 q → hit212 q → hit226 q → hit304 q → False :=
  fun h81 h212 h226 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up212 h212))) (Strict.weak (up226 h226))) (Strict.weak (up304 h304))) (rowBound0 _rows)) rfl

theorem ban81_184_225_304_838 (_rows : Prices q) : hit81 q → hit184 q → hit225 q → hit304 q → hit838 q → False :=
  fun h81 h184 h225 h304 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up184 h184))) (Strict.weak (up225 h225))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up838 h838))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban81_173_225_306_838_925 (_rows : Prices q) : hit81 q → hit173 q → hit225 q → hit306 q → hit838 q → hit925 q → False :=
  fun h81 h173 h225 h306 h838 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up173 h173))) (Strict.weak (up225 h225))) (Strict.weak (up306 h306))) (Strict.weak (up838 h838))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban81_n6 (_rows : Prices q) : hit81 q → ¬ hit6 q → False :=
  fun h81 h6 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down6 h6)) (rowBound31 _rows)) rfl

theorem ban81_n76 (_rows : Prices q) : hit81 q → ¬ hit76 q → False :=
  fun h81 h76 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down76 h76)) (rowBound15 _rows)) rfl

theorem ban81_n159 (_rows : Prices q) : hit81 q → ¬ hit159 q → False :=
  fun h81 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down159 h159)) (rowBound25 _rows)) (rowBound15 _rows)) rfl

theorem ban81_n208 (_rows : Prices q) : hit81 q → ¬ hit208 q → False :=
  fun h81 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down208 h208)) (rowBound24 _rows)) (rowBound15 _rows)) rfl

theorem ban81_n245 (_rows : Prices q) : hit81 q → ¬ hit245 q → False :=
  fun h81 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down245 h245)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban81_n276 (_rows : Prices q) : hit81 q → ¬ hit276 q → False :=
  fun h81 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down276 h276)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) rfl

theorem ban81_n277 (_rows : Prices q) : hit81 q → ¬ hit277 q → False :=
  fun h81 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down277 h277)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban81_n283 (_rows : Prices q) : hit81 q → ¬ hit283 q → False :=
  fun h81 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down283 h283)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban81_n350 (_rows : Prices q) : hit81 q → ¬ hit350 q → False :=
  fun h81 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down350 h350)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban81_n385 (_rows : Prices q) : hit81 q → ¬ hit385 q → False :=
  fun h81 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down385 h385)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) rfl

theorem ban81_n447 (_rows : Prices q) : hit81 q → ¬ hit447 q → False :=
  fun h81 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down447 h447)) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban81_n448 (_rows : Prices q) : hit81 q → ¬ hit448 q → False :=
  fun h81 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down448 h448)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban81_n808 (_rows : Prices q) : hit81 q → ¬ hit808 q → False :=
  fun h81 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down808 h808)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound9 _rows)) rfl

theorem ban81_n814 (_rows : Prices q) : hit81 q → ¬ hit814 q → False :=
  fun h81 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down814 h814)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban81_n815 (_rows : Prices q) : hit81 q → ¬ hit815 q → False :=
  fun h81 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down815 h815)) (rowBound32 _rows)) (rowBound13 _rows)) rfl

theorem ban80_631_660 (_rows : Prices q) : hit80 q → hit631 q → hit660 q → False :=
  fun h80 h631 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up631 h631))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban80_628_658 (_rows : Prices q) : hit80 q → hit628 q → hit658 q → False :=
  fun h80 h628 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up628 h628))) (Strict.weak (up658 h658))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban80_616_660 (_rows : Prices q) : hit80 q → hit616 q → hit660 q → False :=
  fun h80 h616 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up616 h616))) (Strict.weak (up660 h660))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban80_212_668 (_rows : Prices q) : hit80 q → hit212 q → hit668 q → False :=
  fun h80 h212 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up212 h212))) (Strict.weak (up668 h668))) (rowBound0 _rows)) rfl

theorem ban80_212_304_658 (_rows : Prices q) : hit80 q → hit212 q → hit304 q → hit658 q → False :=
  fun h80 h212 h304 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up212 h212))) (Strict.weak (up304 h304))) (Strict.weak (up658 h658))) (rowBound28 _rows)) rfl

theorem ban80_149_616_652 (_rows : Prices q) : hit80 q → hit149 q → hit616 q → hit652 q → False :=
  fun h80 h149 h616 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up149 h149))) (Strict.weak (up616 h616))) (Strict.weak (up652 h652))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban80_n5 (_rows : Prices q) : hit80 q → ¬ hit5 q → False :=
  fun h80 h5 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down5 h5)) (rowBound31 _rows)) rfl

theorem ban80_n76 (_rows : Prices q) : hit80 q → ¬ hit76 q → False :=
  fun h80 h76 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down76 h76)) (rowBound13 _rows)) rfl

theorem ban80_n159 (_rows : Prices q) : hit80 q → ¬ hit159 q → False :=
  fun h80 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down159 h159)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban80_n208 (_rows : Prices q) : hit80 q → ¬ hit208 q → False :=
  fun h80 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down208 h208)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban80_n252 (_rows : Prices q) : hit80 q → ¬ hit252 q → False :=
  fun h80 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down252 h252)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban80_n265 (_rows : Prices q) : hit80 q → ¬ hit265 q → False :=
  fun h80 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down265 h265)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban80_n276 (_rows : Prices q) : hit80 q → ¬ hit276 q → False :=
  fun h80 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down276 h276)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban80_n350 (_rows : Prices q) : hit80 q → ¬ hit350 q → False :=
  fun h80 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down350 h350)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban80_n399 (_rows : Prices q) : hit80 q → ¬ hit399 q → False :=
  fun h80 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down399 h399)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) rfl

theorem ban80_n424 (_rows : Prices q) : hit80 q → ¬ hit424 q → False :=
  fun h80 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down424 h424)) (rowBound12 _rows)) (rowBound7 _rows)) rfl

theorem ban80_n915 (_rows : Prices q) : hit80 q → ¬ hit915 q → False :=
  fun h80 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down915 h915)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound9 _rows)) rfl

theorem ban79_802_978 (_rows : Prices q) : hit79 q → hit802 q → hit978 q → False :=
  fun h79 h802 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up802 h802))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban79_797_978 (_rows : Prices q) : hit79 q → hit797 q → hit978 q → False :=
  fun h79 h797 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up797 h797))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban79_782_888_954 (_rows : Prices q) : hit79 q → hit782 q → hit888 q → hit954 q → False :=
  fun h79 h782 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up782 h782))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_775_969 (_rows : Prices q) : hit79 q → hit775 q → hit969 q → False :=
  fun h79 h775 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up775 h775))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban79_677_783_888_972 (_rows : Prices q) : hit79 q → hit677 q → hit783 q → hit888 q → hit972 q → False :=
  fun h79 h677 h783 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up677 h677))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban79_672_780_954 (_rows : Prices q) : hit79 q → hit672 q → hit780 q → hit954 q → False :=
  fun h79 h672 h780 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up672 h672))) (Strict.weak (up780 h780))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_657_888_954 (_rows : Prices q) : hit79 q → hit657 q → hit888 q → hit954 q → False :=
  fun h79 h657 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up657 h657))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban79_627_656 (_rows : Prices q) : hit79 q → hit627 q → hit656 q → False :=
  fun h79 h627 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up627 h627))) (Strict.weak (up656 h656))) (rowBound32 _rows)) rfl

theorem ban79_547_888_954 (_rows : Prices q) : hit79 q → hit547 q → hit888 q → hit954 q → False :=
  fun h79 h547 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up547 h547))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban79_543_888_954_958 (_rows : Prices q) : hit79 q → hit543 q → hit888 q → hit954 q → hit958 q → False :=
  fun h79 h543 h888 h954 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up543 h543))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban79_493_785_954 (_rows : Prices q) : hit79 q → hit493 q → hit785 q → hit954 q → False :=
  fun h79 h493 h785 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up493 h493))) (Strict.weak (up785 h785))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban79_493_545_954 (_rows : Prices q) : hit79 q → hit493 q → hit545 q → hit954 q → False :=
  fun h79 h493 h545 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up493 h493))) (Strict.weak (up545 h545))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban79_306_778 (_rows : Prices q) : hit79 q → hit306 q → hit778 q → False :=
  fun h79 h306 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up306 h306))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban79_304_778 (_rows : Prices q) : hit79 q → hit304 q → hit778 q → False :=
  fun h79 h304 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up304 h304))) (Strict.weak (up778 h778))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_238_888_978 (_rows : Prices q) : hit79 q → hit238 q → hit888 q → hit978 q → False :=
  fun h79 h238 h888 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up238 h238))) (Strict.weak (up888 h888))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban79_237_978 (_rows : Prices q) : hit79 q → hit237 q → hit978 q → False :=
  fun h79 h237 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up237 h237))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban79_148_775_888_965_972 (_rows : Prices q) : hit79 q → hit148 q → hit775 q → hit888 q → hit965 q → hit972 q → False :=
  fun h79 h148 h775 h888 h965 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up148 h148))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up888 h888))) (Strict.weak (up965 h965))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban79_83_776_978 (_rows : Prices q) : hit79 q → hit83 q → hit776 q → hit978 q → False :=
  fun h79 h83 h776 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up83 h83))) (Strict.weak (up776 h776))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban79_n4 (_rows : Prices q) : hit79 q → ¬ hit4 q → False :=
  fun h79 h4 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down4 h4)) (rowBound31 _rows)) rfl

theorem ban79_n76 (_rows : Prices q) : hit79 q → ¬ hit76 q → False :=
  fun h79 h76 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down76 h76)) (rowBound12 _rows)) rfl

theorem ban79_n159 (_rows : Prices q) : hit79 q → ¬ hit159 q → False :=
  fun h79 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down159 h159)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban79_n208 (_rows : Prices q) : hit79 q → ¬ hit208 q → False :=
  fun h79 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down208 h208)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban79_n276 (_rows : Prices q) : hit79 q → ¬ hit276 q → False :=
  fun h79 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down276 h276)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban79_n350 (_rows : Prices q) : hit79 q → ¬ hit350 q → False :=
  fun h79 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down350 h350)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban79_n447 (_rows : Prices q) : hit79 q → ¬ hit447 q → False :=
  fun h79 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down447 h447)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban78_911_954 (_rows : Prices q) : hit78 q → hit911 q → hit954 q → False :=
  fun h78 h911 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up911 h911))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban78_903_993 (_rows : Prices q) : hit78 q → hit903 q → hit993 q → False :=
  fun h78 h903 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up903 h903))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban78_744 (_rows : Prices q) : hit78 q → hit744 q → False :=
  fun h78 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up744 h744))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban78_741 (_rows : Prices q) : hit78 q → hit741 q → False :=
  fun h78 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban78_739 (_rows : Prices q) : hit78 q → hit739 q → False :=
  fun h78 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up739 h739))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban78_737_954 (_rows : Prices q) : hit78 q → hit737 q → hit954 q → False :=
  fun h78 h737 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up737 h737))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban78_736 (_rows : Prices q) : hit78 q → hit736 q → False :=
  fun h78 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up736 h736))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban78_723_762 (_rows : Prices q) : hit78 q → hit723 q → hit762 q → False :=
  fun h78 h723 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up723 h723))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban78_650_747 (_rows : Prices q) : hit78 q → hit650 q → hit747 q → False :=
  fun h78 h650 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban78_606_650_954 (_rows : Prices q) : hit78 q → hit606 q → hit650 q → hit954 q → False :=
  fun h78 h606 h650 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up606 h606))) (Strict.weak (up650 h650))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban78_526 (_rows : Prices q) : hit78 q → hit526 q → False :=
  fun h78 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up526 h526))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban78_503_731 (_rows : Prices q) : hit78 q → hit503 q → hit731 q → False :=
  fun h78 h503 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up503 h503))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban78_498_658 (_rows : Prices q) : hit78 q → hit498 q → hit658 q → False :=
  fun h78 h498 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up498 h498))) (Strict.weak (up658 h658))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban78_495 (_rows : Prices q) : hit78 q → hit495 q → False :=
  fun h78 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up495 h495))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban78_491_751 (_rows : Prices q) : hit78 q → hit491 q → hit751 q → False :=
  fun h78 h491 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up491 h491))) (Strict.weak (up751 h751))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban78_470_521 (_rows : Prices q) : hit78 q → hit470 q → hit521 q → False :=
  fun h78 h470 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up470 h470))) (Strict.weak (up521 h521))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban78_466_616 (_rows : Prices q) : hit78 q → hit466 q → hit616 q → False :=
  fun h78 h466 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up466 h466))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban78_457_732 (_rows : Prices q) : hit78 q → hit457 q → hit732 q → False :=
  fun h78 h457 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up457 h457))) (Strict.weak (up732 h732))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban78_457_493_1046 (_rows : Prices q) : hit78 q → hit457 q → hit493 q → hit1046 q → False :=
  fun h78 h457 h493 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up457 h457))) (Strict.weak (up493 h493))) (Strict.weak (up1046 h1046))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban78_344_364_765 (_rows : Prices q) : hit78 q → hit344 q → hit364 q → hit765 q → False :=
  fun h78 h344 h364 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up344 h344))) (Strict.weak (up364 h364))) (Strict.weak (up765 h765))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban78_328_752 (_rows : Prices q) : hit78 q → hit328 q → hit752 q → False :=
  fun h78 h328 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up752 h752))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban78_316 (_rows : Prices q) : hit78 q → hit316 q → False :=
  fun h78 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up316 h316))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban78_286_628_650_1014 (_rows : Prices q) : hit78 q → hit286 q → hit628 q → hit650 q → hit1014 q → False :=
  fun h78 h286 h628 h650 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up286 h286))) (Strict.weak (up628 h628))) (Strict.weak (up650 h650))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban78_286_468_762 (_rows : Prices q) : hit78 q → hit286 q → hit468 q → hit762 q → False :=
  fun h78 h286 h468 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up286 h286))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban78_243_672 (_rows : Prices q) : hit78 q → hit243 q → hit672 q → False :=
  fun h78 h243 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up243 h243))) (Strict.weak (up672 h672))) (rowBound0 _rows)) rfl

theorem ban78_239_470 (_rows : Prices q) : hit78 q → hit239 q → hit470 q → False :=
  fun h78 h239 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up239 h239))) (Strict.weak (up470 h470))) (rowBound0 _rows)) rfl

theorem ban78_237_650_967 (_rows : Prices q) : hit78 q → hit237 q → hit650 q → hit967 q → False :=
  fun h78 h237 h650 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up237 h237))) (Strict.weak (up650 h650))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban78_237_364_971 (_rows : Prices q) : hit78 q → hit237 q → hit364 q → hit971 q → False :=
  fun h78 h237 h364 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up237 h237))) (Strict.weak (up364 h364))) (Strict.weak (up971 h971))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban78_237_305_364_958 (_rows : Prices q) : hit78 q → hit237 q → hit305 q → hit364 q → hit958 q → False :=
  fun h78 h237 h305 h364 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up305 h305))) (Strict.weak (up364 h364))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban78_237_292_954 (_rows : Prices q) : hit78 q → hit237 q → hit292 q → hit954 q → False :=
  fun h78 h237 h292 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up237 h237))) (Strict.weak (up292 h292))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban78_225_639 (_rows : Prices q) : hit78 q → hit225 q → hit639 q → False :=
  fun h78 h225 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban78_224_306 (_rows : Prices q) : hit78 q → hit224 q → hit306 q → False :=
  fun h78 h224 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up224 h224))) (Strict.weak (up306 h306))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban78_216_525 (_rows : Prices q) : hit78 q → hit216 q → hit525 q → False :=
  fun h78 h216 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up216 h216))) (Strict.weak (up525 h525))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban78_212_650_972 (_rows : Prices q) : hit78 q → hit212 q → hit650 q → hit972 q → False :=
  fun h78 h212 h650 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up212 h212))) (Strict.weak (up650 h650))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban78_212_468_525 (_rows : Prices q) : hit78 q → hit212 q → hit468 q → hit525 q → False :=
  fun h78 h212 h468 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up212 h212))) (Strict.weak (up468 h468))) (Strict.weak (up525 h525))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban78_175_292_381_925 (_rows : Prices q) : hit78 q → hit175 q → hit292 q → hit381 q → hit925 q → False :=
  fun h78 h175 h292 h381 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up381 h381))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban78_175_292_320 (_rows : Prices q) : hit78 q → hit175 q → hit292 q → hit320 q → False :=
  fun h78 h175 h292 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up320 h320))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban78_173_286_652_972 (_rows : Prices q) : hit78 q → hit173 q → hit286 q → hit652 q → hit972 q → False :=
  fun h78 h173 h286 h652 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up173 h173))) (Strict.weak (up286 h286))) (Strict.weak (up652 h652))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban78_165_650_954 (_rows : Prices q) : hit78 q → hit165 q → hit650 q → hit954 q → False :=
  fun h78 h165 h650 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up165 h165))) (Strict.weak (up650 h650))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban78_165_649_954 (_rows : Prices q) : hit78 q → hit165 q → hit649 q → hit954 q → False :=
  fun h78 h165 h649 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up165 h165))) (Strict.weak (up649 h649))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban78_165_463_954 (_rows : Prices q) : hit78 q → hit165 q → hit463 q → hit954 q → False :=
  fun h78 h165 h463 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up165 h165))) (Strict.weak (up463 h463))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban78_115_524 (_rows : Prices q) : hit78 q → hit115 q → hit524 q → False :=
  fun h78 h115 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up115 h115))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban78_115_493 (_rows : Prices q) : hit78 q → hit115 q → hit493 q → False :=
  fun h78 h115 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up115 h115))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban78_104_524_722 (_rows : Prices q) : hit78 q → hit104 q → hit524 q → hit722 q → False :=
  fun h78 h104 h524 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up104 h104))) (Strict.weak (up524 h524))) (Strict.weak (up722 h722))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban78_100_493 (_rows : Prices q) : hit78 q → hit100 q → hit493 q → False :=
  fun h78 h100 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up100 h100))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban78_99_493 (_rows : Prices q) : hit78 q → hit99 q → hit493 q → False :=
  fun h78 h99 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up99 h99))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban78_99_468_524 (_rows : Prices q) : hit78 q → hit99 q → hit468 q → hit524 q → False :=
  fun h78 h99 h468 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up99 h99))) (Strict.weak (up468 h468))) (Strict.weak (up524 h524))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban78_98_470_639 (_rows : Prices q) : hit78 q → hit98 q → hit470 q → hit639 q → False :=
  fun h78 h98 h470 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban78_94_524_668 (_rows : Prices q) : hit78 q → hit94 q → hit524 q → hit668 q → False :=
  fun h78 h94 h524 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up668 h668))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban78_94_524_665 (_rows : Prices q) : hit78 q → hit94 q → hit524 q → hit665 q → False :=
  fun h78 h94 h524 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up524 h524))) (Strict.weak (up665 h665))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound6 _rows)) rfl

theorem ban78_94_320_457 (_rows : Prices q) : hit78 q → hit94 q → hit320 q → hit457 q → False :=
  fun h78 h94 h320 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up94 h94))) (Strict.weak (up320 h320))) (Strict.weak (up457 h457))) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban78_94_146_457_524 (_rows : Prices q) : hit78 q → hit94 q → hit146 q → hit457 q → hit524 q → False :=
  fun h78 h94 h146 h457 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up94 h94))) (Strict.weak (up146 h146))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up524 h524))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban78_92_925_954 (_rows : Prices q) : hit78 q → hit92 q → hit925 q → hit954 q → False :=
  fun h78 h92 h925 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up92 h92))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban78_92_594_954 (_rows : Prices q) : hit78 q → hit92 q → hit594 q → hit954 q → False :=
  fun h78 h92 h594 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban78_92_524 (_rows : Prices q) : hit78 q → hit92 q → hit524 q → False :=
  fun h78 h92 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up92 h92))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban78_91_625_665 (_rows : Prices q) : hit78 q → hit91 q → hit625 q → hit665 q → False :=
  fun h78 h91 h625 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban78_91_146_457_625 (_rows : Prices q) : hit78 q → hit91 q → hit146 q → hit457 q → hit625 q → False :=
  fun h78 h91 h146 h457 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up91 h91))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban78_90_175_888 (_rows : Prices q) : hit78 q → hit90 q → hit175 q → hit888 q → False :=
  fun h78 h90 h175 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up90 h90))) (Strict.weak (up175 h175))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban78_n2 (_rows : Prices q) : hit78 q → ¬ hit2 q → False :=
  fun h78 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down2 h2)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban78_n3 (_rows : Prices q) : hit78 q → ¬ hit3 q → False :=
  fun h78 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down3 h3)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban78_n76 (_rows : Prices q) : hit78 q → ¬ hit76 q → False :=
  fun h78 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down76 h76)) (down76 h76)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban78_n159 (_rows : Prices q) : hit78 q → ¬ hit159 q → False :=
  fun h78 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down159 h159)) (down159 h159)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban78_n208 (_rows : Prices q) : hit78 q → ¬ hit208 q → False :=
  fun h78 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down208 h208)) (down208 h208)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban78_n276 (_rows : Prices q) : hit78 q → ¬ hit276 q → False :=
  fun h78 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down276 h276)) (down276 h276)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban78_n350 (_rows : Prices q) : hit78 q → ¬ hit350 q → False :=
  fun h78 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down350 h350)) (down350 h350)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban77_911_972 (_rows : Prices q) : hit77 q → hit911 q → hit972 q → False :=
  fun h77 h911 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up911 h911))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban77_897_965 (_rows : Prices q) : hit77 q → hit897 q → hit965 q → False :=
  fun h77 h897 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up897 h897))) (Strict.weak (up965 h965))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban77_897_951 (_rows : Prices q) : hit77 q → hit897 q → hit951 q → False :=
  fun h77 h897 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up897 h897))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban77_889_986 (_rows : Prices q) : hit77 q → hit889 q → hit986 q → False :=
  fun h77 h889 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up889 h889))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban77_889_954 (_rows : Prices q) : hit77 q → hit889 q → hit954 q → False :=
  fun h77 h889 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up889 h889))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban77_889_951 (_rows : Prices q) : hit77 q → hit889 q → hit951 q → False :=
  fun h77 h889 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up889 h889))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban77_888_972_978 (_rows : Prices q) : hit77 q → hit888 q → hit972 q → hit978 q → False :=
  fun h77 h888 h972 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_888_954_958 (_rows : Prices q) : hit77 q → hit888 q → hit954 q → hit958 q → False :=
  fun h77 h888 h954 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_752_889_1033 (_rows : Prices q) : hit77 q → hit752 q → hit889 q → hit1033 q → False :=
  fun h77 h752 h889 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up752 h752))) (Strict.weak (up889 h889))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban77_750 (_rows : Prices q) : hit77 q → hit750 q → False :=
  fun h77 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up750 h750))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban77_705 (_rows : Prices q) : hit77 q → hit705 q → False :=
  fun h77 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up705 h705))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban77_694_888_954 (_rows : Prices q) : hit77 q → hit694 q → hit888 q → hit954 q → False :=
  fun h77 h694 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up694 h694))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban77_689_888_954 (_rows : Prices q) : hit77 q → hit689 q → hit888 q → hit954 q → False :=
  fun h77 h689 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up689 h689))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_680_888_954 (_rows : Prices q) : hit77 q → hit680 q → hit888 q → hit954 q → False :=
  fun h77 h680 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up680 h680))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban77_677_944_954 (_rows : Prices q) : hit77 q → hit677 q → hit944 q → hit954 q → False :=
  fun h77 h677 h944 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up677 h677))) (Strict.weak (up944 h944))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban77_677_895_954 (_rows : Prices q) : hit77 q → hit677 q → hit895 q → hit954 q → False :=
  fun h77 h677 h895 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up677 h677))) (Strict.weak (up895 h895))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_677_891_972 (_rows : Prices q) : hit77 q → hit677 q → hit891 q → hit972 q → False :=
  fun h77 h677 h891 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up677 h677))) (Strict.weak (up891 h891))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_677_891_954 (_rows : Prices q) : hit77 q → hit677 q → hit891 q → hit954 q → False :=
  fun h77 h677 h891 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up677 h677))) (Strict.weak (up891 h891))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_677_762 (_rows : Prices q) : hit77 q → hit677 q → hit762 q → False :=
  fun h77 h677 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up677 h677))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_676 (_rows : Prices q) : hit77 q → hit676 q → False :=
  fun h77 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban77_672_972 (_rows : Prices q) : hit77 q → hit672 q → hit972 q → False :=
  fun h77 h672 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up672 h672))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban77_672_954 (_rows : Prices q) : hit77 q → hit672 q → hit954 q → False :=
  fun h77 h672 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up672 h672))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban77_651_684_954 (_rows : Prices q) : hit77 q → hit651 q → hit684 q → hit954 q → False :=
  fun h77 h651 h684 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up651 h651))) (Strict.weak (up684 h684))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) rfl

theorem ban77_650_944_979 (_rows : Prices q) : hit77 q → hit650 q → hit944 q → hit979 q → False :=
  fun h77 h650 h944 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up650 h650))) (Strict.weak (up944 h944))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban77_650_906_951 (_rows : Prices q) : hit77 q → hit650 q → hit906 q → hit951 q → False :=
  fun h77 h650 h906 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up650 h650))) (Strict.weak (up906 h906))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban77_649_906_951 (_rows : Prices q) : hit77 q → hit649 q → hit906 q → hit951 q → False :=
  fun h77 h649 h906 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up649 h649))) (Strict.weak (up906 h906))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban77_628_658 (_rows : Prices q) : hit77 q → hit628 q → hit658 q → False :=
  fun h77 h628 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up628 h628))) (Strict.weak (up658 h658))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban77_621_650_979 (_rows : Prices q) : hit77 q → hit621 q → hit650 q → hit979 q → False :=
  fun h77 h621 h650 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up621 h621))) (Strict.weak (up650 h650))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_616_901_958 (_rows : Prices q) : hit77 q → hit616 q → hit901 q → hit958 q → False :=
  fun h77 h616 h901 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up616 h616))) (Strict.weak (up901 h901))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_616_901_951 (_rows : Prices q) : hit77 q → hit616 q → hit901 q → hit951 q → False :=
  fun h77 h616 h901 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up616 h616))) (Strict.weak (up901 h901))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban77_614_658 (_rows : Prices q) : hit77 q → hit614 q → hit658 q → False :=
  fun h77 h614 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up614 h614))) (Strict.weak (up658 h658))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban77_516 (_rows : Prices q) : hit77 q → hit516 q → False :=
  fun h77 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up516 h516))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban77_514 (_rows : Prices q) : hit77 q → hit514 q → False :=
  fun h77 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up514 h514))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_504_774 (_rows : Prices q) : hit77 q → hit504 q → hit774 q → False :=
  fun h77 h504 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up504 h504))) (Strict.weak (up774 h774))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban77_502_649_944 (_rows : Prices q) : hit77 q → hit502 q → hit649 q → hit944 q → False :=
  fun h77 h502 h649 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up502 h502))) (Strict.weak (up649 h649))) (Strict.weak (up944 h944))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_487_545_906_972 (_rows : Prices q) : hit77 q → hit487 q → hit545 q → hit906 q → hit972 q → False :=
  fun h77 h487 h545 h906 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up487 h487))) (Strict.weak (up545 h545))) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_479 (_rows : Prices q) : hit77 q → hit479 q → False :=
  fun h77 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up479 h479))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban77_478 (_rows : Prices q) : hit77 q → hit478 q → False :=
  fun h77 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up478 h478))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_477_954 (_rows : Prices q) : hit77 q → hit477 q → hit954 q → False :=
  fun h77 h477 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up477 h477))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_457_971_1000 (_rows : Prices q) : hit77 q → hit457 q → hit971 q → hit1000 q → False :=
  fun h77 h457 h971 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up457 h457))) (Strict.weak (up971 h971))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban77_457_911_951 (_rows : Prices q) : hit77 q → hit457 q → hit911 q → hit951 q → False :=
  fun h77 h457 h911 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up457 h457))) (Strict.weak (up911 h911))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban77_456_1014 (_rows : Prices q) : hit77 q → hit456 q → hit1014 q → False :=
  fun h77 h456 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up456 h456))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban77_431_467_944_954 (_rows : Prices q) : hit77 q → hit431 q → hit467 q → hit944 q → hit954 q → False :=
  fun h77 h431 h467 h944 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up431 h431))) (Strict.weak (up467 h467))) (Strict.weak (up944 h944))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_418_954 (_rows : Prices q) : hit77 q → hit418 q → hit954 q → False :=
  fun h77 h418 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up418 h418))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_402_756 (_rows : Prices q) : hit77 q → hit402 q → hit756 q → False :=
  fun h77 h402 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up402 h402))) (Strict.weak (up756 h756))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban77_364_764 (_rows : Prices q) : hit77 q → hit364 q → hit764 q → False :=
  fun h77 h364 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up364 h364))) (Strict.weak (up764 h764))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban77_364_683 (_rows : Prices q) : hit77 q → hit364 q → hit683 q → False :=
  fun h77 h364 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up364 h364))) (Strict.weak (up683 h683))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban77_320_680 (_rows : Prices q) : hit77 q → hit320 q → hit680 q → False :=
  fun h77 h320 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up320 h320))) (Strict.weak (up680 h680))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban77_316_561 (_rows : Prices q) : hit77 q → hit316 q → hit561 q → False :=
  fun h77 h316 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up316 h316))) (Strict.weak (up561 h561))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban77_292_694_954 (_rows : Prices q) : hit77 q → hit292 q → hit694 q → hit954 q → False :=
  fun h77 h292 h694 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up292 h292))) (Strict.weak (up694 h694))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban77_292_573_954 (_rows : Prices q) : hit77 q → hit292 q → hit573 q → hit954 q → False :=
  fun h77 h292 h573 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up292 h292))) (Strict.weak (up573 h573))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban77_216_616_951 (_rows : Prices q) : hit77 q → hit216 q → hit616 q → hit951 q → False :=
  fun h77 h216 h616 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up216 h216))) (Strict.weak (up616 h616))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban77_216_413_954 (_rows : Prices q) : hit77 q → hit216 q → hit413 q → hit954 q → False :=
  fun h77 h216 h413 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up216 h216))) (Strict.weak (up413 h413))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban77_212_677_954 (_rows : Prices q) : hit77 q → hit212 q → hit677 q → hit954 q → False :=
  fun h77 h212 h677 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up212 h212))) (Strict.weak (up677 h677))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_184_888_958_967 (_rows : Prices q) : hit77 q → hit184 q → hit888 q → hit958 q → hit967 q → False :=
  fun h77 h184 h888 h958 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up184 h184))) (Strict.weak (up888 h888))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_184_682 (_rows : Prices q) : hit77 q → hit184 q → hit682 q → False :=
  fun h77 h184 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up184 h184))) (Strict.weak (up682 h682))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban77_184_468_941 (_rows : Prices q) : hit77 q → hit184 q → hit468 q → hit941 q → False :=
  fun h77 h184 h468 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up184 h184))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up941 h941))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_178_616_677_891 (_rows : Prices q) : hit77 q → hit178 q → hit616 q → hit677 q → hit891 q → False :=
  fun h77 h178 h616 h677 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up677 h677))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_178_616_672 (_rows : Prices q) : hit77 q → hit178 q → hit616 q → hit672 q → False :=
  fun h77 h178 h616 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up178 h178))) (Strict.weak (up616 h616))) (Strict.weak (up672 h672))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_178_502_889 (_rows : Prices q) : hit77 q → hit178 q → hit502 q → hit889 q → False :=
  fun h77 h178 h502 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up178 h178))) (Strict.weak (up502 h502))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_178_502_616_891 (_rows : Prices q) : hit77 q → hit178 q → hit502 q → hit616 q → hit891 q → False :=
  fun h77 h178 h502 h616 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up502 h502))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_178_212_616_677 (_rows : Prices q) : hit77 q → hit178 q → hit212 q → hit616 q → hit677 q → False :=
  fun h77 h178 h212 h616 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up178 h178))) (Strict.weak (up212 h212))) (Strict.weak (up616 h616))) (Strict.weak (up677 h677))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_176_616_774_891_951 (_rows : Prices q) : hit77 q → hit176 q → hit616 q → hit774 q → hit891 q → hit951 q → False :=
  fun h77 h176 h616 h774 h891 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up176 h176))) (Strict.weak (up616 h616))) (Strict.weak (up774 h774))) (Strict.weak (up891 h891))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_176_502_774_889 (_rows : Prices q) : hit77 q → hit176 q → hit502 q → hit774 q → hit889 q → False :=
  fun h77 h176 h502 h774 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up176 h176))) (Strict.weak (up502 h502))) (Strict.weak (up774 h774))) (Strict.weak (up889 h889))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_176_364_672 (_rows : Prices q) : hit77 q → hit176 q → hit364 q → hit672 q → False :=
  fun h77 h176 h364 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up176 h176))) (Strict.weak (up364 h364))) (Strict.weak (up672 h672))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban77_175_650_888_951_967 (_rows : Prices q) : hit77 q → hit175 q → hit650 q → hit888 q → hit951 q → hit967 q → False :=
  fun h77 h175 h650 h888 h951 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up175 h175))) (Strict.weak (up650 h650))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_175_300 (_rows : Prices q) : hit77 q → hit175 q → hit300 q → False :=
  fun h77 h175 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up175 h175))) (Strict.weak (up300 h300))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban77_175_292_859_972 (_rows : Prices q) : hit77 q → hit175 q → hit292 q → hit859 q → hit972 q → False :=
  fun h77 h175 h292 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_174_502_536_616 (_rows : Prices q) : hit77 q → hit174 q → hit502 q → hit536 q → hit616 q → False :=
  fun h77 h174 h502 h536 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up174 h174))) (Strict.weak (up502 h502))) (Strict.weak (up536 h536))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_174_432_775 (_rows : Prices q) : hit77 q → hit174 q → hit432 q → hit775 q → False :=
  fun h77 h174 h432 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up174 h174))) (Strict.weak (up432 h432))) (Strict.weak (up775 h775))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_174_418_774 (_rows : Prices q) : hit77 q → hit174 q → hit418 q → hit774 q → False :=
  fun h77 h174 h418 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up174 h174))) (Strict.weak (up418 h418))) (Strict.weak (up774 h774))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban77_174_417_616_649 (_rows : Prices q) : hit77 q → hit174 q → hit417 q → hit616 q → hit649 q → False :=
  fun h77 h174 h417 h616 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up417 h417))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_174_379_439_773 (_rows : Prices q) : hit77 q → hit174 q → hit379 q → hit439 q → hit773 q → False :=
  fun h77 h174 h379 h439 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up174 h174))) (Strict.weak (up379 h379))) (Strict.weak (up439 h439))) (Strict.weak (up773 h773))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban77_174_364_502_621 (_rows : Prices q) : hit77 q → hit174 q → hit364 q → hit502 q → hit621 q → False :=
  fun h77 h174 h364 h502 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up502 h502))) (Strict.weak (up621 h621))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_174_364_446_502 (_rows : Prices q) : hit77 q → hit174 q → hit364 q → hit446 q → hit502 q → False :=
  fun h77 h174 h364 h446 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up446 h446))) (Strict.weak (up502 h502))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_174_364_419_1033 (_rows : Prices q) : hit77 q → hit174 q → hit364 q → hit419 q → hit1033 q → False :=
  fun h77 h174 h364 h419 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up419 h419))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban77_174_364_419_616 (_rows : Prices q) : hit77 q → hit174 q → hit364 q → hit419 q → hit616 q → False :=
  fun h77 h174 h364 h419 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban77_174_364_413_967 (_rows : Prices q) : hit77 q → hit174 q → hit364 q → hit413 q → hit967 q → False :=
  fun h77 h174 h364 h413 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up413 h413))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban77_173_674 (_rows : Prices q) : hit77 q → hit173 q → hit674 q → False :=
  fun h77 h173 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up173 h173))) (Strict.weak (up674 h674))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban77_153_737_951_954 (_rows : Prices q) : hit77 q → hit153 q → hit737 q → hit951 q → hit954 q → False :=
  fun h77 h153 h737 h951 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up153 h153))) (Strict.weak (up737 h737))) (Strict.weak (up951 h951))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban77_118_204_664 (_rows : Prices q) : hit77 q → hit118 q → hit204 q → hit664 q → False :=
  fun h77 h118 h204 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up204 h204))) (Strict.weak (up664 h664))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound9 _rows)) rfl

theorem ban77_107_895_972 (_rows : Prices q) : hit77 q → hit107 q → hit895 q → hit972 q → False :=
  fun h77 h107 h895 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban77_99_336_613_913 (_rows : Prices q) : hit77 q → hit99 q → hit336 q → hit613 q → hit913 q → False :=
  fun h77 h99 h336 h613 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up336 h336))) (Strict.weak (up613 h613))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban77_96_859_891_972 (_rows : Prices q) : hit77 q → hit96 q → hit859 q → hit891 q → hit972 q → False :=
  fun h77 h96 h859 h891 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up96 h96))) (Strict.weak (up859 h859))) (Strict.weak (up891 h891))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_92_594_616 (_rows : Prices q) : hit77 q → hit92 q → hit594 q → hit616 q → False :=
  fun h77 h92 h594 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up594 h594))) (Strict.weak (up616 h616))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban77_91_616_895_979 (_rows : Prices q) : hit77 q → hit91 q → hit616 q → hit895 q → hit979 q → False :=
  fun h77 h91 h616 h895 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban77_91_477_616 (_rows : Prices q) : hit77 q → hit91 q → hit477 q → hit616 q → False :=
  fun h77 h91 h477 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban77_91_176_364_752_891 (_rows : Prices q) : hit77 q → hit91 q → hit176 q → hit364 q → hit752 q → hit891 q → False :=
  fun h77 h91 h176 h364 h752 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up752 h752))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban77_90_979 (_rows : Prices q) : hit77 q → hit90 q → hit979 q → False :=
  fun h77 h90 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up90 h90))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban77_90_838_954 (_rows : Prices q) : hit77 q → hit90 q → hit838 q → hit954 q → False :=
  fun h77 h90 h838 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up90 h90))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban77_n1 (_rows : Prices q) : hit77 q → ¬ hit1 q → False :=
  fun h77 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down1 h1)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban77_n2 (_rows : Prices q) : hit77 q → ¬ hit2 q → False :=
  fun h77 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down2 h2)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban77_n76 (_rows : Prices q) : hit77 q → ¬ hit76 q → False :=
  fun h77 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down76 h76)) (down76 h76)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban77_n159 (_rows : Prices q) : hit77 q → ¬ hit159 q → False :=
  fun h77 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down159 h159)) (down159 h159)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban77_n208 (_rows : Prices q) : hit77 q → ¬ hit208 q → False :=
  fun h77 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down208 h208)) (down208 h208)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban77_n276 (_rows : Prices q) : hit77 q → ¬ hit276 q → False :=
  fun h77 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down276 h276)) (down276 h276)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban77_n350 (_rows : Prices q) : hit77 q → ¬ hit350 q → False :=
  fun h77 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down350 h350)) (down350 h350)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban76_1024 (_rows : Prices q) : hit76 q → hit1024 q → False :=
  fun h76 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up1024 h1024))) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban76_957 (_rows : Prices q) : hit76 q → hit957 q → False :=
  fun h76 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban76_903_976 (_rows : Prices q) : hit76 q → hit903 q → hit976 q → False :=
  fun h76 h903 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up903 h903))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban76_903_972 (_rows : Prices q) : hit76 q → hit903 q → hit972 q → False :=
  fun h76 h903 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up903 h903))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban76_901_954_976 (_rows : Prices q) : hit76 q → hit901 q → hit954 q → hit976 q → False :=
  fun h76 h901 h954 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up901 h901))) (Strict.weak (up954 h954))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban76_901_954_965 (_rows : Prices q) : hit76 q → hit901 q → hit954 q → hit965 q → False :=
  fun h76 h901 h954 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up901 h901))) (Strict.weak (up954 h954))) (Strict.weak (up965 h965))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban76_897_997 (_rows : Prices q) : hit76 q → hit897 q → hit997 q → False :=
  fun h76 h897 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up897 h897))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban76_897_993 (_rows : Prices q) : hit76 q → hit897 q → hit993 q → False :=
  fun h76 h897 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up897 h897))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban76_897_958_1017 (_rows : Prices q) : hit76 q → hit897 q → hit958 q → hit1017 q → False :=
  fun h76 h897 h958 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up897 h897))) (Strict.weak (up958 h958))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban76_897_958_1005 (_rows : Prices q) : hit76 q → hit897 q → hit958 q → hit1005 q → False :=
  fun h76 h897 h958 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up897 h897))) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban76_895_972_1022 (_rows : Prices q) : hit76 q → hit895 q → hit972 q → hit1022 q → False :=
  fun h76 h895 h972 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up895 h895))) (Strict.weak (up972 h972))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban76_893_951_1005 (_rows : Prices q) : hit76 q → hit893 q → hit951 q → hit1005 q → False :=
  fun h76 h893 h951 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up893 h893))) (Strict.weak (up951 h951))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_892_972_1014_1033 (_rows : Prices q) : hit76 q → hit892 q → hit972 q → hit1014 q → hit1033 q → False :=
  fun h76 h892 h972 h1014 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up892 h892))) (Strict.weak (up972 h972))) (Strict.weak (up1014 h1014))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban76_889_979_1017 (_rows : Prices q) : hit76 q → hit889 q → hit979 q → hit1017 q → False :=
  fun h76 h889 h979 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up889 h889))) (Strict.weak (up979 h979))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban76_889_972_986 (_rows : Prices q) : hit76 q → hit889 q → hit972 q → hit986 q → False :=
  fun h76 h889 h972 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up889 h889))) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban76_889_958_1017 (_rows : Prices q) : hit76 q → hit889 q → hit958 q → hit1017 q → False :=
  fun h76 h889 h958 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up889 h889))) (Strict.weak (up958 h958))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_888_979_1017 (_rows : Prices q) : hit76 q → hit888 q → hit979 q → hit1017 q → False :=
  fun h76 h888 h979 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up888 h888))) (Strict.weak (up979 h979))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban76_858_891_958_1017 (_rows : Prices q) : hit76 q → hit858 q → hit891 q → hit958 q → hit1017 q → False :=
  fun h76 h858 h891 h958 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up858 h858))) (Strict.weak (up891 h891))) (Strict.weak (up958 h958))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_710_993 (_rows : Prices q) : hit76 q → hit710 q → hit993 q → False :=
  fun h76 h710 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up710 h710))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban76_707_978 (_rows : Prices q) : hit76 q → hit707 q → hit978 q → False :=
  fun h76 h707 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up707 h707))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban76_705_954_986 (_rows : Prices q) : hit76 q → hit705 q → hit954 q → hit986 q → False :=
  fun h76 h705 h954 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up705 h705))) (Strict.weak (up954 h954))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban76_704_1005 (_rows : Prices q) : hit76 q → hit704 q → hit1005 q → False :=
  fun h76 h704 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up704 h704))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban76_683_972_1005 (_rows : Prices q) : hit76 q → hit683 q → hit972 q → hit1005 q → False :=
  fun h76 h683 h972 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up683 h683))) (Strict.weak (up972 h972))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban76_671_1033 (_rows : Prices q) : hit76 q → hit671 q → hit1033 q → False :=
  fun h76 h671 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up671 h671))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) rfl

theorem ban76_660_911_954 (_rows : Prices q) : hit76 q → hit660 q → hit911 q → hit954 q → False :=
  fun h76 h660 h911 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up660 h660))) (Strict.weak (up911 h911))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban76_660_906_954 (_rows : Prices q) : hit76 q → hit660 q → hit906 q → hit954 q → False :=
  fun h76 h660 h906 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up660 h660))) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban76_660_895_972_1005_1049 (_rows : Prices q) : hit76 q → hit660 q → hit895 q → hit972 q → hit1005 q → hit1049 q → False :=
  fun h76 h660 h895 h972 h1005 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up660 h660))) (Strict.weak (up895 h895))) (Strict.weak (up972 h972))) (Strict.weak (up1005 h1005))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban76_660_888_972_993 (_rows : Prices q) : hit76 q → hit660 q → hit888 q → hit972 q → hit993 q → False :=
  fun h76 h660 h888 h972 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up660 h660))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban76_658_709_954 (_rows : Prices q) : hit76 q → hit658 q → hit709 q → hit954 q → False :=
  fun h76 h658 h709 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up658 h658))) (Strict.weak (up709 h709))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban76_656_910_979 (_rows : Prices q) : hit76 q → hit656 q → hit910 q → hit979 q → False :=
  fun h76 h656 h910 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up656 h656))) (Strict.weak (up910 h910))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban76_656_906_958 (_rows : Prices q) : hit76 q → hit656 q → hit906 q → hit958 q → False :=
  fun h76 h656 h906 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up656 h656))) (Strict.weak (up906 h906))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban76_650_1046 (_rows : Prices q) : hit76 q → hit650 q → hit1046 q → False :=
  fun h76 h650 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up650 h650))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban76_650_1034 (_rows : Prices q) : hit76 q → hit650 q → hit1034 q → False :=
  fun h76 h650 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up650 h650))) (Strict.weak (up1034 h1034))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban76_639_657 (_rows : Prices q) : hit76 q → hit639 q → hit657 q → False :=
  fun h76 h639 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up639 h639))) (Strict.weak (up657 h657))) (rowBound27 _rows)) rfl

theorem ban76_637_658_954 (_rows : Prices q) : hit76 q → hit637 q → hit658 q → hit954 q → False :=
  fun h76 h637 h658 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up637 h637))) (Strict.weak (up658 h658))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban76_634_658_954 (_rows : Prices q) : hit76 q → hit634 q → hit658 q → hit954 q → False :=
  fun h76 h634 h658 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up634 h634))) (Strict.weak (up658 h658))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban76_628_895_1022 (_rows : Prices q) : hit76 q → hit628 q → hit895 q → hit1022 q → False :=
  fun h76 h628 h895 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up628 h628))) (Strict.weak (up895 h895))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban76_562_656_954 (_rows : Prices q) : hit76 q → hit562 q → hit656 q → hit954 q → False :=
  fun h76 h562 h656 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up562 h562))) (Strict.weak (up656 h656))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban76_547_911_954 (_rows : Prices q) : hit76 q → hit547 q → hit911 q → hit954 q → False :=
  fun h76 h547 h911 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up547 h547))) (Strict.weak (up911 h911))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban76_544_911_954 (_rows : Prices q) : hit76 q → hit544 q → hit911 q → hit954 q → False :=
  fun h76 h544 h911 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up544 h544))) (Strict.weak (up911 h911))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban76_521_656 (_rows : Prices q) : hit76 q → hit521 q → hit656 q → False :=
  fun h76 h521 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up521 h521))) (Strict.weak (up656 h656))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban76_519_656 (_rows : Prices q) : hit76 q → hit519 q → hit656 q → False :=
  fun h76 h519 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up519 h519))) (Strict.weak (up656 h656))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban76_517_658 (_rows : Prices q) : hit76 q → hit517 q → hit658 q → False :=
  fun h76 h517 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up517 h517))) (Strict.weak (up658 h658))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban76_517_656 (_rows : Prices q) : hit76 q → hit517 q → hit656 q → False :=
  fun h76 h517 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up517 h517))) (Strict.weak (up656 h656))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban76_477_1017 (_rows : Prices q) : hit76 q → hit477 q → hit1017 q → False :=
  fun h76 h477 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up477 h477))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) rfl

theorem ban76_468_518 (_rows : Prices q) : hit76 q → hit468 q → hit518 q → False :=
  fun h76 h468 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up468 h468))) (Strict.weak (up518 h518))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban76_457_712_1005 (_rows : Prices q) : hit76 q → hit457 q → hit712 q → hit1005 q → False :=
  fun h76 h457 h712 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up457 h457))) (Strict.weak (up712 h712))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban76_401_756_1038 (_rows : Prices q) : hit76 q → hit401 q → hit756 q → hit1038 q → False :=
  fun h76 h401 h756 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up401 h401))) (Strict.weak (up756 h756))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban76_385_500_906_993 (_rows : Prices q) : hit76 q → hit385 q → hit500 q → hit906 q → hit993 q → False :=
  fun h76 h385 h500 h906 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up385 h385))) (Strict.weak (up500 h500))) (Strict.weak (up906 h906))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban76_359_925_1000 (_rows : Prices q) : hit76 q → hit359 q → hit925 q → hit1000 q → False :=
  fun h76 h359 h925 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up359 h359))) (Strict.weak (up925 h925))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban76_325_986 (_rows : Prices q) : hit76 q → hit325 q → hit986 q → False :=
  fun h76 h325 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up325 h325))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban76_320_1000 (_rows : Prices q) : hit76 q → hit320 q → hit1000 q → False :=
  fun h76 h320 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up320 h320))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban76_306_901_986 (_rows : Prices q) : hit76 q → hit306 q → hit901 q → hit986 q → False :=
  fun h76 h306 h901 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up306 h306))) (Strict.weak (up901 h901))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban76_293_988 (_rows : Prices q) : hit76 q → hit293 q → hit988 q → False :=
  fun h76 h293 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up293 h293))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban76_253_321 (_rows : Prices q) : hit76 q → hit253 q → hit321 q → False :=
  fun h76 h253 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up253 h253))) (Strict.weak (up321 h321))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban76_245_712_976 (_rows : Prices q) : hit76 q → hit245 q → hit712 q → hit976 q → False :=
  fun h76 h245 h712 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up245 h245))) (Strict.weak (up712 h712))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban76_245_683_972 (_rows : Prices q) : hit76 q → hit245 q → hit683 q → hit972 q → False :=
  fun h76 h245 h683 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up245 h245))) (Strict.weak (up683 h683))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban76_238_564 (_rows : Prices q) : hit76 q → hit238 q → hit564 q → False :=
  fun h76 h238 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up238 h238))) (Strict.weak (up564 h564))) (rowBound0 _rows)) rfl

theorem ban76_237_978 (_rows : Prices q) : hit76 q → hit237 q → hit978 q → False :=
  fun h76 h237 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up237 h237))) (Strict.weak (up978 h978))) (rowBound35 _rows)) rfl

theorem ban76_237_545_965_972 (_rows : Prices q) : hit76 q → hit237 q → hit545 q → hit965 q → hit972 q → False :=
  fun h76 h237 h545 h965 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up545 h545))) (Strict.weak (up965 h965))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban76_237_310 (_rows : Prices q) : hit76 q → hit237 q → hit310 q → False :=
  fun h76 h237 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up237 h237))) (Strict.weak (up310 h310))) (rowBound29 _rows)) rfl

theorem ban76_232_891_979_1017 (_rows : Prices q) : hit76 q → hit232 q → hit891 q → hit979 q → hit1017 q → False :=
  fun h76 h232 h891 h979 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up232 h232))) (Strict.weak (up891 h891))) (Strict.weak (up979 h979))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_226_628 (_rows : Prices q) : hit76 q → hit226 q → hit628 q → False :=
  fun h76 h226 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up226 h226))) (Strict.weak (up628 h628))) (rowBound30 _rows)) rfl

theorem ban76_226_627_972 (_rows : Prices q) : hit76 q → hit226 q → hit627 q → hit972 q → False :=
  fun h76 h226 h627 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up226 h226))) (Strict.weak (up627 h627))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban76_226_320_954 (_rows : Prices q) : hit76 q → hit226 q → hit320 q → hit954 q → False :=
  fun h76 h226 h320 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up226 h226))) (Strict.weak (up320 h320))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban76_226_311_639 (_rows : Prices q) : hit76 q → hit226 q → hit311 q → hit639 q → False :=
  fun h76 h226 h311 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up639 h639))) (rowBound30 _rows)) rfl

theorem ban76_225_897_972 (_rows : Prices q) : hit76 q → hit225 q → hit897 q → hit972 q → False :=
  fun h76 h225 h897 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up225 h225))) (Strict.weak (up897 h897))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban76_225_639 (_rows : Prices q) : hit76 q → hit225 q → hit639 q → False :=
  fun h76 h225 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up225 h225))) (Strict.weak (up639 h639))) (rowBound0 _rows)) rfl

theorem ban76_225_306_901_954 (_rows : Prices q) : hit76 q → hit225 q → hit306 q → hit901 q → hit954 q → False :=
  fun h76 h225 h306 h901 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up225 h225))) (Strict.weak (up306 h306))) (Strict.weak (up901 h901))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban76_224_628 (_rows : Prices q) : hit76 q → hit224 q → hit628 q → False :=
  fun h76 h224 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up224 h224))) (Strict.weak (up628 h628))) (rowBound32 _rows)) rfl

theorem ban76_222_358_972 (_rows : Prices q) : hit76 q → hit222 q → hit358 q → hit972 q → False :=
  fun h76 h222 h358 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up222 h222))) (Strict.weak (up358 h358))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban76_218_327 (_rows : Prices q) : hit76 q → hit218 q → hit327 q → False :=
  fun h76 h218 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up218 h218))) (Strict.weak (up327 h327))) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban76_216_327 (_rows : Prices q) : hit76 q → hit216 q → hit327 q → False :=
  fun h76 h216 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up216 h216))) (Strict.weak (up327 h327))) (rowBound32 _rows)) rfl

theorem ban76_212_658_972 (_rows : Prices q) : hit76 q → hit212 q → hit658 q → hit972 q → False :=
  fun h76 h212 h658 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up212 h212))) (Strict.weak (up658 h658))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban76_212_463_525_1042 (_rows : Prices q) : hit76 q → hit212 q → hit463 q → hit525 q → hit1042 q → False :=
  fun h76 h212 h463 h525 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up212 h212))) (Strict.weak (up463 h463))) (Strict.weak (up525 h525))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban76_212_226_306 (_rows : Prices q) : hit76 q → hit212 q → hit226 q → hit306 q → False :=
  fun h76 h212 h226 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up212 h212))) (Strict.weak (up226 h226))) (Strict.weak (up306 h306))) (rowBound29 _rows)) rfl

theorem ban76_204_224_321 (_rows : Prices q) : hit76 q → hit204 q → hit224 q → hit321 q → False :=
  fun h76 h204 h224 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up204 h204))) (Strict.weak (up224 h224))) (Strict.weak (up321 h321))) (rowBound32 _rows)) rfl

theorem ban76_185_416 (_rows : Prices q) : hit76 q → hit185 q → hit416 q → False :=
  fun h76 h185 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up185 h185))) (Strict.weak (up416 h416))) (rowBound30 _rows)) rfl

theorem ban76_184_978 (_rows : Prices q) : hit76 q → hit184 q → hit978 q → False :=
  fun h76 h184 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up184 h184))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban76_184_226_307_329 (_rows : Prices q) : hit76 q → hit184 q → hit226 q → hit307 q → hit329 q → False :=
  fun h76 h184 h226 h307 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up184 h184))) (Strict.weak (up226 h226))) (Strict.weak (up307 h307))) (Strict.weak (up329 h329))) (rowBound29 _rows)) rfl

theorem ban76_180_895_958_1017 (_rows : Prices q) : hit76 q → hit180 q → hit895 q → hit958 q → hit1017 q → False :=
  fun h76 h180 h895 h958 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up180 h180))) (Strict.weak (up895 h895))) (Strict.weak (up958 h958))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_178_889_967 (_rows : Prices q) : hit76 q → hit178 q → hit889 q → hit967 q → False :=
  fun h76 h178 h889 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up178 h178))) (Strict.weak (up889 h889))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban76_176_661_895 (_rows : Prices q) : hit76 q → hit176 q → hit661 q → hit895 q → False :=
  fun h76 h176 h661 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up176 h176))) (Strict.weak (up661 h661))) (Strict.weak (up895 h895))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban76_176_661_891_972 (_rows : Prices q) : hit76 q → hit176 q → hit661 q → hit891 q → hit972 q → False :=
  fun h76 h176 h661 h891 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up176 h176))) (Strict.weak (up661 h661))) (Strict.weak (up891 h891))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban76_176_657_895_954 (_rows : Prices q) : hit76 q → hit176 q → hit657 q → hit895 q → hit954 q → False :=
  fun h76 h176 h657 h895 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up176 h176))) (Strict.weak (up657 h657))) (Strict.weak (up895 h895))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban76_176_657_891_972 (_rows : Prices q) : hit76 q → hit176 q → hit657 q → hit891 q → hit972 q → False :=
  fun h76 h176 h657 h891 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up176 h176))) (Strict.weak (up657 h657))) (Strict.weak (up891 h891))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban76_176_358_658 (_rows : Prices q) : hit76 q → hit176 q → hit358 q → hit658 q → False :=
  fun h76 h176 h358 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up176 h176))) (Strict.weak (up358 h358))) (Strict.weak (up658 h658))) (rowBound29 _rows)) rfl

theorem ban76_175_895_976 (_rows : Prices q) : hit76 q → hit175 q → hit895 q → hit976 q → False :=
  fun h76 h175 h895 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up175 h175))) (Strict.weak (up895 h895))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban76_174_418_656 (_rows : Prices q) : hit76 q → hit174 q → hit418 q → hit656 q → False :=
  fun h76 h174 h418 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up174 h174))) (Strict.weak (up418 h418))) (Strict.weak (up656 h656))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban76_153_500_954 (_rows : Prices q) : hit76 q → hit153 q → hit500 q → hit954 q → False :=
  fun h76 h153 h500 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up153 h153))) (Strict.weak (up500 h500))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban76_153_229_320_954 (_rows : Prices q) : hit76 q → hit153 q → hit229 q → hit320 q → hit954 q → False :=
  fun h76 h153 h229 h320 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up153 h153))) (Strict.weak (up229 h229))) (Strict.weak (up320 h320))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban76_152_902_954 (_rows : Prices q) : hit76 q → hit152 q → hit902 q → hit954 q → False :=
  fun h76 h152 h902 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up152 h152))) (Strict.weak (up902 h902))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban76_152_896_972 (_rows : Prices q) : hit76 q → hit152 q → hit896 q → hit972 q → False :=
  fun h76 h152 h896 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up152 h152))) (Strict.weak (up896 h896))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban76_152_887_954 (_rows : Prices q) : hit76 q → hit152 q → hit887 q → hit954 q → False :=
  fun h76 h152 h887 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up152 h152))) (Strict.weak (up887 h887))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban76_152_709_954 (_rows : Prices q) : hit76 q → hit152 q → hit709 q → hit954 q → False :=
  fun h76 h152 h709 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up152 h152))) (Strict.weak (up709 h709))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban76_152_707_993 (_rows : Prices q) : hit76 q → hit152 q → hit707 q → hit993 q → False :=
  fun h76 h152 h707 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up152 h152))) (Strict.weak (up707 h707))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban76_152_705_954 (_rows : Prices q) : hit76 q → hit152 q → hit705 q → hit954 q → False :=
  fun h76 h152 h705 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up152 h152))) (Strict.weak (up705 h705))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban76_152_704_972 (_rows : Prices q) : hit76 q → hit152 q → hit704 q → hit972 q → False :=
  fun h76 h152 h704 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up152 h152))) (Strict.weak (up704 h704))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban76_152_664_910 (_rows : Prices q) : hit76 q → hit152 q → hit664 q → hit910 q → False :=
  fun h76 h152 h664 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up152 h152))) (Strict.weak (up664 h664))) (Strict.weak (up910 h910))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban76_152_513 (_rows : Prices q) : hit76 q → hit152 q → hit513 q → False :=
  fun h76 h152 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up152 h152))) (Strict.weak (up513 h513))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban76_152_464_906_972 (_rows : Prices q) : hit76 q → hit152 q → hit464 q → hit906 q → hit972 q → False :=
  fun h76 h152 h464 h906 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up152 h152))) (Strict.weak (up464 h464))) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban76_152_463_762_901 (_rows : Prices q) : hit76 q → hit152 q → hit463 q → hit762 q → hit901 q → False :=
  fun h76 h152 h463 h762 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up901 h901))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban76_152_180_889_972 (_rows : Prices q) : hit76 q → hit152 q → hit180 q → hit889 q → hit972 q → False :=
  fun h76 h152 h180 h889 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up152 h152))) (Strict.weak (up180 h180))) (Strict.weak (up889 h889))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban76_152_180_762_893 (_rows : Prices q) : hit76 q → hit152 q → hit180 q → hit762 q → hit893 q → False :=
  fun h76 h152 h180 h762 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up180 h180))) (Strict.weak (up762 h762))) (Strict.weak (up893 h893))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

end Submission.Eleven.Loop.F423211
