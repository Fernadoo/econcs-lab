import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View43232ALRows1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View43232AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound73 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound54 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound63 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound63 _rows)) (rowBound169 _rows)) (rowBound54 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound169 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound63 _rows)) (rowBound169 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound169 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound67 _rows)) (rowBound169 _rows)) (rowBound54 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (rowBound70 _rows)) (rowBound169 _rows)) (rowBound54 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound169 _rows)) (rowBound54 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound169 _rows)) (rowBound54 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound57 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound63 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (up403 h403) (rowBound63 _rows)) (rowBound169 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (up404 h404) (rowBound169 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (up406 h406) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound63 _rows)) (rowBound169 _rows)) (rowBound57 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (up410 h410) (rowBound169 _rows)) (rowBound57 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound169 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (up416 h416) (rowBound67 _rows)) (rowBound169 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (up417 h417) (rowBound70 _rows)) (rowBound169 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound169 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound169 _rows)) (rowBound57 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound169 _rows)) (rowBound57 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound169 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound169 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound192 _rows)) (rowBound54 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound192 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban489 (_rows : Prices q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound169 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban546 (_rows : Prices q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (rowBound84 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban550 (_rows : Prices q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) (rowBound48 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (up564 h564) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban597 (_rows : Prices q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (up685 h685) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban687 (_rows : Prices q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (up687 h687) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (up689 h689) (rowBound70 _rows)) (rowBound54 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (up696 h696) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban720 (_rows : Prices q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (rowBound84 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (up748 h748) (rowBound46 _rows)) rfl

theorem ban749 (_rows : Prices q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (Strict.combine (up749 h749) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (up750 h750) (rowBound80 _rows)) rfl

theorem ban751 (_rows : Prices q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (Strict.combine (up751 h751) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban752 (_rows : Prices q) : hit752 q → False :=
  fun h752 => Strict.close (Strict.combine (up752 h752) (rowBound79 _rows)) rfl

theorem ban754 (_rows : Prices q) : hit754 q → False :=
  fun h754 => Strict.close (Strict.combine (up754 h754) (rowBound49 _rows)) rfl

theorem ban755 (_rows : Prices q) : hit755 q → False :=
  fun h755 => Strict.close (Strict.combine (Strict.combine (up755 h755) (rowBound77 _rows)) (rowBound45 _rows)) rfl

theorem ban756 (_rows : Prices q) : hit756 q → False :=
  fun h756 => Strict.close (Strict.combine (up756 h756) (rowBound78 _rows)) rfl

theorem ban757 (_rows : Prices q) : hit757 q → False :=
  fun h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban760 (_rows : Prices q) : hit760 q → False :=
  fun h760 => Strict.close (Strict.combine (up760 h760) (rowBound52 _rows)) rfl

theorem ban762 (_rows : Prices q) : hit762 q → False :=
  fun h762 => Strict.close (Strict.combine (up762 h762) (rowBound55 _rows)) rfl

theorem ban764 (_rows : Prices q) : hit764 q → False :=
  fun h764 => Strict.close (Strict.combine (up764 h764) (rowBound75 _rows)) rfl

theorem ban765 (_rows : Prices q) : hit765 q → False :=
  fun h765 => Strict.close (Strict.combine (up765 h765) (rowBound67 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (up766 h766) (rowBound70 _rows)) rfl

theorem ban767 (_rows : Prices q) : hit767 q → False :=
  fun h767 => Strict.close (Strict.combine (up767 h767) (rowBound73 _rows)) rfl

theorem ban793 (_rows : Prices q) : hit793 q → False :=
  fun h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound169 _rows)) (rowBound57 _rows)) rfl

theorem ban817 (_rows : Prices q) : hit817 q → False :=
  fun h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound169 _rows)) (rowBound57 _rows)) rfl

theorem ban825 (_rows : Prices q) : hit825 q → False :=
  fun h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem ban854 (_rows : Prices q) : hit854 q → False :=
  fun h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound169 _rows)) rfl

theorem ban861 (_rows : Prices q) : hit861 q → False :=
  fun h861 => Strict.close (Strict.combine (Strict.combine (up861 h861) (rowBound84 _rows)) (rowBound66 _rows)) rfl

theorem ban867 (_rows : Prices q) : hit867 q → False :=
  fun h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound169 _rows)) rfl

theorem ban873 (_rows : Prices q) : hit873 q → False :=
  fun h873 => Strict.close (Strict.combine (Strict.combine (up873 h873) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban876 (_rows : Prices q) : hit876 q → False :=
  fun h876 => Strict.close (Strict.combine (up876 h876) (rowBound47 _rows)) rfl

theorem ban877 (_rows : Prices q) : hit877 q → False :=
  fun h877 => Strict.close (Strict.combine (up877 h877) (rowBound180 _rows)) rfl

theorem ban878 (_rows : Prices q) : hit878 q → False :=
  fun h878 => Strict.close (Strict.combine (Strict.combine (up878 h878) (rowBound166 _rows)) (rowBound54 _rows)) rfl

theorem ban879 (_rows : Prices q) : hit879 q → False :=
  fun h879 => Strict.close (Strict.combine (Strict.combine (up879 h879) (rowBound166 _rows)) (rowBound51 _rows)) rfl

theorem ban881 (_rows : Prices q) : hit881 q → False :=
  fun h881 => Strict.close (Strict.combine (up881 h881) (rowBound182 _rows)) rfl

theorem ban882 (_rows : Prices q) : hit882 q → False :=
  fun h882 => Strict.close (Strict.combine (Strict.combine (up882 h882) (rowBound166 _rows)) (rowBound48 _rows)) rfl

theorem ban884 (_rows : Prices q) : hit884 q → False :=
  fun h884 => Strict.close (Strict.combine (up884 h884) (rowBound184 _rows)) rfl

theorem ban886 (_rows : Prices q) : hit886 q → False :=
  fun h886 => Strict.close (Strict.combine (Strict.combine (up886 h886) (rowBound84 _rows)) (rowBound186 _rows)) rfl

theorem ban887 (_rows : Prices q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (up887 h887) (rowBound186 _rows)) rfl

theorem ban890 (_rows : Prices q) : hit890 q → False :=
  fun h890 => Strict.close (Strict.combine (up890 h890) (rowBound50 _rows)) rfl

theorem ban891 (_rows : Prices q) : hit891 q → False :=
  fun h891 => Strict.close (Strict.combine (Strict.combine (up891 h891) (rowBound45 _rows)) (rowBound166 _rows)) rfl

theorem ban901 (_rows : Prices q) : hit901 q → False :=
  fun h901 => Strict.close (Strict.combine (up901 h901) (rowBound192 _rows)) rfl

theorem ban904 (_rows : Prices q) : hit904 q → False :=
  fun h904 => Strict.close (Strict.combine (up904 h904) (rowBound53 _rows)) rfl

theorem ban905 (_rows : Prices q) : hit905 q → False :=
  fun h905 => Strict.close (Strict.combine (up905 h905) (rowBound194 _rows)) rfl

theorem ban911 (_rows : Prices q) : hit911 q → False :=
  fun h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (rowBound78 _rows)) (rowBound168 _rows)) (rowBound196 _rows)) (rowBound48 _rows)) rfl

theorem ban912 (_rows : Prices q) : hit912 q → False :=
  fun h912 => Strict.close (Strict.combine (up912 h912) (rowBound196 _rows)) rfl

theorem ban915 (_rows : Prices q) : hit915 q → False :=
  fun h915 => Strict.close (Strict.combine (up915 h915) (rowBound56 _rows)) rfl

theorem ban916 (_rows : Prices q) : hit916 q → False :=
  fun h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (rowBound77 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem ban919 (_rows : Prices q) : hit919 q → False :=
  fun h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban920 (_rows : Prices q) : hit920 q → False :=
  fun h920 => Strict.close (Strict.combine (up920 h920) (rowBound198 _rows)) rfl

theorem ban923 (_rows : Prices q) : hit923 q → False :=
  fun h923 => Strict.close (Strict.combine (up923 h923) (rowBound59 _rows)) rfl

theorem ban924 (_rows : Prices q) : hit924 q → False :=
  fun h924 => Strict.close (Strict.combine (Strict.combine (up924 h924) (rowBound74 _rows)) (rowBound168 _rows)) rfl

theorem ban925 (_rows : Prices q) : hit925 q → False :=
  fun h925 => Strict.close (Strict.combine (Strict.combine (up925 h925) (rowBound168 _rows)) (rowBound60 _rows)) rfl

theorem ban927 (_rows : Prices q) : hit927 q → False :=
  fun h927 => Strict.close (Strict.combine (up927 h927) (rowBound62 _rows)) rfl

theorem ban930 (_rows : Prices q) : hit930 q → False :=
  fun h930 => Strict.close (Strict.combine (up930 h930) (rowBound76 _rows)) rfl

theorem ban931 (_rows : Prices q) : hit931 q → False :=
  fun h931 => Strict.close (Strict.combine (up931 h931) (rowBound65 _rows)) rfl

theorem ban935 (_rows : Prices q) : hit935 q → False :=
  fun h935 => Strict.close (Strict.combine (up935 h935) (rowBound68 _rows)) rfl

theorem ban937 (_rows : Prices q) : hit937 q → False :=
  fun h937 => Strict.close (Strict.combine (up937 h937) (rowBound167 _rows)) rfl

theorem ban938 (_rows : Prices q) : hit938 q → False :=
  fun h938 => Strict.close (Strict.combine (up938 h938) (rowBound71 _rows)) rfl

theorem ban929_n821 (_rows : Prices q) : hit929 q → ¬ hit821 q → False :=
  fun h929 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down821 h821)) (rowBound167 _rows)) (rowBound168 _rows)) rfl

theorem ban906_n561 (_rows : Prices q) : hit906 q → ¬ hit561 q → False :=
  fun h906 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (down561 h561)) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) rfl

theorem ban895_n899 (_rows : Prices q) : hit895 q → ¬ hit899 q → False :=
  fun h895 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down899 h899)) (rowBound77 _rows)) (rowBound169 _rows)) rfl

theorem ban889_936 (_rows : Prices q) : hit889 q → hit936 q → False :=
  fun h889 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (rowBound79 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound168 _rows)) (rowBound186 _rows)) (rowBound51 _rows)) rfl

theorem ban889_n863 (_rows : Prices q) : hit889 q → ¬ hit863 q → False :=
  fun h889 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down863 h863)) (rowBound167 _rows)) (rowBound186 _rows)) rfl

theorem ban889_n883 (_rows : Prices q) : hit889 q → ¬ hit883 q → False :=
  fun h889 h883 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down883 h883)) (rowBound51 _rows)) rfl

theorem ban880_921 (_rows : Prices q) : hit880 q → hit921 q → False :=
  fun h880 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up921 h921))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound51 _rows)) rfl

theorem ban875_934 (_rows : Prices q) : hit875 q → hit934 q → False :=
  fun h875 h934 => Strict.close (Strict.combine (up875 h875) (Strict.weak (up934 h934))) rfl

theorem ban875_922 (_rows : Prices q) : hit875 q → hit922 q → False :=
  fun h875 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up922 h922))) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) rfl

theorem ban874_922 (_rows : Prices q) : hit874 q → hit922 q → False :=
  fun h874 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban871_n772 (_rows : Prices q) : hit871 q → ¬ hit772 q → False :=
  fun h871 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (down772 h772)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound169 _rows)) rfl

theorem ban871_n798 (_rows : Prices q) : hit871 q → ¬ hit798 q → False :=
  fun h871 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down798 h798)) (rowBound69 _rows)) (rowBound168 _rows)) rfl

theorem ban870_922 (_rows : Prices q) : hit870 q → hit922 q → False :=
  fun h870 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up922 h922))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem ban869_922 (_rows : Prices q) : hit869 q → hit922 q → False :=
  fun h869 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound70 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban869_n875 (_rows : Prices q) : hit869 q → ¬ hit875 q → False :=
  fun h869 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down875 h875)) (rowBound74 _rows)) (rowBound168 _rows)) rfl

theorem ban868_n875 (_rows : Prices q) : hit868 q → ¬ hit875 q → False :=
  fun h868 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down875 h875)) (rowBound83 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound54 _rows)) rfl

theorem ban866_922 (_rows : Prices q) : hit866 q → hit922 q → False :=
  fun h866 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up922 h922))) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban866_n493 (_rows : Prices q) : hit866 q → ¬ hit493 q → False :=
  fun h866 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down493 h493)) (rowBound69 _rows)) (rowBound166 _rows)) (rowBound48 _rows)) rfl

theorem ban866_n875 (_rows : Prices q) : hit866 q → ¬ hit875 q → False :=
  fun h866 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down875 h875)) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban865_n875 (_rows : Prices q) : hit865 q → ¬ hit875 q → False :=
  fun h865 h875 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down875 h875)) (rowBound50 _rows)) rfl

theorem ban864_922 (_rows : Prices q) : hit864 q → hit922 q → False :=
  fun h864 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up922 h922))) (rowBound166 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban864_n875 (_rows : Prices q) : hit864 q → ¬ hit875 q → False :=
  fun h864 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down875 h875)) (rowBound63 _rows)) (rowBound186 _rows)) rfl

theorem ban863_936 (_rows : Prices q) : hit863 q → hit936 q → False :=
  fun h863 h936 => Strict.close (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up936 h936))) (rowBound84 _rows)) rfl

theorem ban863_933 (_rows : Prices q) : hit863 q → hit933 q → False :=
  fun h863 h933 => Strict.close (Strict.combine (up863 h863) (Strict.weak (up933 h933))) rfl

theorem ban860_n863 (_rows : Prices q) : hit860 q → ¬ hit863 q → False :=
  fun h860 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down863 h863)) (rowBound168 _rows)) (rowBound57 _rows)) rfl

theorem ban858_n863 (_rows : Prices q) : hit858 q → ¬ hit863 q → False :=
  fun h858 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down863 h863)) (rowBound168 _rows)) (rowBound60 _rows)) rfl

theorem ban857_n863 (_rows : Prices q) : hit857 q → ¬ hit863 q → False :=
  fun h857 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down863 h863)) (rowBound74 _rows)) (rowBound168 _rows)) rfl

theorem ban856_n863 (_rows : Prices q) : hit856 q → ¬ hit863 q → False :=
  fun h856 h863 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down863 h863)) (rowBound59 _rows)) rfl

theorem ban855_n863 (_rows : Prices q) : hit855 q → ¬ hit863 q → False :=
  fun h855 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down863 h863)) (down863 h863)) (rowBound85 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) rfl

theorem ban853_n863 (_rows : Prices q) : hit853 q → ¬ hit863 q → False :=
  fun h853 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down863 h863)) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban852_n455 (_rows : Prices q) : hit852 q → ¬ hit455 q → False :=
  fun h852 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down455 h455)) (rowBound84 _rows)) (rowBound66 _rows)) (rowBound166 _rows)) rfl

theorem ban852_n655 (_rows : Prices q) : hit852 q → ¬ hit655 q → False :=
  fun h852 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down655 h655)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban849_n863 (_rows : Prices q) : hit849 q → ¬ hit863 q → False :=
  fun h849 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down863 h863)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound168 _rows)) (rowBound186 _rows)) rfl

theorem ban845_n839 (_rows : Prices q) : hit845 q → ¬ hit839 q → False :=
  fun h845 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down839 h839)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound168 _rows)) rfl

theorem ban843_n839 (_rows : Prices q) : hit843 q → ¬ hit839 q → False :=
  fun h843 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down839 h839)) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound169 _rows)) rfl

theorem ban838_n848 (_rows : Prices q) : hit838 q → ¬ hit848 q → False :=
  fun h838 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down848 h848)) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban830_n747 (_rows : Prices q) : hit830 q → ¬ hit747 q → False :=
  fun h830 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down747 h747)) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban828_n829 (_rows : Prices q) : hit828 q → ¬ hit829 q → False :=
  fun h828 h829 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down829 h829)) (rowBound71 _rows)) rfl

theorem ban827_n829 (_rows : Prices q) : hit827 q → ¬ hit829 q → False :=
  fun h827 h829 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down829 h829)) (rowBound68 _rows)) rfl

theorem ban824_n829 (_rows : Prices q) : hit824 q → ¬ hit829 q → False :=
  fun h824 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (down829 h829)) (down829 h829)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound168 _rows)) (rowBound196 _rows)) rfl

theorem ban823_n899 (_rows : Prices q) : hit823 q → ¬ hit899 q → False :=
  fun h823 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down899 h899)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban819_n821 (_rows : Prices q) : hit819 q → ¬ hit821 q → False :=
  fun h819 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (down821 h821)) (down821 h821)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) (rowBound57 _rows)) (rowBound196 _rows)) (rowBound192 _rows)) rfl

theorem ban818_n700 (_rows : Prices q) : hit818 q → ¬ hit700 q → False :=
  fun h818 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down700 h700)) (rowBound69 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound57 _rows)) rfl

theorem ban816_n700 (_rows : Prices q) : hit816 q → ¬ hit700 q → False :=
  fun h816 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down700 h700)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound169 _rows)) (rowBound196 _rows)) rfl

theorem ban815_n821 (_rows : Prices q) : hit815 q → ¬ hit821 q → False :=
  fun h815 h821 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down821 h821)) (rowBound192 _rows)) rfl

theorem ban814_n700 (_rows : Prices q) : hit814 q → ¬ hit700 q → False :=
  fun h814 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down700 h700)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound192 _rows)) rfl

theorem ban813_n821 (_rows : Prices q) : hit813 q → ¬ hit821 q → False :=
  fun h813 h821 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down821 h821)) (rowBound186 _rows)) rfl

theorem ban811_n700 (_rows : Prices q) : hit811 q → ¬ hit700 q → False :=
  fun h811 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down700 h700)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) rfl

theorem ban810_926 (_rows : Prices q) : hit810 q → hit926 q → False :=
  fun h810 h926 => Strict.close (Strict.combine (up810 h810) (Strict.weak (up926 h926))) rfl

theorem ban809_926 (_rows : Prices q) : hit809 q → hit926 q → False :=
  fun h809 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (rowBound167 _rows)) (rowBound59 _rows)) rfl

theorem ban808_926 (_rows : Prices q) : hit808 q → hit926 q → False :=
  fun h808 h926 => Strict.close (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up926 h926))) (rowBound65 _rows)) rfl

theorem ban805_n801 (_rows : Prices q) : hit805 q → ¬ hit801 q → False :=
  fun h805 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down801 h801)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban804_926 (_rows : Prices q) : hit804 q → hit926 q → False :=
  fun h804 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up926 h926))) (rowBound63 _rows)) (rowBound196 _rows)) rfl

theorem ban803_926 (_rows : Prices q) : hit803 q → hit926 q → False :=
  fun h803 h926 => Strict.close (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up926 h926))) (rowBound192 _rows)) rfl

theorem ban802_926 (_rows : Prices q) : hit802 q → hit926 q → False :=
  fun h802 h926 => Strict.close (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up926 h926))) (rowBound50 _rows)) rfl

theorem ban801_926 (_rows : Prices q) : hit801 q → hit926 q → False :=
  fun h801 h926 => Strict.close (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up926 h926))) (rowBound186 _rows)) rfl

theorem ban800_926 (_rows : Prices q) : hit800 q → hit926 q → False :=
  fun h800 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up926 h926))) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban800_n636 (_rows : Prices q) : hit800 q → ¬ hit636 q → False :=
  fun h800 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down636 h636)) (rowBound166 _rows)) (rowBound57 _rows)) rfl

theorem ban799_926 (_rows : Prices q) : hit799 q → hit926 q → False :=
  fun h799 h926 => Strict.close (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up926 h926))) (rowBound47 _rows)) rfl

theorem ban798_932 (_rows : Prices q) : hit798 q → hit932 q → False :=
  fun h798 h932 => Strict.close (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up932 h932))) (rowBound57 _rows)) rfl

theorem ban797_n412 (_rows : Prices q) : hit797 q → ¬ hit412 q → False :=
  fun h797 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down412 h412)) (rowBound73 _rows)) (rowBound166 _rows)) (rowBound54 _rows)) rfl

theorem ban797_n700 (_rows : Prices q) : hit797 q → ¬ hit700 q → False :=
  fun h797 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down700 h700)) (rowBound166 _rows)) (rowBound70 _rows)) (rowBound169 _rows)) rfl

theorem ban796_n411 (_rows : Prices q) : hit796 q → ¬ hit411 q → False :=
  fun h796 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down411 h411)) (rowBound73 _rows)) (rowBound166 _rows)) (rowBound54 _rows)) rfl

theorem ban796_n700 (_rows : Prices q) : hit796 q → ¬ hit700 q → False :=
  fun h796 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down700 h700)) (rowBound67 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) rfl

theorem ban796_n772 (_rows : Prices q) : hit796 q → ¬ hit772 q → False :=
  fun h796 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (down772 h772)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound169 _rows)) rfl

theorem ban795_n700 (_rows : Prices q) : hit795 q → ¬ hit700 q → False :=
  fun h795 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down700 h700)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound61 _rows)) rfl

theorem ban795_n782 (_rows : Prices q) : hit795 q → ¬ hit782 q → False :=
  fun h795 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down782 h782)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban795_n789 (_rows : Prices q) : hit795 q → ¬ hit789 q → False :=
  fun h795 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down789 h789)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban794_n782 (_rows : Prices q) : hit794 q → ¬ hit782 q → False :=
  fun h794 h782 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down782 h782)) (rowBound45 _rows)) rfl

theorem ban792_n786 (_rows : Prices q) : hit792 q → ¬ hit786 q → False :=
  fun h792 h786 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down786 h786)) (rowBound48 _rows)) rfl

theorem ban791_n700 (_rows : Prices q) : hit791 q → ¬ hit700 q → False :=
  fun h791 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down700 h700)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound48 _rows)) rfl

theorem ban791_n906 (_rows : Prices q) : hit791 q → ¬ hit906 q → False :=
  fun h791 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down906 h906)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban791_n910 (_rows : Prices q) : hit791 q → ¬ hit910 q → False :=
  fun h791 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down910 h910)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban790_n789 (_rows : Prices q) : hit790 q → ¬ hit789 q → False :=
  fun h790 h789 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down789 h789)) (rowBound54 _rows)) rfl

theorem ban790_n798 (_rows : Prices q) : hit790 q → ¬ hit798 q → False :=
  fun h790 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down798 h798)) (down798 h798)) (rowBound168 _rows)) (rowBound192 _rows)) rfl

theorem ban787_n700 (_rows : Prices q) : hit787 q → ¬ hit700 q → False :=
  fun h787 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down700 h700)) (down700 h700)) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) rfl

theorem ban785_n493 (_rows : Prices q) : hit785 q → ¬ hit493 q → False :=
  fun h785 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down493 h493)) (rowBound77 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound57 _rows)) rfl

theorem ban785_n892 (_rows : Prices q) : hit785 q → ¬ hit892 q → False :=
  fun h785 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down892 h892)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem ban784_n591 (_rows : Prices q) : hit784 q → ¬ hit591 q → False :=
  fun h784 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down591 h591)) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem ban784_n700 (_rows : Prices q) : hit784 q → ¬ hit700 q → False :=
  fun h784 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down700 h700)) (rowBound49 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) rfl

theorem ban784_n896 (_rows : Prices q) : hit784 q → ¬ hit896 q → False :=
  fun h784 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down896 h896)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban783_n782 (_rows : Prices q) : hit783 q → ¬ hit782 q → False :=
  fun h783 h782 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down782 h782)) (rowBound54 _rows)) rfl

theorem ban783_n798 (_rows : Prices q) : hit783 q → ¬ hit798 q → False :=
  fun h783 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down798 h798)) (down798 h798)) (rowBound168 _rows)) (rowBound186 _rows)) rfl

theorem ban781_n782 (_rows : Prices q) : hit781 q → ¬ hit782 q → False :=
  fun h781 h782 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down782 h782)) (rowBound60 _rows)) rfl

theorem ban779_n700 (_rows : Prices q) : hit779 q → ¬ hit700 q → False :=
  fun h779 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down700 h700)) (down700 h700)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) rfl

theorem ban777_n549 (_rows : Prices q) : hit777 q → ¬ hit549 q → False :=
  fun h777 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down549 h549)) (rowBound73 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound57 _rows)) rfl

theorem ban777_n700 (_rows : Prices q) : hit777 q → ¬ hit700 q → False :=
  fun h777 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down700 h700)) (rowBound73 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) rfl

theorem ban777_n772 (_rows : Prices q) : hit777 q → ¬ hit772 q → False :=
  fun h777 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (down772 h772)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban775_n772 (_rows : Prices q) : hit775 q → ¬ hit772 q → False :=
  fun h775 h772 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down772 h772)) (rowBound51 _rows)) rfl

theorem ban773_n700 (_rows : Prices q) : hit773 q → ¬ hit700 q → False :=
  fun h773 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down700 h700)) (rowBound77 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) rfl

theorem ban770_n772 (_rows : Prices q) : hit770 q → ¬ hit772 q → False :=
  fun h770 h772 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down772 h772)) (rowBound60 _rows)) rfl

theorem ban770_n798 (_rows : Prices q) : hit770 q → ¬ hit798 q → False :=
  fun h770 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down798 h798)) (rowBound166 _rows)) (rowBound54 _rows)) rfl

theorem ban769_n591 (_rows : Prices q) : hit769 q → ¬ hit591 q → False :=
  fun h769 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down591 h591)) (rowBound166 _rows)) (rowBound63 _rows)) rfl

theorem ban769_n798 (_rows : Prices q) : hit769 q → ¬ hit798 q → False :=
  fun h769 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down798 h798)) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban768_n549 (_rows : Prices q) : hit768 q → ¬ hit549 q → False :=
  fun h768 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down549 h549)) (rowBound74 _rows)) (rowBound166 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban768_n591 (_rows : Prices q) : hit768 q → ¬ hit591 q → False :=
  fun h768 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down591 h591)) (rowBound166 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban768_n700 (_rows : Prices q) : hit768 q → ¬ hit700 q → False :=
  fun h768 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down700 h700)) (rowBound74 _rows)) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban768_n782 (_rows : Prices q) : hit768 q → ¬ hit782 q → False :=
  fun h768 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (down782 h782)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban768_n798 (_rows : Prices q) : hit768 q → ¬ hit798 q → False :=
  fun h768 h798 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down798 h798)) (rowBound47 _rows)) rfl

theorem ban763_n477 (_rows : Prices q) : hit763 q → ¬ hit477 q → False :=
  fun h763 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down477 h477)) (rowBound77 _rows)) (rowBound167 _rows)) (rowBound48 _rows)) rfl

theorem ban759_n902 (_rows : Prices q) : hit759 q → ¬ hit902 q → False :=
  fun h759 h902 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down902 h902)) (rowBound73 _rows)) rfl

theorem ban758_909 (_rows : Prices q) : hit758 q → hit909 q → False :=
  fun h758 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up909 h909))) (rowBound83 _rows)) (rowBound45 _rows)) (rowBound166 _rows)) rfl

theorem ban753_909 (_rows : Prices q) : hit753 q → hit909 q → False :=
  fun h753 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up909 h909))) (rowBound83 _rows)) (rowBound166 _rows)) (rowBound48 _rows)) rfl

theorem ban747_922 (_rows : Prices q) : hit747 q → hit922 q → False :=
  fun h747 h922 => Strict.close (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up922 h922))) (rowBound66 _rows)) rfl

theorem ban747_921 (_rows : Prices q) : hit747 q → hit921 q → False :=
  fun h747 h921 => Strict.close (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up921 h921))) (rowBound69 _rows)) rfl

theorem ban747_885_936 (_rows : Prices q) : hit747 q → hit885 q → hit936 q → False :=
  fun h747 h885 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (rowBound79 _rows)) (rowBound168 _rows)) (rowBound186 _rows)) (rowBound51 _rows)) rfl

theorem ban746_n747 (_rows : Prices q) : hit746 q → ¬ hit747 q → False :=
  fun h746 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (down747 h747)) (down747 h747)) (down747 h747)) (rowBound85 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) (rowBound196 _rows)) (rowBound192 _rows)) (rowBound54 _rows)) rfl

theorem ban745_n747 (_rows : Prices q) : hit745 q → ¬ hit747 q → False :=
  fun h745 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (down747 h747)) (down747 h747)) (rowBound85 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound168 _rows)) (rowBound186 _rows)) rfl

theorem ban744_n747 (_rows : Prices q) : hit744 q → ¬ hit747 q → False :=
  fun h744 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down747 h747)) (rowBound168 _rows)) (rowBound57 _rows)) rfl

theorem ban740_n747 (_rows : Prices q) : hit740 q → ¬ hit747 q → False :=
  fun h740 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down747 h747)) (rowBound74 _rows)) (rowBound168 _rows)) (rowBound60 _rows)) rfl

theorem ban737_n747 (_rows : Prices q) : hit737 q → ¬ hit747 q → False :=
  fun h737 h747 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down747 h747)) (rowBound50 _rows)) rfl

theorem ban734_n747 (_rows : Prices q) : hit734 q → ¬ hit747 q → False :=
  fun h734 h747 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down747 h747)) (rowBound47 _rows)) rfl

theorem ban730_n700 (_rows : Prices q) : hit730 q → ¬ hit700 q → False :=
  fun h730 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down700 h700)) (rowBound69 _rows)) (rowBound168 _rows)) rfl

theorem ban729_n700 (_rows : Prices q) : hit729 q → ¬ hit700 q → False :=
  fun h729 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down700 h700)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound168 _rows)) rfl

theorem ban728_n733 (_rows : Prices q) : hit728 q → ¬ hit733 q → False :=
  fun h728 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down733 h733)) (rowBound168 _rows)) (rowBound60 _rows)) rfl

theorem ban727_n733 (_rows : Prices q) : hit727 q → ¬ hit733 q → False :=
  fun h727 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down733 h733)) (rowBound74 _rows)) (rowBound168 _rows)) rfl

theorem ban726_n733 (_rows : Prices q) : hit726 q → ¬ hit733 q → False :=
  fun h726 h733 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down733 h733)) (rowBound59 _rows)) rfl

theorem ban724_n455 (_rows : Prices q) : hit724 q → ¬ hit455 q → False :=
  fun h724 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down455 h455)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound54 _rows)) rfl

theorem ban723_n733 (_rows : Prices q) : hit723 q → ¬ hit733 q → False :=
  fun h723 h733 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down733 h733)) (rowBound47 _rows)) rfl

theorem ban722_n863 (_rows : Prices q) : hit722 q → ¬ hit863 q → False :=
  fun h722 h863 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down863 h863)) (rowBound54 _rows)) rfl

theorem ban721_n862 (_rows : Prices q) : hit721 q → ¬ hit862 q → False :=
  fun h721 h862 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down862 h862)) (rowBound54 _rows)) rfl

theorem ban721_n863 (_rows : Prices q) : hit721 q → ¬ hit863 q → False :=
  fun h721 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down863 h863)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban719_n700 (_rows : Prices q) : hit719 q → ¬ hit700 q → False :=
  fun h719 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down700 h700)) (rowBound66 _rows)) (rowBound168 _rows)) rfl

theorem ban718_n700 (_rows : Prices q) : hit718 q → ¬ hit700 q → False :=
  fun h718 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down700 h700)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound168 _rows)) rfl

theorem ban717_n863 (_rows : Prices q) : hit717 q → ¬ hit863 q → False :=
  fun h717 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down863 h863)) (rowBound168 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban715_n863 (_rows : Prices q) : hit715 q → ¬ hit863 q → False :=
  fun h715 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down863 h863)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban713_n455 (_rows : Prices q) : hit713 q → ¬ hit455 q → False :=
  fun h713 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down455 h455)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound168 _rows)) (rowBound54 _rows)) rfl

theorem ban712_n863 (_rows : Prices q) : hit712 q → ¬ hit863 q → False :=
  fun h712 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down863 h863)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban711_928 (_rows : Prices q) : hit711 q → hit928 q → False :=
  fun h711 h928 => Strict.close (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up928 h928))) (rowBound54 _rows)) rfl

theorem ban711_918 (_rows : Prices q) : hit711 q → hit918 q → False :=
  fun h711 h918 => Strict.close (Strict.combine (up711 h711) (Strict.weak (up918 h918))) rfl

theorem ban711_807_926 (_rows : Prices q) : hit711 q → hit807 q → hit926 q → False :=
  fun _h711 h807 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up926 h926))) (rowBound84 _rows)) (rowBound192 _rows)) (rowBound48 _rows)) rfl

theorem ban711_773_907 (_rows : Prices q) : hit711 q → hit773 q → hit907 q → False :=
  fun h711 h773 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up773 h773))) (Strict.weak (up907 h907))) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban711_753_910 (_rows : Prices q) : hit711 q → hit753 q → hit910 q → False :=
  fun h711 h753 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up753 h753))) (Strict.weak (up910 h910))) (rowBound79 _rows)) rfl

theorem ban701_n711 (_rows : Prices q) : hit701 q → ¬ hit711 q → False :=
  fun h701 h711 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down711 h711)) (rowBound47 _rows)) rfl

theorem ban700_711_761_897 (_rows : Prices q) : hit700 q → hit711 q → hit761 q → hit897 q → False :=
  fun h700 h711 h761 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up711 h711))) (Strict.weak (up761 h761))) (Strict.weak (up897 h897))) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban699_n700 (_rows : Prices q) : hit699 q → ¬ hit700 q → False :=
  fun h699 h700 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down700 h700)) (rowBound71 _rows)) rfl

theorem ban694_n700 (_rows : Prices q) : hit694 q → ¬ hit700 q → False :=
  fun h694 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down700 h700)) (rowBound168 _rows)) (rowBound57 _rows)) rfl

theorem ban693_n700 (_rows : Prices q) : hit693 q → ¬ hit700 q → False :=
  fun h693 h700 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down700 h700)) (rowBound62 _rows)) rfl

theorem ban692_n700 (_rows : Prices q) : hit692 q → ¬ hit700 q → False :=
  fun h692 h700 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down700 h700)) (rowBound53 _rows)) rfl

theorem ban691_n601 (_rows : Prices q) : hit691 q → ¬ hit601 q → False :=
  fun h691 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down601 h601)) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound54 _rows)) rfl

theorem ban690_n601 (_rows : Prices q) : hit690 q → ¬ hit601 q → False :=
  fun h690 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down601 h601)) (rowBound166 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban680_n705 (_rows : Prices q) : hit680 q → ¬ hit705 q → False :=
  fun h680 h705 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down705 h705)) (rowBound57 _rows)) rfl

theorem ban678_n455 (_rows : Prices q) : hit678 q → ¬ hit455 q → False :=
  fun h678 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down455 h455)) (rowBound77 _rows)) (rowBound186 _rows)) (rowBound54 _rows)) rfl

theorem ban677_914 (_rows : Prices q) : hit677 q → hit914 q → False :=
  fun h677 h914 => Strict.close (Strict.combine (up677 h677) (Strict.weak (up914 h914))) rfl

theorem ban677_909_922 (_rows : Prices q) : hit677 q → hit909 q → hit922 q → False :=
  fun h677 h909 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up909 h909))) (Strict.weak (up922 h922))) (rowBound83 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) rfl

theorem ban674_n677 (_rows : Prices q) : hit674 q → ¬ hit677 q → False :=
  fun h674 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down677 h677)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban672_n677 (_rows : Prices q) : hit672 q → ¬ hit677 q → False :=
  fun h672 h677 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down677 h677)) (rowBound62 _rows)) rfl

theorem ban670_n677 (_rows : Prices q) : hit670 q → ¬ hit677 q → False :=
  fun h670 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down677 h677)) (rowBound74 _rows)) (rowBound168 _rows)) rfl

theorem ban668_n677 (_rows : Prices q) : hit668 q → ¬ hit677 q → False :=
  fun h668 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down677 h677)) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban664_n677 (_rows : Prices q) : hit664 q → ¬ hit677 q → False :=
  fun h664 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down677 h677)) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban662_913 (_rows : Prices q) : hit662 q → hit913 q → False :=
  fun h662 h913 => Strict.close (Strict.combine (up662 h662) (Strict.weak (up913 h913))) rfl

theorem ban662_700_711_761_888 (_rows : Prices q) : hit662 q → hit700 q → hit711 q → hit761 q → hit888 q → False :=
  fun h662 h700 h711 h761 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up700 h700))) (Strict.weak (up711 h711))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up888 h888))) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban660_n662 (_rows : Prices q) : hit660 q → ¬ hit662 q → False :=
  fun h660 h662 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down662 h662)) (rowBound65 _rows)) rfl

theorem ban659_n662 (_rows : Prices q) : hit659 q → ¬ hit662 q → False :=
  fun h659 h662 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down662 h662)) (rowBound76 _rows)) rfl

theorem ban657_n662 (_rows : Prices q) : hit657 q → ¬ hit662 q → False :=
  fun h657 h662 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down662 h662)) (rowBound62 _rows)) rfl

theorem ban656_n662 (_rows : Prices q) : hit656 q → ¬ hit662 q → False :=
  fun h656 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down662 h662)) (rowBound168 _rows)) (rowBound60 _rows)) rfl

theorem ban655_936 (_rows : Prices q) : hit655 q → hit936 q → False :=
  fun h655 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up936 h936))) (rowBound168 _rows)) (rowBound51 _rows)) rfl

theorem ban655_n662 (_rows : Prices q) : hit655 q → ¬ hit662 q → False :=
  fun h655 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down662 h662)) (rowBound74 _rows)) (rowBound168 _rows)) rfl

theorem ban654_913 (_rows : Prices q) : hit654 q → hit913 q → False :=
  fun h654 h913 => Strict.close (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up913 h913))) (rowBound59 _rows)) rfl

theorem ban654_n662 (_rows : Prices q) : hit654 q → ¬ hit662 q → False :=
  fun h654 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down662 h662)) (rowBound74 _rows)) (rowBound168 _rows)) (rowBound60 _rows)) rfl

theorem ban653_n662 (_rows : Prices q) : hit653 q → ¬ hit662 q → False :=
  fun h653 h662 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down662 h662)) (rowBound56 _rows)) rfl

theorem ban649_n662 (_rows : Prices q) : hit649 q → ¬ hit662 q → False :=
  fun h649 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down662 h662)) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban647_910 (_rows : Prices q) : hit647 q → hit910 q → False :=
  fun h647 h910 => Strict.close (Strict.combine (up647 h647) (Strict.weak (up910 h910))) rfl

theorem ban647_772_907 (_rows : Prices q) : hit647 q → hit772 q → hit907 q → False :=
  fun h647 h772 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up772 h772))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) rfl

theorem ban647_711_774_907 (_rows : Prices q) : hit647 q → hit711 q → hit774 q → hit907 q → False :=
  fun h647 h711 h774 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up711 h711))) (Strict.weak (up774 h774))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) rfl

theorem ban646_910 (_rows : Prices q) : hit646 q → hit910 q → False :=
  fun h646 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up910 h910))) (rowBound66 _rows)) (rowBound167 _rows)) rfl

theorem ban645_906 (_rows : Prices q) : hit645 q → hit906 q → False :=
  fun h645 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up906 h906))) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound68 _rows)) rfl

theorem ban644_907 (_rows : Prices q) : hit644 q → hit907 q → False :=
  fun h644 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up907 h907))) (rowBound85 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem ban644_n578 (_rows : Prices q) : hit644 q → ¬ hit578 q → False :=
  fun h644 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down578 h578)) (rowBound51 _rows)) (rowBound192 _rows)) rfl

theorem ban643_907 (_rows : Prices q) : hit643 q → hit907 q → False :=
  fun h643 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up907 h907))) (rowBound83 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem ban640_n829 (_rows : Prices q) : hit640 q → ¬ hit829 q → False :=
  fun h640 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down829 h829)) (rowBound51 _rows)) (rowBound192 _rows)) rfl

theorem ban638_711_907 (_rows : Prices q) : hit638 q → hit711 q → hit907 q → False :=
  fun h638 _h711 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up907 h907))) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban637_711_907 (_rows : Prices q) : hit637 q → hit711 q → hit907 q → False :=
  fun h637 _h711 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up907 h907))) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) rfl

theorem ban637_n578 (_rows : Prices q) : hit637 q → ¬ hit578 q → False :=
  fun h637 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down578 h578)) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban636_922 (_rows : Prices q) : hit636 q → hit922 q → False :=
  fun h636 h922 => Strict.close (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up922 h922))) (rowBound51 _rows)) rfl

theorem ban636_908 (_rows : Prices q) : hit636 q → hit908 q → False :=
  fun h636 h908 => Strict.close (Strict.combine (up636 h636) (Strict.weak (up908 h908))) rfl

theorem ban634_n636 (_rows : Prices q) : hit634 q → ¬ hit636 q → False :=
  fun h634 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (down636 h636)) (down636 h636)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) (rowBound192 _rows)) (rowBound54 _rows)) rfl

theorem ban633_711_922 (_rows : Prices q) : hit633 q → hit711 q → hit922 q → False :=
  fun h633 _h711 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up922 h922))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound168 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban632_922 (_rows : Prices q) : hit632 q → hit922 q → False :=
  fun h632 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up922 h922))) (rowBound168 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban629_n636 (_rows : Prices q) : hit629 q → ¬ hit636 q → False :=
  fun h629 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down636 h636)) (rowBound84 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound54 _rows)) rfl

theorem ban628_n636 (_rows : Prices q) : hit628 q → ¬ hit636 q → False :=
  fun h628 h636 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down636 h636)) (rowBound59 _rows)) rfl

theorem ban624_n636 (_rows : Prices q) : hit624 q → ¬ hit636 q → False :=
  fun h624 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down636 h636)) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban623_n636 (_rows : Prices q) : hit623 q → ¬ hit636 q → False :=
  fun h623 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down636 h636)) (rowBound63 _rows)) (rowBound186 _rows)) rfl

theorem ban622_907 (_rows : Prices q) : hit622 q → hit907 q → False :=
  fun h622 h907 => Strict.close (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up907 h907))) (rowBound84 _rows)) rfl

theorem ban621_907 (_rows : Prices q) : hit621 q → hit907 q → False :=
  fun h621 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up907 h907))) (rowBound70 _rows)) (rowBound168 _rows)) rfl

theorem ban620_907 (_rows : Prices q) : hit620 q → hit907 q → False :=
  fun h620 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up907 h907))) (rowBound84 _rows)) (rowBound68 _rows)) rfl

theorem ban618_907 (_rows : Prices q) : hit618 q → hit907 q → False :=
  fun h618 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up907 h907))) (rowBound84 _rows)) (rowBound168 _rows)) (rowBound57 _rows)) rfl

theorem ban617_711_907 (_rows : Prices q) : hit617 q → hit711 q → hit907 q → False :=
  fun h617 _h711 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban616_907 (_rows : Prices q) : hit616 q → hit907 q → False :=
  fun h616 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up907 h907))) (rowBound84 _rows)) (rowBound168 _rows)) (rowBound60 _rows)) rfl

theorem ban615_907 (_rows : Prices q) : hit615 q → hit907 q → False :=
  fun h615 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound48 _rows)) rfl

theorem ban614_907 (_rows : Prices q) : hit614 q → hit907 q → False :=
  fun h614 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban613_711_907 (_rows : Prices q) : hit613 q → hit711 q → hit907 q → False :=
  fun h613 _h711 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban612_907 (_rows : Prices q) : hit612 q → hit907 q → False :=
  fun h612 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban611_907 (_rows : Prices q) : hit611 q → hit907 q → False :=
  fun h611 h907 => Strict.close (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up907 h907))) (rowBound60 _rows)) rfl

theorem ban611_753_900 (_rows : Prices q) : hit611 q → hit753 q → hit900 q → False :=
  fun h611 h753 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up753 h753))) (Strict.weak (up900 h900))) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban611_753_892 (_rows : Prices q) : hit611 q → hit753 q → hit892 q → False :=
  fun h611 h753 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up892 h892))) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban611_n647 (_rows : Prices q) : hit611 q → ¬ hit647 q → False :=
  fun h611 h647 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down647 h647)) (rowBound54 _rows)) rfl

theorem ban610_907 (_rows : Prices q) : hit610 q → hit907 q → False :=
  fun h610 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up907 h907))) (rowBound66 _rows)) (rowBound167 _rows)) (rowBound60 _rows)) rfl

theorem ban609_907 (_rows : Prices q) : hit609 q → hit907 q → False :=
  fun h609 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up907 h907))) (rowBound68 _rows)) (rowBound60 _rows)) rfl

theorem ban608_n527 (_rows : Prices q) : hit608 q → ¬ hit527 q → False :=
  fun h608 h527 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down527 h527)) (rowBound192 _rows)) rfl

theorem ban608_n644 (_rows : Prices q) : hit608 q → ¬ hit644 q → False :=
  fun h608 h644 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down644 h644)) (rowBound54 _rows)) rfl

theorem ban607_907 (_rows : Prices q) : hit607 q → hit907 q → False :=
  fun h607 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up907 h907))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban606_907 (_rows : Prices q) : hit606 q → hit907 q → False :=
  fun h606 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up907 h907))) (rowBound60 _rows)) (rowBound192 _rows)) rfl

theorem ban605_n611 (_rows : Prices q) : hit605 q → ¬ hit611 q → False :=
  fun h605 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down611 h611)) (rowBound63 _rows)) (rowBound192 _rows)) rfl

theorem ban605_n829 (_rows : Prices q) : hit605 q → ¬ hit829 q → False :=
  fun h605 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down829 h829)) (rowBound51 _rows)) (rowBound192 _rows)) (rowBound54 _rows)) rfl

theorem ban604_907 (_rows : Prices q) : hit604 q → hit907 q → False :=
  fun h604 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up907 h907))) (rowBound186 _rows)) (rowBound60 _rows)) rfl

theorem ban603_711_907 (_rows : Prices q) : hit603 q → hit711 q → hit907 q → False :=
  fun h603 _h711 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up907 h907))) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban602_n578 (_rows : Prices q) : hit602 q → ¬ hit578 q → False :=
  fun h602 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down578 h578)) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban599_n601 (_rows : Prices q) : hit599 q → ¬ hit601 q → False :=
  fun h599 h601 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down601 h601)) (rowBound71 _rows)) rfl

theorem ban598_n601 (_rows : Prices q) : hit598 q → ¬ hit601 q → False :=
  fun h598 h601 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down601 h601)) (rowBound68 _rows)) rfl

theorem ban595_n601 (_rows : Prices q) : hit595 q → ¬ hit601 q → False :=
  fun h595 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down601 h601)) (rowBound168 _rows)) (rowBound57 _rows)) rfl

theorem ban594_n584 (_rows : Prices q) : hit594 q → ¬ hit584 q → False :=
  fun h594 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down584 h584)) (rowBound73 _rows)) (rowBound168 _rows)) rfl

theorem ban593_n582 (_rows : Prices q) : hit593 q → ¬ hit582 q → False :=
  fun h593 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down582 h582)) (rowBound73 _rows)) (rowBound168 _rows)) rfl

theorem ban592_n601 (_rows : Prices q) : hit592 q → ¬ hit601 q → False :=
  fun h592 h601 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down601 h601)) (rowBound47 _rows)) rfl

theorem ban591_917 (_rows : Prices q) : hit591 q → hit917 q → False :=
  fun h591 h917 => Strict.close (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up917 h917))) (rowBound51 _rows)) rfl

theorem ban591_907 (_rows : Prices q) : hit591 q → hit907 q → False :=
  fun h591 h907 => Strict.close (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up907 h907))) (rowBound57 _rows)) rfl

theorem ban587_n583 (_rows : Prices q) : hit587 q → ¬ hit583 q → False :=
  fun h587 h583 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down583 h583)) (rowBound48 _rows)) rfl

theorem ban587_n591 (_rows : Prices q) : hit587 q → ¬ hit591 q → False :=
  fun h587 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (down591 h591)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) (rowBound57 _rows)) (rowBound192 _rows)) (rowBound54 _rows)) rfl

theorem ban587_n700 (_rows : Prices q) : hit587 q → ¬ hit700 q → False :=
  fun h587 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down700 h700)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) (rowBound192 _rows)) rfl

theorem ban584_711_907 (_rows : Prices q) : hit584 q → hit711 q → hit907 q → False :=
  fun h584 h711 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up711 h711))) (Strict.weak (up907 h907))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban583_711_907 (_rows : Prices q) : hit583 q → hit711 q → hit907 q → False :=
  fun h583 _h711 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up907 h907))) (rowBound57 _rows)) (rowBound192 _rows)) rfl

theorem ban582_907 (_rows : Prices q) : hit582 q → hit907 q → False :=
  fun h582 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound85 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban582_n798 (_rows : Prices q) : hit582 q → ¬ hit798 q → False :=
  fun h582 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down798 h798)) (rowBound51 _rows)) (rowBound192 _rows)) (rowBound54 _rows)) rfl

theorem ban580_n591 (_rows : Prices q) : hit580 q → ¬ hit591 q → False :=
  fun h580 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down591 h591)) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban579_711_907 (_rows : Prices q) : hit579 q → hit711 q → hit907 q → False :=
  fun h579 _h711 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up907 h907))) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban579_n798 (_rows : Prices q) : hit579 q → ¬ hit798 q → False :=
  fun h579 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down798 h798)) (rowBound186 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban578_900 (_rows : Prices q) : hit578 q → hit900 q → False :=
  fun h578 h900 => Strict.close (Strict.combine (up578 h578) (Strict.weak (up900 h900))) rfl

theorem ban578_896 (_rows : Prices q) : hit578 q → hit896 q → False :=
  fun h578 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up896 h896))) (rowBound77 _rows)) (rowBound169 _rows)) rfl

theorem ban578_758_789 (_rows : Prices q) : hit578 q → hit758 q → hit789 q → False :=
  fun h578 h758 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up758 h758))) (Strict.weak (up789 h789))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban575_n578 (_rows : Prices q) : hit575 q → ¬ hit578 q → False :=
  fun h575 h578 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down578 h578)) (rowBound65 _rows)) rfl

theorem ban569_n578 (_rows : Prices q) : hit569 q → ¬ hit578 q → False :=
  fun h569 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down578 h578)) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban568_n527 (_rows : Prices q) : hit568 q → ¬ hit527 q → False :=
  fun h568 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down527 h527)) (rowBound166 _rows)) (rowBound48 _rows)) rfl

theorem ban566_n412 (_rows : Prices q) : hit566 q → ¬ hit412 q → False :=
  fun h566 h412 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down412 h412)) (rowBound79 _rows)) rfl

theorem ban565_n929 (_rows : Prices q) : hit565 q → ¬ hit929 q → False :=
  fun h565 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down929 h929)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban563_n700 (_rows : Prices q) : hit563 q → ¬ hit700 q → False :=
  fun h563 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down700 h700)) (rowBound82 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) rfl

theorem ban561_641 (_rows : Prices q) : hit561 q → hit641 q → False :=
  fun h561 h641 => Strict.close (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up641 h641))) (rowBound57 _rows)) rfl

theorem ban560_n700 (_rows : Prices q) : hit560 q → ¬ hit700 q → False :=
  fun h560 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down700 h700)) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban556_n601 (_rows : Prices q) : hit556 q → ¬ hit601 q → False :=
  fun h556 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down601 h601)) (rowBound166 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban549_897 (_rows : Prices q) : hit549 q → hit897 q → False :=
  fun h549 h897 => Strict.close (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up897 h897))) (rowBound84 _rows)) rfl

theorem ban549_758 (_rows : Prices q) : hit549 q → hit758 q → False :=
  fun h549 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up758 h758))) (rowBound84 _rows)) (rowBound73 _rows)) rfl

theorem ban548_758 (_rows : Prices q) : hit548 q → hit758 q → False :=
  fun h548 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up758 h758))) (rowBound84 _rows)) (rowBound70 _rows)) rfl

theorem ban547_758 (_rows : Prices q) : hit547 q → hit758 q → False :=
  fun h547 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up758 h758))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban545_n549 (_rows : Prices q) : hit545 q → ¬ hit549 q → False :=
  fun h545 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down549 h549)) (rowBound168 _rows)) (rowBound57 _rows)) rfl

theorem ban545_n700 (_rows : Prices q) : hit545 q → ¬ hit700 q → False :=
  fun h545 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down700 h700)) (rowBound168 _rows)) (rowBound48 _rows)) rfl

theorem ban544_n549 (_rows : Prices q) : hit544 q → ¬ hit549 q → False :=
  fun h544 h549 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down549 h549)) (rowBound62 _rows)) rfl

theorem ban544_n700 (_rows : Prices q) : hit544 q → ¬ hit700 q → False :=
  fun h544 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down700 h700)) (rowBound74 _rows)) (rowBound168 _rows)) (rowBound48 _rows)) rfl

theorem ban543_758 (_rows : Prices q) : hit543 q → hit758 q → False :=
  fun h543 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up758 h758))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound60 _rows)) rfl

theorem ban543_n549 (_rows : Prices q) : hit543 q → ¬ hit549 q → False :=
  fun h543 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down549 h549)) (rowBound168 _rows)) (rowBound60 _rows)) rfl

theorem ban542_n549 (_rows : Prices q) : hit542 q → ¬ hit549 q → False :=
  fun h542 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down549 h549)) (rowBound74 _rows)) (rowBound168 _rows)) rfl

theorem ban541_n543 (_rows : Prices q) : hit541 q → ¬ hit543 q → False :=
  fun h541 h543 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down543 h543)) (rowBound74 _rows)) rfl

theorem ban541_n549 (_rows : Prices q) : hit541 q → ¬ hit549 q → False :=
  fun h541 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down549 h549)) (rowBound74 _rows)) (rowBound168 _rows)) (rowBound60 _rows)) rfl

theorem ban541_n578 (_rows : Prices q) : hit541 q → ¬ hit578 q → False :=
  fun h541 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down578 h578)) (rowBound63 _rows)) (rowBound168 _rows)) (rowBound54 _rows)) rfl

theorem ban540_n549 (_rows : Prices q) : hit540 q → ¬ hit549 q → False :=
  fun h540 h549 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down549 h549)) (rowBound53 _rows)) rfl

theorem ban539_n549 (_rows : Prices q) : hit539 q → ¬ hit549 q → False :=
  fun h539 h549 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down549 h549)) (rowBound47 _rows)) rfl

theorem ban538_893 (_rows : Prices q) : hit538 q → hit893 q → False :=
  fun h538 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (rowBound78 _rows)) (rowBound168 _rows)) rfl

theorem ban533_n601 (_rows : Prices q) : hit533 q → ¬ hit601 q → False :=
  fun h533 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down601 h601)) (rowBound84 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) rfl

theorem ban531_n538 (_rows : Prices q) : hit531 q → ¬ hit538 q → False :=
  fun h531 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down538 h538)) (rowBound84 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound54 _rows)) rfl

theorem ban530_n538 (_rows : Prices q) : hit530 q → ¬ hit538 q → False :=
  fun h530 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down538 h538)) (rowBound84 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban526_n527 (_rows : Prices q) : hit526 q → ¬ hit527 q → False :=
  fun h526 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down527 h527)) (rowBound66 _rows)) (rowBound167 _rows)) rfl

theorem ban526_n889 (_rows : Prices q) : hit526 q → ¬ hit889 q → False :=
  fun h526 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down889 h889)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban525_n527 (_rows : Prices q) : hit525 q → ¬ hit527 q → False :=
  fun h525 h527 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down527 h527)) (rowBound68 _rows)) rfl

theorem ban523_n527 (_rows : Prices q) : hit523 q → ¬ hit527 q → False :=
  fun h523 h527 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down527 h527)) (rowBound59 _rows)) rfl

theorem ban522_n527 (_rows : Prices q) : hit522 q → ¬ hit527 q → False :=
  fun h522 h527 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down527 h527)) (rowBound47 _rows)) rfl

theorem ban519_n700 (_rows : Prices q) : hit519 q → ¬ hit700 q → False :=
  fun h519 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down700 h700)) (rowBound169 _rows)) (rowBound186 _rows)) (rowBound57 _rows)) rfl

theorem ban517_n700 (_rows : Prices q) : hit517 q → ¬ hit700 q → False :=
  fun h517 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down700 h700)) (down700 h700)) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban516_888 (_rows : Prices q) : hit516 q → hit888 q → False :=
  fun h516 h888 => Strict.close (Strict.combine (up516 h516) (Strict.weak (up888 h888))) rfl

theorem ban515_n516 (_rows : Prices q) : hit515 q → ¬ hit516 q → False :=
  fun h515 h516 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down516 h516)) (rowBound71 _rows)) rfl

theorem ban511_n516 (_rows : Prices q) : hit511 q → ¬ hit516 q → False :=
  fun h511 h516 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down516 h516)) (rowBound62 _rows)) rfl

theorem ban507_n513 (_rows : Prices q) : hit507 q → ¬ hit513 q → False :=
  fun h507 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down513 h513)) (rowBound77 _rows)) (rowBound169 _rows)) rfl

theorem ban506_n863 (_rows : Prices q) : hit506 q → ¬ hit863 q → False :=
  fun h506 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down863 h863)) (rowBound45 _rows)) (rowBound196 _rows)) rfl

theorem ban505_n863 (_rows : Prices q) : hit505 q → ¬ hit863 q → False :=
  fun h505 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down863 h863)) (rowBound45 _rows)) (rowBound192 _rows)) rfl

theorem ban502_n875 (_rows : Prices q) : hit502 q → ¬ hit875 q → False :=
  fun h502 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down875 h875)) (rowBound74 _rows)) (rowBound167 _rows)) (rowBound45 _rows)) rfl

theorem ban501_n488 (_rows : Prices q) : hit501 q → ¬ hit488 q → False :=
  fun h501 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down488 h488)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound169 _rows)) rfl

theorem ban493_753 (_rows : Prices q) : hit493 q → hit753 q → False :=
  fun h493 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up753 h753))) (rowBound84 _rows)) (rowBound73 _rows)) rfl

theorem ban492_753 (_rows : Prices q) : hit492 q → hit753 q → False :=
  fun h492 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up753 h753))) (rowBound84 _rows)) (rowBound70 _rows)) rfl

theorem ban490_753 (_rows : Prices q) : hit490 q → hit753 q → False :=
  fun h490 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up753 h753))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban488_n493 (_rows : Prices q) : hit488 q → ¬ hit493 q → False :=
  fun h488 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down493 h493)) (rowBound168 _rows)) (rowBound57 _rows)) rfl

theorem ban487_n488 (_rows : Prices q) : hit487 q → ¬ hit488 q → False :=
  fun h487 h488 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down488 h488)) (rowBound74 _rows)) rfl

theorem ban487_n493 (_rows : Prices q) : hit487 q → ¬ hit493 q → False :=
  fun h487 h493 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down493 h493)) (rowBound62 _rows)) rfl

theorem ban486_753 (_rows : Prices q) : hit486 q → hit753 q → False :=
  fun h486 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up753 h753))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban485_n493 (_rows : Prices q) : hit485 q → ¬ hit493 q → False :=
  fun h485 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down493 h493)) (rowBound74 _rows)) (rowBound168 _rows)) rfl

theorem ban484_n486 (_rows : Prices q) : hit484 q → ¬ hit486 q → False :=
  fun h484 h486 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down486 h486)) (rowBound74 _rows)) rfl

theorem ban483_677_753 (_rows : Prices q) : hit483 q → hit677 q → hit753 q → False :=
  fun h483 h677 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up677 h677))) (Strict.weak (up753 h753))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound168 _rows)) rfl

theorem ban481_n485 (_rows : Prices q) : hit481 q → ¬ hit485 q → False :=
  fun h481 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down485 h485)) (rowBound73 _rows)) (rowBound196 _rows)) rfl

theorem ban481_n493 (_rows : Prices q) : hit481 q → ¬ hit493 q → False :=
  fun h481 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down493 h493)) (rowBound63 _rows)) (rowBound196 _rows)) rfl

theorem ban479_747_753 (_rows : Prices q) : hit479 q → hit747 q → hit753 q → False :=
  fun h479 h747 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up747 h747))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban478_n493 (_rows : Prices q) : hit478 q → ¬ hit493 q → False :=
  fun h478 h493 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down493 h493)) (rowBound50 _rows)) rfl

theorem ban477_889 (_rows : Prices q) : hit477 q → hit889 q → False :=
  fun h477 h889 => Strict.close (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up889 h889))) (rowBound51 _rows)) rfl

theorem ban477_883 (_rows : Prices q) : hit477 q → hit883 q → False :=
  fun h477 h883 => Strict.close (Strict.combine (up477 h477) (Strict.weak (up883 h883))) rfl

theorem ban475_n477 (_rows : Prices q) : hit475 q → ¬ hit477 q → False :=
  fun h475 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (down477 h477)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound169 _rows)) (rowBound192 _rows)) rfl

theorem ban474_n477 (_rows : Prices q) : hit474 q → ¬ hit477 q → False :=
  fun h474 h477 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down477 h477)) (rowBound76 _rows)) rfl

theorem ban473_n477 (_rows : Prices q) : hit473 q → ¬ hit477 q → False :=
  fun h473 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down477 h477)) (rowBound168 _rows)) (rowBound57 _rows)) rfl

theorem ban472_n477 (_rows : Prices q) : hit472 q → ¬ hit477 q → False :=
  fun h472 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down477 h477)) (rowBound77 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban472_n900 (_rows : Prices q) : hit472 q → ¬ hit900 q → False :=
  fun h472 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down900 h900)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound169 _rows)) rfl

theorem ban471_883 (_rows : Prices q) : hit471 q → hit883 q → False :=
  fun h471 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up883 h883))) (rowBound168 _rows)) (rowBound60 _rows)) rfl

theorem ban469_n471 (_rows : Prices q) : hit469 q → ¬ hit471 q → False :=
  fun h469 h471 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down471 h471)) (rowBound74 _rows)) rfl

theorem ban469_n899 (_rows : Prices q) : hit469 q → ¬ hit899 q → False :=
  fun h469 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down899 h899)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound169 _rows)) rfl

theorem ban468_n471 (_rows : Prices q) : hit468 q → ¬ hit471 q → False :=
  fun h468 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down471 h471)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound57 _rows)) rfl

theorem ban468_n758 (_rows : Prices q) : hit468 q → ¬ hit758 q → False :=
  fun h468 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down758 h758)) (rowBound69 _rows)) (rowBound169 _rows)) rfl

theorem ban467_n477 (_rows : Prices q) : hit467 q → ¬ hit477 q → False :=
  fun h467 h477 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down477 h477)) (rowBound50 _rows)) rfl

theorem ban466_555 (_rows : Prices q) : hit466 q → hit555 q → False :=
  fun h466 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up555 h555))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) rfl

theorem ban466_552_662 (_rows : Prices q) : hit466 q → hit552 q → hit662 q → False :=
  fun h466 h552 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up552 h552))) (Strict.weak (up662 h662))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem ban465_n903 (_rows : Prices q) : hit465 q → ¬ hit903 q → False :=
  fun h465 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down903 h903)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem ban459_n466 (_rows : Prices q) : hit459 q → ¬ hit466 q → False :=
  fun h459 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down466 h466)) (rowBound84 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound54 _rows)) rfl

theorem ban458_n466 (_rows : Prices q) : hit458 q → ¬ hit466 q → False :=
  fun h458 h466 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down466 h466)) (rowBound59 _rows)) rfl

theorem ban456_n466 (_rows : Prices q) : hit456 q → ¬ hit466 q → False :=
  fun h456 h466 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down466 h466)) (rowBound50 _rows)) rfl

theorem ban454_753 (_rows : Prices q) : hit454 q → hit753 q → False :=
  fun h454 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up753 h753))) (rowBound70 _rows)) (rowBound51 _rows)) rfl

theorem ban453_753 (_rows : Prices q) : hit453 q → hit753 q → False :=
  fun h453 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up753 h753))) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban451_n601 (_rows : Prices q) : hit451 q → ¬ hit601 q → False :=
  fun h451 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down601 h601)) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound54 _rows)) rfl

theorem ban450_n455 (_rows : Prices q) : hit450 q → ¬ hit455 q → False :=
  fun h450 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down455 h455)) (rowBound84 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound54 _rows)) rfl

theorem ban449_n899 (_rows : Prices q) : hit449 q → ¬ hit899 q → False :=
  fun h449 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down899 h899)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound54 _rows)) rfl

theorem ban448_n455 (_rows : Prices q) : hit448 q → ¬ hit455 q → False :=
  fun h448 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down455 h455)) (down455 h455)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound57 _rows)) rfl

theorem ban447_n455 (_rows : Prices q) : hit447 q → ¬ hit455 q → False :=
  fun h447 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down455 h455)) (down455 h455)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound60 _rows)) rfl

theorem ban446_n455 (_rows : Prices q) : hit446 q → ¬ hit455 q → False :=
  fun h446 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down455 h455)) (down455 h455)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban445_880_936 (_rows : Prices q) : hit445 q → hit880 q → hit936 q → False :=
  fun h445 h880 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up880 h880))) (Strict.weak (up936 h936))) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound168 _rows)) rfl

theorem ban445_832_889 (_rows : Prices q) : hit445 q → hit832 q → hit889 q → False :=
  fun h445 h832 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up832 h832))) (Strict.weak (up889 h889))) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban445_644 (_rows : Prices q) : hit445 q → hit644 q → False :=
  fun h445 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up644 h644))) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem ban445_529 (_rows : Prices q) : hit445 q → hit529 q → False :=
  fun h445 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up529 h529))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) rfl

theorem ban445_466_554_683 (_rows : Prices q) : hit445 q → hit466 q → hit554 q → hit683 q → False :=
  fun _h445 h466 h554 _h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up554 h554))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban445_466_551 (_rows : Prices q) : hit445 q → hit466 q → hit551 q → False :=
  fun h445 h466 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up551 h551))) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban444_677 (_rows : Prices q) : hit444 q → hit677 q → False :=
  fun h444 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up677 h677))) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem ban442_n913 (_rows : Prices q) : hit442 q → ¬ hit913 q → False :=
  fun h442 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down913 h913)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem ban440_n910 (_rows : Prices q) : hit440 q → ¬ hit910 q → False :=
  fun h440 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down910 h910)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem ban439_n440 (_rows : Prices q) : hit439 q → ¬ hit440 q → False :=
  fun h439 h440 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down440 h440)) (rowBound74 _rows)) rfl

theorem ban439_n445 (_rows : Prices q) : hit439 q → ¬ hit445 q → False :=
  fun h439 h445 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down445 h445)) (rowBound62 _rows)) rfl

theorem ban439_n488 (_rows : Prices q) : hit439 q → ¬ hit488 q → False :=
  fun h439 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down488 h488)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) rfl

theorem ban439_n910 (_rows : Prices q) : hit439 q → ¬ hit910 q → False :=
  fun h439 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down910 h910)) (rowBound73 _rows)) (rowBound63 _rows)) (rowBound169 _rows)) rfl

theorem ban437_753 (_rows : Prices q) : hit437 q → hit753 q → False :=
  fun h437 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up753 h753))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) rfl

theorem ban436_n445 (_rows : Prices q) : hit436 q → ¬ hit445 q → False :=
  fun h436 h445 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down445 h445)) (rowBound59 _rows)) rfl

theorem ban436_n578 (_rows : Prices q) : hit436 q → ¬ hit578 q → False :=
  fun h436 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down578 h578)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound54 _rows)) rfl

theorem ban436_n909 (_rows : Prices q) : hit436 q → ¬ hit909 q → False :=
  fun h436 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down909 h909)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem ban434_662_681 (_rows : Prices q) : hit434 q → hit662 q → hit681 q → False :=
  fun h434 h662 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up681 h681))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem ban432_n437 (_rows : Prices q) : hit432 q → ¬ hit437 q → False :=
  fun h432 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down437 h437)) (rowBound73 _rows)) (rowBound196 _rows)) rfl

theorem ban432_n445 (_rows : Prices q) : hit432 q → ¬ hit445 q → False :=
  fun h432 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down445 h445)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound196 _rows)) (rowBound54 _rows)) rfl

theorem ban421_n922 (_rows : Prices q) : hit421 q → ¬ hit922 q → False :=
  fun h421 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down922 h922)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem ban420_747 (_rows : Prices q) : hit420 q → hit747 q → False :=
  fun h420 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up747 h747))) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound169 _rows)) rfl

theorem ban412_848 (_rows : Prices q) : hit412 q → hit848 q → False :=
  fun h412 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up848 h848))) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem ban412_847 (_rows : Prices q) : hit412 q → hit847 q → False :=
  fun h412 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up847 h847))) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound63 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound57 _rows)) rfl

theorem ban412_846 (_rows : Prices q) : hit412 q → hit846 q → False :=
  fun h412 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up846 h846))) (rowBound169 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban412_844 (_rows : Prices q) : hit412 q → hit844 q → False :=
  fun h412 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up844 h844))) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound167 _rows)) (rowBound63 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban412_842 (_rows : Prices q) : hit412 q → hit842 q → False :=
  fun h412 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up842 h842))) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban412_841 (_rows : Prices q) : hit412 q → hit841 q → False :=
  fun h412 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up841 h841))) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound192 _rows)) rfl

theorem ban412_840 (_rows : Prices q) : hit412 q → hit840 q → False :=
  fun h412 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up840 h840))) (rowBound49 _rows)) (rowBound169 _rows)) rfl

theorem ban412_839 (_rows : Prices q) : hit412 q → hit839 q → False :=
  fun h412 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up839 h839))) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) rfl

theorem ban412_837 (_rows : Prices q) : hit412 q → hit837 q → False :=
  fun h412 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up837 h837))) (rowBound169 _rows)) (rowBound46 _rows)) rfl

theorem ban412_677_711_907 (_rows : Prices q) : hit412 q → hit677 q → hit711 q → hit907 q → False :=
  fun h412 h677 h711 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up677 h677))) (Strict.weak (up711 h711))) (Strict.weak (up907 h907))) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem ban411_662_711_761 (_rows : Prices q) : hit411 q → hit662 q → hit711 q → hit761 q → False :=
  fun h411 h662 h711 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up662 h662))) (Strict.weak (up711 h711))) (Strict.weak (up761 h761))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem ban411_n810 (_rows : Prices q) : hit411 q → ¬ hit810 q → False :=
  fun h411 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down810 h810)) (rowBound167 _rows)) (rowBound63 _rows)) (rowBound169 _rows)) rfl

theorem ban411_n821 (_rows : Prices q) : hit411 q → ¬ hit821 q → False :=
  fun h411 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down821 h821)) (rowBound84 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) rfl

theorem ban411_n875 (_rows : Prices q) : hit411 q → ¬ hit875 q → False :=
  fun h411 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down875 h875)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound57 _rows)) rfl

theorem ban408_921 (_rows : Prices q) : hit408 q → hit921 q → False :=
  fun h408 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up921 h921))) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem ban408_810 (_rows : Prices q) : hit408 q → hit810 q → False :=
  fun h408 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up810 h810))) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem ban407_922 (_rows : Prices q) : hit407 q → hit922 q → False :=
  fun h407 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up922 h922))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem ban401_n922 (_rows : Prices q) : hit401 q → ¬ hit922 q → False :=
  fun h401 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down922 h922)) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem ban400_747 (_rows : Prices q) : hit400 q → hit747 q → False :=
  fun h400 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up747 h747))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound169 _rows)) rfl

theorem ban397_909 (_rows : Prices q) : hit397 q → hit909 q → False :=
  fun h397 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up909 h909))) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) rfl

theorem ban397_829 (_rows : Prices q) : hit397 q → hit829 q → False :=
  fun h397 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up829 h829))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban397_823 (_rows : Prices q) : hit397 q → hit823 q → False :=
  fun h397 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up823 h823))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban397_711_871_922 (_rows : Prices q) : hit397 q → hit711 q → hit871 q → hit922 q → False :=
  fun h397 h711 h871 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up871 h871))) (Strict.weak (up922 h922))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban397_611_893 (_rows : Prices q) : hit397 q → hit611 q → hit893 q → False :=
  fun h397 h611 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up611 h611))) (Strict.weak (up893 h893))) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound192 _rows)) rfl

theorem ban397_602 (_rows : Prices q) : hit397 q → hit602 q → False :=
  fun h397 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up602 h602))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban397_587_711_907 (_rows : Prices q) : hit397 q → hit587 q → hit711 q → hit907 q → False :=
  fun h397 h587 _h711 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up587 h587))) (Strict.weak (up907 h907))) (rowBound85 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban397_571 (_rows : Prices q) : hit397 q → hit571 q → False :=
  fun h397 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up571 h571))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound196 _rows)) (rowBound48 _rows)) rfl

theorem ban397_545_611_897 (_rows : Prices q) : hit397 q → hit545 q → hit611 q → hit897 q → False :=
  fun h397 h545 h611 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up545 h545))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up897 h897))) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban397_544_611_897 (_rows : Prices q) : hit397 q → hit544 q → hit611 q → hit897 q → False :=
  fun h397 h544 h611 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up544 h544))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up897 h897))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban397_541_711 (_rows : Prices q) : hit397 q → hit541 q → hit711 q → False :=
  fun h397 h541 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up541 h541))) (Strict.weak (up711 h711))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban397_527 (_rows : Prices q) : hit397 q → hit527 q → False :=
  fun h397 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up527 h527))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) rfl

theorem ban397_526 (_rows : Prices q) : hit397 q → hit526 q → False :=
  fun h397 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up526 h526))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) rfl

theorem ban397_525 (_rows : Prices q) : hit397 q → hit525 q → False :=
  fun h397 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up525 h525))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) rfl

theorem ban397_523_711 (_rows : Prices q) : hit397 q → hit523 q → hit711 q → False :=
  fun h397 h523 _h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up523 h523))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban397_522 (_rows : Prices q) : hit397 q → hit522 q → False :=
  fun h397 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up522 h522))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban397_488_711_753 (_rows : Prices q) : hit397 q → hit488 q → hit711 q → hit753 q → False :=
  fun h397 h488 h711 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up488 h488))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up753 h753))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound57 _rows)) rfl

theorem ban397_487_711_753 (_rows : Prices q) : hit397 q → hit487 q → hit711 q → hit753 q → False :=
  fun h397 h487 h711 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up487 h487))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up753 h753))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban397_485_711_753 (_rows : Prices q) : hit397 q → hit485 q → hit711 q → hit753 q → False :=
  fun h397 h485 h711 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up485 h485))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) rfl

theorem ban397_445_611 (_rows : Prices q) : hit397 q → hit445 q → hit611 q → False :=
  fun h397 h445 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up445 h445))) (Strict.weak (up611 h611))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban397_445_609 (_rows : Prices q) : hit397 q → hit445 q → hit609 q → False :=
  fun h397 h445 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up445 h445))) (Strict.weak (up609 h609))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban397_445_606 (_rows : Prices q) : hit397 q → hit445 q → hit606 q → False :=
  fun h397 h445 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up606 h606))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban397_445_604 (_rows : Prices q) : hit397 q → hit445 q → hit604 q → False :=
  fun h397 h445 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up604 h604))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) rfl

theorem ban397_437_647_711 (_rows : Prices q) : hit397 q → hit437 q → hit647 q → hit711 q → False :=
  fun h397 h437 h647 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up437 h437))) (Strict.weak (up647 h647))) (Strict.weak (up711 h711))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban397_408_711_875 (_rows : Prices q) : hit397 q → hit408 q → hit711 q → hit875 q → False :=
  fun h397 h408 h711 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up408 h408))) (Strict.weak (up711 h711))) (Strict.weak (up875 h875))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban395_821 (_rows : Prices q) : hit395 q → hit821 q → False :=
  fun h395 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up821 h821))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_892 (_rows : Prices q) : hit394 q → hit892 q → False :=
  fun h394 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up892 h892))) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) rfl

theorem ban394_871 (_rows : Prices q) : hit394 q → hit871 q → False :=
  fun h394 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up871 h871))) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_859 (_rows : Prices q) : hit394 q → hit859 q → False :=
  fun h394 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up859 h859))) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_821_889 (_rows : Prices q) : hit394 q → hit821 q → hit889 q → False :=
  fun h394 h821 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up821 h821))) (Strict.weak (up889 h889))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) rfl

theorem ban394_798 (_rows : Prices q) : hit394 q → hit798 q → False :=
  fun h394 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up798 h798))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_794 (_rows : Prices q) : hit394 q → hit794 q → False :=
  fun h394 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up794 h794))) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_788_921 (_rows : Prices q) : hit394 q → hit788 q → hit921 q → False :=
  fun h394 h788 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up788 h788))) (Strict.weak (up921 h921))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_787 (_rows : Prices q) : hit394 q → hit787 q → False :=
  fun h394 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up787 h787))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_785 (_rows : Prices q) : hit394 q → hit785 q → False :=
  fun h394 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up785 h785))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_784 (_rows : Prices q) : hit394 q → hit784 q → False :=
  fun h394 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up784 h784))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban394_783 (_rows : Prices q) : hit394 q → hit783 q → False :=
  fun h394 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up783 h783))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban394_782_899 (_rows : Prices q) : hit394 q → hit782 q → hit899 q → False :=
  fun h394 h782 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up782 h782))) (Strict.weak (up899 h899))) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) rfl

theorem ban394_782_853 (_rows : Prices q) : hit394 q → hit782 q → hit853 q → False :=
  fun h394 h782 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up782 h782))) (Strict.weak (up853 h853))) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) rfl

theorem ban394_781 (_rows : Prices q) : hit394 q → hit781 q → False :=
  fun h394 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up781 h781))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban394_780_921 (_rows : Prices q) : hit394 q → hit780 q → hit921 q → False :=
  fun h394 h780 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up780 h780))) (Strict.weak (up921 h921))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) rfl

theorem ban394_775 (_rows : Prices q) : hit394 q → hit775 q → False :=
  fun h394 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up775 h775))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) rfl

theorem ban394_773 (_rows : Prices q) : hit394 q → hit773 q → False :=
  fun h394 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up773 h773))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) rfl

theorem ban394_772 (_rows : Prices q) : hit394 q → hit772 q → False :=
  fun h394 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up772 h772))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_771 (_rows : Prices q) : hit394 q → hit771 q → False :=
  fun h394 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up771 h771))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_770 (_rows : Prices q) : hit394 q → hit770 q → False :=
  fun h394 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up770 h770))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem ban394_769 (_rows : Prices q) : hit394 q → hit769 q → False :=
  fun h394 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up769 h769))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban394_768 (_rows : Prices q) : hit394 q → hit768 q → False :=
  fun h394 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up768 h768))) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound46 _rows)) rfl

theorem ban394_747_929 (_rows : Prices q) : hit394 q → hit747 q → hit929 q → False :=
  fun h394 h747 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up747 h747))) (Strict.weak (up929 h929))) (rowBound69 _rows)) (rowBound169 _rows)) rfl

theorem ban394_747_782_902 (_rows : Prices q) : hit394 q → hit747 q → hit782 q → hit902 q → False :=
  fun h394 h747 h782 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up747 h747))) (Strict.weak (up782 h782))) (Strict.weak (up902 h902))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) rfl

theorem ban394_725_782 (_rows : Prices q) : hit394 q → hit725 q → hit782 q → False :=
  fun h394 h725 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up725 h725))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban394_714_753 (_rows : Prices q) : hit394 q → hit714 q → hit753 q → False :=
  fun h394 h714 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up714 h714))) (Strict.weak (up753 h753))) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban394_711_753_786 (_rows : Prices q) : hit394 q → hit711 q → hit753 q → hit786 q → False :=
  fun h394 h711 h753 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up711 h711))) (Strict.weak (up753 h753))) (Strict.weak (up786 h786))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_705_782 (_rows : Prices q) : hit394 q → hit705 q → hit782 q → False :=
  fun h394 h705 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up705 h705))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) (rowBound51 _rows)) rfl

theorem ban394_700 (_rows : Prices q) : hit394 q → hit700 q → False :=
  fun h394 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up700 h700))) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem ban394_698_863 (_rows : Prices q) : hit394 q → hit698 q → hit863 q → False :=
  fun h394 h698 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up698 h698))) (Strict.weak (up863 h863))) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem ban394_698_747_782_889 (_rows : Prices q) : hit394 q → hit698 q → hit747 q → hit782 q → hit889 q → False :=
  fun h394 h698 h747 h782 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up782 h782))) (Strict.weak (up889 h889))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban394_697 (_rows : Prices q) : hit394 q → hit697 q → False :=
  fun h394 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up697 h697))) (rowBound67 _rows)) (rowBound169 _rows)) rfl

theorem ban394_695_863 (_rows : Prices q) : hit394 q → hit695 q → hit863 q → False :=
  fun h394 h695 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up695 h695))) (Strict.weak (up863 h863))) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_688 (_rows : Prices q) : hit394 q → hit688 q → False :=
  fun h394 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up688 h688))) (rowBound67 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem ban394_686 (_rows : Prices q) : hit394 q → hit686 q → False :=
  fun h394 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up686 h686))) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban394_683_747_753 (_rows : Prices q) : hit394 q → hit683 q → hit747 q → hit753 q → False :=
  fun h394 h683 h747 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up683 h683))) (Strict.weak (up747 h747))) (Strict.weak (up753 h753))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) (rowBound60 _rows)) rfl

theorem ban394_679_782 (_rows : Prices q) : hit394 q → hit679 q → hit782 q → False :=
  fun h394 h679 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up679 h679))) (Strict.weak (up782 h782))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban394_631 (_rows : Prices q) : hit394 q → hit631 q → False :=
  fun h394 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up631 h631))) (rowBound69 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) rfl

theorem ban394_611_782_898_936 (_rows : Prices q) : hit394 q → hit611 q → hit782 q → hit898 q → hit936 q → False :=
  fun h394 h611 h782 h898 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up611 h611))) (Strict.weak (up782 h782))) (Strict.weak (up898 h898))) (Strict.weak (up936 h936))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban394_601 (_rows : Prices q) : hit394 q → hit601 q → False :=
  fun h394 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up601 h601))) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) rfl

theorem ban394_591_909 (_rows : Prices q) : hit394 q → hit591 q → hit909 q → False :=
  fun h394 h591 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up591 h591))) (Strict.weak (up909 h909))) (rowBound74 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem ban394_591_698_716_747_782 (_rows : Prices q) : hit394 q → hit591 q → hit698 q → hit716 q → hit747 q → hit782 q → False :=
  fun h394 h591 h698 h716 _h747 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up698 h698))) (Strict.weak (up716 h716))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban394_591_682_747_782 (_rows : Prices q) : hit394 q → hit591 q → hit682 q → hit747 q → hit782 q → False :=
  fun h394 h591 h682 h747 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up591 h591))) (Strict.weak (up682 h682))) (Strict.weak (up747 h747))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban394_584 (_rows : Prices q) : hit394 q → hit584 q → False :=
  fun h394 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up584 h584))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) (rowBound51 _rows)) rfl

theorem ban394_582 (_rows : Prices q) : hit394 q → hit582 q → False :=
  fun h394 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up582 h582))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound192 _rows)) rfl

theorem ban394_578_789 (_rows : Prices q) : hit394 q → hit578 q → hit789 q → False :=
  fun h394 h578 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up578 h578))) (Strict.weak (up789 h789))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_574_789 (_rows : Prices q) : hit394 q → hit574 q → hit789 q → False :=
  fun h394 h574 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up574 h574))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban394_571_711_789 (_rows : Prices q) : hit394 q → hit571 q → hit711 q → hit789 q → False :=
  fun h394 h571 _h711 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up571 h571))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) rfl

theorem ban394_568_711_789 (_rows : Prices q) : hit394 q → hit568 q → hit711 q → hit789 q → False :=
  fun h394 h568 _h711 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up568 h568))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban394_555_747_782 (_rows : Prices q) : hit394 q → hit555 q → hit747 q → hit782 q → False :=
  fun h394 h555 h747 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up555 h555))) (Strict.weak (up747 h747))) (Strict.weak (up782 h782))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) (rowBound48 _rows)) rfl

theorem ban394_549_583_782 (_rows : Prices q) : hit394 q → hit549 q → hit583 q → hit782 q → False :=
  fun h394 h549 h583 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up549 h549))) (Strict.weak (up583 h583))) (Strict.weak (up782 h782))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) (rowBound51 _rows)) rfl

theorem ban394_538_788_821 (_rows : Prices q) : hit394 q → hit538 q → hit788 q → hit821 q → False :=
  fun h394 h538 h788 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up538 h538))) (Strict.weak (up788 h788))) (Strict.weak (up821 h821))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_538_683_786 (_rows : Prices q) : hit394 q → hit538 q → hit683 q → hit786 q → False :=
  fun h394 h538 h683 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up538 h538))) (Strict.weak (up683 h683))) (Strict.weak (up786 h786))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_538_662_681_786 (_rows : Prices q) : hit394 q → hit538 q → hit662 q → hit681 q → hit786 q → False :=
  fun h394 h538 h662 h681 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up538 h538))) (Strict.weak (up662 h662))) (Strict.weak (up681 h681))) (Strict.weak (up786 h786))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_521 (_rows : Prices q) : hit394 q → hit521 q → False :=
  fun h394 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up521 h521))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) rfl

theorem ban394_520 (_rows : Prices q) : hit394 q → hit520 q → False :=
  fun h394 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up520 h520))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) rfl

theorem ban394_518 (_rows : Prices q) : hit394 q → hit518 q → False :=
  fun h394 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up518 h518))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban394_516_711_747_782_936 (_rows : Prices q) : hit394 q → hit516 q → hit711 q → hit747 q → hit782 q → hit936 q → False :=
  fun h394 h516 h711 _h747 h782 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up516 h516))) (Strict.weak (up711 h711))) (Strict.weak (up782 h782))) (Strict.weak (up936 h936))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_513_711_782 (_rows : Prices q) : hit394 q → hit513 q → hit711 q → hit782 q → False :=
  fun h394 h513 h711 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up513 h513))) (Strict.weak (up711 h711))) (Strict.weak (up782 h782))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_493_782 (_rows : Prices q) : hit394 q → hit493 q → hit782 q → False :=
  fun h394 h493 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up493 h493))) (Strict.weak (up782 h782))) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_492_782 (_rows : Prices q) : hit394 q → hit492 q → hit782 q → False :=
  fun h394 h492 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up492 h492))) (Strict.weak (up782 h782))) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_491_782 (_rows : Prices q) : hit394 q → hit491 q → hit782 q → False :=
  fun h394 h491 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up491 h491))) (Strict.weak (up782 h782))) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_490_782 (_rows : Prices q) : hit394 q → hit490 q → hit782 q → False :=
  fun h394 h490 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up490 h490))) (Strict.weak (up782 h782))) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_488 (_rows : Prices q) : hit394 q → hit488 q → False :=
  fun h394 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up488 h488))) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound169 _rows)) rfl

theorem ban394_486_782 (_rows : Prices q) : hit394 q → hit486 q → hit782 q → False :=
  fun h394 h486 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up486 h486))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban394_485_782 (_rows : Prices q) : hit394 q → hit485 q → hit782 q → False :=
  fun h394 h485 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up485 h485))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban394_484_782 (_rows : Prices q) : hit394 q → hit484 q → hit782 q → False :=
  fun h394 h484 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up484 h484))) (Strict.weak (up782 h782))) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_481_711_782 (_rows : Prices q) : hit394 q → hit481 q → hit711 q → hit782 q → False :=
  fun h394 h481 _h711 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up481 h481))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban394_480_711_747_782_936 (_rows : Prices q) : hit394 q → hit480 q → hit711 q → hit747 q → hit782 q → hit936 q → False :=
  fun h394 h480 _h711 h747 h782 _h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up480 h480))) (Strict.weak (up747 h747))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) rfl

theorem ban394_478_711_782 (_rows : Prices q) : hit394 q → hit478 q → hit711 q → hit782 q → False :=
  fun h394 h478 _h711 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up478 h478))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) rfl

theorem ban394_466_780_821 (_rows : Prices q) : hit394 q → hit466 q → hit780 q → hit821 q → False :=
  fun h394 h466 h780 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up466 h466))) (Strict.weak (up780 h780))) (Strict.weak (up821 h821))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_466_567_683_747 (_rows : Prices q) : hit394 q → hit466 q → hit567 q → hit683 q → hit747 q → False :=
  fun h394 h466 h567 h683 _h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up466 h466))) (Strict.weak (up567 h567))) (Strict.weak (up683 h683))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_466_558_683_747 (_rows : Prices q) : hit394 q → hit466 q → hit558 q → hit683 q → hit747 q → False :=
  fun h394 h466 h558 h683 _h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up558 h558))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem ban394_466_557_683_747 (_rows : Prices q) : hit394 q → hit466 q → hit557 q → hit683 q → hit747 q → False :=
  fun h394 h466 h557 h683 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up557 h557))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban394_466_538_554_681_747 (_rows : Prices q) : hit394 q → hit466 q → hit538 q → hit554 q → hit681 q → hit747 q → False :=
  fun _h394 h466 h538 h554 h681 _h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up538 h538))) (Strict.weak (up554 h554))) (Strict.weak (up681 h681))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_461 (_rows : Prices q) : hit394 q → hit461 q → False :=
  fun h394 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up461 h461))) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) rfl

theorem ban394_455_782 (_rows : Prices q) : hit394 q → hit455 q → hit782 q → False :=
  fun h394 h455 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up455 h455))) (Strict.weak (up782 h782))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) rfl

theorem ban394_455_778 (_rows : Prices q) : hit394 q → hit455 q → hit778 q → False :=
  fun h394 h455 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up455 h455))) (Strict.weak (up778 h778))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_455_561 (_rows : Prices q) : hit394 q → hit455 q → hit561 q → False :=
  fun h394 h455 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up561 h561))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_445_812 (_rows : Prices q) : hit394 q → hit445 q → hit812 q → False :=
  fun h394 h445 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up445 h445))) (Strict.weak (up812 h812))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_445_776_921 (_rows : Prices q) : hit394 q → hit445 q → hit776 q → hit921 q → False :=
  fun h394 h445 h776 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up445 h445))) (Strict.weak (up776 h776))) (Strict.weak (up921 h921))) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_445_776_821 (_rows : Prices q) : hit394 q → hit445 q → hit776 q → hit821 q → False :=
  fun h394 h445 h776 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up445 h445))) (Strict.weak (up776 h776))) (Strict.weak (up821 h821))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_445_724_782 (_rows : Prices q) : hit394 q → hit445 q → hit724 q → hit782 q → False :=
  fun h394 h445 h724 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up445 h445))) (Strict.weak (up724 h724))) (Strict.weak (up782 h782))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem ban394_445_683_774 (_rows : Prices q) : hit394 q → hit445 q → hit683 q → hit774 q → False :=
  fun h394 h445 h683 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up445 h445))) (Strict.weak (up683 h683))) (Strict.weak (up774 h774))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_445_680_774 (_rows : Prices q) : hit394 q → hit445 q → hit680 q → hit774 q → False :=
  fun h394 h445 h680 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up680 h680))) (Strict.weak (up774 h774))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_445_678 (_rows : Prices q) : hit394 q → hit445 q → hit678 q → False :=
  fun h394 h445 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up445 h445))) (Strict.weak (up678 h678))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban394_445_662_681_774 (_rows : Prices q) : hit394 q → hit445 q → hit662 q → hit681 q → hit774 q → False :=
  fun h394 h445 h662 h681 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up445 h445))) (Strict.weak (up662 h662))) (Strict.weak (up681 h681))) (Strict.weak (up774 h774))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_445_591 (_rows : Prices q) : hit394 q → hit445 q → hit591 q → False :=
  fun h394 h445 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up445 h445))) (Strict.weak (up591 h591))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_445_589 (_rows : Prices q) : hit394 q → hit445 q → hit589 q → False :=
  fun h394 h445 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up445 h445))) (Strict.weak (up589 h589))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_445_585_780 (_rows : Prices q) : hit394 q → hit445 q → hit585 q → hit780 q → False :=
  fun h394 h445 h585 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up445 h445))) (Strict.weak (up585 h585))) (Strict.weak (up780 h780))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) rfl

theorem ban394_445_585_776 (_rows : Prices q) : hit394 q → hit445 q → hit585 q → hit776 q → False :=
  fun h394 h445 h585 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up445 h445))) (Strict.weak (up585 h585))) (Strict.weak (up776 h776))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) rfl

theorem ban394_445_585_747 (_rows : Prices q) : hit394 q → hit445 q → hit585 q → hit747 q → False :=
  fun h394 h445 h585 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up445 h445))) (Strict.weak (up585 h585))) (Strict.weak (up747 h747))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_445_581 (_rows : Prices q) : hit394 q → hit445 q → hit581 q → False :=
  fun h394 h445 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up581 h581))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) rfl

theorem ban394_445_580 (_rows : Prices q) : hit394 q → hit445 q → hit580 q → False :=
  fun h394 h445 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up580 h580))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound63 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_445_579 (_rows : Prices q) : hit394 q → hit445 q → hit579 q → False :=
  fun h394 h445 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up445 h445))) (Strict.weak (up579 h579))) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound46 _rows)) rfl

theorem ban394_445_538_680 (_rows : Prices q) : hit394 q → hit445 q → hit538 q → hit680 q → False :=
  fun h394 h445 h538 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up445 h445))) (Strict.weak (up538 h538))) (Strict.weak (up680 h680))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem ban394_445_533 (_rows : Prices q) : hit394 q → hit445 q → hit533 q → False :=
  fun h394 h445 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up445 h445))) (Strict.weak (up533 h533))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) rfl

theorem ban394_445_466_679 (_rows : Prices q) : hit394 q → hit445 q → hit466 q → hit679 q → False :=
  fun h394 h445 h466 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up445 h445))) (Strict.weak (up466 h466))) (Strict.weak (up679 h679))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem ban394_445_466_559_683_747 (_rows : Prices q) : hit394 q → hit445 q → hit466 q → hit559 q → hit683 q → hit747 q → False :=
  fun h394 h445 h466 h559 h683 _h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up445 h445))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up559 h559))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem ban394_445_466_538_562_683_747 (_rows : Prices q) : hit394 q → hit445 q → hit466 q → hit538 q → hit562 q → hit683 q → hit747 q → False :=
  fun h394 h445 h466 h538 h562 h683 _h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up445 h445))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up538 h538))) (Strict.weak (up562 h562))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban394_439_711_782 (_rows : Prices q) : hit394 q → hit439 q → hit711 q → hit782 q → False :=
  fun h394 h439 _h711 _h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up439 h439))) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) rfl

theorem ban394_438_782 (_rows : Prices q) : hit394 q → hit438 q → hit782 q → False :=
  fun h394 h438 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up438 h438))) (Strict.weak (up782 h782))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) rfl

theorem ban394_436_782 (_rows : Prices q) : hit394 q → hit436 q → hit782 q → False :=
  fun h394 h436 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up436 h436))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban394_432_711_782 (_rows : Prices q) : hit394 q → hit432 q → hit711 q → hit782 q → False :=
  fun h394 h432 _h711 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up432 h432))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban394_415_466_538_681_747 (_rows : Prices q) : hit394 q → hit415 q → hit466 q → hit538 q → hit681 q → hit747 q → False :=
  fun h394 h415 h466 h538 h681 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up415 h415))) (Strict.weak (up466 h466))) (Strict.weak (up538 h538))) (Strict.weak (up681 h681))) (Strict.weak (up747 h747))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban394_415_445_466_538_683_747_821 (_rows : Prices q) : hit394 q → hit415 q → hit445 q → hit466 q → hit538 q → hit683 q → hit747 q → hit821 q → False :=
  fun h394 h415 h445 h466 h538 h683 h747 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up415 h415))) (Strict.weak (up445 h445))) (Strict.weak (up466 h466))) (Strict.weak (up538 h538))) (Strict.weak (up683 h683))) (Strict.weak (up747 h747))) (Strict.weak (up821 h821))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem ban394_411_747 (_rows : Prices q) : hit394 q → hit411 q → hit747 q → False :=
  fun h394 h411 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up411 h411))) (Strict.weak (up747 h747))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_405_821 (_rows : Prices q) : hit394 q → hit405 q → hit821 q → False :=
  fun h394 h405 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up405 h405))) (Strict.weak (up821 h821))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban394_398_466_681_747 (_rows : Prices q) : hit394 q → hit398 q → hit466 q → hit681 q → hit747 q → False :=
  fun h394 h398 _h466 h681 _h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up398 h398))) (Strict.weak (up681 h681))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound196 _rows)) rfl

theorem ban390_n370 (_rows : Prices q) : hit390 q → ¬ hit370 q → False :=
  fun h390 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down370 h370)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban388_n367 (_rows : Prices q) : hit388 q → ¬ hit367 q → False :=
  fun h388 h367 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down367 h367)) (rowBound69 _rows)) rfl

theorem ban387_n366 (_rows : Prices q) : hit387 q → ¬ hit366 q → False :=
  fun h387 h366 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down366 h366)) (rowBound69 _rows)) rfl

theorem ban383_394_747_782 (_rows : Prices q) : hit383 q → hit394 q → hit747 q → hit782 q → False :=
  fun h383 h394 h747 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up747 h747))) (Strict.weak (up782 h782))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) rfl

theorem ban383_n415 (_rows : Prices q) : hit383 q → ¬ hit415 q → False :=
  fun h383 h415 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down415 h415)) (rowBound54 _rows)) rfl

theorem ban383_n934 (_rows : Prices q) : hit383 q → ¬ hit934 q → False :=
  fun h383 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down934 h934)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound54 _rows)) rfl

theorem ban382_n700 (_rows : Prices q) : hit382 q → ¬ hit700 q → False :=
  fun h382 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down700 h700)) (rowBound71 _rows)) (rowBound169 _rows)) rfl

theorem ban379_n926 (_rows : Prices q) : hit379 q → ¬ hit926 q → False :=
  fun h379 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down926 h926)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound54 _rows)) rfl

theorem ban375_397 (_rows : Prices q) : hit375 q → hit397 q → False :=
  fun h375 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up397 h397))) (rowBound85 _rows)) (rowBound70 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban375_394_778 (_rows : Prices q) : hit375 q → hit394 q → hit778 q → False :=
  fun h375 h394 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up394 h394))) (Strict.weak (up778 h778))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban374_397 (_rows : Prices q) : hit374 q → hit397 q → False :=
  fun h374 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up397 h397))) (rowBound85 _rows)) (rowBound67 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban374_394_926 (_rows : Prices q) : hit374 q → hit394 q → hit926 q → False :=
  fun h374 h394 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up394 h394))) (Strict.weak (up926 h926))) (rowBound83 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban374_394_786 (_rows : Prices q) : hit374 q → hit394 q → hit786 q → False :=
  fun h374 h394 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up394 h394))) (Strict.weak (up786 h786))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem ban374_394_778 (_rows : Prices q) : hit374 q → hit394 q → hit778 q → False :=
  fun h374 h394 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up394 h394))) (Strict.weak (up778 h778))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban374_394_774 (_rows : Prices q) : hit374 q → hit394 q → hit774 q → False :=
  fun h374 h394 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up394 h394))) (Strict.weak (up774 h774))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban373_786 (_rows : Prices q) : hit373 q → hit786 q → False :=
  fun h373 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up786 h786))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban373_778 (_rows : Prices q) : hit373 q → hit778 q → False :=
  fun h373 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up778 h778))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound169 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban373_774 (_rows : Prices q) : hit373 q → hit774 q → False :=
  fun h373 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up774 h774))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban373_397 (_rows : Prices q) : hit373 q → hit397 q → False :=
  fun h373 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up397 h397))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban372_397 (_rows : Prices q) : hit372 q → hit397 q → False :=
  fun h372 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up397 h397))) (rowBound85 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem ban372_394_786 (_rows : Prices q) : hit372 q → hit394 q → hit786 q → False :=
  fun h372 h394 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up394 h394))) (Strict.weak (up786 h786))) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

end Submission.Eleven.Start.View43232AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View43232AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban372_394_778 (_rows : Prices q) : hit372 q → hit394 q → hit778 q → False :=
  fun h372 h394 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up394 h394))) (Strict.weak (up778 h778))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban372_394_774 (_rows : Prices q) : hit372 q → hit394 q → hit774 q → False :=
  fun h372 h394 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up394 h394))) (Strict.weak (up774 h774))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban371_394_786 (_rows : Prices q) : hit371 q → hit394 q → hit786 q → False :=
  fun h371 _h394 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up786 h786))) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban370_445_782_836 (_rows : Prices q) : hit370 q → hit445 q → hit782 q → hit836 q → False :=
  fun h370 h445 h782 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up445 h445))) (Strict.weak (up782 h782))) (Strict.weak (up836 h836))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) rfl

theorem ban370_394_747_782 (_rows : Prices q) : hit370 q → hit394 q → hit747 q → hit782 q → False :=
  fun h370 h394 h747 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up747 h747))) (Strict.weak (up782 h782))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban370_394_445_782_835 (_rows : Prices q) : hit370 q → hit394 q → hit445 q → hit782 q → hit835 q → False :=
  fun h370 h394 h445 h782 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up445 h445))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up835 h835))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban370_394_445_782_833 (_rows : Prices q) : hit370 q → hit394 q → hit445 q → hit782 q → hit833 q → False :=
  fun h370 h394 h445 h782 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up445 h445))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up833 h833))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban370_394_445_782_831 (_rows : Prices q) : hit370 q → hit394 q → hit445 q → hit782 q → hit831 q → False :=
  fun h370 h394 h445 h782 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up394 h394))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up782 h782))) (Strict.weak (up831 h831))) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban369_394_733_736_782 (_rows : Prices q) : hit369 q → hit394 q → hit733 q → hit736 q → hit782 q → False :=
  fun h369 h394 h733 _h736 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up733 h733))) (Strict.weak (up782 h782))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban369_394_726_782 (_rows : Prices q) : hit369 q → hit394 q → hit726 q → hit782 q → False :=
  fun h369 h394 h726 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up726 h726))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban369_394_591_747_782_888 (_rows : Prices q) : hit369 q → hit394 q → hit591 q → hit747 q → hit782 q → hit888 q → False :=
  fun h369 h394 h591 h747 h782 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up591 h591))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up782 h782))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban369_394_445_733_782 (_rows : Prices q) : hit369 q → hit394 q → hit445 q → hit733 q → hit782 q → False :=
  fun h369 h394 h445 h733 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up445 h445))) (Strict.weak (up733 h733))) (Strict.weak (up782 h782))) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) rfl

theorem ban368_922 (_rows : Prices q) : hit368 q → hit922 q → False :=
  fun h368 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up922 h922))) (rowBound85 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) rfl

theorem ban368_394_747_782_889 (_rows : Prices q) : hit368 q → hit394 q → hit747 q → hit782 q → hit889 q → False :=
  fun h368 h394 h747 h782 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound63 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban368_394_747_782_880 (_rows : Prices q) : hit368 q → hit394 q → hit747 q → hit782 q → hit880 q → False :=
  fun h368 h394 h747 h782 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up747 h747))) (Strict.weak (up782 h782))) (Strict.weak (up880 h880))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) (rowBound51 _rows)) rfl

theorem ban368_394_722_782_863 (_rows : Prices q) : hit368 q → hit394 q → hit722 q → hit782 q → hit863 q → False :=
  fun h368 h394 h722 h782 _h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up722 h722))) (Strict.weak (up782 h782))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban368_394_717_747_782 (_rows : Prices q) : hit368 q → hit394 q → hit717 q → hit747 q → hit782 q → False :=
  fun h368 _h394 h717 _h747 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up782 h782))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban368_394_716_747_782 (_rows : Prices q) : hit368 q → hit394 q → hit716 q → hit747 q → hit782 q → False :=
  fun h368 h394 h716 _h747 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban368_394_715_747_782 (_rows : Prices q) : hit368 q → hit394 q → hit715 q → hit747 q → hit782 q → False :=
  fun h368 h394 h715 _h747 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up715 h715))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban368_394_712_747_782 (_rows : Prices q) : hit368 q → hit394 q → hit712 q → hit747 q → hit782 q → False :=
  fun h368 h394 h712 _h747 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up712 h712))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban367_394 (_rows : Prices q) : hit367 q → hit394 q → False :=
  fun h367 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up394 h394))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban366_778 (_rows : Prices q) : hit366 q → hit778 q → False :=
  fun h366 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up778 h778))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound169 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem bann368_936 (_rows : Prices q) : ¬ hit368 q → hit936 q → False :=
  fun h368 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down368 h368)) (rowBound84 _rows)) (rowBound166 _rows)) rfl

theorem bann369_394_586 (_rows : Prices q) : ¬ hit369 q → hit394 q → hit586 q → False :=
  fun h369 h394 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down369 h369)) (Strict.weak (up394 h394))) (Strict.weak (up586 h586))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) rfl

theorem bann370_369_407 (_rows : Prices q) : ¬ hit370 q → hit369 q → hit407 q → False :=
  fun h370 h369 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down370 h370)) (Strict.weak (up407 h407))) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem bann370_368_889 (_rows : Prices q) : ¬ hit370 q → hit368 q → hit889 q → False :=
  fun h370 h368 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down370 h370)) (Strict.weak (up889 h889))) (rowBound186 _rows)) rfl

theorem bann370_368_445_880 (_rows : Prices q) : ¬ hit370 q → hit368 q → hit445 q → hit880 q → False :=
  fun h370 h368 h445 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down370 h370)) (Strict.weak (up445 h445))) (Strict.weak (up880 h880))) rfl

theorem bann372_375_394_786 (_rows : Prices q) : ¬ hit372 q → hit375 q → hit394 q → hit786 q → False :=
  fun h372 h375 h394 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down372 h372)) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up394 h394))) (Strict.weak (up786 h786))) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann372_371 (_rows : Prices q) : ¬ hit372 q → hit371 q → False :=
  fun h372 h371 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down372 h372)) (rowBound84 _rows)) rfl

theorem bann394_611_753_897 (_rows : Prices q) : ¬ hit394 q → hit611 q → hit753 q → hit897 q → False :=
  fun h394 h611 h753 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down394 h394)) (Strict.weak (up753 h753))) (Strict.weak (up897 h897))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann397_394_514_782 (_rows : Prices q) : ¬ hit397 q → hit394 q → hit514 q → hit782 q → False :=
  fun h397 h394 h514 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down397 h397)) (Strict.weak (up514 h514))) (Strict.weak (up782 h782))) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound169 _rows)) rfl

theorem bann397_394_506_591_782_888 (_rows : Prices q) : ¬ hit397 q → hit394 q → hit506 q → hit591 q → hit782 q → hit888 q → False :=
  fun h397 h394 h506 _h591 h782 _h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down397 h397)) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up506 h506))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) rfl

theorem bann408_401_445_611 (_rows : Prices q) : ¬ hit408 q → hit401 q → hit445 q → hit611 q → False :=
  fun h408 h401 h445 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down408 h408)) (Strict.weak (up445 h445))) (Strict.weak (up611 h611))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem bann411_397_407_798 (_rows : Prices q) : ¬ hit411 q → hit397 q → hit407 q → hit798 q → False :=
  fun h411 h397 h407 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down411 h411)) (Strict.weak (up407 h407))) (Strict.weak (up798 h798))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann412_375_774 (_rows : Prices q) : ¬ hit412 q → hit375 q → hit774 q → False :=
  fun h412 h375 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down412 h412)) (Strict.weak (up375 h375))) (Strict.weak (up774 h774))) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem bann434_394_466_567_681 (_rows : Prices q) : ¬ hit434 q → hit394 q → hit466 q → hit567 q → hit681 q → False :=
  fun h434 h394 h466 h567 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down434 h434)) (Strict.weak (up394 h394))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up681 h681))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann434_394_466_559_681_747 (_rows : Prices q) : ¬ hit434 q → hit394 q → hit466 q → hit559 q → hit681 q → hit747 q → False :=
  fun h434 h394 h466 h559 h681 _h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down434 h434)) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann434_394_466_558_681 (_rows : Prices q) : ¬ hit434 q → hit394 q → hit466 q → hit558 q → hit681 q → False :=
  fun h434 h394 h466 h558 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down434 h434)) (Strict.weak (up394 h394))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up558 h558))) (Strict.weak (up681 h681))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem bann434_394_466_557_681 (_rows : Prices q) : ¬ hit434 q → hit394 q → hit466 q → hit557 q → hit681 q → False :=
  fun h434 h394 h466 h557 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down434 h434)) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up557 h557))) (Strict.weak (up681 h681))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) rfl

theorem bann434_394_466_538_562_681_747 (_rows : Prices q) : ¬ hit434 q → hit394 q → hit466 q → hit538 q → hit562 q → hit681 q → hit747 q → False :=
  fun h434 h394 _h466 _h538 h562 h681 _h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down434 h434)) (Strict.weak (up394 h394))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up681 h681))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann442_394_482_782 (_rows : Prices q) : ¬ hit442 q → hit394 q → hit482 q → hit782 q → False :=
  fun h442 h394 h482 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down442 h442)) (Strict.weak (up394 h394))) (Strict.weak (up482 h482))) (Strict.weak (up782 h782))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann445_443 (_rows : Prices q) : ¬ hit445 q → hit443 q → False :=
  fun h445 h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down445 h445)) (rowBound167 _rows)) rfl

theorem bann445_442 (_rows : Prices q) : ¬ hit445 q → hit442 q → False :=
  fun h445 h442 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down445 h445)) (rowBound68 _rows)) rfl

theorem bann445_440_711 (_rows : Prices q) : ¬ hit445 q → hit440 q → hit711 q → False :=
  fun h445 h440 _h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down445 h445)) (rowBound168 _rows)) (rowBound57 _rows)) rfl

theorem bann445_438 (_rows : Prices q) : ¬ hit445 q → hit438 q → False :=
  fun h445 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down445 h445)) (rowBound168 _rows)) (rowBound60 _rows)) rfl

theorem bann445_437 (_rows : Prices q) : ¬ hit445 q → hit437 q → False :=
  fun h445 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down445 h445)) (down445 h445)) (Strict.weak (up437 h437))) (rowBound166 _rows)) (rowBound63 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound54 _rows)) rfl

theorem bann455_394_466_683_747 (_rows : Prices q) : ¬ hit455 q → hit394 q → hit466 q → hit683 q → hit747 q → False :=
  fun h455 _h394 h466 h683 _h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down455 h455)) (Strict.weak (up683 h683))) (rowBound73 _rows)) (rowBound167 _rows)) rfl

theorem bann466_464 (_rows : Prices q) : ¬ hit466 q → hit464 q → False :=
  fun h466 h464 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down466 h466)) (rowBound68 _rows)) rfl

theorem bann466_460 (_rows : Prices q) : ¬ hit466 q → hit460 q → False :=
  fun h466 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down466 h466)) (rowBound168 _rows)) (rowBound60 _rows)) rfl

theorem bann477_476 (_rows : Prices q) : ¬ hit477 q → hit476 q → False :=
  fun h477 h476 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down477 h477)) (rowBound68 _rows)) rfl

theorem bann477_471 (_rows : Prices q) : ¬ hit477 q → hit471 q → False :=
  fun h477 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down477 h477)) (rowBound168 _rows)) (rowBound60 _rows)) rfl

theorem bann477_470 (_rows : Prices q) : ¬ hit477 q → hit470 q → False :=
  fun h477 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down477 h477)) (down477 h477)) (Strict.weak (up470 h470))) (rowBound166 _rows)) (rowBound63 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound54 _rows)) rfl

theorem bann516_512_711 (_rows : Prices q) : ¬ hit516 q → hit512 q → hit711 q → False :=
  fun h516 h512 _h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down516 h516)) (rowBound168 _rows)) (rowBound57 _rows)) rfl

theorem bann516_510 (_rows : Prices q) : ¬ hit516 q → hit510 q → False :=
  fun h516 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down516 h516)) (rowBound168 _rows)) (rowBound60 _rows)) rfl

theorem bann516_509 (_rows : Prices q) : ¬ hit516 q → hit509 q → False :=
  fun h516 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down516 h516)) (down516 h516)) (Strict.weak (up509 h509))) (rowBound166 _rows)) (rowBound63 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound54 _rows)) rfl

theorem bann516_508 (_rows : Prices q) : ¬ hit516 q → hit508 q → False :=
  fun h516 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down516 h516)) (down516 h516)) (Strict.weak (up508 h508))) (rowBound166 _rows)) (rowBound63 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem bann516_505 (_rows : Prices q) : ¬ hit516 q → hit505 q → False :=
  fun h516 h505 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down516 h516)) (rowBound50 _rows)) rfl

theorem bann537_368_394_711_782_862 (_rows : Prices q) : ¬ hit537 q → hit368 q → hit394 q → hit711 q → hit782 q → hit862 q → False :=
  fun _h537 h368 h394 _h711 h782 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up394 h394))) (Strict.weak (up782 h782))) (Strict.weak (up862 h862))) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem bann537_n369_394_711_782_894 (_rows : Prices q) : ¬ hit537 q → ¬ hit369 q → hit394 q → hit711 q → hit782 q → hit894 q → False :=
  fun h537 h369 h394 h711 h782 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down537 h537)) (down369 h369)) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up711 h711))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann538_753 (_rows : Prices q) : ¬ hit538 q → hit753 q → False :=
  fun h538 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down538 h538)) (rowBound85 _rows)) (rowBound166 _rows)) rfl

theorem bann538_537 (_rows : Prices q) : ¬ hit538 q → hit537 q → False :=
  fun h538 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down538 h538)) (rowBound66 _rows)) (rowBound167 _rows)) rfl

theorem bann538_536 (_rows : Prices q) : ¬ hit538 q → hit536 q → False :=
  fun h538 h536 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down538 h538)) (rowBound68 _rows)) rfl

theorem bann538_535 (_rows : Prices q) : ¬ hit538 q → hit535 q → False :=
  fun _h538 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem bann538_534 (_rows : Prices q) : ¬ hit538 q → hit534 q → False :=
  fun h538 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down538 h538)) (rowBound168 _rows)) (rowBound57 _rows)) rfl

theorem bann538_532 (_rows : Prices q) : ¬ hit538 q → hit532 q → False :=
  fun h538 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down538 h538)) (rowBound168 _rows)) (rowBound60 _rows)) rfl

theorem bann538_528 (_rows : Prices q) : ¬ hit538 q → hit528 q → False :=
  fun h538 h528 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down538 h538)) (rowBound47 _rows)) rfl

theorem bann549_548 (_rows : Prices q) : ¬ hit549 q → hit548 q → False :=
  fun h549 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down549 h549)) (rowBound66 _rows)) (rowBound167 _rows)) rfl

theorem bann549_547 (_rows : Prices q) : ¬ hit549 q → hit547 q → False :=
  fun h549 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down549 h549)) (rowBound69 _rows)) (rowBound167 _rows)) rfl

theorem bann555_394_681_782 (_rows : Prices q) : ¬ hit555 q → hit394 q → hit681 q → hit782 q → False :=
  fun h555 h394 h681 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down555 h555)) (Strict.weak (up394 h394))) (Strict.weak (up681 h681))) (Strict.weak (up782 h782))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann578_711_753 (_rows : Prices q) : ¬ hit578 q → hit711 q → hit753 q → False :=
  fun h578 h711 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down578 h578)) (Strict.weak (up753 h753))) (rowBound80 _rows)) rfl

theorem bann578_608 (_rows : Prices q) : ¬ hit578 q → hit608 q → False :=
  fun h578 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down578 h578)) (rowBound51 _rows)) (rowBound192 _rows)) (rowBound54 _rows)) rfl

theorem bann578_577 (_rows : Prices q) : ¬ hit578 q → hit577 q → False :=
  fun h578 h577 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down578 h578)) (rowBound71 _rows)) rfl

theorem bann578_576 (_rows : Prices q) : ¬ hit578 q → hit576 q → False :=
  fun h578 h576 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down578 h578)) (rowBound68 _rows)) rfl

theorem bann578_574 (_rows : Prices q) : ¬ hit578 q → hit574 q → False :=
  fun h578 h574 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down578 h578)) (rowBound59 _rows)) rfl

theorem bann578_573 (_rows : Prices q) : ¬ hit578 q → hit573 q → False :=
  fun h578 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down578 h578)) (rowBound85 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) rfl

theorem bann578_570 (_rows : Prices q) : ¬ hit578 q → hit570 q → False :=
  fun h578 h570 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down578 h578)) (rowBound186 _rows)) rfl

theorem bann591_590 (_rows : Prices q) : ¬ hit591 q → hit590 q → False :=
  fun h591 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down591 h591)) (rowBound66 _rows)) (rowBound167 _rows)) rfl

theorem bann591_588 (_rows : Prices q) : ¬ hit591 q → hit588 q → False :=
  fun h591 h588 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down591 h591)) (rowBound68 _rows)) rfl

theorem bann591_583 (_rows : Prices q) : ¬ hit591 q → hit583 q → False :=
  fun h591 h583 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down591 h591)) (rowBound192 _rows)) rfl

theorem bann591_581 (_rows : Prices q) : ¬ hit591 q → hit581 q → False :=
  fun h591 h581 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down591 h591)) (rowBound186 _rows)) rfl

theorem bann611_610 (_rows : Prices q) : ¬ hit611 q → hit610 q → False :=
  fun h611 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down611 h611)) (rowBound66 _rows)) (rowBound167 _rows)) rfl

theorem bann611_609 (_rows : Prices q) : ¬ hit611 q → hit609 q → False :=
  fun h611 h609 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down611 h611)) (rowBound68 _rows)) rfl

theorem bann611_608 (_rows : Prices q) : ¬ hit611 q → hit608 q → False :=
  fun h611 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down611 h611)) (rowBound45 _rows)) (rowBound186 _rows)) rfl

theorem bann611_607 (_rows : Prices q) : ¬ hit611 q → hit607 q → False :=
  fun h611 h607 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down611 h611)) (rowBound59 _rows)) rfl

theorem bann611_606 (_rows : Prices q) : ¬ hit611 q → hit606 q → False :=
  fun h611 h606 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down611 h611)) (rowBound192 _rows)) rfl

theorem bann611_604 (_rows : Prices q) : ¬ hit611 q → hit604 q → False :=
  fun h611 h604 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down611 h611)) (rowBound186 _rows)) rfl

theorem bann611_603 (_rows : Prices q) : ¬ hit611 q → hit603 q → False :=
  fun h611 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down611 h611)) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann611_602 (_rows : Prices q) : ¬ hit611 q → hit602 q → False :=
  fun h611 h602 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down611 h611)) (rowBound47 _rows)) rfl

theorem bann611_527 (_rows : Prices q) : ¬ hit611 q → hit527 q → False :=
  fun h611 h527 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down611 h611)) (rowBound48 _rows)) rfl

theorem bann636_635 (_rows : Prices q) : ¬ hit636 q → hit635 q → False :=
  fun h636 h635 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down636 h636)) (rowBound68 _rows)) rfl

theorem bann636_630 (_rows : Prices q) : ¬ hit636 q → hit630 q → False :=
  fun h636 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down636 h636)) (rowBound168 _rows)) (rowBound60 _rows)) rfl

theorem bann636_627 (_rows : Prices q) : ¬ hit636 q → hit627 q → False :=
  fun h636 h627 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down636 h636)) (rowBound192 _rows)) rfl

theorem bann636_626 (_rows : Prices q) : ¬ hit636 q → hit626 q → False :=
  fun h636 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down636 h636)) (rowBound63 _rows)) (rowBound192 _rows)) rfl

theorem bann636_625 (_rows : Prices q) : ¬ hit636 q → hit625 q → False :=
  fun h636 h625 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down636 h636)) (rowBound186 _rows)) rfl

theorem bann646_394_445_586_611 (_rows : Prices q) : ¬ hit646 q → hit394 q → hit445 q → hit586 q → hit611 q → False :=
  fun h646 h394 h445 h586 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down646 h646)) (Strict.weak (up394 h394))) (Strict.weak (up445 h445))) (Strict.weak (up586 h586))) (Strict.weak (up611 h611))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann646_394_398_466_538_683_747 (_rows : Prices q) : ¬ hit646 q → hit394 q → hit398 q → hit466 q → hit538 q → hit683 q → hit747 q → False :=
  fun h646 h394 h398 h466 h538 h683 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down646 h646)) (Strict.weak (up394 h394))) (Strict.weak (up398 h398))) (Strict.weak (up466 h466))) (Strict.weak (up538 h538))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up747 h747))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann647_711_758 (_rows : Prices q) : ¬ hit647 q → hit711 q → hit758 q → False :=
  fun h647 h711 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down647 h647)) (Strict.weak (up758 h758))) (rowBound78 _rows)) rfl

theorem bann647_645 (_rows : Prices q) : ¬ hit647 q → hit645 q → False :=
  fun h647 h645 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down647 h647)) (rowBound68 _rows)) rfl

theorem bann647_644 (_rows : Prices q) : ¬ hit647 q → hit644 q → False :=
  fun h647 h644 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down647 h647)) (rowBound65 _rows)) rfl

theorem bann647_643 (_rows : Prices q) : ¬ hit647 q → hit643 q → False :=
  fun h647 h643 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down647 h647)) (rowBound59 _rows)) rfl

theorem bann647_641 (_rows : Prices q) : ¬ hit647 q → hit641 q → False :=
  fun h647 h641 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down647 h647)) (rowBound192 _rows)) rfl

theorem bann647_640_711 (_rows : Prices q) : ¬ hit647 q → hit640 q → hit711 q → False :=
  fun h647 h640 _h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down647 h647)) (down647 h647)) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem bann647_639 (_rows : Prices q) : ¬ hit647 q → hit639 q → False :=
  fun h647 h639 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down647 h647)) (rowBound186 _rows)) rfl

theorem bann647_638_711 (_rows : Prices q) : ¬ hit647 q → hit638 q → hit711 q → False :=
  fun h647 h638 _h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down647 h647)) (down647 h647)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem bann647_637 (_rows : Prices q) : ¬ hit647 q → hit637 q → False :=
  fun h647 h637 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down647 h647)) (rowBound47 _rows)) rfl

theorem bann662_661 (_rows : Prices q) : ¬ hit662 q → hit661 q → False :=
  fun h662 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down662 h662)) (rowBound66 _rows)) (rowBound167 _rows)) rfl

theorem bann662_658_711 (_rows : Prices q) : ¬ hit662 q → hit658 q → hit711 q → False :=
  fun h662 h658 _h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down662 h662)) (rowBound168 _rows)) (rowBound57 _rows)) rfl

theorem bann662_652 (_rows : Prices q) : ¬ hit662 q → hit652 q → False :=
  fun h662 h652 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down662 h662)) (rowBound192 _rows)) rfl

theorem bann662_651 (_rows : Prices q) : ¬ hit662 q → hit651 q → False :=
  fun h662 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down662 h662)) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann662_650 (_rows : Prices q) : ¬ hit662 q → hit650 q → False :=
  fun h662 h650 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down662 h662)) (rowBound186 _rows)) rfl

theorem bann662_648 (_rows : Prices q) : ¬ hit662 q → hit648 q → False :=
  fun h662 h648 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down662 h662)) (rowBound47 _rows)) rfl

theorem bann677_676 (_rows : Prices q) : ¬ hit677 q → hit676 q → False :=
  fun h677 h676 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down677 h677)) (rowBound68 _rows)) rfl

theorem bann677_675 (_rows : Prices q) : ¬ hit677 q → hit675 q → False :=
  fun h677 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down677 h677)) (rowBound192 _rows)) (rowBound48 _rows)) rfl

theorem bann677_673 (_rows : Prices q) : ¬ hit677 q → hit673 q → False :=
  fun h677 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down677 h677)) (rowBound168 _rows)) (rowBound57 _rows)) rfl

theorem bann677_671 (_rows : Prices q) : ¬ hit677 q → hit671 q → False :=
  fun h677 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down677 h677)) (rowBound168 _rows)) (rowBound60 _rows)) rfl

theorem bann677_669 (_rows : Prices q) : ¬ hit677 q → hit669 q → False :=
  fun h677 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down677 h677)) (down677 h677)) (Strict.weak (up669 h669))) (rowBound166 _rows)) (rowBound63 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem bann677_667 (_rows : Prices q) : ¬ hit677 q → hit667 q → False :=
  fun h677 h667 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down677 h677)) (rowBound192 _rows)) rfl

theorem bann677_666 (_rows : Prices q) : ¬ hit677 q → hit666 q → False :=
  fun h677 h666 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down677 h677)) (rowBound50 _rows)) rfl

theorem bann677_665 (_rows : Prices q) : ¬ hit677 q → hit665 q → False :=
  fun h677 h665 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down677 h677)) (rowBound186 _rows)) rfl

theorem bann677_663 (_rows : Prices q) : ¬ hit677 q → hit663 q → False :=
  fun h677 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down677 h677)) (rowBound63 _rows)) (rowBound186 _rows)) rfl

theorem bann681_394_445_466_538_683_747_821_934 (_rows : Prices q) : ¬ hit681 q → hit394 q → hit445 q → hit466 q → hit538 q → hit683 q → hit747 q → hit821 q → hit934 q → False :=
  fun h681 h394 h445 h466 h538 h683 h747 h821 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down681 h681)) (Strict.weak (up394 h394))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up466 h466))) (Strict.weak (up538 h538))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up747 h747))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up934 h934))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann700_798 (_rows : Prices q) : ¬ hit700 q → hit798 q → False :=
  fun h700 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down700 h700)) (rowBound77 _rows)) (rowBound169 _rows)) rfl

theorem bann700_772 (_rows : Prices q) : ¬ hit700 q → hit772 q → False :=
  fun h700 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down700 h700)) (down700 h700)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) rfl

theorem bann711_710 (_rows : Prices q) : ¬ hit711 q → hit710 q → False :=
  fun h711 h710 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down711 h711)) (rowBound71 _rows)) rfl

theorem bann711_709 (_rows : Prices q) : ¬ hit711 q → hit709 q → False :=
  fun h711 h709 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down711 h711)) (rowBound68 _rows)) rfl

theorem bann711_708 (_rows : Prices q) : ¬ hit711 q → hit708 q → False :=
  fun h711 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down711 h711)) (rowBound45 _rows)) (rowBound186 _rows)) rfl

theorem bann711_707 (_rows : Prices q) : ¬ hit711 q → hit707 q → False :=
  fun h711 h707 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down711 h711)) (rowBound59 _rows)) rfl

theorem bann711_706 (_rows : Prices q) : ¬ hit711 q → hit706 q → False :=
  fun h711 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down711 h711)) (rowBound63 _rows)) (rowBound196 _rows)) rfl

theorem bann711_705 (_rows : Prices q) : ¬ hit711 q → hit705 q → False :=
  fun h711 h705 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down711 h711)) (rowBound192 _rows)) rfl

theorem bann711_704 (_rows : Prices q) : ¬ hit711 q → hit704 q → False :=
  fun h711 h704 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down711 h711)) (rowBound50 _rows)) rfl

theorem bann711_703 (_rows : Prices q) : ¬ hit711 q → hit703 q → False :=
  fun h711 h703 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down711 h711)) (rowBound186 _rows)) rfl

theorem bann711_702 (_rows : Prices q) : ¬ hit711 q → hit702 q → False :=
  fun h711 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down711 h711)) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann733_732 (_rows : Prices q) : ¬ hit733 q → hit732 q → False :=
  fun h733 h732 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down733 h733)) (rowBound68 _rows)) rfl

theorem bann736_369_394_733_747_782_875 (_rows : Prices q) : ¬ hit736 q → hit369 q → hit394 q → hit733 q → hit747 q → hit782 q → hit875 q → False :=
  fun _h736 h369 h394 h733 _h747 h782 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up733 h733))) (Strict.weak (up782 h782))) (Strict.weak (up875 h875))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem bann747_743 (_rows : Prices q) : ¬ hit747 q → hit743 q → False :=
  fun h747 h743 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down747 h747)) (rowBound62 _rows)) rfl

theorem bann747_742 (_rows : Prices q) : ¬ hit747 q → hit742 q → False :=
  fun h747 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down747 h747)) (rowBound168 _rows)) (rowBound60 _rows)) rfl

theorem bann747_741 (_rows : Prices q) : ¬ hit747 q → hit741 q → False :=
  fun h747 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down747 h747)) (rowBound74 _rows)) (rowBound168 _rows)) rfl

theorem bann747_739 (_rows : Prices q) : ¬ hit747 q → hit739 q → False :=
  fun h747 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down747 h747)) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem bann747_738 (_rows : Prices q) : ¬ hit747 q → hit738 q → False :=
  fun h747 h738 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down747 h747)) (rowBound192 _rows)) rfl

theorem bann747_736 (_rows : Prices q) : ¬ hit747 q → hit736 q → False :=
  fun h747 h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down747 h747)) (rowBound186 _rows)) rfl

theorem bann747_735 (_rows : Prices q) : ¬ hit747 q → hit735 q → False :=
  fun h747 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down747 h747)) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann747_394_445_733_782_834_889 (_rows : Prices q) : ¬ hit747 q → hit394 q → hit445 q → hit733 q → hit782 q → hit834 q → hit889 q → False :=
  fun h747 h394 h445 h733 h782 h834 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down747 h747)) (Strict.weak (up445 h445))) (Strict.weak (up733 h733))) (Strict.weak (up782 h782))) (Strict.weak (up834 h834))) (Strict.weak (up889 h889))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann753_394_782 (_rows : Prices q) : ¬ hit753 q → hit394 q → hit782 q → False :=
  fun h753 h394 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down753 h753)) (Strict.weak (up394 h394))) (Strict.weak (up782 h782))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann758_578_798_897 (_rows : Prices q) : ¬ hit758 q → hit578 q → hit798 q → hit897 q → False :=
  fun h758 h578 h798 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down758 h758)) (Strict.weak (up798 h798))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound73 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) rfl

theorem bann758_394_789 (_rows : Prices q) : ¬ hit758 q → hit394 q → hit789 q → False :=
  fun h758 h394 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down758 h758)) (Strict.weak (up394 h394))) (Strict.weak (up789 h789))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann758_394_711_782_897 (_rows : Prices q) : ¬ hit758 q → hit394 q → hit711 q → hit782 q → hit897 q → False :=
  fun h758 h394 h711 h782 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down758 h758)) (Strict.weak (up711 h711))) (Strict.weak (up782 h782))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound73 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) rfl

theorem bann758_394_462 (_rows : Prices q) : ¬ hit758 q → hit394 q → hit462 q → False :=
  fun h758 h394 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down758 h758)) (Strict.weak (up462 h462))) (rowBound84 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann758_394_445_585_662_788 (_rows : Prices q) : ¬ hit758 q → hit394 q → hit445 q → hit585 q → hit662 q → hit788 q → False :=
  fun h758 h394 h445 h585 h662 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down758 h758)) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up662 h662))) (Strict.weak (up788 h788))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann758_n394_578_789_897 (_rows : Prices q) : ¬ hit758 q → ¬ hit394 q → hit578 q → hit789 q → hit897 q → False :=
  fun h758 h394 h578 h789 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down758 h758)) (down394 h394)) (down394 h394)) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up789 h789))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann758_n394_578_775_897 (_rows : Prices q) : ¬ hit758 q → ¬ hit394 q → hit578 q → hit775 q → hit897 q → False :=
  fun h758 h394 h578 h775 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down758 h758)) (down758 h758)) (down394 h394)) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up775 h775))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound51 _rows)) rfl

theorem bann758_n394_578_772_897 (_rows : Prices q) : ¬ hit758 q → ¬ hit394 q → hit578 q → hit772 q → hit897 q → False :=
  fun h758 h394 h578 h772 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down758 h758)) (down758 h758)) (down394 h394)) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up772 h772))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann758_n578_394_549 (_rows : Prices q) : ¬ hit758 q → ¬ hit578 q → hit394 q → hit549 q → False :=
  fun _h758 h578 h394 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down578 h578)) (Strict.weak (up549 h549))) (rowBound84 _rows)) (rowBound169 _rows)) rfl

theorem bann772_787 (_rows : Prices q) : ¬ hit772 q → hit787 q → False :=
  fun h772 h787 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down772 h772)) (rowBound45 _rows)) rfl

theorem bann772_779 (_rows : Prices q) : ¬ hit772 q → hit779 q → False :=
  fun h772 h779 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down772 h772)) (rowBound48 _rows)) rfl

theorem bann773_711_758_782 (_rows : Prices q) : ¬ hit773 q → hit711 q → hit758 q → hit782 q → False :=
  fun h773 h711 h758 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down773 h773)) (Strict.weak (up758 h758))) (Strict.weak (up782 h782))) (rowBound73 _rows)) rfl

theorem bann773_711_753_789 (_rows : Prices q) : ¬ hit773 q → hit711 q → hit753 q → hit789 q → False :=
  fun h773 h711 h753 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down773 h773)) (Strict.weak (up753 h753))) (Strict.weak (up789 h789))) (rowBound73 _rows)) rfl

theorem bann773_611_782_897 (_rows : Prices q) : ¬ hit773 q → hit611 q → hit782 q → hit897 q → False :=
  fun h773 h611 h782 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down773 h773)) (Strict.weak (up782 h782))) (Strict.weak (up897 h897))) (rowBound51 _rows)) rfl

theorem bann774_782 (_rows : Prices q) : ¬ hit774 q → hit782 q → False :=
  fun h774 h782 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down774 h774)) (rowBound48 _rows)) rfl

theorem bann778_782 (_rows : Prices q) : ¬ hit778 q → hit782 q → False :=
  fun h778 h782 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down778 h778)) (rowBound51 _rows)) rfl

theorem bann779_711_782_910 (_rows : Prices q) : ¬ hit779 q → hit711 q → hit782 q → hit910 q → False :=
  fun h779 h711 h782 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down779 h779)) (Strict.weak (up782 h782))) (Strict.weak (up910 h910))) rfl

theorem bann782_753_798 (_rows : Prices q) : ¬ hit782 q → hit753 q → hit798 q → False :=
  fun h782 h753 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down782 h782)) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann789_758_787 (_rows : Prices q) : ¬ hit789 q → hit758 q → hit787 q → False :=
  fun h789 h758 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down789 h789)) (Strict.weak (up787 h787))) (rowBound78 _rows)) rfl

theorem bann789_758_775 (_rows : Prices q) : ¬ hit789 q → hit758 q → hit775 q → False :=
  fun h789 h758 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down789 h789)) (Strict.weak (up775 h775))) (rowBound80 _rows)) rfl

theorem bann798_797 (_rows : Prices q) : ¬ hit798 q → hit797 q → False :=
  fun h798 h797 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down798 h798)) (rowBound71 _rows)) rfl

theorem bann798_796 (_rows : Prices q) : ¬ hit798 q → hit796 q → False :=
  fun h798 h796 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down798 h798)) (rowBound68 _rows)) rfl

theorem bann798_795 (_rows : Prices q) : ¬ hit798 q → hit795 q → False :=
  fun h798 h795 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down798 h798)) (rowBound62 _rows)) rfl

theorem bann798_791 (_rows : Prices q) : ¬ hit798 q → hit791 q → False :=
  fun h798 h791 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down798 h798)) (rowBound53 _rows)) rfl

theorem bann798_773 (_rows : Prices q) : ¬ hit798 q → hit773 q → False :=
  fun h798 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down798 h798)) (rowBound166 _rows)) (rowBound51 _rows)) rfl

theorem bann798_711_782_907 (_rows : Prices q) : ¬ hit798 q → hit711 q → hit782 q → hit907 q → False :=
  fun h798 h711 h782 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down798 h798)) (Strict.weak (up782 h782))) (Strict.weak (up907 h907))) (rowBound166 _rows)) (rowBound48 _rows)) rfl

theorem bann798_711_775_907 (_rows : Prices q) : ¬ hit798 q → hit711 q → hit775 q → hit907 q → False :=
  fun h798 h711 h775 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down798 h798)) (Strict.weak (up775 h775))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound84 _rows)) (rowBound166 _rows)) (rowBound196 _rows)) rfl

theorem bann798_538_787 (_rows : Prices q) : ¬ hit798 q → hit538 q → hit787 q → False :=
  fun h798 h538 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down798 h798)) (down798 h798)) (Strict.weak (up787 h787))) (rowBound168 _rows)) rfl

theorem bann798_445_580 (_rows : Prices q) : ¬ hit798 q → hit445 q → hit580 q → False :=
  fun h798 h445 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down798 h798)) (Strict.weak (up445 h445))) (Strict.weak (up580 h580))) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound54 _rows)) rfl

theorem bann798_407_662_700_761_772 (_rows : Prices q) : ¬ hit798 q → hit407 q → hit662 q → hit700 q → hit761 q → hit772 q → False :=
  fun _h798 h407 h662 h700 h761 _h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up662 h662))) (Strict.weak (up700 h700))) (Strict.weak (up761 h761))) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem bann798_397_711_758_772_779 (_rows : Prices q) : ¬ hit798 q → hit397 q → hit711 q → hit758 q → hit772 q → hit779 q → False :=
  fun h798 h397 h711 h758 _h772 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down798 h798)) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up779 h779))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound192 _rows)) rfl

theorem bann798_397_611_787 (_rows : Prices q) : ¬ hit798 q → hit397 q → hit611 q → hit787 q → False :=
  fun h798 h397 h611 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down798 h798)) (down798 h798)) (Strict.weak (up611 h611))) (Strict.weak (up787 h787))) (rowBound169 _rows)) (rowBound192 _rows)) rfl

theorem bann800_368_394_747_782 (_rows : Prices q) : ¬ hit800 q → hit368 q → hit394 q → hit747 q → hit782 q → False :=
  fun h800 h368 h394 h747 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down800 h800)) (Strict.weak (up394 h394))) (Strict.weak (up747 h747))) (Strict.weak (up782 h782))) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) rfl

theorem bann810_806 (_rows : Prices q) : ¬ hit810 q → hit806 q → False :=
  fun h810 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down810 h810)) (down810 h810)) (Strict.weak (up806 h806))) (rowBound166 _rows)) (rowBound63 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem bann821_820 (_rows : Prices q) : ¬ hit821 q → hit820 q → False :=
  fun h821 h820 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down821 h821)) (rowBound68 _rows)) rfl

theorem bann829_826 (_rows : Prices q) : ¬ hit829 q → hit826 q → False :=
  fun h829 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down829 h829)) (down829 h829)) (Strict.weak (up826 h826))) (rowBound166 _rows)) (rowBound63 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem bann829_822 (_rows : Prices q) : ¬ hit829 q → hit822 q → False :=
  fun h829 h822 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down829 h829)) (rowBound47 _rows)) rfl

theorem bann863_862 (_rows : Prices q) : ¬ hit863 q → hit862 q → False :=
  fun h863 h862 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down863 h863)) (rowBound71 _rows)) rfl

theorem bann863_851 (_rows : Prices q) : ¬ hit863 q → hit851 q → False :=
  fun h863 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down863 h863)) (down863 h863)) (rowBound167 _rows)) (rowBound186 _rows)) rfl

theorem bann863_850 (_rows : Prices q) : ¬ hit863 q → hit850 q → False :=
  fun h863 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down863 h863)) (rowBound166 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem bann875_874 (_rows : Prices q) : ¬ hit875 q → hit874 q → False :=
  fun h875 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down875 h875)) (down875 h875)) (rowBound167 _rows)) (rowBound45 _rows)) (rowBound186 _rows)) rfl

theorem bann875_872 (_rows : Prices q) : ¬ hit875 q → hit872 q → False :=
  fun h875 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down875 h875)) (rowBound168 _rows)) (rowBound57 _rows)) rfl

theorem bann875_870 (_rows : Prices q) : ¬ hit875 q → hit870 q → False :=
  fun h875 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down875 h875)) (rowBound168 _rows)) (rowBound60 _rows)) rfl

theorem bann888_394_407_591_782 (_rows : Prices q) : ¬ hit888 q → hit394 q → hit407 q → hit591 q → hit782 q → False :=
  fun h888 h394 h407 h591 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down888 h888)) (Strict.weak (up394 h394))) (Strict.weak (up407 h407))) (Strict.weak (up591 h591))) (Strict.weak (up782 h782))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) rfl

theorem bann888_n397_368_394_782 (_rows : Prices q) : ¬ hit888 q → ¬ hit397 q → hit368 q → hit394 q → hit782 q → False :=
  fun h888 h397 h368 h394 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down888 h888)) (down397 h397)) (Strict.weak (up394 h394))) (Strict.weak (up782 h782))) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem bann889_537 (_rows : Prices q) : ¬ hit889 q → hit537 q → False :=
  fun h889 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down889 h889)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem bann889_394_782_926 (_rows : Prices q) : ¬ hit889 q → hit394 q → hit782 q → hit926 q → False :=
  fun h889 h394 h782 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down889 h889)) (Strict.weak (up782 h782))) (Strict.weak (up926 h926))) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann889_n397_369_394_782 (_rows : Prices q) : ¬ hit889 q → ¬ hit397 q → hit369 q → hit394 q → hit782 q → False :=
  fun h889 h397 h369 h394 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down889 h889)) (down397 h397)) (Strict.weak (up394 h394))) (Strict.weak (up782 h782))) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem bann897_758 (_rows : Prices q) : ¬ hit897 q → hit758 q → False :=
  fun h897 h758 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down897 h897)) (rowBound73 _rows)) rfl

theorem bann900_758_892 (_rows : Prices q) : ¬ hit900 q → hit758 q → hit892 q → False :=
  fun h900 h758 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down900 h900)) (Strict.weak (up892 h892))) (rowBound77 _rows)) (rowBound45 _rows)) rfl

theorem bann900_758_798 (_rows : Prices q) : ¬ hit900 q → hit758 q → hit798 q → False :=
  fun h900 h758 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down900 h900)) (Strict.weak (up798 h798))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem bann900_n758_397_611_892_897 (_rows : Prices q) : ¬ hit900 q → ¬ hit758 q → hit397 q → hit611 q → hit892 q → hit897 q → False :=
  fun h900 _h758 h397 h611 h892 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down900 h900)) (Strict.weak (up611 h611))) (Strict.weak (up892 h892))) (Strict.weak (up897 h897))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound192 _rows)) rfl

theorem bann906_871_922 (_rows : Prices q) : ¬ hit906 q → hit871 q → hit922 q → False :=
  fun _h906 h871 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up922 h922))) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound62 _rows)) rfl

theorem bann906_787_907 (_rows : Prices q) : ¬ hit906 q → hit787 q → hit907 q → False :=
  fun h906 h787 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down906 h906)) (down906 h906)) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound78 _rows)) rfl

theorem bann906_779_907 (_rows : Prices q) : ¬ hit906 q → hit779 q → hit907 q → False :=
  fun h906 h779 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down906 h906)) (down906 h906)) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound79 _rows)) rfl

theorem bann906_711_761_774 (_rows : Prices q) : ¬ hit906 q → hit711 q → hit761 q → hit774 q → False :=
  fun h906 h711 h761 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down906 h906)) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up774 h774))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann906_397_445_607_711 (_rows : Prices q) : ¬ hit906 q → hit397 q → hit445 q → hit607 q → hit711 q → False :=
  fun _h906 h397 h445 h607 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up607 h607))) (Strict.weak (up711 h711))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) rfl

theorem bann906_397_445_603_711 (_rows : Prices q) : ¬ hit906 q → hit397 q → hit445 q → hit603 q → hit711 q → False :=
  fun h906 h397 h445 h603 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down906 h906)) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up603 h603))) (Strict.weak (up711 h711))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann906_n798_792 (_rows : Prices q) : ¬ hit906 q → ¬ hit798 q → hit792 q → False :=
  fun h906 h798 h792 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down906 h906)) (down798 h798)) rfl

theorem bann907_761 (_rows : Prices q) : ¬ hit907 q → hit761 q → False :=
  fun h907 h761 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down907 h907)) (rowBound73 _rows)) rfl

theorem bann907_394_910 (_rows : Prices q) : ¬ hit907 q → hit394 q → hit910 q → False :=
  fun h907 h394 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down907 h907)) (Strict.weak (up910 h910))) (rowBound169 _rows)) rfl

theorem bann907_394_906 (_rows : Prices q) : ¬ hit907 q → hit394 q → hit906 q → False :=
  fun h907 h394 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down907 h907)) (Strict.weak (up906 h906))) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann910_906 (_rows : Prices q) : ¬ hit910 q → hit906 q → False :=
  fun h910 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down910 h910)) (rowBound73 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) rfl

theorem bann910_798_907 (_rows : Prices q) : ¬ hit910 q → hit798 q → hit907 q → False :=
  fun h910 h798 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down910 h910)) (Strict.weak (up907 h907))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) rfl

theorem bann910_785_907 (_rows : Prices q) : ¬ hit910 q → hit785 q → hit907 q → False :=
  fun h910 h785 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down910 h910)) (Strict.weak (up907 h907))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) rfl

theorem bann910_772_907 (_rows : Prices q) : ¬ hit910 q → hit772 q → hit907 q → False :=
  fun h910 h772 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down910 h910)) (down910 h910)) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) rfl

theorem bann910_711_789_907 (_rows : Prices q) : ¬ hit910 q → hit711 q → hit789 q → hit907 q → False :=
  fun h910 h711 h789 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down910 h910)) (Strict.weak (up789 h789))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) rfl

theorem bann913_n455_466_681 (_rows : Prices q) : ¬ hit913 q → ¬ hit455 q → hit466 q → hit681 q → False :=
  fun h913 h455 h466 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down913 h913)) (down455 h455)) (Strict.weak (up681 h681))) (rowBound73 _rows)) rfl

theorem bann914_412_711_907 (_rows : Prices q) : ¬ hit914 q → hit412 q → hit711 q → hit907 q → False :=
  fun h914 h412 h711 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down914 h914)) (Strict.weak (up711 h711))) (Strict.weak (up907 h907))) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem bann914_n647_711_922 (_rows : Prices q) : ¬ hit914 q → ¬ hit647 q → hit711 q → hit922 q → False :=
  fun h914 h647 h711 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down914 h914)) (down647 h647)) (Strict.weak (up922 h922))) rfl

theorem bann914_n647_408 (_rows : Prices q) : ¬ hit914 q → ¬ hit647 q → hit408 q → False :=
  fun h914 h647 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down914 h914)) (down647 h647)) (rowBound73 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem bann921_763 (_rows : Prices q) : ¬ hit921 q → hit763 q → False :=
  fun h921 h763 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down921 h921)) (rowBound73 _rows)) rfl

theorem bann921_394_929 (_rows : Prices q) : ¬ hit921 q → hit394 q → hit929 q → False :=
  fun h921 h394 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down921 h921)) (Strict.weak (up929 h929))) (rowBound169 _rows)) rfl

theorem bann921_394_782_902 (_rows : Prices q) : ¬ hit921 q → hit394 q → hit782 q → hit902 q → False :=
  fun h921 h394 h782 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down921 h921)) (Strict.weak (up394 h394))) (Strict.weak (up782 h782))) (Strict.weak (up902 h902))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) rfl

theorem bann921_394_695 (_rows : Prices q) : ¬ hit921 q → hit394 q → hit695 q → False :=
  fun h921 h394 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down921 h921)) (Strict.weak (up394 h394))) (Strict.weak (up695 h695))) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann921_394_445_681_782 (_rows : Prices q) : ¬ hit921 q → hit394 q → hit445 q → hit681 q → hit782 q → False :=
  fun h921 h394 _h445 h681 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down921 h921)) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up681 h681))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound186 _rows)) (rowBound48 _rows)) rfl

theorem bann921_394_445_585 (_rows : Prices q) : ¬ hit921 q → hit394 q → hit445 q → hit585 q → False :=
  fun h921 h394 h445 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down921 h921)) (Strict.weak (up394 h394))) (Strict.weak (up445 h445))) (Strict.weak (up585 h585))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann921_n445_434 (_rows : Prices q) : ¬ hit921 q → ¬ hit445 q → hit434 q → False :=
  fun h921 h445 h434 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down921 h921)) (down445 h445)) rfl

theorem bann922_397_926 (_rows : Prices q) : ¬ hit922 q → hit397 q → hit926 q → False :=
  fun h922 h397 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down922 h922)) (Strict.weak (up926 h926))) (rowBound169 _rows)) rfl

theorem bann922_397_408 (_rows : Prices q) : ¬ hit922 q → hit397 q → hit408 q → False :=
  fun h922 h397 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down922 h922)) (Strict.weak (up408 h408))) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann922_394_445_682_782 (_rows : Prices q) : ¬ hit922 q → hit394 q → hit445 q → hit682 q → hit782 q → False :=
  fun h922 h394 h445 h682 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down922 h922)) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up445 h445))) (Strict.weak (up682 h682))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann922_394_412 (_rows : Prices q) : ¬ hit922 q → hit394 q → hit412 q → False :=
  fun h922 h394 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down922 h922)) (Strict.weak (up412 h412))) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann922_n372_375_394 (_rows : Prices q) : ¬ hit922 q → ¬ hit372 q → hit375 q → hit394 q → False :=
  fun h922 h372 h375 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down922 h922)) (down372 h372)) (Strict.weak (up394 h394))) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem bann922_n445_435 (_rows : Prices q) : ¬ hit922 q → ¬ hit445 q → hit435 q → False :=
  fun h922 h445 h435 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down922 h922)) (down445 h445)) rfl

theorem bann926_445_646 (_rows : Prices q) : ¬ hit926 q → hit445 q → hit646 q → False :=
  fun h926 h445 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down926 h926)) (Strict.weak (up646 h646))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem bann926_445_611_922 (_rows : Prices q) : ¬ hit926 q → hit445 q → hit611 q → hit922 q → False :=
  fun h926 h445 h611 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down926 h926)) (Strict.weak (up611 h611))) (Strict.weak (up922 h922))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem bann926_408 (_rows : Prices q) : ¬ hit926 q → hit408 q → False :=
  fun h926 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down926 h926)) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem bann926_394_549_903 (_rows : Prices q) : ¬ hit926 q → hit394 q → hit549 q → hit903 q → False :=
  fun h926 h394 h549 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down926 h926)) (Strict.weak (up549 h549))) (Strict.weak (up903 h903))) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem bann926_394_466_538_682 (_rows : Prices q) : ¬ hit926 q → hit394 q → hit466 q → hit538 q → hit682 q → False :=
  fun h926 h394 h466 h538 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down926 h926)) (Strict.weak (up466 h466))) (Strict.weak (up538 h538))) (Strict.weak (up682 h682))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann926_394_466_538_553_683 (_rows : Prices q) : ¬ hit926 q → hit394 q → hit466 q → hit538 q → hit553 q → hit683 q → False :=
  fun h926 h394 h466 h538 h553 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down926 h926)) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up538 h538))) (Strict.weak (up553 h553))) (Strict.weak (up683 h683))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann926_394_415_466_496_538_683_747 (_rows : Prices q) : ¬ hit926 q → hit394 q → hit415 q → hit466 q → hit496 q → hit538 q → hit683 q → hit747 q → False :=
  fun h926 h394 h415 h466 h496 h538 h683 _h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down926 h926)) (down926 h926)) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up466 h466))) (Strict.weak (up496 h496))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up683 h683))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann926_394_415_445_466_500_538_683_747 (_rows : Prices q) : ¬ hit926 q → hit394 q → hit415 q → hit445 q → hit466 q → hit500 q → hit538 q → hit683 q → hit747 q → False :=
  fun h926 h394 h415 h445 h466 h500 h538 h683 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down926 h926)) (down926 h926)) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up445 h445))) (Strict.weak (up466 h466))) (Strict.weak (up500 h500))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann926_394_415_445_466_499_538_683_747 (_rows : Prices q) : ¬ hit926 q → hit394 q → hit415 q → hit445 q → hit466 q → hit499 q → hit538 q → hit683 q → hit747 q → False :=
  fun h926 h394 h415 h445 h466 h499 h538 h683 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down926 h926)) (down926 h926)) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up445 h445))) (Strict.weak (up466 h466))) (Strict.weak (up499 h499))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann926_394_415_445_466_497_538_683_747 (_rows : Prices q) : ¬ hit926 q → hit394 q → hit415 q → hit445 q → hit466 q → hit497 q → hit538 q → hit683 q → hit747 q → False :=
  fun h926 h394 h415 h445 h466 h497 h538 h683 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down926 h926)) (down926 h926)) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up445 h445))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up497 h497))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann926_394_415_445_466_494_538_683_747 (_rows : Prices q) : ¬ hit926 q → hit394 q → hit415 q → hit445 q → hit466 q → hit494 q → hit538 q → hit683 q → hit747 q → False :=
  fun h926 h394 h415 h445 h466 h494 h538 h683 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down926 h926)) (down926 h926)) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up466 h466))) (Strict.weak (up494 h494))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann926_394_414_415_504_538_747 (_rows : Prices q) : ¬ hit926 q → hit394 q → hit414 q → hit415 q → hit504 q → hit538 q → hit747 q → False :=
  fun h926 h394 h414 h415 h504 h538 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down926 h926)) (Strict.weak (up414 h414))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up747 h747))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann926_n434_394_466_538_553_681 (_rows : Prices q) : ¬ hit926 q → ¬ hit434 q → hit394 q → hit466 q → hit538 q → hit553 q → hit681 q → False :=
  fun h926 h434 h394 h466 h538 h553 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down926 h926)) (down926 h926)) (down434 h434)) (Strict.weak (up394 h394))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up681 h681))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann926_n681_394_445_503_538_683_747 (_rows : Prices q) : ¬ hit926 q → ¬ hit681 q → hit394 q → hit445 q → hit503 q → hit538 q → hit683 q → hit747 q → False :=
  fun h926 h681 h394 h445 h503 h538 h683 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down926 h926)) (down926 h926)) (down926 h926)) (down681 h681)) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up445 h445))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up747 h747))) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann926_n681_394_445_495_538_683_747 (_rows : Prices q) : ¬ hit926 q → ¬ hit681 q → hit394 q → hit445 q → hit495 q → hit538 q → hit683 q → hit747 q → False :=
  fun h926 h681 h394 h445 h495 h538 h683 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down926 h926)) (down926 h926)) (down926 h926)) (down681 h681)) (down681 h681)) (down681 h681)) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up445 h445))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up747 h747))) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann934_753_903 (_rows : Prices q) : ¬ hit934 q → hit753 q → hit903 q → False :=
  fun h934 h753 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down934 h934)) (Strict.weak (up903 h903))) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem bann934_415 (_rows : Prices q) : ¬ hit934 q → hit415 q → False :=
  fun h934 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down934 h934)) (rowBound73 _rows)) (rowBound169 _rows)) rfl

theorem bann934_394_591_600 (_rows : Prices q) : ¬ hit934 q → hit394 q → hit591 q → hit600 q → False :=
  fun h934 h394 h591 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down934 h934)) (Strict.weak (up394 h394))) (Strict.weak (up591 h591))) (Strict.weak (up600 h600))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann934_369_394_591_596 (_rows : Prices q) : ¬ hit934 q → hit369 q → hit394 q → hit591 q → hit596 q → False :=
  fun h934 h369 h394 h591 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down934 h934)) (down934 h934)) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up591 h591))) (Strict.weak (up596 h596))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann936_921 (_rows : Prices q) : ¬ hit936 q → hit921 q → False :=
  fun h936 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down936 h936)) (rowBound77 _rows)) (rowBound169 _rows)) rfl

theorem bann936_370_394_445_733_782_834 (_rows : Prices q) : ¬ hit936 q → hit370 q → hit394 q → hit445 q → hit733 q → hit782 q → hit834 q → False :=
  fun h936 h370 h394 h445 h733 h782 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down936 h936)) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up445 h445))) (Strict.weak (up733 h733))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up834 h834))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann936_370_394_445_733_782_832 (_rows : Prices q) : ¬ hit936 q → hit370 q → hit394 q → hit445 q → hit733 q → hit782 q → hit832 q → False :=
  fun h936 h370 h394 h445 h733 h782 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down936 h936)) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up733 h733))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up832 h832))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Start.View43232AL

