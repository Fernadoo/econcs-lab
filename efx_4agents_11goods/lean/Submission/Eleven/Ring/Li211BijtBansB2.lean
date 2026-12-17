import Submission.Eleven.Ring.Li211BijtRelations0
import Submission.Eleven.Ring.Li211BijtRelations1
import Submission.Eleven.Ring.Li211BijtRelations2
import Submission.Eleven.Ring.Li211BijtRelations3
import Submission.Eleven.Ring.Li211BijtRelations4
import Submission.Eleven.Ring.Li211BijtRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Bijt

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban445_499_857 (_rows : Prices q) : hit445 q → hit499 q → hit857 q → False :=
  fun h445 h499 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up499 h499))) (Strict.weak (up857 h857))) (rowBound56 _rows)) rfl

theorem ban445_n432 (_rows : Prices q) : hit445 q → ¬ hit432 q → False :=
  fun h445 h432 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down432 h432)) (rowBound60 _rows)) rfl

theorem ban445_n443 (_rows : Prices q) : hit445 q → ¬ hit443 q → False :=
  fun h445 h443 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down443 h443)) (rowBound87 _rows)) rfl

theorem ban445_n835 (_rows : Prices q) : hit445 q → ¬ hit835 q → False :=
  fun h445 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down835 h835)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) rfl

theorem ban444_810 (_rows : Prices q) : hit444 q → hit810 q → False :=
  fun h444 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up810 h810))) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban444_n316 (_rows : Prices q) : hit444 q → ¬ hit316 q → False :=
  fun h444 h316 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down316 h316)) (rowBound90 _rows)) rfl

theorem ban444_n332 (_rows : Prices q) : hit444 q → ¬ hit332 q → False :=
  fun h444 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down332 h332)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem ban444_n443 (_rows : Prices q) : hit444 q → ¬ hit443 q → False :=
  fun h444 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (down443 h443)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban444_n971 (_rows : Prices q) : hit444 q → ¬ hit971 q → False :=
  fun h444 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down971 h971)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban443_898 (_rows : Prices q) : hit443 q → hit898 q → False :=
  fun h443 h898 => Strict.close (Strict.combine (up443 h443) (Strict.weak (up898 h898))) rfl

theorem ban443_810_897 (_rows : Prices q) : hit443 q → hit810 q → hit897 q → False :=
  fun h443 h810 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up810 h810))) (Strict.weak (up897 h897))) (rowBound64 _rows)) rfl

theorem ban443_750_810 (_rows : Prices q) : hit443 q → hit750 q → hit810 q → False :=
  fun h443 h750 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up750 h750))) (Strict.weak (up810 h810))) (rowBound55 _rows)) rfl

theorem ban443_658_857 (_rows : Prices q) : hit443 q → hit658 q → hit857 q → False :=
  fun h443 h658 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up658 h658))) (Strict.weak (up857 h857))) (rowBound55 _rows)) rfl

theorem ban443_528_815 (_rows : Prices q) : hit443 q → hit528 q → hit815 q → False :=
  fun h443 h528 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up528 h528))) (Strict.weak (up815 h815))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban442_810 (_rows : Prices q) : hit442 q → hit810 q → False :=
  fun h442 h810 => Strict.close (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up810 h810))) (rowBound61 _rows)) rfl

theorem ban442_n443 (_rows : Prices q) : hit442 q → ¬ hit443 q → False :=
  fun h442 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (down443 h443)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban442_n852 (_rows : Prices q) : hit442 q → ¬ hit852 q → False :=
  fun h442 h852 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down852 h852)) (rowBound58 _rows)) rfl

theorem ban440_859 (_rows : Prices q) : hit440 q → hit859 q → False :=
  fun h440 h859 => Strict.close (Strict.combine (up440 h440) (Strict.weak (up859 h859))) rfl

theorem ban440_n594 (_rows : Prices q) : hit440 q → ¬ hit594 q → False :=
  fun h440 h594 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down594 h594)) (rowBound59 _rows)) rfl

theorem ban440_n726 (_rows : Prices q) : hit440 q → ¬ hit726 q → False :=
  fun h440 h726 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down726 h726)) (rowBound54 _rows)) rfl

theorem ban439_810 (_rows : Prices q) : hit439 q → hit810 q → False :=
  fun h439 h810 => Strict.close (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up810 h810))) (rowBound85 _rows)) rfl

theorem ban438_874 (_rows : Prices q) : hit438 q → hit874 q → False :=
  fun h438 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up874 h874))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) rfl

theorem ban438_810 (_rows : Prices q) : hit438 q → hit810 q → False :=
  fun h438 h810 => Strict.close (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up810 h810))) (rowBound87 _rows)) rfl

theorem ban436_810 (_rows : Prices q) : hit436 q → hit810 q → False :=
  fun h436 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up810 h810))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban434_810_938 (_rows : Prices q) : hit434 q → hit810 q → hit938 q → False :=
  fun h434 h810 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up938 h938))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban434_553_640_859 (_rows : Prices q) : hit434 q → hit553 q → hit640 q → hit859 q → False :=
  fun h434 h553 h640 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up640 h640))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) rfl

theorem ban434_552_815 (_rows : Prices q) : hit434 q → hit552 q → hit815 q → False :=
  fun h434 h552 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up552 h552))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban434_499_737_810 (_rows : Prices q) : hit434 q → hit499 q → hit737 q → hit810 q → False :=
  fun h434 h499 h737 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up499 h499))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up810 h810))) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban434_n597 (_rows : Prices q) : hit434 q → ¬ hit597 q → False :=
  fun h434 h597 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down597 h597)) (rowBound55 _rows)) rfl

theorem ban434_n730 (_rows : Prices q) : hit434 q → ¬ hit730 q → False :=
  fun h434 h730 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down730 h730)) (rowBound56 _rows)) rfl

theorem ban433_n312 (_rows : Prices q) : hit433 q → ¬ hit312 q → False :=
  fun h433 h312 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down312 h312)) (rowBound90 _rows)) rfl

theorem ban433_n431 (_rows : Prices q) : hit433 q → ¬ hit431 q → False :=
  fun h433 h431 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down431 h431)) (rowBound85 _rows)) rfl

theorem ban433_n434 (_rows : Prices q) : hit433 q → ¬ hit434 q → False :=
  fun h433 h434 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down434 h434)) (rowBound100 _rows)) rfl

theorem ban433_n443 (_rows : Prices q) : hit433 q → ¬ hit443 q → False :=
  fun h433 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (down443 h443)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound55 _rows)) rfl

theorem ban433_n448 (_rows : Prices q) : hit433 q → ¬ hit448 q → False :=
  fun h433 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (down448 h448)) (rowBound56 _rows)) (rowBound96 _rows)) (rowBound55 _rows)) rfl

theorem ban433_n593 (_rows : Prices q) : hit433 q → ¬ hit593 q → False :=
  fun h433 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down593 h593)) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem ban433_n718 (_rows : Prices q) : hit433 q → ¬ hit718 q → False :=
  fun h433 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (down718 h718)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound96 _rows)) rfl

theorem ban433_n834 (_rows : Prices q) : hit433 q → ¬ hit834 q → False :=
  fun h433 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down834 h834)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) rfl

theorem ban433_n843 (_rows : Prices q) : hit433 q → ¬ hit843 q → False :=
  fun h433 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down843 h843)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban433_n967 (_rows : Prices q) : hit433 q → ¬ hit967 q → False :=
  fun h433 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down967 h967)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban432_810_923_938 (_rows : Prices q) : hit432 q → hit810 q → hit923 q → hit938 q → False :=
  fun h432 h810 h923 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up923 h923))) (Strict.weak (up938 h938))) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban432_810_920_938 (_rows : Prices q) : hit432 q → hit810 q → hit920 q → hit938 q → False :=
  fun h432 h810 h920 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up920 h920))) (Strict.weak (up938 h938))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban432_810_916 (_rows : Prices q) : hit432 q → hit810 q → hit916 q → False :=
  fun h432 h810 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up916 h916))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban432_658_874_917 (_rows : Prices q) : hit432 q → hit658 q → hit874 q → hit917 q → False :=
  fun h432 h658 h874 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up917 h917))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban432_658_858 (_rows : Prices q) : hit432 q → hit658 q → hit858 q → False :=
  fun h432 h658 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up658 h658))) (Strict.weak (up858 h858))) (rowBound55 _rows)) rfl

theorem ban432_552_810_920 (_rows : Prices q) : hit432 q → hit552 q → hit810 q → hit920 q → False :=
  fun h432 h552 h810 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up552 h552))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban432_552_640_857 (_rows : Prices q) : hit432 q → hit552 q → hit640 q → hit857 q → False :=
  fun h432 h552 h640 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up552 h552))) (Strict.weak (up640 h640))) (Strict.weak (up857 h857))) (rowBound95 _rows)) (rowBound55 _rows)) rfl

theorem ban432_500_815_857 (_rows : Prices q) : hit432 q → hit500 q → hit815 q → hit857 q → False :=
  fun h432 h500 h815 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up500 h500))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up857 h857))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban432_499_737_810 (_rows : Prices q) : hit432 q → hit499 q → hit737 q → hit810 q → False :=
  fun h432 h499 h737 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up499 h499))) (Strict.weak (up737 h737))) (Strict.weak (up810 h810))) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban432_494_815 (_rows : Prices q) : hit432 q → hit494 q → hit815 q → False :=
  fun h432 h494 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up494 h494))) (Strict.weak (up815 h815))) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban432_n728 (_rows : Prices q) : hit432 q → ¬ hit728 q → False :=
  fun h432 h728 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down728 h728)) (rowBound56 _rows)) rfl

theorem ban431_663 (_rows : Prices q) : hit431 q → hit663 q → False :=
  fun h431 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up663 h663))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban431_659_859 (_rows : Prices q) : hit431 q → hit659 q → hit859 q → False :=
  fun h431 h659 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up659 h659))) (Strict.weak (up859 h859))) (rowBound55 _rows)) rfl

theorem ban431_658 (_rows : Prices q) : hit431 q → hit658 q → False :=
  fun h431 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up658 h658))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban431_519 (_rows : Prices q) : hit431 q → hit519 q → False :=
  fun h431 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up519 h519))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban431_514 (_rows : Prices q) : hit431 q → hit514 q → False :=
  fun h431 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up514 h514))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem ban430_n311 (_rows : Prices q) : hit430 q → ¬ hit311 q → False :=
  fun h430 h311 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down311 h311)) (rowBound90 _rows)) rfl

theorem ban430_n431 (_rows : Prices q) : hit430 q → ¬ hit431 q → False :=
  fun h430 h431 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down431 h431)) (rowBound87 _rows)) rfl

theorem ban430_n432 (_rows : Prices q) : hit430 q → ¬ hit432 q → False :=
  fun h430 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (down432 h432)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem ban430_n443 (_rows : Prices q) : hit430 q → ¬ hit443 q → False :=
  fun h430 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (down443 h443)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban430_n445 (_rows : Prices q) : hit430 q → ¬ hit445 q → False :=
  fun h430 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (down445 h445)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound55 _rows)) rfl

theorem ban430_n565 (_rows : Prices q) : hit430 q → ¬ hit565 q → False :=
  fun h430 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (down565 h565)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban430_n718 (_rows : Prices q) : hit430 q → ¬ hit718 q → False :=
  fun h430 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (down718 h718)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem ban430_n834 (_rows : Prices q) : hit430 q → ¬ hit834 q → False :=
  fun h430 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down834 h834)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) rfl

theorem ban430_n835 (_rows : Prices q) : hit430 q → ¬ hit835 q → False :=
  fun h430 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (down835 h835)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) (rowBound55 _rows)) rfl

theorem ban430_n966 (_rows : Prices q) : hit430 q → ¬ hit966 q → False :=
  fun h430 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down966 h966)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban429_810 (_rows : Prices q) : hit429 q → hit810 q → False :=
  fun h429 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up810 h810))) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem ban429_n440 (_rows : Prices q) : hit429 q → ¬ hit440 q → False :=
  fun h429 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (down440 h440)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban429_n590 (_rows : Prices q) : hit429 q → ¬ hit590 q → False :=
  fun h429 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (down590 h590)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) rfl

theorem ban429_n717 (_rows : Prices q) : hit429 q → ¬ hit717 q → False :=
  fun h429 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (down717 h717)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem ban429_n834 (_rows : Prices q) : hit429 q → ¬ hit834 q → False :=
  fun h429 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down834 h834)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban419_811_912 (_rows : Prices q) : hit419 q → hit811 q → hit912 q → False :=
  fun h419 h811 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up811 h811))) (Strict.weak (up912 h912))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban417_874 (_rows : Prices q) : hit417 q → hit874 q → False :=
  fun h417 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up874 h874))) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban417_858_935 (_rows : Prices q) : hit417 q → hit858 q → hit935 q → False :=
  fun h417 h858 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up858 h858))) (Strict.weak (up935 h935))) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban417_n328 (_rows : Prices q) : hit417 q → ¬ hit328 q → False :=
  fun h417 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down328 h328)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban412_835_935 (_rows : Prices q) : hit412 q → hit835 q → hit935 q → False :=
  fun h412 h835 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up835 h835))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban412_811_938 (_rows : Prices q) : hit412 q → hit811 q → hit938 q → False :=
  fun h412 h811 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up811 h811))) (Strict.weak (up938 h938))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban412_553_737 (_rows : Prices q) : hit412 q → hit553 q → hit737 q → False :=
  fun h412 h553 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up553 h553))) (Strict.weak (up737 h737))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban410_915 (_rows : Prices q) : hit410 q → hit915 q → False :=
  fun h410 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up915 h915))) (rowBound58 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban410_811_916 (_rows : Prices q) : hit410 q → hit811 q → hit916 q → False :=
  fun h410 h811 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up811 h811))) (Strict.weak (up916 h916))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban410_552_835_920 (_rows : Prices q) : hit410 q → hit552 q → hit835 q → hit920 q → False :=
  fun h410 h552 h835 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up552 h552))) (Strict.weak (up835 h835))) (Strict.weak (up920 h920))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban410_500_737 (_rows : Prices q) : hit410 q → hit500 q → hit737 q → False :=
  fun h410 h500 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up500 h500))) (Strict.weak (up737 h737))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban409_915 (_rows : Prices q) : hit409 q → hit915 q → False :=
  fun h409 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up915 h915))) (rowBound58 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban409_816_822_898 (_rows : Prices q) : hit409 q → hit816 q → hit822 q → hit898 q → False :=
  fun h409 h816 h822 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up816 h816))) (Strict.weak (up822 h822))) (Strict.weak (up898 h898))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban409_663 (_rows : Prices q) : hit409 q → hit663 q → False :=
  fun h409 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up663 h663))) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban409_659 (_rows : Prices q) : hit409 q → hit659 q → False :=
  fun h409 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up659 h659))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban409_575_706_923 (_rows : Prices q) : hit409 q → hit575 q → hit706 q → hit923 q → False :=
  fun h409 h575 h706 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up575 h575))) (Strict.weak (up706 h706))) (Strict.weak (up923 h923))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban409_519 (_rows : Prices q) : hit409 q → hit519 q → False :=
  fun h409 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up519 h519))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban409_514 (_rows : Prices q) : hit409 q → hit514 q → False :=
  fun h409 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up514 h514))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) rfl

theorem ban409_511_920_939 (_rows : Prices q) : hit409 q → hit511 q → hit920 q → hit939 q → False :=
  fun h409 h511 h920 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up511 h511))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban409_511_715_917 (_rows : Prices q) : hit409 q → hit511 q → hit715 q → hit917 q → False :=
  fun h409 h511 h715 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up511 h511))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up917 h917))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban409_507_689_793 (_rows : Prices q) : hit409 q → hit507 q → hit689 q → hit793 q → False :=
  fun h409 h507 h689 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up507 h507))) (Strict.weak (up689 h689))) (Strict.weak (up793 h793))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban409_493_791 (_rows : Prices q) : hit409 q → hit493 q → hit791 q → False :=
  fun h409 h493 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up493 h493))) (Strict.weak (up791 h791))) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban409_n834 (_rows : Prices q) : hit409 q → ¬ hit834 q → False :=
  fun h409 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down834 h834)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban409_n857 (_rows : Prices q) : hit409 q → ¬ hit857 q → False :=
  fun h409 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down857 h857)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban408_971 (_rows : Prices q) : hit408 q → hit971 q → False :=
  fun h408 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up971 h971))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem ban408_950 (_rows : Prices q) : hit408 q → hit950 q → False :=
  fun h408 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up950 h950))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_936 (_rows : Prices q) : hit408 q → hit936 q → False :=
  fun h408 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up936 h936))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban408_931 (_rows : Prices q) : hit408 q → hit931 q → False :=
  fun h408 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up931 h931))) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban408_915_934 (_rows : Prices q) : hit408 q → hit915 q → hit934 q → False :=
  fun h408 h915 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up915 h915))) (Strict.weak (up934 h934))) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban408_835_874_935 (_rows : Prices q) : hit408 q → hit835 q → hit874 q → hit935 q → False :=
  fun h408 h835 h874 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up835 h835))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban408_822_857_935 (_rows : Prices q) : hit408 q → hit822 q → hit857 q → hit935 q → False :=
  fun h408 h822 h857 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (Strict.weak (up935 h935))) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban408_816_859_923_935 (_rows : Prices q) : hit408 q → hit816 q → hit859 q → hit923 q → hit935 q → False :=
  fun h408 h816 h859 h923 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up859 h859))) (Strict.weak (up923 h923))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban408_816_857_935 (_rows : Prices q) : hit408 q → hit816 q → hit857 q → hit935 q → False :=
  fun h408 h816 h857 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up816 h816))) (Strict.weak (up857 h857))) (Strict.weak (up935 h935))) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban408_816_822_859_935 (_rows : Prices q) : hit408 q → hit816 q → hit822 q → hit859 q → hit935 q → False :=
  fun h408 h816 h822 h859 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up816 h816))) (Strict.weak (up822 h822))) (Strict.weak (up859 h859))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_815_835_866_935 (_rows : Prices q) : hit408 q → hit815 q → hit835 q → hit866 q → hit935 q → False :=
  fun h408 h815 h835 h866 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_811_874_938 (_rows : Prices q) : hit408 q → hit811 q → hit874 q → hit938 q → False :=
  fun h408 h811 h874 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up811 h811))) (Strict.weak (up874 h874))) (Strict.weak (up938 h938))) (rowBound58 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_811_821_920_935 (_rows : Prices q) : hit408 q → hit811 q → hit821 q → hit920 q → hit935 q → False :=
  fun h408 h811 h821 h920 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up811 h811))) (Strict.weak (up821 h821))) (Strict.weak (up920 h920))) (Strict.weak (up935 h935))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban408_793 (_rows : Prices q) : hit408 q → hit793 q → False :=
  fun h408 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up793 h793))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban408_791 (_rows : Prices q) : hit408 q → hit791 q → False :=
  fun h408 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up791 h791))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban408_790 (_rows : Prices q) : hit408 q → hit790 q → False :=
  fun h408 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up790 h790))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban408_783_935_939 (_rows : Prices q) : hit408 q → hit783 q → hit935 q → hit939 q → False :=
  fun h408 h783 h935 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up783 h783))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up939 h939))) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban408_780_934 (_rows : Prices q) : hit408 q → hit780 q → hit934 q → False :=
  fun h408 h780 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up780 h780))) (Strict.weak (up934 h934))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban408_763_935 (_rows : Prices q) : hit408 q → hit763 q → hit935 q → False :=
  fun h408 h763 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up763 h763))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban408_738_934 (_rows : Prices q) : hit408 q → hit738 q → hit934 q → False :=
  fun h408 h738 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up738 h738))) (Strict.weak (up934 h934))) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban408_737 (_rows : Prices q) : hit408 q → hit737 q → False :=
  fun h408 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up737 h737))) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban408_726_874_939 (_rows : Prices q) : hit408 q → hit726 q → hit874 q → hit939 q → False :=
  fun h408 h726 h874 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up726 h726))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban408_705_822_857_898 (_rows : Prices q) : hit408 q → hit705 q → hit822 q → hit857 q → hit898 q → False :=
  fun h408 h705 h822 h857 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up705 h705))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up898 h898))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_705_821 (_rows : Prices q) : hit408 q → hit705 q → hit821 q → False :=
  fun h408 h705 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up705 h705))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_704_822_857_898 (_rows : Prices q) : hit408 q → hit704 q → hit822 q → hit857 q → hit898 q → False :=
  fun h408 h704 h822 h857 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up704 h704))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up898 h898))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_643 (_rows : Prices q) : hit408 q → hit643 q → False :=
  fun h408 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up643 h643))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) rfl

theorem ban408_640_939 (_rows : Prices q) : hit408 q → hit640 q → hit939 q → False :=
  fun h408 h640 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up640 h640))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban408_639 (_rows : Prices q) : hit408 q → hit639 q → False :=
  fun h408 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up639 h639))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban408_632_816_939 (_rows : Prices q) : hit408 q → hit632 q → hit816 q → hit939 q → False :=
  fun h408 h632 h816 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up632 h632))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_632_705 (_rows : Prices q) : hit408 q → hit632 q → hit705 q → False :=
  fun h408 h632 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up632 h632))) (Strict.weak (up705 h705))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban408_630_649_835 (_rows : Prices q) : hit408 q → hit630 q → hit649 q → hit835 q → False :=
  fun h408 h630 h649 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up630 h630))) (Strict.weak (up649 h649))) (Strict.weak (up835 h835))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban408_615 (_rows : Prices q) : hit408 q → hit615 q → False :=
  fun h408 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up615 h615))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) rfl

theorem ban408_607_816_939 (_rows : Prices q) : hit408 q → hit607 q → hit816 q → hit939 q → False :=
  fun h408 h607 h816 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up607 h607))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_607_816_938 (_rows : Prices q) : hit408 q → hit607 q → hit816 q → hit938 q → False :=
  fun h408 h607 h816 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up607 h607))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up938 h938))) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_606 (_rows : Prices q) : hit408 q → hit606 q → False :=
  fun h408 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up606 h606))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem ban408_605_815_939 (_rows : Prices q) : hit408 q → hit605 q → hit815 q → hit939 q → False :=
  fun h408 h605 h815 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up605 h605))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_604_816 (_rows : Prices q) : hit408 q → hit604 q → hit816 q → False :=
  fun h408 h604 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up604 h604))) (Strict.weak (up816 h816))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban408_579_838 (_rows : Prices q) : hit408 q → hit579 q → hit838 q → False :=
  fun h408 h579 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up579 h579))) (Strict.weak (up838 h838))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban408_575_874 (_rows : Prices q) : hit408 q → hit575 q → hit874 q → False :=
  fun h408 h575 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up575 h575))) (Strict.weak (up874 h874))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban408_575_691_859 (_rows : Prices q) : hit408 q → hit575 q → hit691 q → hit859 q → False :=
  fun h408 h575 h691 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up691 h691))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban408_566_816_859_939 (_rows : Prices q) : hit408 q → hit566 q → hit816 q → hit859 q → hit939 q → False :=
  fun h408 h566 h816 h859 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up566 h566))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_566_715_858_859 (_rows : Prices q) : hit408 q → hit566 q → hit715 q → hit858 q → hit859 q → False :=
  fun h408 h566 h715 h858 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up858 h858))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_566_706_859 (_rows : Prices q) : hit408 q → hit566 q → hit706 q → hit859 q → False :=
  fun h408 h566 h706 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up566 h566))) (Strict.weak (up706 h706))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_566_702_859 (_rows : Prices q) : hit408 q → hit566 q → hit702 q → hit859 q → False :=
  fun h408 h566 h702 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_566_663_874 (_rows : Prices q) : hit408 q → hit566 q → hit663 q → hit874 q → False :=
  fun h408 h566 h663 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up566 h566))) (Strict.weak (up663 h663))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban408_565_815 (_rows : Prices q) : hit408 q → hit565 q → hit815 q → False :=
  fun h408 h565 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up565 h565))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_562_874 (_rows : Prices q) : hit408 q → hit562 q → hit874 q → False :=
  fun h408 h562 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up562 h562))) (Strict.weak (up874 h874))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban408_554 (_rows : Prices q) : hit408 q → hit554 q → False :=
  fun h408 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up554 h554))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem ban408_547_816_859 (_rows : Prices q) : hit408 q → hit547 q → hit816 q → hit859 q → False :=
  fun h408 h547 h816 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up547 h547))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up859 h859))) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_547_816_857 (_rows : Prices q) : hit408 q → hit547 q → hit816 q → hit857 q → False :=
  fun h408 h547 h816 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up547 h547))) (Strict.weak (up816 h816))) (Strict.weak (up857 h857))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_511_706_810_857 (_rows : Prices q) : hit408 q → hit511 q → hit706 q → hit810 q → hit857 q → False :=
  fun h408 h511 h706 h810 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up511 h511))) (Strict.weak (up706 h706))) (Strict.weak (up810 h810))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_490_939 (_rows : Prices q) : hit408 q → hit490 q → hit939 q → False :=
  fun h408 h490 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up490 h490))) (Strict.weak (up939 h939))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban408_490_938 (_rows : Prices q) : hit408 q → hit490 q → hit938 q → False :=
  fun h408 h490 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up490 h490))) (Strict.weak (up938 h938))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban408_489_939 (_rows : Prices q) : hit408 q → hit489 q → hit939 q → False :=
  fun h408 h489 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up489 h489))) (Strict.weak (up939 h939))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban408_489_938 (_rows : Prices q) : hit408 q → hit489 q → hit938 q → False :=
  fun h408 h489 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up489 h489))) (Strict.weak (up938 h938))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban408_484 (_rows : Prices q) : hit408 q → hit484 q → False :=
  fun h408 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up484 h484))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban408_481_816_939 (_rows : Prices q) : hit408 q → hit481 q → hit816 q → hit939 q → False :=
  fun h408 h481 h816 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up481 h481))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_479_811_815_938 (_rows : Prices q) : hit408 q → hit479 q → hit811 q → hit815 q → hit938 q → False :=
  fun h408 h479 h811 h815 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up479 h479))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_468_811_939 (_rows : Prices q) : hit408 q → hit468 q → hit811 q → hit939 q → False :=
  fun h408 h468 h811 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up468 h468))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_468_811_935 (_rows : Prices q) : hit408 q → hit468 q → hit811 q → hit935 q → False :=
  fun h408 h468 h811 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up935 h935))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban408_460_565 (_rows : Prices q) : hit408 q → hit460 q → hit565 q → False :=
  fun h408 h460 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up460 h460))) (Strict.weak (up565 h565))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban408_434_810_939 (_rows : Prices q) : hit408 q → hit434 q → hit810 q → hit939 q → False :=
  fun h408 h434 h810 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up434 h434))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_432_815 (_rows : Prices q) : hit408 q → hit432 q → hit815 q → False :=
  fun h408 h432 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up432 h432))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban408_432_810_966 (_rows : Prices q) : hit408 q → hit432 q → hit810 q → hit966 q → False :=
  fun h408 h432 h810 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up432 h432))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up966 h966))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_432_783_810_939 (_rows : Prices q) : hit408 q → hit432 q → hit783 q → hit810 q → hit939 q → False :=
  fun h408 h432 h783 h810 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up783 h783))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up939 h939))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_412_811_939 (_rows : Prices q) : hit408 q → hit412 q → hit811 q → hit939 q → False :=
  fun h408 h412 h811 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up412 h412))) (Strict.weak (up811 h811))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_410_816 (_rows : Prices q) : hit408 q → hit410 q → hit816 q → False :=
  fun h408 h410 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up410 h410))) (Strict.weak (up816 h816))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban407_973 (_rows : Prices q) : hit407 q → hit973 q → False :=
  fun h407 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up973 h973))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem ban407_923 (_rows : Prices q) : hit407 q → hit923 q → False :=
  fun h407 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up923 h923))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban407_920 (_rows : Prices q) : hit407 q → hit920 q → False :=
  fun h407 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up920 h920))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban407_915 (_rows : Prices q) : hit407 q → hit915 q → False :=
  fun h407 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up915 h915))) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban407_913 (_rows : Prices q) : hit407 q → hit913 q → False :=
  fun h407 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up913 h913))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban407_822_857_912 (_rows : Prices q) : hit407 q → hit822 q → hit857 q → hit912 q → False :=
  fun h407 h822 h857 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up912 h912))) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban407_816_857_912 (_rows : Prices q) : hit407 q → hit816 q → hit857 q → hit912 q → False :=
  fun h407 h816 h857 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up816 h816))) (Strict.weak (up857 h857))) (Strict.weak (up912 h912))) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban407_816_822_858_897 (_rows : Prices q) : hit407 q → hit816 q → hit822 q → hit858 q → hit897 q → False :=
  fun h407 h816 h822 h858 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up816 h816))) (Strict.weak (up822 h822))) (Strict.weak (up858 h858))) (Strict.weak (up897 h897))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban407_810_852 (_rows : Prices q) : hit407 q → hit810 q → hit852 q → False :=
  fun h407 h810 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up810 h810))) (Strict.weak (up852 h852))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound64 _rows)) rfl

theorem ban407_793_912_917 (_rows : Prices q) : hit407 q → hit793 q → hit912 q → hit917 q → False :=
  fun h407 h793 h912 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up793 h793))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up917 h917))) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban407_791_912_917 (_rows : Prices q) : hit407 q → hit791 q → hit912 q → hit917 q → False :=
  fun h407 h791 h912 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up791 h791))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up917 h917))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban407_791_889_912 (_rows : Prices q) : hit407 q → hit791 q → hit889 q → hit912 q → False :=
  fun h407 h791 h889 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up791 h791))) (Strict.weak (up889 h889))) (Strict.weak (up912 h912))) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban407_790_912 (_rows : Prices q) : hit407 q → hit790 q → hit912 q → False :=
  fun h407 h790 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up790 h790))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban407_772 (_rows : Prices q) : hit407 q → hit772 q → False :=
  fun h407 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up772 h772))) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban407_764_822 (_rows : Prices q) : hit407 q → hit764 q → hit822 q → False :=
  fun h407 h764 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up764 h764))) (Strict.weak (up822 h822))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban407_763 (_rows : Prices q) : hit407 q → hit763 q → False :=
  fun h407 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up763 h763))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban407_738 (_rows : Prices q) : hit407 q → hit738 q → False :=
  fun h407 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up738 h738))) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban407_737_821_917 (_rows : Prices q) : hit407 q → hit737 q → hit821 q → hit917 q → False :=
  fun h407 h737 h821 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up737 h737))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up917 h917))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban407_737_766_917 (_rows : Prices q) : hit407 q → hit737 q → hit766 q → hit917 q → False :=
  fun h407 h737 h766 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up737 h737))) (Strict.weak (up766 h766))) (Strict.weak (up917 h917))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban407_726_874_917 (_rows : Prices q) : hit407 q → hit726 q → hit874 q → hit917 q → False :=
  fun h407 h726 h874 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up726 h726))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up917 h917))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban407_725_874 (_rows : Prices q) : hit407 q → hit725 q → hit874 q → False :=
  fun h407 h725 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up725 h725))) (Strict.weak (up874 h874))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) rfl

theorem ban407_700_858 (_rows : Prices q) : hit407 q → hit700 q → hit858 q → False :=
  fun h407 h700 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up700 h700))) (Strict.weak (up858 h858))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban407_700_857 (_rows : Prices q) : hit407 q → hit700 q → hit857 q → False :=
  fun h407 h700 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up700 h700))) (Strict.weak (up857 h857))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban407_691_822_857_898 (_rows : Prices q) : hit407 q → hit691 q → hit822 q → hit857 q → hit898 q → False :=
  fun h407 h691 h822 h857 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up691 h691))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up898 h898))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban407_689_822_858_898 (_rows : Prices q) : hit407 q → hit689 q → hit822 q → hit858 q → hit898 q → False :=
  fun h407 h689 h822 h858 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up689 h689))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up898 h898))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban407_681_857_912 (_rows : Prices q) : hit407 q → hit681 q → hit857 q → hit912 q → False :=
  fun h407 h681 h857 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up912 h912))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban407_674_793_912 (_rows : Prices q) : hit407 q → hit674 q → hit793 q → hit912 q → False :=
  fun h407 h674 h793 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up674 h674))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban407_653_766_793_835_857_912 (_rows : Prices q) : hit407 q → hit653 q → hit766 q → hit793 q → hit835 q → hit857 q → hit912 q → False :=
  fun h407 h653 h766 h793 h835 h857 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up793 h793))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban407_643 (_rows : Prices q) : hit407 q → hit643 q → False :=
  fun h407 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up643 h643))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban407_639_917 (_rows : Prices q) : hit407 q → hit639 q → hit917 q → False :=
  fun h407 h639 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up639 h639))) (Strict.weak (up917 h917))) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban407_615 (_rows : Prices q) : hit407 q → hit615 q → False :=
  fun h407 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up615 h615))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban407_608 (_rows : Prices q) : hit407 q → hit608 q → False :=
  fun h407 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up608 h608))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem ban407_605_816 (_rows : Prices q) : hit407 q → hit605 q → hit816 q → False :=
  fun h407 h605 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up605 h605))) (Strict.weak (up816 h816))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban407_605_815 (_rows : Prices q) : hit407 q → hit605 q → hit815 q → False :=
  fun h407 h605 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up605 h605))) (Strict.weak (up815 h815))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban407_593_874 (_rows : Prices q) : hit407 q → hit593 q → hit874 q → False :=
  fun h407 h593 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up593 h593))) (Strict.weak (up874 h874))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound102 _rows)) rfl

theorem ban407_579_764_835_912 (_rows : Prices q) : hit407 q → hit579 q → hit764 q → hit835 q → hit912 q → False :=
  fun h407 h579 h764 h835 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up579 h579))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban407_528_835_857_912 (_rows : Prices q) : hit407 q → hit528 q → hit835 q → hit857 q → hit912 q → False :=
  fun h407 h528 h835 h857 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up528 h528))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up912 h912))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban407_522_816_858 (_rows : Prices q) : hit407 q → hit522 q → hit816 q → hit858 q → False :=
  fun h407 h522 h816 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up522 h522))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban407_522_791_912 (_rows : Prices q) : hit407 q → hit522 q → hit791 q → hit912 q → False :=
  fun h407 h522 h791 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up522 h522))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban407_522_691_874 (_rows : Prices q) : hit407 q → hit522 q → hit691 q → hit874 q → False :=
  fun h407 h522 h691 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up522 h522))) (Strict.weak (up691 h691))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban407_519_691_874 (_rows : Prices q) : hit407 q → hit519 q → hit691 q → hit874 q → False :=
  fun h407 h519 h691 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up519 h519))) (Strict.weak (up691 h691))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban407_511_691_874 (_rows : Prices q) : hit407 q → hit511 q → hit691 q → hit874 q → False :=
  fun h407 h511 h691 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up511 h511))) (Strict.weak (up691 h691))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban407_511_691_858_859 (_rows : Prices q) : hit407 q → hit511 q → hit691 q → hit858 q → hit859 q → False :=
  fun h407 h511 h691 h858 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up511 h511))) (Strict.weak (up691 h691))) (Strict.weak (up858 h858))) (Strict.weak (up859 h859))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban407_507_857 (_rows : Prices q) : hit407 q → hit507 q → hit857 q → False :=
  fun h407 h507 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up507 h507))) (Strict.weak (up857 h857))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban407_501 (_rows : Prices q) : hit407 q → hit501 q → False :=
  fun h407 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up501 h501))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem ban407_490_916 (_rows : Prices q) : hit407 q → hit490 q → hit916 q → False :=
  fun h407 h490 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up490 h490))) (Strict.weak (up916 h916))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban407_490_912 (_rows : Prices q) : hit407 q → hit490 q → hit912 q → False :=
  fun h407 h490 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up490 h490))) (Strict.weak (up912 h912))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound102 _rows)) rfl

theorem ban407_481_815_835_912 (_rows : Prices q) : hit407 q → hit481 q → hit815 q → hit835 q → hit912 q → False :=
  fun h407 h481 h815 h835 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up481 h481))) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (Strict.weak (up912 h912))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban407_468_811_916 (_rows : Prices q) : hit407 q → hit468 q → hit811 q → hit916 q → False :=
  fun h407 h468 h811 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up468 h468))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up916 h916))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban407_458_811_917 (_rows : Prices q) : hit407 q → hit458 q → hit811 q → hit917 q → False :=
  fun h407 h458 h811 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up458 h458))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up917 h917))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban407_448_810 (_rows : Prices q) : hit407 q → hit448 q → hit810 q → False :=
  fun h407 h448 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up448 h448))) (Strict.weak (up810 h810))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban404_511_691_857 (_rows : Prices q) : hit404 q → hit511 q → hit691 q → hit857 q → False :=
  fun h404 h511 h691 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up511 h511))) (Strict.weak (up691 h691))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban404_448 (_rows : Prices q) : hit404 q → hit448 q → False :=
  fun h404 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up448 h448))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban404_n323 (_rows : Prices q) : hit404 q → ¬ hit323 q → False :=
  fun h404 h323 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down323 h323)) (rowBound87 _rows)) rfl

theorem ban404_n402 (_rows : Prices q) : hit404 q → ¬ hit402 q → False :=
  fun h404 h402 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down402 h402)) (rowBound102 _rows)) rfl

theorem ban404_n558 (_rows : Prices q) : hit404 q → ¬ hit558 q → False :=
  fun h404 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down558 h558)) (rowBound59 _rows)) (rowBound102 _rows)) rfl

theorem ban402_920 (_rows : Prices q) : hit402 q → hit920 q → False :=
  fun h402 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up920 h920))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban402_917 (_rows : Prices q) : hit402 q → hit917 q → False :=
  fun h402 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up917 h917))) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban402_916 (_rows : Prices q) : hit402 q → hit916 q → False :=
  fun h402 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up916 h916))) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem ban402_663_822_858 (_rows : Prices q) : hit402 q → hit663 q → hit822 q → hit858 q → False :=
  fun h402 h663 h822 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up663 h663))) (Strict.weak (up822 h822))) (Strict.weak (up858 h858))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban402_608 (_rows : Prices q) : hit402 q → hit608 q → False :=
  fun h402 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up608 h608))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban402_605 (_rows : Prices q) : hit402 q → hit605 q → False :=
  fun h402 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up605 h605))) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban402_500_737_858 (_rows : Prices q) : hit402 q → hit500 q → hit737 q → hit858 q → False :=
  fun h402 h500 h737 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up500 h500))) (Strict.weak (up737 h737))) (Strict.weak (up858 h858))) (rowBound59 _rows)) rfl

theorem ban402_448 (_rows : Prices q) : hit402 q → hit448 q → False :=
  fun h402 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up448 h448))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban402_n558 (_rows : Prices q) : hit402 q → ¬ hit558 q → False :=
  fun h402 h558 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down558 h558)) (rowBound59 _rows)) rfl

theorem ban398_917 (_rows : Prices q) : hit398 q → hit917 q → False :=
  fun h398 h917 => Strict.close (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up917 h917))) (rowBound90 _rows)) rfl

theorem ban398_810_916 (_rows : Prices q) : hit398 q → hit810 q → hit916 q → False :=
  fun h398 h810 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up810 h810))) (Strict.weak (up916 h916))) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban398_632_816 (_rows : Prices q) : hit398 q → hit632 q → hit816 q → False :=
  fun h398 h632 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban398_500_738_859 (_rows : Prices q) : hit398 q → hit500 q → hit738 q → hit859 q → False :=
  fun h398 h500 h738 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up500 h500))) (Strict.weak (up738 h738))) (Strict.weak (up859 h859))) (rowBound59 _rows)) rfl

theorem ban398_494_691_857 (_rows : Prices q) : hit398 q → hit494 q → hit691 q → hit857 q → False :=
  fun h398 h494 h691 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up494 h494))) (Strict.weak (up691 h691))) (Strict.weak (up857 h857))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban398_408_858 (_rows : Prices q) : hit398 q → hit408 q → hit858 q → False :=
  fun h398 h408 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up858 h858))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban396_874_923 (_rows : Prices q) : hit396 q → hit874 q → hit923 q → False :=
  fun h396 h874 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound54 _rows)) rfl

theorem ban396_874_916 (_rows : Prices q) : hit396 q → hit874 q → hit916 q → False :=
  fun h396 h874 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up916 h916))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban396_859_973 (_rows : Prices q) : hit396 q → hit859 q → hit973 q → False :=
  fun h396 h859 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (Strict.weak (up859 h859))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban396_858 (_rows : Prices q) : hit396 q → hit858 q → False :=
  fun h396 h858 => Strict.close (Strict.combine (up396 h396) (Strict.weak (up858 h858))) rfl

theorem ban396_857_923 (_rows : Prices q) : hit396 q → hit857 q → hit923 q → False :=
  fun h396 h857 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up923 h923))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban396_857_920 (_rows : Prices q) : hit396 q → hit857 q → hit920 q → False :=
  fun h396 h857 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up920 h920))) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban396_857_915 (_rows : Prices q) : hit396 q → hit857 q → hit915 q → False :=
  fun h396 h857 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up857 h857))) (Strict.weak (up915 h915))) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban396_793_815 (_rows : Prices q) : hit396 q → hit793 q → hit815 q → False :=
  fun h396 h793 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up793 h793))) (Strict.weak (up815 h815))) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban396_772_857 (_rows : Prices q) : hit396 q → hit772 q → hit857 q → False :=
  fun h396 h772 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up772 h772))) (Strict.weak (up857 h857))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban396_763_857 (_rows : Prices q) : hit396 q → hit763 q → hit857 q → False :=
  fun h396 h763 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (Strict.weak (up763 h763))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban396_738_874 (_rows : Prices q) : hit396 q → hit738 q → hit874 q → False :=
  fun h396 h738 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up738 h738))) (Strict.weak (up874 h874))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) rfl

theorem ban396_738_857 (_rows : Prices q) : hit396 q → hit738 q → hit857 q → False :=
  fun h396 h738 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up738 h738))) (Strict.weak (up857 h857))) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban396_608_857 (_rows : Prices q) : hit396 q → hit608 q → hit857 q → False :=
  fun h396 h608 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up608 h608))) (Strict.weak (up857 h857))) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban396_607_815 (_rows : Prices q) : hit396 q → hit607 q → hit815 q → False :=
  fun h396 h607 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up607 h607))) (Strict.weak (up815 h815))) (rowBound87 _rows)) (rowBound54 _rows)) rfl

theorem ban396_484_917 (_rows : Prices q) : hit396 q → hit484 q → hit917 q → False :=
  fun h396 h484 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up484 h484))) (Strict.weak (up917 h917))) (rowBound90 _rows)) (rowBound54 _rows)) rfl

theorem ban396_479_815 (_rows : Prices q) : hit396 q → hit479 q → hit815 q → False :=
  fun h396 h479 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up479 h479))) (Strict.weak (up815 h815))) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban396_448_874 (_rows : Prices q) : hit396 q → hit448 q → hit874 q → False :=
  fun h396 h448 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up448 h448))) (Strict.weak (up874 h874))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban396_408_816_874 (_rows : Prices q) : hit396 q → hit408 q → hit816 q → hit874 q → False :=
  fun h396 h408 h816 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up408 h408))) (Strict.weak (up816 h816))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban396_n553 (_rows : Prices q) : hit396 q → ¬ hit553 q → False :=
  fun h396 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down553 h553)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban395_855_917 (_rows : Prices q) : hit395 q → hit855 q → hit917 q → False :=
  fun h395 h855 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up917 h917))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban395_855_916 (_rows : Prices q) : hit395 q → hit855 q → hit916 q → False :=
  fun h395 h855 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up916 h916))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban395_851 (_rows : Prices q) : hit395 q → hit851 q → False :=
  fun h395 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up851 h851))) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban395_843 (_rows : Prices q) : hit395 q → hit843 q → False :=
  fun h395 h843 => Strict.close (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up843 h843))) (rowBound54 _rows)) rfl

theorem ban395_842_917 (_rows : Prices q) : hit395 q → hit842 q → hit917 q → False :=
  fun h395 h842 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up842 h842))) (Strict.weak (up917 h917))) (rowBound92 _rows)) rfl

theorem ban395_835_973 (_rows : Prices q) : hit395 q → hit835 q → hit973 q → False :=
  fun h395 h835 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up835 h835))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban395_835_871 (_rows : Prices q) : hit395 q → hit835 q → hit871 q → False :=
  fun h395 h835 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up835 h835))) (Strict.weak (up871 h871))) (rowBound73 _rows)) rfl

theorem ban395_833 (_rows : Prices q) : hit395 q → hit833 q → False :=
  fun h395 h833 => Strict.close (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up833 h833))) (rowBound87 _rows)) rfl

theorem ban395_822_920 (_rows : Prices q) : hit395 q → hit822 q → hit920 q → False :=
  fun h395 h822 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up822 h822))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban395_822_874_877 (_rows : Prices q) : hit395 q → hit822 q → hit874 q → hit877 q → False :=
  fun h395 h822 h874 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up822 h822))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up877 h877))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban395_816_917_936 (_rows : Prices q) : hit395 q → hit816 q → hit917 q → hit936 q → False :=
  fun h395 h816 h917 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban395_815_844 (_rows : Prices q) : hit395 q → hit815 q → hit844 q → False :=
  fun h395 h815 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up815 h815))) (Strict.weak (up844 h844))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban395_815_835_923 (_rows : Prices q) : hit395 q → hit815 q → hit835 q → hit923 q → False :=
  fun h395 h815 h835 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (Strict.weak (up923 h923))) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban395_811_913 (_rows : Prices q) : hit395 q → hit811 q → hit913 q → False :=
  fun h395 h811 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up811 h811))) (Strict.weak (up913 h913))) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban395_793_816 (_rows : Prices q) : hit395 q → hit793 q → hit816 q → False :=
  fun h395 h793 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up793 h793))) (Strict.weak (up816 h816))) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban395_791_822 (_rows : Prices q) : hit395 q → hit791 q → hit822 q → False :=
  fun h395 h791 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up791 h791))) (Strict.weak (up822 h822))) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban395_783_815_835 (_rows : Prices q) : hit395 q → hit783 q → hit815 q → hit835 q → False :=
  fun h395 h783 h815 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up783 h783))) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban395_780_835_874 (_rows : Prices q) : hit395 q → hit780 q → hit835 q → hit874 q → False :=
  fun h395 h780 h835 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up780 h780))) (Strict.weak (up835 h835))) (Strict.weak (up874 h874))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound102 _rows)) rfl

theorem ban395_766_838 (_rows : Prices q) : hit395 q → hit766 q → hit838 q → False :=
  fun h395 h766 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up766 h766))) (Strict.weak (up838 h838))) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban395_738_842 (_rows : Prices q) : hit395 q → hit738 q → hit842 q → False :=
  fun h395 h738 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up738 h738))) (Strict.weak (up842 h842))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban395_738_834 (_rows : Prices q) : hit395 q → hit738 q → hit834 q → False :=
  fun h395 h738 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up738 h738))) (Strict.weak (up834 h834))) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban395_737_821_835_917 (_rows : Prices q) : hit395 q → hit737 q → hit821 q → hit835 q → hit917 q → False :=
  fun h395 h737 h821 h835 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up737 h737))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up917 h917))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban395_730_821 (_rows : Prices q) : hit395 q → hit730 q → hit821 q → False :=
  fun h395 h730 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up730 h730))) (Strict.weak (up821 h821))) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban395_726_844_858 (_rows : Prices q) : hit395 q → hit726 q → hit844 q → hit858 q → False :=
  fun h395 h726 h844 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up726 h726))) (Strict.weak (up844 h844))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) rfl

theorem ban395_718_783 (_rows : Prices q) : hit395 q → hit718 q → hit783 q → False :=
  fun h395 h718 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up718 h718))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban395_717_844_858 (_rows : Prices q) : hit395 q → hit717 q → hit844 q → hit858 q → False :=
  fun h395 h717 h844 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up717 h717))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound87 _rows)) rfl

theorem ban395_717_822_857 (_rows : Prices q) : hit395 q → hit717 q → hit822 q → hit857 q → False :=
  fun h395 h717 h822 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up717 h717))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban395_705_923 (_rows : Prices q) : hit395 q → hit705 q → hit923 q → False :=
  fun h395 h705 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up705 h705))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban395_704_923 (_rows : Prices q) : hit395 q → hit704 q → hit923 q → False :=
  fun h395 h704 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up704 h704))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban395_690_844_858 (_rows : Prices q) : hit395 q → hit690 q → hit844 q → hit858 q → False :=
  fun h395 h690 h844 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban395_690_783_939 (_rows : Prices q) : hit395 q → hit690 q → hit783 q → hit939 q → False :=
  fun h395 h690 h783 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up690 h690))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up939 h939))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban395_689_822_858 (_rows : Prices q) : hit395 q → hit689 q → hit822 q → hit858 q → False :=
  fun h395 h689 h822 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up689 h689))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban395_688_822_859 (_rows : Prices q) : hit395 q → hit688 q → hit822 q → hit859 q → False :=
  fun h395 h688 h822 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up688 h688))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up859 h859))) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban395_659_842_858 (_rows : Prices q) : hit395 q → hit659 q → hit842 q → hit858 q → False :=
  fun h395 h659 h842 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up659 h659))) (Strict.weak (up842 h842))) (Strict.weak (up858 h858))) (rowBound87 _rows)) rfl

theorem ban395_632_838 (_rows : Prices q) : hit395 q → hit632 q → hit838 q → False :=
  fun h395 h632 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up632 h632))) (Strict.weak (up838 h838))) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban395_630_688_835 (_rows : Prices q) : hit395 q → hit630 q → hit688 q → hit835 q → False :=
  fun h395 h630 h688 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up835 h835))) (rowBound55 _rows)) rfl

theorem ban395_615_811 (_rows : Prices q) : hit395 q → hit615 q → hit811 q → False :=
  fun h395 h615 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up811 h811))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound54 _rows)) rfl

theorem ban395_607_690 (_rows : Prices q) : hit395 q → hit607 q → hit690 q → False :=
  fun h395 h607 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up607 h607))) (Strict.weak (up690 h690))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban395_607_689_858 (_rows : Prices q) : hit395 q → hit607 q → hit689 q → hit858 q → False :=
  fun h395 h607 h689 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up858 h858))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban395_607_688_835 (_rows : Prices q) : hit395 q → hit607 q → hit688 q → hit835 q → False :=
  fun h395 h607 h688 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up835 h835))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban395_605_811_920 (_rows : Prices q) : hit395 q → hit605 q → hit811 q → hit920 q → False :=
  fun h395 h605 h811 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up605 h605))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban395_605_738_835 (_rows : Prices q) : hit395 q → hit605 q → hit738 q → hit835 q → False :=
  fun h395 h605 h738 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up738 h738))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound54 _rows)) rfl

theorem ban395_604_816 (_rows : Prices q) : hit395 q → hit604 q → hit816 q → False :=
  fun h395 h604 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up604 h604))) (Strict.weak (up816 h816))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban395_604_690_858 (_rows : Prices q) : hit395 q → hit604 q → hit690 q → hit858 q → False :=
  fun h395 h604 h690 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up858 h858))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban395_604_688 (_rows : Prices q) : hit395 q → hit604 q → hit688 q → False :=
  fun h395 h604 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up604 h604))) (Strict.weak (up688 h688))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban395_591_858 (_rows : Prices q) : hit395 q → hit591 q → hit858 q → False :=
  fun h395 h591 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up591 h591))) (Strict.weak (up858 h858))) (rowBound56 _rows)) rfl

theorem ban395_537_838_858 (_rows : Prices q) : hit395 q → hit537 q → hit838 q → hit858 q → False :=
  fun h395 h537 h838 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up537 h537))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban395_536_838_858 (_rows : Prices q) : hit395 q → hit536 q → hit838 q → hit858 q → False :=
  fun h395 h536 h838 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up536 h536))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban395_535_738_835 (_rows : Prices q) : hit395 q → hit535 q → hit738 q → hit835 q → False :=
  fun h395 h535 h738 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up535 h535))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up835 h835))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban395_529_738 (_rows : Prices q) : hit395 q → hit529 q → hit738 q → False :=
  fun h395 h529 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up529 h529))) (Strict.weak (up738 h738))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban395_494_738_835 (_rows : Prices q) : hit395 q → hit494 q → hit738 q → hit835 q → False :=
  fun h395 h494 h738 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up494 h494))) (Strict.weak (up738 h738))) (Strict.weak (up835 h835))) (rowBound85 _rows)) rfl

theorem ban395_490_816_916 (_rows : Prices q) : hit395 q → hit490 q → hit816 q → hit916 q → False :=
  fun h395 h490 h816 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up816 h816))) (Strict.weak (up916 h916))) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban395_484_917 (_rows : Prices q) : hit395 q → hit484 q → hit917 q → False :=
  fun h395 h484 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up484 h484))) (Strict.weak (up917 h917))) (rowBound100 _rows)) (rowBound54 _rows)) rfl

theorem ban395_481_835_920 (_rows : Prices q) : hit395 q → hit481 q → hit835 q → hit920 q → False :=
  fun h395 h481 h835 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up481 h481))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban395_481_816 (_rows : Prices q) : hit395 q → hit481 q → hit816 q → False :=
  fun h395 h481 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up481 h481))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban395_481_738_835 (_rows : Prices q) : hit395 q → hit481 q → hit738 q → hit835 q → False :=
  fun h395 h481 h738 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up481 h481))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban395_480_835_920 (_rows : Prices q) : hit395 q → hit480 q → hit835 q → hit920 q → False :=
  fun h395 h480 h835 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem ban395_479_816 (_rows : Prices q) : hit395 q → hit479 q → hit816 q → False :=
  fun h395 h479 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up479 h479))) (Strict.weak (up816 h816))) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban395_479_811_920 (_rows : Prices q) : hit395 q → hit479 q → hit811 q → hit920 q → False :=
  fun h395 h479 h811 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up479 h479))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem ban395_479_738_835 (_rows : Prices q) : hit395 q → hit479 q → hit738 q → hit835 q → False :=
  fun h395 h479 h738 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up479 h479))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban395_468_835_917 (_rows : Prices q) : hit395 q → hit468 q → hit835 q → hit917 q → False :=
  fun h395 h468 h835 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up468 h468))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up917 h917))) rfl

theorem ban395_460_783_835 (_rows : Prices q) : hit395 q → hit460 q → hit783 q → hit835 q → False :=
  fun h395 h460 h783 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up783 h783))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban395_458_838_917 (_rows : Prices q) : hit395 q → hit458 q → hit838 q → hit917 q → False :=
  fun h395 h458 h838 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up458 h458))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up917 h917))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban395_445_858 (_rows : Prices q) : hit395 q → hit445 q → hit858 q → False :=
  fun h395 h445 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up445 h445))) (Strict.weak (up858 h858))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban395_442 (_rows : Prices q) : hit395 q → hit442 q → False :=
  fun h395 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up442 h442))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) rfl

theorem ban395_439 (_rows : Prices q) : hit395 q → hit439 q → False :=
  fun h395 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up439 h439))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban395_434_810_858_939 (_rows : Prices q) : hit395 q → hit434 q → hit810 q → hit858 q → hit939 q → False :=
  fun h395 h434 h810 h858 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up810 h810))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up939 h939))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban395_419_835_917_935 (_rows : Prices q) : hit395 q → hit419 q → hit835 q → hit917 q → hit935 q → False :=
  fun h395 h419 h835 h917 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up935 h935))) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban395_410_783_835 (_rows : Prices q) : hit395 q → hit410 q → hit783 q → hit835 q → False :=
  fun h395 h410 h783 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up410 h410))) (Strict.weak (up783 h783))) (Strict.weak (up835 h835))) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban395_408_844_858_935 (_rows : Prices q) : hit395 q → hit408 q → hit844 q → hit858 q → hit935 q → False :=
  fun h395 h408 h844 h858 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up408 h408))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up935 h935))) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban395_408_838_874 (_rows : Prices q) : hit395 q → hit408 q → hit838 q → hit874 q → False :=
  fun h395 h408 h838 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up408 h408))) (Strict.weak (up838 h838))) (Strict.weak (up874 h874))) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) rfl

theorem ban395_408_838_858_935 (_rows : Prices q) : hit395 q → hit408 q → hit838 q → hit858 q → hit935 q → False :=
  fun h395 h408 h838 h858 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up408 h408))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up935 h935))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban395_408_838_857 (_rows : Prices q) : hit395 q → hit408 q → hit838 q → hit857 q → False :=
  fun h395 h408 h838 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up408 h408))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban395_408_731 (_rows : Prices q) : hit395 q → hit408 q → hit731 q → False :=
  fun h395 h408 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up408 h408))) (Strict.weak (up731 h731))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban395_408_705_844_858 (_rows : Prices q) : hit395 q → hit408 q → hit705 q → hit844 q → hit858 q → False :=
  fun h395 h408 h705 h844 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up705 h705))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban395_408_653_844_858_939 (_rows : Prices q) : hit395 q → hit408 q → hit653 q → hit844 q → hit858 q → hit939 q → False :=
  fun h395 h408 h653 h844 h858 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up653 h653))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban395_408_653_844_858_938 (_rows : Prices q) : hit395 q → hit408 q → hit653 q → hit844 q → hit858 q → hit938 q → False :=
  fun h395 h408 h653 h844 h858 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up408 h408))) (Strict.weak (up653 h653))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up938 h938))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban395_408_651_844_858 (_rows : Prices q) : hit395 q → hit408 q → hit651 q → hit844 q → hit858 q → False :=
  fun h395 h408 h651 h844 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up408 h408))) (Strict.weak (up651 h651))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban395_408_650_844_858 (_rows : Prices q) : hit395 q → hit408 q → hit650 q → hit844 q → hit858 q → False :=
  fun h395 h408 h650 h844 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up408 h408))) (Strict.weak (up650 h650))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban395_408_489 (_rows : Prices q) : hit395 q → hit408 q → hit489 q → False :=
  fun h395 h408 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up408 h408))) (Strict.weak (up489 h489))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban395_408_480_838_858 (_rows : Prices q) : hit395 q → hit408 q → hit480 q → hit838 q → hit858 q → False :=
  fun h395 h408 h480 h838 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up480 h480))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban395_408_432_858 (_rows : Prices q) : hit395 q → hit408 q → hit432 q → hit858 q → False :=
  fun h395 h408 h432 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up408 h408))) (Strict.weak (up432 h432))) (Strict.weak (up858 h858))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban395_408_432_816_874 (_rows : Prices q) : hit395 q → hit408 q → hit432 q → hit816 q → hit874 q → False :=
  fun h395 h408 h432 h816 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up432 h432))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban395_408_431 (_rows : Prices q) : hit395 q → hit408 q → hit431 q → False :=
  fun h395 h408 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up408 h408))) (Strict.weak (up431 h431))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban395_n552 (_rows : Prices q) : hit395 q → ¬ hit552 q → False :=
  fun h395 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down552 h552)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban393_859_917 (_rows : Prices q) : hit393 q → hit859 q → hit917 q → False :=
  fun h393 h859 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban393_810_916 (_rows : Prices q) : hit393 q → hit810 q → hit916 q → False :=
  fun h393 h810 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up810 h810))) (Strict.weak (up916 h916))) (rowBound57 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban393_606_917 (_rows : Prices q) : hit393 q → hit606 q → hit917 q → False :=
  fun h393 h606 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up606 h606))) (Strict.weak (up917 h917))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban393_511_691_810_857 (_rows : Prices q) : hit393 q → hit511 q → hit691 q → hit810 q → hit857 q → False :=
  fun h393 h511 h691 h810 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up511 h511))) (Strict.weak (up691 h691))) (Strict.weak (up810 h810))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban393_n407 (_rows : Prices q) : hit393 q → ¬ hit407 q → False :=
  fun h393 h407 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down407 h407)) (rowBound83 _rows)) rfl

theorem ban393_n558 (_rows : Prices q) : hit393 q → ¬ hit558 q → False :=
  fun h393 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down558 h558)) (rowBound90 _rows)) (rowBound55 _rows)) rfl

theorem ban393_n565 (_rows : Prices q) : hit393 q → ¬ hit565 q → False :=
  fun h393 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (down565 h565)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban393_n705 (_rows : Prices q) : hit393 q → ¬ hit705 q → False :=
  fun h393 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (down705 h705)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban393_n724 (_rows : Prices q) : hit393 q → ¬ hit724 q → False :=
  fun h393 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down724 h724)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban392_n311 (_rows : Prices q) : hit392 q → ¬ hit311 q → False :=
  fun h392 h311 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down311 h311)) (rowBound87 _rows)) rfl

theorem ban392_n407 (_rows : Prices q) : hit392 q → ¬ hit407 q → False :=
  fun h392 h407 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down407 h407)) (rowBound73 _rows)) rfl

theorem ban392_n554 (_rows : Prices q) : hit392 q → ¬ hit554 q → False :=
  fun h392 h554 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down554 h554)) (rowBound55 _rows)) rfl

theorem ban384_n328 (_rows : Prices q) : hit384 q → ¬ hit328 q → False :=
  fun h384 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down328 h328)) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem ban383_835_857 (_rows : Prices q) : hit383 q → hit835 q → hit857 q → False :=
  fun h383 h835 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (rowBound64 _rows)) rfl

theorem ban380_445 (_rows : Prices q) : hit380 q → hit445 q → False :=
  fun h380 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up445 h445))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban380_409_511_706 (_rows : Prices q) : hit380 q → hit409 q → hit511 q → hit706 q → False :=
  fun h380 h409 h511 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up511 h511))) (Strict.weak (up706 h706))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban380_n378 (_rows : Prices q) : hit380 q → ¬ hit378 q → False :=
  fun h380 h378 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down378 h378)) (rowBound102 _rows)) rfl

theorem ban380_n506 (_rows : Prices q) : hit380 q → ¬ hit506 q → False :=
  fun h380 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down506 h506)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) rfl

theorem ban378_939 (_rows : Prices q) : hit378 q → hit939 q → False :=
  fun h378 h939 => Strict.close (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up939 h939))) (rowBound87 _rows)) rfl

theorem ban378_938 (_rows : Prices q) : hit378 q → hit938 q → False :=
  fun h378 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up938 h938))) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem ban378_915 (_rows : Prices q) : hit378 q → hit915 q → False :=
  fun h378 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up915 h915))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban378_703_857 (_rows : Prices q) : hit378 q → hit703 q → hit857 q → False :=
  fun h378 h703 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up703 h703))) (Strict.weak (up857 h857))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban378_445 (_rows : Prices q) : hit378 q → hit445 q → False :=
  fun h378 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up445 h445))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban378_n506 (_rows : Prices q) : hit378 q → ¬ hit506 q → False :=
  fun h378 h506 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down506 h506)) (rowBound59 _rows)) rfl

theorem ban376_n465 (_rows : Prices q) : hit376 q → ¬ hit465 q → False :=
  fun h376 h465 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down465 h465)) (rowBound79 _rows)) rfl

theorem ban376_n626 (_rows : Prices q) : hit376 q → ¬ hit626 q → False :=
  fun h376 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down626 h626)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban373_939 (_rows : Prices q) : hit373 q → hit939 q → False :=
  fun h373 h939 => Strict.close (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up939 h939))) (rowBound100 _rows)) rfl

theorem ban373_703 (_rows : Prices q) : hit373 q → hit703 q → False :=
  fun h373 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up703 h703))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban373_566_706 (_rows : Prices q) : hit373 q → hit566 q → hit706 q → False :=
  fun h373 h566 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up566 h566))) (Strict.weak (up706 h706))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban373_563 (_rows : Prices q) : hit373 q → hit563 q → False :=
  fun h373 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up563 h563))) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban373_445 (_rows : Prices q) : hit373 q → hit445 q → False :=
  fun h373 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up445 h445))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban372_939 (_rows : Prices q) : hit372 q → hit939 q → False :=
  fun h372 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban372_432_810 (_rows : Prices q) : hit372 q → hit432 q → hit810 q → False :=
  fun h372 h432 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up432 h432))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban372_n318 (_rows : Prices q) : hit372 q → ¬ hit318 q → False :=
  fun h372 h318 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down318 h318)) (rowBound85 _rows)) rfl

theorem ban370_874_939 (_rows : Prices q) : hit370 q → hit874 q → hit939 q → False :=
  fun h370 h874 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban370_874_938 (_rows : Prices q) : hit370 q → hit874 q → hit938 q → False :=
  fun h370 h874 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up938 h938))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban370_859_971 (_rows : Prices q) : hit370 q → hit859 q → hit971 q → False :=
  fun h370 h859 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up859 h859))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban370_858_934 (_rows : Prices q) : hit370 q → hit858 q → hit934 q → False :=
  fun h370 h858 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up858 h858))) (Strict.weak (up934 h934))) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban370_857_971 (_rows : Prices q) : hit370 q → hit857 q → hit971 q → False :=
  fun h370 h857 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up857 h857))) (Strict.weak (up971 h971))) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem ban370_856 (_rows : Prices q) : hit370 q → hit856 q → False :=
  fun h370 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up856 h856))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban370_849 (_rows : Prices q) : hit370 q → hit849 q → False :=
  fun h370 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up849 h849))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban370_821_920 (_rows : Prices q) : hit370 q → hit821 q → hit920 q → False :=
  fun h370 h821 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up821 h821))) (Strict.weak (up920 h920))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban370_810_936 (_rows : Prices q) : hit370 q → hit810 q → hit936 q → False :=
  fun h370 h810 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up810 h810))) (Strict.weak (up936 h936))) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban370_721_859 (_rows : Prices q) : hit370 q → hit721 q → hit859 q → False :=
  fun h370 h721 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up721 h721))) (Strict.weak (up859 h859))) (rowBound55 _rows)) rfl

theorem ban370_630_690_811_938 (_rows : Prices q) : hit370 q → hit630 q → hit690 q → hit811 q → hit938 q → False :=
  fun h370 h630 h690 h811 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up811 h811))) (Strict.weak (up938 h938))) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban370_606_857 (_rows : Prices q) : hit370 q → hit606 q → hit857 q → False :=
  fun h370 h606 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up606 h606))) (Strict.weak (up857 h857))) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban370_481_737 (_rows : Prices q) : hit370 q → hit481 q → hit737 q → False :=
  fun h370 h481 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up481 h481))) (Strict.weak (up737 h737))) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban370_472_939 (_rows : Prices q) : hit370 q → hit472 q → hit939 q → False :=
  fun h370 h472 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up472 h472))) (Strict.weak (up939 h939))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban370_469 (_rows : Prices q) : hit370 q → hit469 q → False :=
  fun h370 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up469 h469))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban370_445_859 (_rows : Prices q) : hit370 q → hit445 q → hit859 q → False :=
  fun h370 h445 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up445 h445))) (Strict.weak (up859 h859))) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban370_432_815_857 (_rows : Prices q) : hit370 q → hit432 q → hit815 q → hit857 q → False :=
  fun h370 h432 h815 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban370_419_938 (_rows : Prices q) : hit370 q → hit419 q → hit938 q → False :=
  fun h370 h419 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up938 h938))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) rfl

theorem ban370_419_934 (_rows : Prices q) : hit370 q → hit419 q → hit934 q → False :=
  fun h370 h419 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up934 h934))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban370_407_816_858 (_rows : Prices q) : hit370 q → hit407 q → hit816 q → hit858 q → False :=
  fun h370 h407 h816 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up816 h816))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban370_402_445_857 (_rows : Prices q) : hit370 q → hit402 q → hit445 q → hit857 q → False :=
  fun h370 h402 h445 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up445 h445))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban370_398_857 (_rows : Prices q) : hit370 q → hit398 q → hit857 q → False :=
  fun h370 h398 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up398 h398))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban370_396_822_857 (_rows : Prices q) : hit370 q → hit396 q → hit822 q → hit857 q → False :=
  fun h370 h396 h822 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up396 h396))) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban370_396_489_857 (_rows : Prices q) : hit370 q → hit396 q → hit489 q → hit857 q → False :=
  fun h370 h396 h489 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up489 h489))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban370_393_857 (_rows : Prices q) : hit370 q → hit393 q → hit857 q → False :=
  fun h370 h393 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up393 h393))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban370_n500 (_rows : Prices q) : hit370 q → ¬ hit500 q → False :=
  fun h370 h500 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down500 h500)) (rowBound59 _rows)) rfl

theorem ban369_855_939 (_rows : Prices q) : hit369 q → hit855 q → hit939 q → False :=
  fun h369 h855 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban369_855_938 (_rows : Prices q) : hit369 q → hit855 q → hit938 q → False :=
  fun h369 h855 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up938 h938))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban369_842 (_rows : Prices q) : hit369 q → hit842 q → False :=
  fun h369 h842 => Strict.close (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up842 h842))) (rowBound54 _rows)) rfl

theorem ban369_840 (_rows : Prices q) : hit369 q → hit840 q → False :=
  fun h369 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up840 h840))) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban369_838_858_934 (_rows : Prices q) : hit369 q → hit838 q → hit858 q → hit934 q → False :=
  fun h369 h838 h858 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up838 h838))) (Strict.weak (up858 h858))) (Strict.weak (up934 h934))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban369_835_966 (_rows : Prices q) : hit369 q → hit835 q → hit966 q → False :=
  fun h369 h835 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up835 h835))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban369_835_874_938 (_rows : Prices q) : hit369 q → hit835 q → hit874 q → hit938 q → False :=
  fun h369 h835 h874 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up835 h835))) (Strict.weak (up874 h874))) (Strict.weak (up938 h938))) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban369_835_874_934 (_rows : Prices q) : hit369 q → hit835 q → hit874 q → hit934 q → False :=
  fun h369 h835 h874 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up934 h934))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban369_833 (_rows : Prices q) : hit369 q → hit833 q → False :=
  fun h369 h833 => Strict.close (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up833 h833))) (rowBound85 _rows)) rfl

theorem ban369_811_971 (_rows : Prices q) : hit369 q → hit811 q → hit971 q → False :=
  fun h369 h811 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up811 h811))) (Strict.weak (up971 h971))) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban369_811_936 (_rows : Prices q) : hit369 q → hit811 q → hit936 q → False :=
  fun h369 h811 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up811 h811))) (Strict.weak (up936 h936))) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban369_793_815_835 (_rows : Prices q) : hit369 q → hit793 q → hit815 q → hit835 q → False :=
  fun h369 h793 h815 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up793 h793))) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban369_766_791_835 (_rows : Prices q) : hit369 q → hit766 q → hit791 q → hit835 q → False :=
  fun h369 h766 h791 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up766 h766))) (Strict.weak (up791 h791))) (Strict.weak (up835 h835))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban369_764_793_835 (_rows : Prices q) : hit369 q → hit764 q → hit793 q → hit835 q → False :=
  fun h369 h764 h793 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up764 h764))) (Strict.weak (up793 h793))) (Strict.weak (up835 h835))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban369_737_834 (_rows : Prices q) : hit369 q → hit737 q → hit834 q → False :=
  fun h369 h737 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up737 h737))) (Strict.weak (up834 h834))) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban369_728_857 (_rows : Prices q) : hit369 q → hit728 q → hit857 q → False :=
  fun h369 h728 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up728 h728))) (Strict.weak (up857 h857))) (rowBound55 _rows)) rfl

theorem ban369_721 (_rows : Prices q) : hit369 q → hit721 q → False :=
  fun h369 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up721 h721))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban369_705_822_857 (_rows : Prices q) : hit369 q → hit705 q → hit822 q → hit857 q → False :=
  fun h369 h705 h822 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban369_705_793_835_857 (_rows : Prices q) : hit369 q → hit705 q → hit793 q → hit835 q → hit857 q → False :=
  fun h369 h705 h793 h835 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up705 h705))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban369_704_793 (_rows : Prices q) : hit369 q → hit704 q → hit793 q → False :=
  fun h369 h704 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up704 h704))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban369_703_821_835 (_rows : Prices q) : hit369 q → hit703 q → hit821 q → hit835 q → False :=
  fun h369 h703 h821 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up703 h703))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up835 h835))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban369_703_793_835 (_rows : Prices q) : hit369 q → hit703 q → hit793 q → hit835 q → False :=
  fun h369 h703 h793 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up703 h703))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up835 h835))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban369_651_793 (_rows : Prices q) : hit369 q → hit651 q → hit793 q → False :=
  fun h369 h651 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up651 h651))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban369_604_652_835 (_rows : Prices q) : hit369 q → hit604 q → hit652 q → hit835 q → False :=
  fun h369 h604 h652 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban369_597_874_939 (_rows : Prices q) : hit369 q → hit597 q → hit874 q → hit939 q → False :=
  fun h369 h597 h874 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up597 h597))) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (rowBound102 _rows)) (rowBound54 _rows)) rfl

theorem ban369_579_737_835 (_rows : Prices q) : hit369 q → hit579 q → hit737 q → hit835 q → False :=
  fun h369 h579 h737 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up579 h579))) (Strict.weak (up737 h737))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound87 _rows)) rfl

theorem ban369_578_737_835 (_rows : Prices q) : hit369 q → hit578 q → hit737 q → hit835 q → False :=
  fun h369 h578 h737 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up578 h578))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban369_577_791_835 (_rows : Prices q) : hit369 q → hit577 q → hit791 q → hit835 q → False :=
  fun h369 h577 h791 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up577 h577))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban369_577_737_835 (_rows : Prices q) : hit369 q → hit577 q → hit737 q → hit835 q → False :=
  fun h369 h577 h737 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up577 h577))) (Strict.weak (up737 h737))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem ban369_565_791_835_857 (_rows : Prices q) : hit369 q → hit565 q → hit791 q → hit835 q → hit857 q → False :=
  fun h369 h565 h791 h835 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up565 h565))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban369_565_737 (_rows : Prices q) : hit369 q → hit565 q → hit737 q → False :=
  fun h369 h565 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up565 h565))) (Strict.weak (up737 h737))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban369_564_791 (_rows : Prices q) : hit369 q → hit564 q → hit791 q → False :=
  fun h369 h564 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up564 h564))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban369_564_737 (_rows : Prices q) : hit369 q → hit564 q → hit737 q → False :=
  fun h369 h564 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up564 h564))) (Strict.weak (up737 h737))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem ban369_563_791_835 (_rows : Prices q) : hit369 q → hit563 q → hit791 q → hit835 q → False :=
  fun h369 h563 h791 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up563 h563))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up835 h835))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban369_563_737_811 (_rows : Prices q) : hit369 q → hit563 q → hit737 q → hit811 q → False :=
  fun h369 h563 h737 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up811 h811))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem ban369_490_737 (_rows : Prices q) : hit369 q → hit490 q → hit737 q → False :=
  fun h369 h490 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up490 h490))) (Strict.weak (up737 h737))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) rfl

theorem ban369_481_791_835 (_rows : Prices q) : hit369 q → hit481 q → hit791 q → hit835 q → False :=
  fun h369 h481 h791 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban369_480_791_835 (_rows : Prices q) : hit369 q → hit480 q → hit791 q → hit835 q → False :=
  fun h369 h480 h791 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up480 h480))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban369_480_737_835 (_rows : Prices q) : hit369 q → hit480 q → hit737 q → hit835 q → False :=
  fun h369 h480 h737 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up480 h480))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban369_469_835 (_rows : Prices q) : hit369 q → hit469 q → hit835 q → False :=
  fun h369 h469 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up469 h469))) (Strict.weak (up835 h835))) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban369_445 (_rows : Prices q) : hit369 q → hit445 q → False :=
  fun h369 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up445 h445))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban369_432_920_939 (_rows : Prices q) : hit369 q → hit432 q → hit920 q → hit939 q → False :=
  fun h369 h432 h920 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up920 h920))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban369_432_857 (_rows : Prices q) : hit369 q → hit432 q → hit857 q → False :=
  fun h369 h432 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up432 h432))) (Strict.weak (up857 h857))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban369_432_816_874 (_rows : Prices q) : hit369 q → hit432 q → hit816 q → hit874 q → False :=
  fun h369 h432 h816 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up432 h432))) (Strict.weak (up816 h816))) (Strict.weak (up874 h874))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) rfl

theorem ban369_419_835_938 (_rows : Prices q) : hit369 q → hit419 q → hit835 q → hit938 q → False :=
  fun h369 h419 h835 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up419 h419))) (Strict.weak (up835 h835))) (Strict.weak (up938 h938))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban369_407_844_874 (_rows : Prices q) : hit369 q → hit407 q → hit844 q → hit874 q → False :=
  fun h369 h407 h844 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up407 h407))) (Strict.weak (up844 h844))) (Strict.weak (up874 h874))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban369_407_844_858 (_rows : Prices q) : hit369 q → hit407 q → hit844 q → hit858 q → False :=
  fun h369 h407 h844 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up844 h844))) (Strict.weak (up858 h858))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban369_407_844_857 (_rows : Prices q) : hit369 q → hit407 q → hit844 q → hit857 q → False :=
  fun h369 h407 h844 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up407 h407))) (Strict.weak (up844 h844))) (Strict.weak (up857 h857))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban369_407_843 (_rows : Prices q) : hit369 q → hit407 q → hit843 q → False :=
  fun h369 h407 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up843 h843))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem ban369_407_838_858 (_rows : Prices q) : hit369 q → hit407 q → hit838 q → hit858 q → False :=
  fun h369 h407 h838 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up838 h838))) (Strict.weak (up858 h858))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban369_407_838_857 (_rows : Prices q) : hit369 q → hit407 q → hit838 q → hit857 q → False :=
  fun h369 h407 h838 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up407 h407))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban369_407_717_793_835_857_912 (_rows : Prices q) : hit369 q → hit407 q → hit717 q → hit793 q → hit835 q → hit857 q → hit912 q → False :=
  fun h369 h407 h717 h793 h835 h857 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up407 h407))) (Strict.weak (up717 h717))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up912 h912))) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban369_407_650_793_835_912 (_rows : Prices q) : hit369 q → hit407 q → hit650 q → hit793 q → hit835 q → hit912 q → False :=
  fun h369 h407 h650 h793 h835 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up407 h407))) (Strict.weak (up650 h650))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up835 h835))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban369_407_578_791_835_912 (_rows : Prices q) : hit369 q → hit407 q → hit578 q → hit791 q → hit835 q → hit912 q → False :=
  fun h369 h407 h578 h791 h835 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up407 h407))) (Strict.weak (up578 h578))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up912 h912))) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban369_407_577_815_835_917 (_rows : Prices q) : hit369 q → hit407 q → hit577 q → hit815 q → hit835 q → hit917 q → False :=
  fun h369 h407 h577 h815 h835 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up577 h577))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up917 h917))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban369_407_472_835 (_rows : Prices q) : hit369 q → hit407 q → hit472 q → hit835 q → False :=
  fun h369 h407 h472 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban369_396_838_857 (_rows : Prices q) : hit369 q → hit396 q → hit838 q → hit857 q → False :=
  fun h369 h396 h838 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up396 h396))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban369_395_479_737 (_rows : Prices q) : hit369 q → hit395 q → hit479 q → hit737 q → False :=
  fun h369 h395 h479 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up395 h395))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban369_n499 (_rows : Prices q) : hit369 q → ¬ hit499 q → False :=
  fun h369 h499 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down499 h499)) (rowBound59 _rows)) rfl

theorem ban366_n325 (_rows : Prices q) : hit366 q → ¬ hit325 q → False :=
  fun h366 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down325 h325)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban366_n346 (_rows : Prices q) : hit366 q → ¬ hit346 q → False :=
  fun h366 h346 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down346 h346)) (rowBound87 _rows)) rfl

theorem ban366_n402 (_rows : Prices q) : hit366 q → ¬ hit402 q → False :=
  fun h366 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down402 h402)) (rowBound60 _rows)) (rowBound102 _rows)) rfl

theorem ban364_n325 (_rows : Prices q) : hit364 q → ¬ hit325 q → False :=
  fun h364 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down325 h325)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban364_n402 (_rows : Prices q) : hit364 q → ¬ hit402 q → False :=
  fun h364 h402 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down402 h402)) (rowBound60 _rows)) rfl

theorem ban359_874_917 (_rows : Prices q) : hit359 q → hit874 q → hit917 q → False :=
  fun h359 h874 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up917 h917))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban359_n328 (_rows : Prices q) : hit359 q → ¬ hit328 q → False :=
  fun h359 h328 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down328 h328)) (rowBound87 _rows)) rfl

theorem ban359_n396 (_rows : Prices q) : hit359 q → ¬ hit396 q → False :=
  fun h359 h396 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down396 h396)) (rowBound60 _rows)) rfl

theorem ban358_855_917 (_rows : Prices q) : hit358 q → hit855 q → hit917 q → False :=
  fun h358 h855 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up917 h917))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban358_843 (_rows : Prices q) : hit358 q → hit843 q → False :=
  fun h358 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up843 h843))) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban358_838_857_916 (_rows : Prices q) : hit358 q → hit838 q → hit857 q → hit916 q → False :=
  fun h358 h838 h857 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up916 h916))) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem ban358_835_874_916 (_rows : Prices q) : hit358 q → hit835 q → hit874 q → hit916 q → False :=
  fun h358 h835 h874 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up835 h835))) (Strict.weak (up874 h874))) (Strict.weak (up916 h916))) (rowBound63 _rows)) (rowBound102 _rows)) rfl

theorem ban358_835_871 (_rows : Prices q) : hit358 q → hit835 q → hit871 q → False :=
  fun h358 h835 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up835 h835))) (Strict.weak (up871 h871))) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban358_529_835_857_912 (_rows : Prices q) : hit358 q → hit529 q → hit835 q → hit857 q → hit912 q → False :=
  fun h358 h529 h835 h857 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up529 h529))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up912 h912))) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban358_490_816_917 (_rows : Prices q) : hit358 q → hit490 q → hit816 q → hit917 q → False :=
  fun h358 h490 h816 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up917 h917))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban358_480_737_835_916 (_rows : Prices q) : hit358 q → hit480 q → hit737 q → hit835 q → hit916 q → False :=
  fun h358 h480 h737 h835 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up480 h480))) (Strict.weak (up737 h737))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up916 h916))) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban358_480_737_811_916 (_rows : Prices q) : hit358 q → hit480 q → hit737 q → hit811 q → hit916 q → False :=
  fun h358 h480 h737 h811 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up480 h480))) (Strict.weak (up737 h737))) (Strict.weak (up811 h811))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban358_480_499_737_835 (_rows : Prices q) : hit358 q → hit480 q → hit499 q → hit737 q → hit835 q → False :=
  fun h358 h480 h499 h737 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up480 h480))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound87 _rows)) rfl

theorem ban358_460_835 (_rows : Prices q) : hit358 q → hit460 q → hit835 q → False :=
  fun h358 h460 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up460 h460))) (Strict.weak (up835 h835))) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban358_457_835 (_rows : Prices q) : hit358 q → hit457 q → hit835 q → False :=
  fun h358 h457 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up457 h457))) (Strict.weak (up835 h835))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban358_434 (_rows : Prices q) : hit358 q → hit434 q → False :=
  fun h358 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up434 h434))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban358_432_858 (_rows : Prices q) : hit358 q → hit432 q → hit858 q → False :=
  fun h358 h432 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up432 h432))) (Strict.weak (up858 h858))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban358_419_835_916 (_rows : Prices q) : hit358 q → hit419 q → hit835 q → hit916 q → False :=
  fun h358 h419 h835 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up419 h419))) (Strict.weak (up835 h835))) (Strict.weak (up916 h916))) (rowBound88 _rows)) rfl

theorem ban358_412_835 (_rows : Prices q) : hit358 q → hit412 q → hit835 q → False :=
  fun h358 h412 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up412 h412))) (Strict.weak (up835 h835))) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban358_408_844_858_939 (_rows : Prices q) : hit358 q → hit408 q → hit844 q → hit858 q → hit939 q → False :=
  fun h358 h408 h844 h858 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up844 h844))) (Strict.weak (up858 h858))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban358_408_844_858_938 (_rows : Prices q) : hit358 q → hit408 q → hit844 q → hit858 q → hit938 q → False :=
  fun h358 h408 h844 h858 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up408 h408))) (Strict.weak (up844 h844))) (Strict.weak (up858 h858))) (Strict.weak (up938 h938))) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban358_408_838_858_938 (_rows : Prices q) : hit358 q → hit408 q → hit838 q → hit858 q → hit938 q → False :=
  fun h358 h408 h838 h858 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up408 h408))) (Strict.weak (up838 h838))) (Strict.weak (up858 h858))) (Strict.weak (up938 h938))) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem ban358_408_835_874 (_rows : Prices q) : hit358 q → hit408 q → hit835 q → hit874 q → False :=
  fun h358 h408 h835 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up408 h408))) (Strict.weak (up835 h835))) (Strict.weak (up874 h874))) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban358_408_835_858_935 (_rows : Prices q) : hit358 q → hit408 q → hit835 q → hit858 q → hit935 q → False :=
  fun h358 h408 h835 h858 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up408 h408))) (Strict.weak (up835 h835))) (Strict.weak (up858 h858))) (Strict.weak (up935 h935))) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban358_408_835_858_934 (_rows : Prices q) : hit358 q → hit408 q → hit835 q → hit858 q → hit934 q → False :=
  fun h358 h408 h835 h858 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up835 h835))) (Strict.weak (up858 h858))) (Strict.weak (up934 h934))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban358_408_835_857 (_rows : Prices q) : hit358 q → hit408 q → hit835 q → hit857 q → False :=
  fun h358 h408 h835 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up408 h408))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban358_408_479_838 (_rows : Prices q) : hit358 q → hit408 q → hit479 q → hit838 q → False :=
  fun h358 h408 h479 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up479 h479))) (Strict.weak (up838 h838))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban358_408_468_835 (_rows : Prices q) : hit358 q → hit408 q → hit468 q → hit835 q → False :=
  fun h358 h408 h468 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up468 h468))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban358_408_458_835_858 (_rows : Prices q) : hit358 q → hit408 q → hit458 q → hit835 q → hit858 q → False :=
  fun h358 h408 h458 h835 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up458 h458))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban358_407_838_858_917 (_rows : Prices q) : hit358 q → hit407 q → hit838 q → hit858 q → hit917 q → False :=
  fun h358 h407 h838 h858 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up838 h838))) (Strict.weak (up858 h858))) (Strict.weak (up917 h917))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem ban358_407_838_858_916 (_rows : Prices q) : hit358 q → hit407 q → hit838 q → hit858 q → hit916 q → False :=
  fun h358 h407 h838 h858 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up407 h407))) (Strict.weak (up838 h838))) (Strict.weak (up858 h858))) (Strict.weak (up916 h916))) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem ban358_407_838_857_917 (_rows : Prices q) : hit358 q → hit407 q → hit838 q → hit857 q → hit917 q → False :=
  fun h358 h407 h838 h857 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up407 h407))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up917 h917))) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem ban358_407_835_874_917 (_rows : Prices q) : hit358 q → hit407 q → hit835 q → hit874 q → hit917 q → False :=
  fun h358 h407 h835 h874 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up835 h835))) (Strict.weak (up874 h874))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban358_407_835_858_912 (_rows : Prices q) : hit358 q → hit407 q → hit835 q → hit858 q → hit912 q → False :=
  fun h358 h407 h835 h858 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up407 h407))) (Strict.weak (up835 h835))) (Strict.weak (up858 h858))) (Strict.weak (up912 h912))) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban358_407_835_858_911 (_rows : Prices q) : hit358 q → hit407 q → hit835 q → hit858 q → hit911 q → False :=
  fun h358 h407 h835 h858 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up835 h835))) (Strict.weak (up858 h858))) (Strict.weak (up911 h911))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban358_407_835_857_911 (_rows : Prices q) : hit358 q → hit407 q → hit835 q → hit857 q → hit911 q → False :=
  fun h358 h407 h835 h857 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up407 h407))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up911 h911))) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban358_370_835_857 (_rows : Prices q) : hit358 q → hit370 q → hit835 q → hit857 q → False :=
  fun h358 h370 h835 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up370 h370))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound64 _rows)) rfl

theorem ban358_370_407_835_858 (_rows : Prices q) : hit358 q → hit370 q → hit407 q → hit835 q → hit858 q → False :=
  fun h358 h370 h407 h835 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up370 h370))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up835 h835))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban358_369_481_737_835 (_rows : Prices q) : hit358 q → hit369 q → hit481 q → hit737 q → hit835 q → False :=
  fun h358 h369 h481 h737 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up481 h481))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban358_n327 (_rows : Prices q) : hit358 q → ¬ hit327 q → False :=
  fun h358 h327 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down327 h327)) (rowBound87 _rows)) rfl

theorem ban358_n395 (_rows : Prices q) : hit358 q → ¬ hit395 q → False :=
  fun h358 h395 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down395 h395)) (rowBound60 _rows)) rfl

theorem ban358_n552 (_rows : Prices q) : hit358 q → ¬ hit552 q → False :=
  fun h358 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down552 h552)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban356_n343 (_rows : Prices q) : hit356 q → ¬ hit343 q → False :=
  fun h356 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down343 h343)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban356_n346 (_rows : Prices q) : hit356 q → ¬ hit346 q → False :=
  fun h356 h346 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down346 h346)) (rowBound85 _rows)) rfl

theorem ban356_n378 (_rows : Prices q) : hit356 q → ¬ hit378 q → False :=
  fun h356 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down378 h378)) (rowBound60 _rows)) (rowBound102 _rows)) rfl

theorem ban356_n772 (_rows : Prices q) : hit356 q → ¬ hit772 q → False :=
  fun h356 h772 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down772 h772)) (rowBound57 _rows)) rfl

theorem ban354_n343 (_rows : Prices q) : hit354 q → ¬ hit343 q → False :=
  fun h354 h343 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down343 h343)) (rowBound85 _rows)) rfl

theorem ban354_n378 (_rows : Prices q) : hit354 q → ¬ hit378 q → False :=
  fun h354 h378 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down378 h378)) (rowBound60 _rows)) rfl

theorem ban349_874_939 (_rows : Prices q) : hit349 q → hit874 q → hit939 q → False :=
  fun h349 h874 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban349_458 (_rows : Prices q) : hit349 q → hit458 q → False :=
  fun h349 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up458 h458))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban349_432_859 (_rows : Prices q) : hit349 q → hit432 q → hit859 q → False :=
  fun h349 h432 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up432 h432))) (Strict.weak (up859 h859))) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban349_408_858_935_939 (_rows : Prices q) : hit349 q → hit408 q → hit858 q → hit935 q → hit939 q → False :=
  fun h349 h408 h858 h935 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up408 h408))) (Strict.weak (up858 h858))) (Strict.weak (up935 h935))) (Strict.weak (up939 h939))) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban349_407_874 (_rows : Prices q) : hit349 q → hit407 q → hit874 q → False :=
  fun h349 h407 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up407 h407))) (Strict.weak (up874 h874))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban349_395_721_858 (_rows : Prices q) : hit349 q → hit395 q → hit721 q → hit858 q → False :=
  fun h349 h395 h721 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up395 h395))) (Strict.weak (up721 h721))) (Strict.weak (up858 h858))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban349_n328 (_rows : Prices q) : hit349 q → ¬ hit328 q → False :=
  fun h349 h328 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down328 h328)) (rowBound85 _rows)) rfl

theorem ban349_n370 (_rows : Prices q) : hit349 q → ¬ hit370 q → False :=
  fun h349 h370 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down370 h370)) (rowBound60 _rows)) rfl

theorem ban348_843_939 (_rows : Prices q) : hit348 q → hit843 q → hit939 q → False :=
  fun h348 h843 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up843 h843))) (Strict.weak (up939 h939))) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban348_553_838_857 (_rows : Prices q) : hit348 q → hit553 q → hit838 q → hit857 q → False :=
  fun h348 h553 h838 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up553 h553))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound64 _rows)) rfl

theorem ban348_458_835 (_rows : Prices q) : hit348 q → hit458 q → hit835 q → False :=
  fun h348 h458 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up458 h458))) (Strict.weak (up835 h835))) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban348_410_835 (_rows : Prices q) : hit348 q → hit410 q → hit835 q → False :=
  fun h348 h410 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up410 h410))) (Strict.weak (up835 h835))) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban348_408_835_874_939 (_rows : Prices q) : hit348 q → hit408 q → hit835 q → hit874 q → hit939 q → False :=
  fun h348 h408 h835 h874 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up408 h408))) (Strict.weak (up835 h835))) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (rowBound88 _rows)) (rowBound102 _rows)) rfl

theorem ban348_408_835_858_934 (_rows : Prices q) : hit348 q → hit408 q → hit835 q → hit858 q → hit934 q → False :=
  fun h348 h408 h835 h858 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up835 h835))) (Strict.weak (up858 h858))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban348_407_835_874 (_rows : Prices q) : hit348 q → hit407 q → hit835 q → hit874 q → False :=
  fun h348 h407 h835 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up407 h407))) (Strict.weak (up835 h835))) (Strict.weak (up874 h874))) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban348_407_835_858 (_rows : Prices q) : hit348 q → hit407 q → hit835 q → hit858 q → False :=
  fun h348 h407 h835 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up835 h835))) (Strict.weak (up858 h858))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban348_407_835_857 (_rows : Prices q) : hit348 q → hit407 q → hit835 q → hit857 q → False :=
  fun h348 h407 h835 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up407 h407))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban348_n327 (_rows : Prices q) : hit348 q → ¬ hit327 q → False :=
  fun h348 h327 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down327 h327)) (rowBound85 _rows)) rfl

theorem ban348_n369 (_rows : Prices q) : hit348 q → ¬ hit369 q → False :=
  fun h348 h369 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down369 h369)) (rowBound60 _rows)) rfl

theorem ban346_967 (_rows : Prices q) : hit346 q → hit967 q → False :=
  fun h346 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up967 h967))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound102 _rows)) rfl

theorem ban346_966 (_rows : Prices q) : hit346 q → hit966 q → False :=
  fun h346 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up966 h966))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) rfl

theorem ban346_938 (_rows : Prices q) : hit346 q → hit938 q → False :=
  fun h346 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up938 h938))) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban346_916 (_rows : Prices q) : hit346 q → hit916 q → False :=
  fun h346 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up916 h916))) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban346_605_652 (_rows : Prices q) : hit346 q → hit605 q → hit652 q → False :=
  fun h346 h605 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up605 h605))) (Strict.weak (up652 h652))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban346_408_445 (_rows : Prices q) : hit346 q → hit408 q → hit445 q → False :=
  fun h346 h408 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up408 h408))) (Strict.weak (up445 h445))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban346_407_511_691_857 (_rows : Prices q) : hit346 q → hit407 q → hit511 q → hit691 q → hit857 q → False :=
  fun h346 h407 h511 h691 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up407 h407))) (Strict.weak (up511 h511))) (Strict.weak (up691 h691))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban346_398_409_493_689 (_rows : Prices q) : hit346 q → hit398 q → hit409 q → hit493 q → hit689 q → False :=
  fun h346 h398 h409 h493 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up398 h398))) (Strict.weak (up409 h409))) (Strict.weak (up493 h493))) (Strict.weak (up689 h689))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_372_566_703 (_rows : Prices q) : hit346 q → hit372 q → hit566 q → hit703 q → False :=
  fun h346 h372 h566 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban346_372_409 (_rows : Prices q) : hit346 q → hit372 q → hit409 q → False :=
  fun h346 h372 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up372 h372))) (Strict.weak (up409 h409))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban346_370_445_857 (_rows : Prices q) : hit346 q → hit370 q → hit445 q → hit857 q → False :=
  fun h346 h370 h445 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up370 h370))) (Strict.weak (up445 h445))) (Strict.weak (up857 h857))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban346_n323 (_rows : Prices q) : hit346 q → ¬ hit323 q → False :=
  fun h346 h323 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down323 h323)) (rowBound60 _rows)) rfl

theorem ban346_n343 (_rows : Prices q) : hit346 q → ¬ hit343 q → False :=
  fun h346 h343 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down343 h343)) (rowBound102 _rows)) rfl

theorem ban345_408_821_935 (_rows : Prices q) : hit345 q → hit408 q → hit821 q → hit935 q → False :=
  fun h345 h408 h821 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up821 h821))) (Strict.weak (up935 h935))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban345_408_815_935 (_rows : Prices q) : hit345 q → hit408 q → hit815 q → hit935 q → False :=
  fun h345 h408 h815 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up815 h815))) (Strict.weak (up935 h935))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban345_395_916 (_rows : Prices q) : hit345 q → hit395 q → hit916 q → False :=
  fun h345 h395 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up395 h395))) (Strict.weak (up916 h916))) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban345_395_408_604 (_rows : Prices q) : hit345 q → hit395 q → hit408 q → hit604 q → False :=
  fun h345 h395 h408 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up395 h395))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up604 h604))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban345_370_859_938 (_rows : Prices q) : hit345 q → hit370 q → hit859 q → hit938 q → False :=
  fun h345 h370 h859 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up370 h370))) (Strict.weak (up859 h859))) (Strict.weak (up938 h938))) (rowBound71 _rows)) rfl

theorem ban345_369_938 (_rows : Prices q) : hit345 q → hit369 q → hit938 q → False :=
  fun h345 h369 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up369 h369))) (Strict.weak (up938 h938))) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban345_348_408_939 (_rows : Prices q) : hit345 q → hit348 q → hit408 q → hit939 q → False :=
  fun h345 h348 h408 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up348 h348))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban343_966 (_rows : Prices q) : hit343 q → hit966 q → False :=
  fun h343 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up966 h966))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban343_938 (_rows : Prices q) : hit343 q → hit938 q → False :=
  fun h343 h938 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up938 h938))) (rowBound87 _rows)) rfl

theorem ban343_917_939 (_rows : Prices q) : hit343 q → hit917 q → hit939 q → False :=
  fun h343 h917 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up917 h917))) (Strict.weak (up939 h939))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban343_916 (_rows : Prices q) : hit343 q → hit916 q → False :=
  fun h343 h916 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up916 h916))) (rowBound85 _rows)) rfl

theorem ban343_915 (_rows : Prices q) : hit343 q → hit915 q → False :=
  fun h343 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up915 h915))) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban343_564_687_857 (_rows : Prices q) : hit343 q → hit564 q → hit687 q → hit857 q → False :=
  fun h343 h564 h687 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up564 h564))) (Strict.weak (up687 h687))) (Strict.weak (up857 h857))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban343_553_738_857 (_rows : Prices q) : hit343 q → hit553 q → hit738 q → hit857 q → False :=
  fun h343 h553 h738 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up553 h553))) (Strict.weak (up738 h738))) (Strict.weak (up857 h857))) (rowBound59 _rows)) rfl

theorem ban343_436 (_rows : Prices q) : hit343 q → hit436 q → False :=
  fun h343 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up436 h436))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban343_396_448_857 (_rows : Prices q) : hit343 q → hit396 q → hit448 q → hit857 q → False :=
  fun h343 h396 h448 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up396 h396))) (Strict.weak (up448 h448))) (Strict.weak (up857 h857))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban342_408_835_939 (_rows : Prices q) : hit342 q → hit408 q → hit835 q → hit939 q → False :=
  fun h342 h408 h835 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up835 h835))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban342_408_810_835_935 (_rows : Prices q) : hit342 q → hit408 q → hit810 q → hit835 q → hit935 q → False :=
  fun h342 h408 h810 h835 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up408 h408))) (Strict.weak (up810 h810))) (Strict.weak (up835 h835))) (Strict.weak (up935 h935))) (rowBound71 _rows)) (rowBound89 _rows)) rfl

theorem ban342_395_835_916 (_rows : Prices q) : hit342 q → hit395 q → hit835 q → hit916 q → False :=
  fun h342 h395 h835 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up395 h395))) (Strict.weak (up835 h835))) (Strict.weak (up916 h916))) (rowBound71 _rows)) rfl

theorem ban342_370_938 (_rows : Prices q) : hit342 q → hit370 q → hit938 q → False :=
  fun h342 h370 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up370 h370))) (Strict.weak (up938 h938))) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban342_369_835_938 (_rows : Prices q) : hit342 q → hit369 q → hit835 q → hit938 q → False :=
  fun h342 h369 h835 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up369 h369))) (Strict.weak (up835 h835))) (Strict.weak (up938 h938))) (rowBound71 _rows)) rfl

theorem ban340_821 (_rows : Prices q) : hit340 q → hit821 q → False :=
  fun h340 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up821 h821))) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban340_810 (_rows : Prices q) : hit340 q → hit810 q → False :=
  fun h340 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up810 h810))) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban339_822 (_rows : Prices q) : hit339 q → hit822 q → False :=
  fun h339 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up822 h822))) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban339_811 (_rows : Prices q) : hit339 q → hit811 q → False :=
  fun h339 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up811 h811))) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban337_810 (_rows : Prices q) : hit337 q → hit810 q → False :=
  fun h337 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up810 h810))) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban337_n319 (_rows : Prices q) : hit337 q → ¬ hit319 q → False :=
  fun h337 h319 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down319 h319)) (rowBound60 _rows)) rfl

theorem ban337_n343 (_rows : Prices q) : hit337 q → ¬ hit343 q → False :=
  fun h337 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down343 h343)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban336_938 (_rows : Prices q) : hit336 q → hit938 q → False :=
  fun h336 h938 => Strict.close (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up938 h938))) (rowBound90 _rows)) rfl

theorem ban336_898_939 (_rows : Prices q) : hit336 q → hit898 q → hit939 q → False :=
  fun h336 h898 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up898 h898))) (Strict.weak (up939 h939))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban336_897 (_rows : Prices q) : hit336 q → hit897 q → False :=
  fun h336 h897 => Strict.close (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up897 h897))) (rowBound85 _rows)) rfl

theorem ban336_658_822_857 (_rows : Prices q) : hit336 q → hit658 q → hit822 q → hit857 q → False :=
  fun h336 h658 h822 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up658 h658))) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban336_407 (_rows : Prices q) : hit336 q → hit407 q → False :=
  fun h336 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up407 h407))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban336_396_857 (_rows : Prices q) : hit336 q → hit396 q → hit857 q → False :=
  fun h336 h396 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up396 h396))) (Strict.weak (up857 h857))) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban336_369_939 (_rows : Prices q) : hit336 q → hit369 q → hit939 q → False :=
  fun h336 h369 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up369 h369))) (Strict.weak (up939 h939))) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban335_938 (_rows : Prices q) : hit335 q → hit938 q → False :=
  fun h335 h938 => Strict.close (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up938 h938))) (rowBound100 _rows)) rfl

theorem ban335_715_822 (_rows : Prices q) : hit335 q → hit715 q → hit822 q → False :=
  fun h335 h715 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up715 h715))) (Strict.weak (up822 h822))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban335_703_822 (_rows : Prices q) : hit335 q → hit703 q → hit822 q → False :=
  fun h335 h703 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up703 h703))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban335_566_706 (_rows : Prices q) : hit335 q → hit566 q → hit706 q → False :=
  fun h335 h566 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up566 h566))) (Strict.weak (up706 h706))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban335_563_704 (_rows : Prices q) : hit335 q → hit563 q → hit704 q → False :=
  fun h335 h563 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up563 h563))) (Strict.weak (up704 h704))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban335_432_511_704 (_rows : Prices q) : hit335 q → hit432 q → hit511 q → hit704 q → False :=
  fun h335 h432 h511 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up432 h432))) (Strict.weak (up511 h511))) (Strict.weak (up704 h704))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban335_408_939 (_rows : Prices q) : hit335 q → hit408 q → hit939 q → False :=
  fun h335 h408 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up408 h408))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound100 _rows)) rfl

theorem ban335_407 (_rows : Prices q) : hit335 q → hit407 q → False :=
  fun h335 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up407 h407))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban335_396_857 (_rows : Prices q) : hit335 q → hit396 q → hit857 q → False :=
  fun h335 h396 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up396 h396))) (Strict.weak (up857 h857))) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban335_370_939 (_rows : Prices q) : hit335 q → hit370 q → hit939 q → False :=
  fun h335 h370 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up370 h370))) (Strict.weak (up939 h939))) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban334_938 (_rows : Prices q) : hit334 q → hit938 q → False :=
  fun h334 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up938 h938))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban334_737_811_897 (_rows : Prices q) : hit334 q → hit737 q → hit811 q → hit897 q → False :=
  fun h334 h737 h811 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up737 h737))) (Strict.weak (up811 h811))) (Strict.weak (up897 h897))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban334_724_810_822 (_rows : Prices q) : hit334 q → hit724 q → hit810 q → hit822 q → False :=
  fun h334 h724 h810 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up822 h822))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban334_552_816 (_rows : Prices q) : hit334 q → hit552 q → hit816 q → False :=
  fun h334 h552 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up552 h552))) (Strict.weak (up816 h816))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban334_458_811 (_rows : Prices q) : hit334 q → hit458 q → hit811 q → False :=
  fun h334 h458 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up458 h458))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban334_409_511_706 (_rows : Prices q) : hit334 q → hit409 q → hit511 q → hit706 q → False :=
  fun h334 h409 h511 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up409 h409))) (Strict.weak (up511 h511))) (Strict.weak (up706 h706))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban334_407 (_rows : Prices q) : hit334 q → hit407 q → False :=
  fun h334 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up407 h407))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban334_n318 (_rows : Prices q) : hit334 q → ¬ hit318 q → False :=
  fun h334 h318 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down318 h318)) (rowBound60 _rows)) rfl

theorem ban332_916 (_rows : Prices q) : hit332 q → hit916 q → False :=
  fun h332 h916 => Strict.close (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up916 h916))) (rowBound90 _rows)) rfl

theorem ban332_408 (_rows : Prices q) : hit332 q → hit408 q → False :=
  fun h332 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up408 h408))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban332_396_857_917 (_rows : Prices q) : hit332 q → hit396 q → hit857 q → hit917 q → False :=
  fun h332 h396 h857 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up396 h396))) (Strict.weak (up857 h857))) (Strict.weak (up917 h917))) (rowBound90 _rows)) rfl

theorem ban332_395_917 (_rows : Prices q) : hit332 q → hit395 q → hit917 q → False :=
  fun h332 h395 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up395 h395))) (Strict.weak (up917 h917))) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban332_370_857 (_rows : Prices q) : hit332 q → hit370 q → hit857 q → False :=
  fun h332 h370 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up370 h370))) (Strict.weak (up857 h857))) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban332_358_917 (_rows : Prices q) : hit332 q → hit358 q → hit917 q → False :=
  fun h332 h358 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up358 h358))) (Strict.weak (up917 h917))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban331_916 (_rows : Prices q) : hit331 q → hit916 q → False :=
  fun h331 h916 => Strict.close (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up916 h916))) (rowBound100 _rows)) rfl

theorem ban331_408 (_rows : Prices q) : hit331 q → hit408 q → False :=
  fun h331 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up408 h408))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban331_407_917 (_rows : Prices q) : hit331 q → hit407 q → hit917 q → False :=
  fun h331 h407 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up407 h407))) (Strict.weak (up917 h917))) (rowBound58 _rows)) (rowBound100 _rows)) rfl

theorem ban331_396_917 (_rows : Prices q) : hit331 q → hit396 q → hit917 q → False :=
  fun h331 h396 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up396 h396))) (Strict.weak (up917 h917))) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban331_395_835_917 (_rows : Prices q) : hit331 q → hit395 q → hit835 q → hit917 q → False :=
  fun h331 h395 h835 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up395 h395))) (Strict.weak (up835 h835))) (Strict.weak (up917 h917))) (rowBound60 _rows)) rfl

theorem ban330_n316 (_rows : Prices q) : hit330 q → ¬ hit316 q → False :=
  fun h330 h316 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down316 h316)) (rowBound60 _rows)) rfl

theorem ban328_874_938 (_rows : Prices q) : hit328 q → hit874 q → hit938 q → False :=
  fun h328 h874 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up874 h874))) (Strict.weak (up938 h938))) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban328_874_916 (_rows : Prices q) : hit328 q → hit874 q → hit916 q → False :=
  fun h328 h874 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up874 h874))) (Strict.weak (up916 h916))) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban328_857 (_rows : Prices q) : hit328 q → hit857 q → False :=
  fun h328 h857 => Strict.close (Strict.combine (up328 h328) (Strict.weak (up857 h857))) rfl

theorem ban328_821_920 (_rows : Prices q) : hit328 q → hit821 q → hit920 q → False :=
  fun h328 h821 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up821 h821))) (Strict.weak (up920 h920))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban328_815_967 (_rows : Prices q) : hit328 q → hit815 q → hit967 q → False :=
  fun h328 h815 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up815 h815))) (Strict.weak (up967 h967))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban328_815_923 (_rows : Prices q) : hit328 q → hit815 q → hit923 q → False :=
  fun h328 h815 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up815 h815))) (Strict.weak (up923 h923))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban328_810_966 (_rows : Prices q) : hit328 q → hit810 q → hit966 q → False :=
  fun h328 h810 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up810 h810))) (Strict.weak (up966 h966))) (rowBound87 _rows)) rfl

theorem ban328_630_811_920 (_rows : Prices q) : hit328 q → hit630 q → hit811 q → hit920 q → False :=
  fun h328 h630 h811 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up630 h630))) (Strict.weak (up811 h811))) (Strict.weak (up920 h920))) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban328_535_815 (_rows : Prices q) : hit328 q → hit535 q → hit815 q → False :=
  fun h328 h535 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up535 h535))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban328_480_738 (_rows : Prices q) : hit328 q → hit480 q → hit738 q → False :=
  fun h328 h480 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up480 h480))) (Strict.weak (up738 h738))) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban328_472_834 (_rows : Prices q) : hit328 q → hit472 q → hit834 q → False :=
  fun h328 h472 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up472 h472))) (Strict.weak (up834 h834))) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban328_472_811_916 (_rows : Prices q) : hit328 q → hit472 q → hit811 q → hit916 q → False :=
  fun h328 h472 h811 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up472 h472))) (Strict.weak (up811 h811))) (Strict.weak (up916 h916))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban328_466_834 (_rows : Prices q) : hit328 q → hit466 q → hit834 q → False :=
  fun h328 h466 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up466 h466))) (Strict.weak (up834 h834))) (rowBound57 _rows)) rfl

theorem ban328_460_938 (_rows : Prices q) : hit328 q → hit460 q → hit938 q → False :=
  fun h328 h460 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up460 h460))) (Strict.weak (up938 h938))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

end Submission.Eleven.Ring.Li211Bijt
