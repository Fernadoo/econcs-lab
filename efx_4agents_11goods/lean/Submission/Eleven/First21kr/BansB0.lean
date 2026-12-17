import Submission.Eleven.First21kr.Relations0
import Submission.Eleven.First21kr.Relations1
import Submission.Eleven.First21kr.Relations2
import Submission.Eleven.First21kr.Relations3
import Submission.Eleven.First21kr.Relations4
import Submission.Eleven.First21kr.Relations5
import Submission.Eleven.First21kr.Relations6
import Submission.Eleven.First21kr.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First21kr

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (up341 h341) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (up397 h397) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (up398 h398) (rowBound53 _rows)) (rowBound71 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound53 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (up401 h401) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound95 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (up403 h403) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound95 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (up423 h423) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (up424 h424) (rowBound54 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (up425 h425) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (up427 h427) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (up442 h442) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban443 (_rows : Prices q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (up444 h444) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (up446 h446) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (up448 h448) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (up450 h450) (rowBound53 _rows)) (rowBound83 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (up514 h514) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (up564 h564) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (up566 h566) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (up567 h567) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (up568 h568) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban595 (_rows : Prices q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban597 (_rows : Prices q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (up597 h597) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban615 (_rows : Prices q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban680 (_rows : Prices q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban714 (_rows : Prices q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban715 (_rows : Prices q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem ban722 (_rows : Prices q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (up733 h733) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban734 (_rows : Prices q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (Strict.combine (up734 h734) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (up735 h735) (rowBound56 _rows)) (rowBound63 _rows)) rfl

theorem ban736 (_rows : Prices q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban737 (_rows : Prices q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (Strict.combine (up737 h737) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban738 (_rows : Prices q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (up738 h738) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban742 (_rows : Prices q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) rfl

theorem ban784 (_rows : Prices q) : hit784 q → False :=
  fun h784 => Strict.close (Strict.combine (Strict.combine (up784 h784) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban825 (_rows : Prices q) : hit825 q → False :=
  fun h825 => Strict.close (Strict.combine (up825 h825) (rowBound58 _rows)) rfl

theorem ban826 (_rows : Prices q) : hit826 q → False :=
  fun h826 => Strict.close (Strict.combine (up826 h826) (rowBound59 _rows)) rfl

theorem ban827 (_rows : Prices q) : hit827 q → False :=
  fun h827 => Strict.close (Strict.combine (up827 h827) (rowBound60 _rows)) rfl

theorem ban829 (_rows : Prices q) : hit829 q → False :=
  fun h829 => Strict.close (Strict.combine (Strict.combine (up829 h829) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban831 (_rows : Prices q) : hit831 q → False :=
  fun h831 => Strict.close (Strict.combine (up831 h831) (rowBound61 _rows)) rfl

theorem ban834 (_rows : Prices q) : hit834 q → False :=
  fun h834 => Strict.close (Strict.combine (up834 h834) (rowBound62 _rows)) rfl

theorem ban835 (_rows : Prices q) : hit835 q → False :=
  fun h835 => Strict.close (Strict.combine (Strict.combine (up835 h835) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban837 (_rows : Prices q) : hit837 q → False :=
  fun h837 => Strict.close (Strict.combine (up837 h837) (rowBound63 _rows)) rfl

theorem ban841 (_rows : Prices q) : hit841 q → False :=
  fun h841 => Strict.close (Strict.combine (up841 h841) (rowBound64 _rows)) rfl

theorem ban844 (_rows : Prices q) : hit844 q → False :=
  fun h844 => Strict.close (Strict.combine (up844 h844) (rowBound69 _rows)) rfl

theorem ban845 (_rows : Prices q) : hit845 q → False :=
  fun h845 => Strict.close (Strict.combine (up845 h845) (rowBound70 _rows)) rfl

theorem ban847 (_rows : Prices q) : hit847 q → False :=
  fun h847 => Strict.close (Strict.combine (up847 h847) (rowBound71 _rows)) rfl

theorem ban848 (_rows : Prices q) : hit848 q → False :=
  fun h848 => Strict.close (Strict.combine (up848 h848) (rowBound72 _rows)) rfl

theorem ban849 (_rows : Prices q) : hit849 q → False :=
  fun h849 => Strict.close (Strict.combine (up849 h849) (rowBound73 _rows)) rfl

theorem ban851 (_rows : Prices q) : hit851 q → False :=
  fun h851 => Strict.close (Strict.combine (up851 h851) (rowBound74 _rows)) rfl

theorem ban852 (_rows : Prices q) : hit852 q → False :=
  fun h852 => Strict.close (Strict.combine (up852 h852) (rowBound75 _rows)) rfl

theorem ban854 (_rows : Prices q) : hit854 q → False :=
  fun h854 => Strict.close (Strict.combine (up854 h854) (rowBound76 _rows)) rfl

theorem ban862 (_rows : Prices q) : hit862 q → False :=
  fun h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban865 (_rows : Prices q) : hit865 q → False :=
  fun h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban868 (_rows : Prices q) : hit868 q → False :=
  fun h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban876 (_rows : Prices q) : hit876 q → False :=
  fun h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban880 (_rows : Prices q) : hit880 q → False :=
  fun h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban884 (_rows : Prices q) : hit884 q → False :=
  fun h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem ban928 (_rows : Prices q) : hit928 q → False :=
  fun h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban945 (_rows : Prices q) : hit945 q → False :=
  fun h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban949 (_rows : Prices q) : hit949 q → False :=
  fun h949 => Strict.close (Strict.combine (Strict.combine (up949 h949) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban960 (_rows : Prices q) : hit960 q → False :=
  fun h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban963 (_rows : Prices q) : hit963 q → False :=
  fun h963 => Strict.close (Strict.combine (Strict.combine (up963 h963) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban971 (_rows : Prices q) : hit971 q → False :=
  fun h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban973 (_rows : Prices q) : hit973 q → False :=
  fun h973 => Strict.close (Strict.combine (Strict.combine (up973 h973) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban983 (_rows : Prices q) : hit983 q → False :=
  fun h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban1078 (_rows : Prices q) : hit1078 q → False :=
  fun h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1105 (_rows : Prices q) : hit1105 q → False :=
  fun h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban1122 (_rows : Prices q) : hit1122 q → False :=
  fun h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1135 (_rows : Prices q) : hit1135 q → False :=
  fun h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1146 (_rows : Prices q) : hit1146 q → False :=
  fun h1146 => Strict.close (Strict.combine (up1146 h1146) (rowBound85 _rows)) rfl

theorem ban1147 (_rows : Prices q) : hit1147 q → False :=
  fun h1147 => Strict.close (Strict.combine (up1147 h1147) (rowBound86 _rows)) rfl

theorem ban1151 (_rows : Prices q) : hit1151 q → False :=
  fun h1151 => Strict.close (Strict.combine (up1151 h1151) (rowBound87 _rows)) rfl

theorem ban1155 (_rows : Prices q) : hit1155 q → False :=
  fun h1155 => Strict.close (Strict.combine (up1155 h1155) (rowBound88 _rows)) rfl

theorem ban1156 (_rows : Prices q) : hit1156 q → False :=
  fun h1156 => Strict.close (Strict.combine (up1156 h1156) (rowBound89 _rows)) rfl

theorem ban1159 (_rows : Prices q) : hit1159 q → False :=
  fun h1159 => Strict.close (Strict.combine (up1159 h1159) (rowBound90 _rows)) rfl

theorem ban1160 (_rows : Prices q) : hit1160 q → False :=
  fun h1160 => Strict.close (Strict.combine (up1160 h1160) (rowBound91 _rows)) rfl

theorem ban1166 (_rows : Prices q) : hit1166 q → False :=
  fun h1166 => Strict.close (Strict.combine (up1166 h1166) (rowBound92 _rows)) rfl

theorem ban1167 (_rows : Prices q) : hit1167 q → False :=
  fun h1167 => Strict.close (Strict.combine (up1167 h1167) (rowBound93 _rows)) rfl

theorem ban1174 (_rows : Prices q) : hit1174 q → False :=
  fun h1174 => Strict.close (Strict.combine (up1174 h1174) (rowBound94 _rows)) rfl

theorem ban1175 (_rows : Prices q) : hit1175 q → False :=
  fun h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem ban1176 (_rows : Prices q) : hit1176 q → False :=
  fun h1176 => Strict.close (Strict.combine (up1176 h1176) (rowBound95 _rows)) rfl

theorem ban1177 (_rows : Prices q) : hit1177 q → False :=
  fun h1177 => Strict.close (Strict.combine (up1177 h1177) (rowBound96 _rows)) rfl

theorem ban1184 (_rows : Prices q) : hit1184 q → False :=
  fun h1184 => Strict.close (Strict.combine (up1184 h1184) (rowBound97 _rows)) rfl

theorem ban1187 (_rows : Prices q) : hit1187 q → False :=
  fun h1187 => Strict.close (Strict.combine (up1187 h1187) (rowBound98 _rows)) rfl

theorem ban1190 (_rows : Prices q) : hit1190 q → False :=
  fun h1190 => Strict.close (Strict.combine (up1190 h1190) (rowBound99 _rows)) rfl

theorem ban1191 (_rows : Prices q) : hit1191 q → False :=
  fun h1191 => Strict.close (Strict.combine (up1191 h1191) (rowBound100 _rows)) rfl

theorem ban1199 (_rows : Prices q) : hit1199 q → False :=
  fun h1199 => Strict.close (Strict.combine (up1199 h1199) (rowBound101 _rows)) rfl

theorem ban1203 (_rows : Prices q) : hit1203 q → False :=
  fun h1203 => Strict.close (Strict.combine (up1203 h1203) (rowBound102 _rows)) rfl

theorem ban1204 (_rows : Prices q) : hit1204 q → False :=
  fun h1204 => Strict.close (Strict.combine (up1204 h1204) (rowBound103 _rows)) rfl

theorem ban1206 (_rows : Prices q) : hit1206 q → False :=
  fun h1206 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban1207 (_rows : Prices q) : hit1207 q → False :=
  fun h1207 => Strict.close (Strict.combine (up1207 h1207) (rowBound104 _rows)) rfl

theorem ban1208 (_rows : Prices q) : hit1208 q → False :=
  fun h1208 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1209 (_rows : Prices q) : hit1209 q → False :=
  fun h1209 => Strict.close (Strict.combine (up1209 h1209) (rowBound105 _rows)) rfl

theorem ban1211 (_rows : Prices q) : hit1211 q → False :=
  fun h1211 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban1212 (_rows : Prices q) : hit1212 q → False :=
  fun h1212 => Strict.close (Strict.combine (up1212 h1212) (rowBound106 _rows)) rfl

theorem ban1210_n924 (_rows : Prices q) : hit1210 q → ¬ hit924 q → False :=
  fun h1210 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down924 h924)) (rowBound81 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban1205_n906 (_rows : Prices q) : hit1205 q → ¬ hit906 q → False :=
  fun h1205 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down906 h906)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban1205_n910 (_rows : Prices q) : hit1205 q → ¬ hit910 q → False :=
  fun h1205 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down910 h910)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban1205_n921 (_rows : Prices q) : hit1205 q → ¬ hit921 q → False :=
  fun h1205 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down921 h921)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban1202_n1004 (_rows : Prices q) : hit1202 q → ¬ hit1004 q → False :=
  fun h1202 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1004 h1004)) (rowBound83 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban1201_n1035 (_rows : Prices q) : hit1201 q → ¬ hit1035 q → False :=
  fun h1201 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1035 h1035)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban1198_n1195 (_rows : Prices q) : hit1198 q → ¬ hit1195 q → False :=
  fun h1198 h1195 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1195 h1195)) (rowBound81 _rows)) rfl

theorem ban1198_n1197 (_rows : Prices q) : hit1198 q → ¬ hit1197 q → False :=
  fun h1198 h1197 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1197 h1197)) (rowBound82 _rows)) rfl

theorem ban1196_n528 (_rows : Prices q) : hit1196 q → ¬ hit528 q → False :=
  fun h1196 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (down528 h528)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban1196_n534 (_rows : Prices q) : hit1196 q → ¬ hit534 q → False :=
  fun h1196 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down534 h534)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban1196_n670 (_rows : Prices q) : hit1196 q → ¬ hit670 q → False :=
  fun h1196 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down670 h670)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban1196_n813 (_rows : Prices q) : hit1196 q → ¬ hit813 q → False :=
  fun h1196 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down813 h813)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban1196_n1047 (_rows : Prices q) : hit1196 q → ¬ hit1047 q → False :=
  fun h1196 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1047 h1047)) (rowBound83 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban1196_n1194 (_rows : Prices q) : hit1196 q → ¬ hit1194 q → False :=
  fun h1196 h1194 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1194 h1194)) (rowBound81 _rows)) rfl

theorem ban1196_n1197 (_rows : Prices q) : hit1196 q → ¬ hit1197 q → False :=
  fun h1196 h1197 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1197 h1197)) (rowBound83 _rows)) rfl

theorem ban1193_n534 (_rows : Prices q) : hit1193 q → ¬ hit534 q → False :=
  fun h1193 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down534 h534)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban1193_n695 (_rows : Prices q) : hit1193 q → ¬ hit695 q → False :=
  fun h1193 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down695 h695)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban1193_n824 (_rows : Prices q) : hit1193 q → ¬ hit824 q → False :=
  fun h1193 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down824 h824)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban1193_n1194 (_rows : Prices q) : hit1193 q → ¬ hit1194 q → False :=
  fun h1193 h1194 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1194 h1194)) (rowBound82 _rows)) rfl

theorem ban1193_n1195 (_rows : Prices q) : hit1193 q → ¬ hit1195 q → False :=
  fun h1193 h1195 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1195 h1195)) (rowBound83 _rows)) rfl

theorem ban1189_n1150 (_rows : Prices q) : hit1189 q → ¬ hit1150 q → False :=
  fun h1189 h1150 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1150 h1150)) (rowBound53 _rows)) rfl

theorem ban1186_n1149 (_rows : Prices q) : hit1186 q → ¬ hit1149 q → False :=
  fun h1186 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (down1149 h1149)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound98 _rows)) rfl

theorem ban1183_n1004 (_rows : Prices q) : hit1183 q → ¬ hit1004 q → False :=
  fun h1183 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1004 h1004)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban1183_n1153 (_rows : Prices q) : hit1183 q → ¬ hit1153 q → False :=
  fun h1183 h1153 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1153 h1153)) (rowBound52 _rows)) rfl

theorem ban1183_n1164 (_rows : Prices q) : hit1183 q → ¬ hit1164 q → False :=
  fun h1183 h1164 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1164 h1164)) (rowBound55 _rows)) rfl

theorem ban1183_n1180 (_rows : Prices q) : hit1183 q → ¬ hit1180 q → False :=
  fun h1183 h1180 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1180 h1180)) (rowBound81 _rows)) rfl

theorem ban1183_n1182 (_rows : Prices q) : hit1183 q → ¬ hit1182 q → False :=
  fun h1183 h1182 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1182 h1182)) (rowBound82 _rows)) rfl

theorem ban1182_1193 (_rows : Prices q) : hit1182 q → hit1193 q → False :=
  fun h1182 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1193 h1193))) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban1181_n534 (_rows : Prices q) : hit1181 q → ¬ hit534 q → False :=
  fun h1181 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down534 h534)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1181_n1027 (_rows : Prices q) : hit1181 q → ¬ hit1027 q → False :=
  fun h1181 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1027 h1027)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban1181_n1163 (_rows : Prices q) : hit1181 q → ¬ hit1163 q → False :=
  fun h1181 h1163 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1163 h1163)) (rowBound55 _rows)) rfl

theorem ban1181_n1179 (_rows : Prices q) : hit1181 q → ¬ hit1179 q → False :=
  fun h1181 h1179 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1179 h1179)) (rowBound81 _rows)) rfl

theorem ban1181_n1182 (_rows : Prices q) : hit1181 q → ¬ hit1182 q → False :=
  fun h1181 h1182 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1182 h1182)) (rowBound83 _rows)) rfl

theorem ban1181_n1210 (_rows : Prices q) : hit1181 q → ¬ hit1210 q → False :=
  fun h1181 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1210 h1210)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1178_n428 (_rows : Prices q) : hit1178 q → ¬ hit428 q → False :=
  fun h1178 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down428 h428)) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem ban1178_n534 (_rows : Prices q) : hit1178 q → ¬ hit534 q → False :=
  fun h1178 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down534 h534)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1178_n906 (_rows : Prices q) : hit1178 q → ¬ hit906 q → False :=
  fun h1178 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (down906 h906)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban1178_n910 (_rows : Prices q) : hit1178 q → ¬ hit910 q → False :=
  fun h1178 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down910 h910)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban1178_n921 (_rows : Prices q) : hit1178 q → ¬ hit921 q → False :=
  fun h1178 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (down921 h921)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban1178_n1035 (_rows : Prices q) : hit1178 q → ¬ hit1035 q → False :=
  fun h1178 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1035 h1035)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban1178_n1100 (_rows : Prices q) : hit1178 q → ¬ hit1100 q → False :=
  fun h1178 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1100 h1100)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1178_n1162 (_rows : Prices q) : hit1178 q → ¬ hit1162 q → False :=
  fun h1178 h1162 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1162 h1162)) (rowBound55 _rows)) rfl

theorem ban1178_n1179 (_rows : Prices q) : hit1178 q → ¬ hit1179 q → False :=
  fun h1178 h1179 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1179 h1179)) (rowBound82 _rows)) rfl

theorem ban1178_n1180 (_rows : Prices q) : hit1178 q → ¬ hit1180 q → False :=
  fun h1178 h1180 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1180 h1180)) (rowBound83 _rows)) rfl

theorem ban1178_n1205 (_rows : Prices q) : hit1178 q → ¬ hit1205 q → False :=
  fun h1178 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1205 h1205)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1173_n1004 (_rows : Prices q) : hit1173 q → ¬ hit1004 q → False :=
  fun h1173 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1004 h1004)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban1171_n1004 (_rows : Prices q) : hit1171 q → ¬ hit1004 q → False :=
  fun h1171 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1004 h1004)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban1171_n1163 (_rows : Prices q) : hit1171 q → ¬ hit1163 q → False :=
  fun h1171 h1163 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1163 h1163)) (rowBound56 _rows)) rfl

theorem ban1171_n1172 (_rows : Prices q) : hit1171 q → ¬ hit1172 q → False :=
  fun h1171 h1172 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1172 h1172)) (rowBound83 _rows)) rfl

theorem ban1165_1200 (_rows : Prices q) : hit1165 q → hit1200 q → False :=
  fun h1165 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1200 h1200))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1165_n982 (_rows : Prices q) : hit1165 q → ¬ hit982 q → False :=
  fun h1165 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down982 h982)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1165_n992 (_rows : Prices q) : hit1165 q → ¬ hit992 q → False :=
  fun h1165 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down992 h992)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1158_n1004 (_rows : Prices q) : hit1158 q → ¬ hit1004 q → False :=
  fun h1158 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1004 h1004)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban1158_n1015 (_rows : Prices q) : hit1158 q → ¬ hit1015 q → False :=
  fun h1158 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1015 h1015)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban1158_n1150 (_rows : Prices q) : hit1158 q → ¬ hit1150 q → False :=
  fun h1158 h1150 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1150 h1150)) (rowBound55 _rows)) rfl

theorem ban1157_n1004 (_rows : Prices q) : hit1157 q → ¬ hit1004 q → False :=
  fun h1157 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1004 h1004)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban1154_1200 (_rows : Prices q) : hit1154 q → hit1200 q → False :=
  fun h1154 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1200 h1200))) (rowBound89 _rows)) (rowBound98 _rows)) rfl

theorem ban1154_n992 (_rows : Prices q) : hit1154 q → ¬ hit992 q → False :=
  fun h1154 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down992 h992)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban1145_1210 (_rows : Prices q) : hit1145 q → hit1210 q → False :=
  fun h1145 h1210 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1210 h1210))) (rowBound83 _rows)) rfl

theorem ban1145_n824 (_rows : Prices q) : hit1145 q → ¬ hit824 q → False :=
  fun h1145 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down824 h824)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1144_n824 (_rows : Prices q) : hit1144 q → ¬ hit824 q → False :=
  fun h1144 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down824 h824)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound103 _rows)) rfl

theorem ban1144_n1035 (_rows : Prices q) : hit1144 q → ¬ hit1035 q → False :=
  fun h1144 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1035 h1035)) (down1035 h1035)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban1144_n1145 (_rows : Prices q) : hit1144 q → ¬ hit1145 q → False :=
  fun h1144 h1145 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1145 h1145)) (rowBound103 _rows)) rfl

theorem ban1142_n684 (_rows : Prices q) : hit1142 q → ¬ hit684 q → False :=
  fun h1142 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down684 h684)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1142_n718 (_rows : Prices q) : hit1142 q → ¬ hit718 q → False :=
  fun h1142 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down718 h718)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban1142_n824 (_rows : Prices q) : hit1142 q → ¬ hit824 q → False :=
  fun h1142 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down824 h824)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban1142_n1035 (_rows : Prices q) : hit1142 q → ¬ hit1035 q → False :=
  fun h1142 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1035 h1035)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban1142_n1145 (_rows : Prices q) : hit1142 q → ¬ hit1145 q → False :=
  fun h1142 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1145 h1145)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1142_n1149 (_rows : Prices q) : hit1142 q → ¬ hit1149 q → False :=
  fun h1142 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1149 h1149)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1141_n1145 (_rows : Prices q) : hit1141 q → ¬ hit1145 q → False :=
  fun h1141 h1145 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1145 h1145)) (rowBound100 _rows)) rfl

theorem ban1140_n1145 (_rows : Prices q) : hit1140 q → ¬ hit1145 q → False :=
  fun h1140 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (down1145 h1145)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1139_n1145 (_rows : Prices q) : hit1139 q → ¬ hit1145 q → False :=
  fun h1139 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1145 h1145)) (down1145 h1145)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban1137_n824 (_rows : Prices q) : hit1137 q → ¬ hit824 q → False :=
  fun h1137 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down824 h824)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban1137_n966 (_rows : Prices q) : hit1137 q → ¬ hit966 q → False :=
  fun h1137 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down966 h966)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1137_n977 (_rows : Prices q) : hit1137 q → ¬ hit977 q → False :=
  fun h1137 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down977 h977)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1137_n1145 (_rows : Prices q) : hit1137 q → ¬ hit1145 q → False :=
  fun h1137 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1145 h1145)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1136_n1145 (_rows : Prices q) : hit1136 q → ¬ hit1145 q → False :=
  fun h1136 h1145 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1145 h1145)) (rowBound95 _rows)) rfl

theorem ban1134_n824 (_rows : Prices q) : hit1134 q → ¬ hit824 q → False :=
  fun h1134 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down824 h824)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban1134_n1035 (_rows : Prices q) : hit1134 q → ¬ hit1035 q → False :=
  fun h1134 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1035 h1035)) (rowBound79 _rows)) (rowBound92 _rows)) rfl

theorem ban1134_n1138 (_rows : Prices q) : hit1134 q → ¬ hit1138 q → False :=
  fun h1134 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1138 h1138)) (rowBound76 _rows)) (rowBound92 _rows)) rfl

theorem ban1134_n1145 (_rows : Prices q) : hit1134 q → ¬ hit1145 q → False :=
  fun h1134 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1145 h1145)) (rowBound77 _rows)) (rowBound92 _rows)) rfl

theorem ban1133_n1145 (_rows : Prices q) : hit1133 q → ¬ hit1145 q → False :=
  fun h1133 h1145 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1145 h1145)) (rowBound89 _rows)) rfl

theorem ban1132_n824 (_rows : Prices q) : hit1132 q → ¬ hit824 q → False :=
  fun h1132 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down824 h824)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1132_n1145 (_rows : Prices q) : hit1132 q → ¬ hit1145 q → False :=
  fun h1132 h1145 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1145 h1145)) (rowBound88 _rows)) rfl

theorem ban1131_n1145 (_rows : Prices q) : hit1131 q → ¬ hit1145 q → False :=
  fun h1131 h1145 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1145 h1145)) (rowBound87 _rows)) rfl

theorem ban1130_n1145 (_rows : Prices q) : hit1130 q → ¬ hit1145 q → False :=
  fun h1130 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1145 h1145)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1129_1210 (_rows : Prices q) : hit1129 q → hit1210 q → False :=
  fun h1129 h1210 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1210 h1210))) (rowBound81 _rows)) rfl

theorem ban1129_n1115 (_rows : Prices q) : hit1129 q → ¬ hit1115 q → False :=
  fun h1129 h1115 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1115 h1115)) (rowBound82 _rows)) rfl

theorem ban1128_n1015 (_rows : Prices q) : hit1128 q → ¬ hit1015 q → False :=
  fun h1128 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1015 h1015)) (down1015 h1015)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban1128_n1115 (_rows : Prices q) : hit1128 q → ¬ hit1115 q → False :=
  fun h1128 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1115 h1115)) (down1115 h1115)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban1128_n1129 (_rows : Prices q) : hit1128 q → ¬ hit1129 q → False :=
  fun h1128 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1129 h1129)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban1127_n684 (_rows : Prices q) : hit1127 q → ¬ hit684 q → False :=
  fun h1127 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down684 h684)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem ban1127_n1115 (_rows : Prices q) : hit1127 q → ¬ hit1115 q → False :=
  fun h1127 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1115 h1115)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1127_n1129 (_rows : Prices q) : hit1127 q → ¬ hit1129 q → False :=
  fun h1127 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down1129 h1129)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban1127_n1149 (_rows : Prices q) : hit1127 q → ¬ hit1149 q → False :=
  fun h1127 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1149 h1149)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_n1115 (_rows : Prices q) : hit1126 q → ¬ hit1115 q → False :=
  fun h1126 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1115 h1115)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban1126_n1129 (_rows : Prices q) : hit1126 q → ¬ hit1129 q → False :=
  fun h1126 h1129 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1129 h1129)) (rowBound100 _rows)) rfl

theorem ban1125_n684 (_rows : Prices q) : hit1125 q → ¬ hit684 q → False :=
  fun h1125 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down684 h684)) (rowBound81 _rows)) (rowBound92 _rows)) rfl

theorem ban1125_n1015 (_rows : Prices q) : hit1125 q → ¬ hit1015 q → False :=
  fun h1125 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1015 h1015)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1125_n1115 (_rows : Prices q) : hit1125 q → ¬ hit1115 q → False :=
  fun h1125 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down1115 h1115)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1125_n1129 (_rows : Prices q) : hit1125 q → ¬ hit1129 q → False :=
  fun h1125 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down1129 h1129)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1124_n953 (_rows : Prices q) : hit1124 q → ¬ hit953 q → False :=
  fun h1124 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down953 h953)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1124_n966 (_rows : Prices q) : hit1124 q → ¬ hit966 q → False :=
  fun h1124 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down966 h966)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1124_n1015 (_rows : Prices q) : hit1124 q → ¬ hit1015 q → False :=
  fun h1124 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1015 h1015)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1124_n1115 (_rows : Prices q) : hit1124 q → ¬ hit1115 q → False :=
  fun h1124 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1115 h1115)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1124_n1129 (_rows : Prices q) : hit1124 q → ¬ hit1129 q → False :=
  fun h1124 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1129 h1129)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1123_n1115 (_rows : Prices q) : hit1123 q → ¬ hit1115 q → False :=
  fun h1123 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1115 h1115)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban1123_n1129 (_rows : Prices q) : hit1123 q → ¬ hit1129 q → False :=
  fun h1123 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1129 h1129)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem ban1120_n1015 (_rows : Prices q) : hit1120 q → ¬ hit1015 q → False :=
  fun h1120 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1015 h1015)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban1120_n1115 (_rows : Prices q) : hit1120 q → ¬ hit1115 q → False :=
  fun h1120 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1115 h1115)) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban1120_n1129 (_rows : Prices q) : hit1120 q → ¬ hit1129 q → False :=
  fun h1120 h1129 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1129 h1129)) (rowBound91 _rows)) rfl

theorem ban1119_n493 (_rows : Prices q) : hit1119 q → ¬ hit493 q → False :=
  fun h1119 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down493 h493)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1119_n1015 (_rows : Prices q) : hit1119 q → ¬ hit1015 q → False :=
  fun h1119 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1015 h1015)) (rowBound79 _rows)) (rowBound92 _rows)) rfl

theorem ban1119_n1115 (_rows : Prices q) : hit1119 q → ¬ hit1115 q → False :=
  fun h1119 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1115 h1115)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1119_n1129 (_rows : Prices q) : hit1119 q → ¬ hit1129 q → False :=
  fun h1119 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1129 h1129)) (rowBound77 _rows)) (rowBound92 _rows)) rfl

theorem ban1118_n794 (_rows : Prices q) : hit1118 q → ¬ hit794 q → False :=
  fun h1118 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down794 h794)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1118_n1115 (_rows : Prices q) : hit1118 q → ¬ hit1115 q → False :=
  fun h1118 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1115 h1115)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1118_n1129 (_rows : Prices q) : hit1118 q → ¬ hit1129 q → False :=
  fun h1118 h1129 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1129 h1129)) (rowBound89 _rows)) rfl

theorem ban1117_n1115 (_rows : Prices q) : hit1117 q → ¬ hit1115 q → False :=
  fun h1117 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1115 h1115)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1117_n1129 (_rows : Prices q) : hit1117 q → ¬ hit1129 q → False :=
  fun h1117 h1129 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1129 h1129)) (rowBound88 _rows)) rfl

theorem ban1116_n684 (_rows : Prices q) : hit1116 q → ¬ hit684 q → False :=
  fun h1116 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down684 h684)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1116_n1015 (_rows : Prices q) : hit1116 q → ¬ hit1015 q → False :=
  fun h1116 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1015 h1015)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1116_n1115 (_rows : Prices q) : hit1116 q → ¬ hit1115 q → False :=
  fun h1116 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1115 h1115)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1116_n1129 (_rows : Prices q) : hit1116 q → ¬ hit1129 q → False :=
  fun h1116 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1129 h1129)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1115_1205 (_rows : Prices q) : hit1115 q → hit1205 q → False :=
  fun h1115 h1205 => Strict.close (Strict.combine (up1115 h1115) (Strict.weak (up1205 h1205))) rfl

theorem ban1114_n1004 (_rows : Prices q) : hit1114 q → ¬ hit1004 q → False :=
  fun h1114 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1004 h1004)) (down1004 h1004)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1114_n1115 (_rows : Prices q) : hit1114 q → ¬ hit1115 q → False :=
  fun h1114 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1115 h1115)) (down1115 h1115)) (rowBound72 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban1114_n1129 (_rows : Prices q) : hit1114 q → ¬ hit1129 q → False :=
  fun h1114 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1129 h1129)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban1114_n1150 (_rows : Prices q) : hit1114 q → ¬ hit1150 q → False :=
  fun h1114 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1150 h1150)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban1113_n1115 (_rows : Prices q) : hit1113 q → ¬ hit1115 q → False :=
  fun h1113 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1115 h1115)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban1112_n1115 (_rows : Prices q) : hit1112 q → ¬ hit1115 q → False :=
  fun h1112 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1115 h1115)) (down1115 h1115)) (rowBound71 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban1111_n1004 (_rows : Prices q) : hit1111 q → ¬ hit1004 q → False :=
  fun h1111 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down1004 h1004)) (down1004 h1004)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban1111_n1115 (_rows : Prices q) : hit1111 q → ¬ hit1115 q → False :=
  fun h1111 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down1115 h1115)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban1111_n1149 (_rows : Prices q) : hit1111 q → ¬ hit1149 q → False :=
  fun h1111 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1149 h1149)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban1110_n1115 (_rows : Prices q) : hit1110 q → ¬ hit1115 q → False :=
  fun h1110 h1115 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1115 h1115)) (rowBound100 _rows)) rfl

theorem ban1109_n1115 (_rows : Prices q) : hit1109 q → ¬ hit1115 q → False :=
  fun h1109 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (down1115 h1115)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1108_n1115 (_rows : Prices q) : hit1108 q → ¬ hit1115 q → False :=
  fun h1108 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1115 h1115)) (down1115 h1115)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban1107_n1115 (_rows : Prices q) : hit1107 q → ¬ hit1115 q → False :=
  fun h1107 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1115 h1115)) (down1115 h1115)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban1106_n953 (_rows : Prices q) : hit1106 q → ¬ hit953 q → False :=
  fun h1106 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down953 h953)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1106_n1115 (_rows : Prices q) : hit1106 q → ¬ hit1115 q → False :=
  fun h1106 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1115 h1115)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1104_n493 (_rows : Prices q) : hit1104 q → ¬ hit493 q → False :=
  fun h1104 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down493 h493)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban1104_n1115 (_rows : Prices q) : hit1104 q → ¬ hit1115 q → False :=
  fun h1104 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1115 h1115)) (rowBound77 _rows)) (rowBound92 _rows)) rfl

theorem ban1103_n1115 (_rows : Prices q) : hit1103 q → ¬ hit1115 q → False :=
  fun h1103 h1115 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1115 h1115)) (rowBound89 _rows)) rfl

theorem ban1102_n1115 (_rows : Prices q) : hit1102 q → ¬ hit1115 q → False :=
  fun h1102 h1115 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1115 h1115)) (rowBound88 _rows)) rfl

theorem ban1101_n1115 (_rows : Prices q) : hit1101 q → ¬ hit1115 q → False :=
  fun h1101 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1115 h1115)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban1100_1202 (_rows : Prices q) : hit1100 q → hit1202 q → False :=
  fun h1100 h1202 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1202 h1202))) (rowBound83 _rows)) rfl

theorem ban1099_n1100 (_rows : Prices q) : hit1099 q → ¬ hit1100 q → False :=
  fun h1099 h1100 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1100 h1100)) (rowBound103 _rows)) rfl

theorem ban1098_n875 (_rows : Prices q) : hit1098 q → ¬ hit875 q → False :=
  fun h1098 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down875 h875)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban1098_n1100 (_rows : Prices q) : hit1098 q → ¬ hit1100 q → False :=
  fun h1098 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1100 h1100)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban1097_n1100 (_rows : Prices q) : hit1097 q → ¬ hit1100 q → False :=
  fun h1097 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1100 h1100)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban1096_n1100 (_rows : Prices q) : hit1096 q → ¬ hit1100 q → False :=
  fun h1096 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1100 h1100)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1096_n1145 (_rows : Prices q) : hit1096 q → ¬ hit1145 q → False :=
  fun h1096 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1145 h1145)) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban1095_n1100 (_rows : Prices q) : hit1095 q → ¬ hit1100 q → False :=
  fun h1095 h1100 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1100 h1100)) (rowBound95 _rows)) rfl

theorem ban1094_n875 (_rows : Prices q) : hit1094 q → ¬ hit875 q → False :=
  fun h1094 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down875 h875)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban1094_n966 (_rows : Prices q) : hit1094 q → ¬ hit966 q → False :=
  fun h1094 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down966 h966)) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem ban1094_n977 (_rows : Prices q) : hit1094 q → ¬ hit977 q → False :=
  fun h1094 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down977 h977)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1093_n1100 (_rows : Prices q) : hit1093 q → ¬ hit1100 q → False :=
  fun h1093 h1100 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1100 h1100)) (rowBound92 _rows)) rfl

theorem ban1092_n966 (_rows : Prices q) : hit1092 q → ¬ hit966 q → False :=
  fun h1092 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down966 h966)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban1092_n977 (_rows : Prices q) : hit1092 q → ¬ hit977 q → False :=
  fun h1092 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down977 h977)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban1091_n1100 (_rows : Prices q) : hit1091 q → ¬ hit1100 q → False :=
  fun h1091 h1100 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1100 h1100)) (rowBound88 _rows)) rfl

theorem ban1090_n1100 (_rows : Prices q) : hit1090 q → ¬ hit1100 q → False :=
  fun h1090 h1100 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1100 h1100)) (rowBound87 _rows)) rfl

theorem ban1089_n1100 (_rows : Prices q) : hit1089 q → ¬ hit1100 q → False :=
  fun h1089 h1100 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1100 h1100)) (rowBound86 _rows)) rfl

theorem ban1088_n966 (_rows : Prices q) : hit1088 q → ¬ hit966 q → False :=
  fun h1088 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down966 h966)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1088_n977 (_rows : Prices q) : hit1088 q → ¬ hit977 q → False :=
  fun h1088 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down977 h977)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1087_1210 (_rows : Prices q) : hit1087 q → hit1210 q → False :=
  fun h1087 h1210 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1210 h1210))) (rowBound78 _rows)) rfl

theorem ban1086_n677 (_rows : Prices q) : hit1086 q → ¬ hit677 q → False :=
  fun h1086 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down677 h677)) (rowBound76 _rows)) (rowBound92 _rows)) rfl

theorem ban1086_n1129 (_rows : Prices q) : hit1086 q → ¬ hit1129 q → False :=
  fun h1086 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1129 h1129)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban1085_n1087 (_rows : Prices q) : hit1085 q → ¬ hit1087 q → False :=
  fun h1085 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1087 h1087)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1084_n676 (_rows : Prices q) : hit1084 q → ¬ hit676 q → False :=
  fun h1084 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down676 h676)) (rowBound76 _rows)) (rowBound92 _rows)) rfl

theorem ban1084_n1145 (_rows : Prices q) : hit1084 q → ¬ hit1145 q → False :=
  fun h1084 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1145 h1145)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban1083_n684 (_rows : Prices q) : hit1083 q → ¬ hit684 q → False :=
  fun h1083 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down684 h684)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban1081_1210 (_rows : Prices q) : hit1081 q → hit1210 q → False :=
  fun h1081 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban1080_n966 (_rows : Prices q) : hit1080 q → ¬ hit966 q → False :=
  fun h1080 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down966 h966)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1079_n1087 (_rows : Prices q) : hit1079 q → ¬ hit1087 q → False :=
  fun h1079 h1087 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1087 h1087)) (rowBound95 _rows)) rfl

theorem ban1077_n492 (_rows : Prices q) : hit1077 q → ¬ hit492 q → False :=
  fun h1077 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down492 h492)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1077_n966 (_rows : Prices q) : hit1077 q → ¬ hit966 q → False :=
  fun h1077 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down966 h966)) (rowBound79 _rows)) (rowBound92 _rows)) rfl

theorem ban1077_n992 (_rows : Prices q) : hit1077 q → ¬ hit992 q → False :=
  fun h1077 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down992 h992)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban1076_n1087 (_rows : Prices q) : hit1076 q → ¬ hit1087 q → False :=
  fun h1076 h1087 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1087 h1087)) (rowBound88 _rows)) rfl

theorem ban1075_n966 (_rows : Prices q) : hit1075 q → ¬ hit966 q → False :=
  fun h1075 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down966 h966)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1074_n684 (_rows : Prices q) : hit1074 q → ¬ hit684 q → False :=
  fun h1074 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down684 h684)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1074_n992 (_rows : Prices q) : hit1074 q → ¬ hit992 q → False :=
  fun h1074 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down992 h992)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1073_n1047 (_rows : Prices q) : hit1073 q → ¬ hit1047 q → False :=
  fun h1073 h1047 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1047 h1047)) (rowBound83 _rows)) rfl

theorem ban1072_n1073 (_rows : Prices q) : hit1072 q → ¬ hit1073 q → False :=
  fun h1072 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (down1073 h1073)) (down1073 h1073)) (down1073 h1073)) (down1073 h1073)) (down1073 h1073)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) rfl

theorem ban1071_n1047 (_rows : Prices q) : hit1071 q → ¬ hit1047 q → False :=
  fun h1071 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (down1047 h1047)) (down1047 h1047)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban1071_n1073 (_rows : Prices q) : hit1071 q → ¬ hit1073 q → False :=
  fun h1071 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1073 h1073)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban1070_n1073 (_rows : Prices q) : hit1070 q → ¬ hit1073 q → False :=
  fun h1070 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1073 h1073)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban1069_n1073 (_rows : Prices q) : hit1069 q → ¬ hit1073 q → False :=
  fun h1069 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1073 h1073)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban1068_n1073 (_rows : Prices q) : hit1068 q → ¬ hit1073 q → False :=
  fun h1068 h1073 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1073 h1073)) (rowBound95 _rows)) rfl

theorem ban1067_n953 (_rows : Prices q) : hit1067 q → ¬ hit953 q → False :=
  fun h1067 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down953 h953)) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem ban1067_n977 (_rows : Prices q) : hit1067 q → ¬ hit977 q → False :=
  fun h1067 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down977 h977)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban1067_n1073 (_rows : Prices q) : hit1067 q → ¬ hit1073 q → False :=
  fun h1067 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1073 h1073)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem ban1066_n1073 (_rows : Prices q) : hit1066 q → ¬ hit1073 q → False :=
  fun h1066 h1073 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1073 h1073)) (rowBound92 _rows)) rfl

theorem ban1065_n953 (_rows : Prices q) : hit1065 q → ¬ hit953 q → False :=
  fun h1065 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down953 h953)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban1065_n977 (_rows : Prices q) : hit1065 q → ¬ hit977 q → False :=
  fun h1065 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down977 h977)) (rowBound81 _rows)) (rowBound92 _rows)) rfl

theorem ban1065_n1073 (_rows : Prices q) : hit1065 q → ¬ hit1073 q → False :=
  fun h1065 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (down1073 h1073)) (down1073 h1073)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1064_n1073 (_rows : Prices q) : hit1064 q → ¬ hit1073 q → False :=
  fun h1064 h1073 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1073 h1073)) (rowBound88 _rows)) rfl

theorem ban1063_n1073 (_rows : Prices q) : hit1063 q → ¬ hit1073 q → False :=
  fun h1063 h1073 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1073 h1073)) (rowBound87 _rows)) rfl

theorem ban1062_n1073 (_rows : Prices q) : hit1062 q → ¬ hit1073 q → False :=
  fun h1062 h1073 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1073 h1073)) (rowBound86 _rows)) rfl

theorem ban1061_n953 (_rows : Prices q) : hit1061 q → ¬ hit953 q → False :=
  fun h1061 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down953 h953)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1061_n977 (_rows : Prices q) : hit1061 q → ¬ hit977 q → False :=
  fun h1061 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down977 h977)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban1061_n1073 (_rows : Prices q) : hit1061 q → ¬ hit1073 q → False :=
  fun h1061 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down1073 h1073)) (down1073 h1073)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1060_n1047 (_rows : Prices q) : hit1060 q → ¬ hit1047 q → False :=
  fun h1060 h1047 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1047 h1047)) (rowBound82 _rows)) rfl

theorem ban1059_n1047 (_rows : Prices q) : hit1059 q → ¬ hit1047 q → False :=
  fun h1059 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (down1047 h1047)) (down1047 h1047)) (down1047 h1047)) (down1047 h1047)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban1059_n1060 (_rows : Prices q) : hit1059 q → ¬ hit1060 q → False :=
  fun h1059 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (down1060 h1060)) (down1060 h1060)) (down1060 h1060)) (down1060 h1060)) (down1060 h1060)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) rfl

theorem ban1058_n875 (_rows : Prices q) : hit1058 q → ¬ hit875 q → False :=
  fun h1058 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down875 h875)) (rowBound81 _rows)) (rowBound98 _rows)) rfl

theorem ban1058_n1047 (_rows : Prices q) : hit1058 q → ¬ hit1047 q → False :=
  fun h1058 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1047 h1047)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban1058_n1060 (_rows : Prices q) : hit1058 q → ¬ hit1060 q → False :=
  fun h1058 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1060 h1060)) (down1060 h1060)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban1057_n1047 (_rows : Prices q) : hit1057 q → ¬ hit1047 q → False :=
  fun h1057 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1047 h1047)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1057_n1060 (_rows : Prices q) : hit1057 q → ¬ hit1060 q → False :=
  fun h1057 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1060 h1060)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban1056_n1060 (_rows : Prices q) : hit1056 q → ¬ hit1060 q → False :=
  fun h1056 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1060 h1060)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1056_n1115 (_rows : Prices q) : hit1056 q → ¬ hit1115 q → False :=
  fun h1056 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1115 h1115)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban1056_n1129 (_rows : Prices q) : hit1056 q → ¬ hit1129 q → False :=
  fun h1056 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1129 h1129)) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban1055_n1060 (_rows : Prices q) : hit1055 q → ¬ hit1060 q → False :=
  fun h1055 h1060 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1060 h1060)) (rowBound95 _rows)) rfl

theorem ban1054_n966 (_rows : Prices q) : hit1054 q → ¬ hit966 q → False :=
  fun h1054 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down966 h966)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban1054_n1129 (_rows : Prices q) : hit1054 q → ¬ hit1129 q → False :=
  fun h1054 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1129 h1129)) (rowBound66 _rows)) (rowBound95 _rows)) rfl

theorem ban1053_n1047 (_rows : Prices q) : hit1053 q → ¬ hit1047 q → False :=
  fun h1053 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1047 h1047)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban1053_n1060 (_rows : Prices q) : hit1053 q → ¬ hit1060 q → False :=
  fun h1053 h1060 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1060 h1060)) (rowBound92 _rows)) rfl

theorem ban1052_n966 (_rows : Prices q) : hit1052 q → ¬ hit966 q → False :=
  fun h1052 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down966 h966)) (rowBound81 _rows)) (rowBound92 _rows)) rfl

theorem ban1052_n1129 (_rows : Prices q) : hit1052 q → ¬ hit1129 q → False :=
  fun h1052 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1129 h1129)) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem ban1051_n1047 (_rows : Prices q) : hit1051 q → ¬ hit1047 q → False :=
  fun h1051 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1047 h1047)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1051_n1060 (_rows : Prices q) : hit1051 q → ¬ hit1060 q → False :=
  fun h1051 h1060 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1060 h1060)) (rowBound88 _rows)) rfl

theorem ban1050_n1060 (_rows : Prices q) : hit1050 q → ¬ hit1060 q → False :=
  fun h1050 h1060 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1060 h1060)) (rowBound87 _rows)) rfl

theorem ban1049_n1047 (_rows : Prices q) : hit1049 q → ¬ hit1047 q → False :=
  fun h1049 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1047 h1047)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_n1060 (_rows : Prices q) : hit1049 q → ¬ hit1060 q → False :=
  fun h1049 h1060 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1060 h1060)) (rowBound86 _rows)) rfl

theorem ban1048_n966 (_rows : Prices q) : hit1048 q → ¬ hit966 q → False :=
  fun h1048 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down966 h966)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban1048_n1129 (_rows : Prices q) : hit1048 q → ¬ hit1129 q → False :=
  fun h1048 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1129 h1129)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban1047_1201 (_rows : Prices q) : hit1047 q → hit1201 q → False :=
  fun h1047 h1201 => Strict.close (Strict.combine (up1047 h1047) (Strict.weak (up1201 h1201))) rfl

theorem ban1046_n1047 (_rows : Prices q) : hit1046 q → ¬ hit1047 q → False :=
  fun h1046 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1047 h1047)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban1045_n1047 (_rows : Prices q) : hit1045 q → ¬ hit1047 q → False :=
  fun h1045 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (down1047 h1047)) (down1047 h1047)) (down1047 h1047)) (down1047 h1047)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban1044_n1047 (_rows : Prices q) : hit1044 q → ¬ hit1047 q → False :=
  fun h1044 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1047 h1047)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban1043_n1047 (_rows : Prices q) : hit1043 q → ¬ hit1047 q → False :=
  fun h1043 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1047 h1047)) (rowBound100 _rows)) (rowBound78 _rows)) rfl

theorem ban1042_n1047 (_rows : Prices q) : hit1042 q → ¬ hit1047 q → False :=
  fun h1042 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1047 h1047)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1041_n1047 (_rows : Prices q) : hit1041 q → ¬ hit1047 q → False :=
  fun h1041 h1047 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1047 h1047)) (rowBound95 _rows)) rfl

theorem ban1040_n953 (_rows : Prices q) : hit1040 q → ¬ hit953 q → False :=
  fun h1040 h953 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down953 h953)) (rowBound95 _rows)) rfl

theorem ban1040_n1047 (_rows : Prices q) : hit1040 q → ¬ hit1047 q → False :=
  fun h1040 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1047 h1047)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) rfl

theorem ban1039_n953 (_rows : Prices q) : hit1039 q → ¬ hit953 q → False :=
  fun h1039 h953 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down953 h953)) (rowBound92 _rows)) rfl

theorem ban1039_n1047 (_rows : Prices q) : hit1039 q → ¬ hit1047 q → False :=
  fun h1039 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1047 h1047)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1038_n1047 (_rows : Prices q) : hit1038 q → ¬ hit1047 q → False :=
  fun h1038 h1047 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1047 h1047)) (rowBound88 _rows)) rfl

theorem ban1037_n1047 (_rows : Prices q) : hit1037 q → ¬ hit1047 q → False :=
  fun h1037 h1047 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1047 h1047)) (rowBound87 _rows)) rfl

theorem ban1036_n953 (_rows : Prices q) : hit1036 q → ¬ hit953 q → False :=
  fun h1036 h953 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down953 h953)) (rowBound88 _rows)) rfl

theorem ban1036_n1047 (_rows : Prices q) : hit1036 q → ¬ hit1047 q → False :=
  fun h1036 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1047 h1047)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1035_1198 (_rows : Prices q) : hit1035 q → hit1198 q → False :=
  fun h1035 h1198 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1198 h1198))) (rowBound82 _rows)) rfl

theorem ban1035_1197 (_rows : Prices q) : hit1035 q → hit1197 q → False :=
  fun h1035 h1197 => Strict.close (Strict.combine (up1035 h1035) (Strict.weak (up1197 h1197))) rfl

theorem ban1035_1196 (_rows : Prices q) : hit1035 q → hit1196 q → False :=
  fun h1035 h1196 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1196 h1196))) (rowBound83 _rows)) rfl

theorem ban1034_n1035 (_rows : Prices q) : hit1034 q → ¬ hit1035 q → False :=
  fun h1034 h1035 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1035 h1035)) (rowBound103 _rows)) rfl

theorem ban1033_n1035 (_rows : Prices q) : hit1033 q → ¬ hit1035 q → False :=
  fun h1033 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1035 h1035)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban1032_n1035 (_rows : Prices q) : hit1032 q → ¬ hit1035 q → False :=
  fun h1032 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1035 h1035)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban1031_n1035 (_rows : Prices q) : hit1031 q → ¬ hit1035 q → False :=
  fun h1031 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1035 h1035)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1030_n1035 (_rows : Prices q) : hit1030 q → ¬ hit1035 q → False :=
  fun h1030 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1035 h1035)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) rfl

theorem ban1029_n1035 (_rows : Prices q) : hit1029 q → ¬ hit1035 q → False :=
  fun h1029 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1035 h1035)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1028_n1035 (_rows : Prices q) : hit1028 q → ¬ hit1035 q → False :=
  fun h1028 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1035 h1035)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1027_1195 (_rows : Prices q) : hit1027 q → hit1195 q → False :=
  fun h1027 h1195 => Strict.close (Strict.combine (up1027 h1027) (Strict.weak (up1195 h1195))) rfl

theorem ban1027_1193 (_rows : Prices q) : hit1027 q → hit1193 q → False :=
  fun h1027 h1193 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1193 h1193))) (rowBound83 _rows)) rfl

theorem ban1027_n1004 (_rows : Prices q) : hit1027 q → ¬ hit1004 q → False :=
  fun h1027 h1004 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1004 h1004)) (rowBound83 _rows)) rfl

theorem ban1026_n1027 (_rows : Prices q) : hit1026 q → ¬ hit1027 q → False :=
  fun h1026 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1027 h1027)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban1025_n1027 (_rows : Prices q) : hit1025 q → ¬ hit1027 q → False :=
  fun h1025 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1027 h1027)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban1024_n1027 (_rows : Prices q) : hit1024 q → ¬ hit1027 q → False :=
  fun h1024 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1027 h1027)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban1023_n992 (_rows : Prices q) : hit1023 q → ¬ hit992 q → False :=
  fun h1023 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down992 h992)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound98 _rows)) rfl

theorem ban1023_n1027 (_rows : Prices q) : hit1023 q → ¬ hit1027 q → False :=
  fun h1023 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1027 h1027)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban1022_n953 (_rows : Prices q) : hit1022 q → ¬ hit953 q → False :=
  fun h1022 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down953 h953)) (rowBound83 _rows)) (rowBound96 _rows)) rfl

theorem ban1022_n977 (_rows : Prices q) : hit1022 q → ¬ hit977 q → False :=
  fun h1022 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down977 h977)) (rowBound81 _rows)) (rowBound96 _rows)) rfl

theorem ban1022_n1027 (_rows : Prices q) : hit1022 q → ¬ hit1027 q → False :=
  fun h1022 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (down1027 h1027)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound96 _rows)) rfl

theorem ban1022_n1115 (_rows : Prices q) : hit1022 q → ¬ hit1115 q → False :=
  fun h1022 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1115 h1115)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) rfl

theorem ban1020_n953 (_rows : Prices q) : hit1020 q → ¬ hit953 q → False :=
  fun h1020 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down953 h953)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1020_n977 (_rows : Prices q) : hit1020 q → ¬ hit977 q → False :=
  fun h1020 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down977 h977)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem ban1020_n1027 (_rows : Prices q) : hit1020 q → ¬ hit1027 q → False :=
  fun h1020 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1027 h1027)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1020_n1115 (_rows : Prices q) : hit1020 q → ¬ hit1115 q → False :=
  fun h1020 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1115 h1115)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1016_n953 (_rows : Prices q) : hit1016 q → ¬ hit953 q → False :=
  fun h1016 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down953 h953)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_n977 (_rows : Prices q) : hit1016 q → ¬ hit977 q → False :=
  fun h1016 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down977 h977)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_n1027 (_rows : Prices q) : hit1016 q → ¬ hit1027 q → False :=
  fun h1016 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1027 h1027)) (rowBound89 _rows)) (rowBound78 _rows)) rfl

theorem ban1016_n1115 (_rows : Prices q) : hit1016 q → ¬ hit1115 q → False :=
  fun h1016 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (down1115 h1115)) (down1115 h1115)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) rfl

theorem ban1015_1194 (_rows : Prices q) : hit1015 q → hit1194 q → False :=
  fun h1015 h1194 => Strict.close (Strict.combine (up1015 h1015) (Strict.weak (up1194 h1194))) rfl

theorem ban1015_n1004 (_rows : Prices q) : hit1015 q → ¬ hit1004 q → False :=
  fun h1015 h1004 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1004 h1004)) (rowBound82 _rows)) rfl

theorem ban1014_n1004 (_rows : Prices q) : hit1014 q → ¬ hit1004 q → False :=
  fun h1014 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (down1004 h1004)) (down1004 h1004)) (down1004 h1004)) (down1004 h1004)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban1014_n1015 (_rows : Prices q) : hit1014 q → ¬ hit1015 q → False :=
  fun h1014 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1015 h1015)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban1013_n1004 (_rows : Prices q) : hit1013 q → ¬ hit1004 q → False :=
  fun h1013 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1004 h1004)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban1013_n1015 (_rows : Prices q) : hit1013 q → ¬ hit1015 q → False :=
  fun h1013 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1015 h1015)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban1012_n1004 (_rows : Prices q) : hit1012 q → ¬ hit1004 q → False :=
  fun h1012 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1004 h1004)) (down1004 h1004)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban1012_n1015 (_rows : Prices q) : hit1012 q → ¬ hit1015 q → False :=
  fun h1012 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1015 h1015)) (down1015 h1015)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban1011_n1004 (_rows : Prices q) : hit1011 q → ¬ hit1004 q → False :=
  fun h1011 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1004 h1004)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1011_n1015 (_rows : Prices q) : hit1011 q → ¬ hit1015 q → False :=
  fun h1011 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1015 h1015)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban1010_n1004 (_rows : Prices q) : hit1010 q → ¬ hit1004 q → False :=
  fun h1010 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1004 h1004)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1010_n1015 (_rows : Prices q) : hit1010 q → ¬ hit1015 q → False :=
  fun h1010 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1015 h1015)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban1010_n1115 (_rows : Prices q) : hit1010 q → ¬ hit1115 q → False :=
  fun h1010 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1115 h1115)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban1010_n1129 (_rows : Prices q) : hit1010 q → ¬ hit1129 q → False :=
  fun h1010 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1129 h1129)) (rowBound77 _rows)) (rowBound98 _rows)) rfl

theorem ban1009_n953 (_rows : Prices q) : hit1009 q → ¬ hit953 q → False :=
  fun h1009 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down953 h953)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1009_n1004 (_rows : Prices q) : hit1009 q → ¬ hit1004 q → False :=
  fun h1009 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1004 h1004)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban1009_n1015 (_rows : Prices q) : hit1009 q → ¬ hit1015 q → False :=
  fun h1009 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (down1015 h1015)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound96 _rows)) rfl

theorem ban1009_n1129 (_rows : Prices q) : hit1009 q → ¬ hit1129 q → False :=
  fun h1009 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1129 h1129)) (rowBound66 _rows)) (rowBound96 _rows)) rfl

theorem ban1008_n953 (_rows : Prices q) : hit1008 q → ¬ hit953 q → False :=
  fun h1008 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down953 h953)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban1008_n1004 (_rows : Prices q) : hit1008 q → ¬ hit1004 q → False :=
  fun h1008 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1004 h1004)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1008_n1015 (_rows : Prices q) : hit1008 q → ¬ hit1015 q → False :=
  fun h1008 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1015 h1015)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban1008_n1129 (_rows : Prices q) : hit1008 q → ¬ hit1129 q → False :=
  fun h1008 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1129 h1129)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban1007_n1004 (_rows : Prices q) : hit1007 q → ¬ hit1004 q → False :=
  fun h1007 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1004 h1004)) (down1004 h1004)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban1007_n1015 (_rows : Prices q) : hit1007 q → ¬ hit1015 q → False :=
  fun h1007 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1015 h1015)) (down1015 h1015)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban1006_n1004 (_rows : Prices q) : hit1006 q → ¬ hit1004 q → False :=
  fun h1006 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1004 h1004)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1006_n1015 (_rows : Prices q) : hit1006 q → ¬ hit1015 q → False :=
  fun h1006 h1015 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1015 h1015)) (rowBound89 _rows)) rfl

theorem ban1005_n953 (_rows : Prices q) : hit1005 q → ¬ hit953 q → False :=
  fun h1005 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down953 h953)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1005_n966 (_rows : Prices q) : hit1005 q → ¬ hit966 q → False :=
  fun h1005 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down966 h966)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban1005_n1004 (_rows : Prices q) : hit1005 q → ¬ hit1004 q → False :=
  fun h1005 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1004 h1004)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound78 _rows)) rfl

theorem ban1005_n1015 (_rows : Prices q) : hit1005 q → ¬ hit1015 q → False :=
  fun h1005 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1015 h1015)) (rowBound89 _rows)) (rowBound78 _rows)) rfl

theorem ban1005_n1129 (_rows : Prices q) : hit1005 q → ¬ hit1129 q → False :=
  fun h1005 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down1129 h1129)) (down1129 h1129)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) rfl

theorem ban1004_1193 (_rows : Prices q) : hit1004 q → hit1193 q → False :=
  fun h1004 h1193 => Strict.close (Strict.combine (up1004 h1004) (Strict.weak (up1193 h1193))) rfl

theorem ban1003_n1004 (_rows : Prices q) : hit1003 q → ¬ hit1004 q → False :=
  fun h1003 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (down1004 h1004)) (down1004 h1004)) (down1004 h1004)) (down1004 h1004)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban1002_n1004 (_rows : Prices q) : hit1002 q → ¬ hit1004 q → False :=
  fun h1002 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (down1004 h1004)) (down1004 h1004)) (down1004 h1004)) (down1004 h1004)) (down1004 h1004)) (down1004 h1004)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1001_n1004 (_rows : Prices q) : hit1001 q → ¬ hit1004 q → False :=
  fun h1001 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down1004 h1004)) (down1004 h1004)) (down1004 h1004)) (down1004 h1004)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban1000_n1004 (_rows : Prices q) : hit1000 q → ¬ hit1004 q → False :=
  fun h1000 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1004 h1004)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban999_n1004 (_rows : Prices q) : hit999 q → ¬ hit1004 q → False :=
  fun h999 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1004 h1004)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban998_n1004 (_rows : Prices q) : hit998 q → ¬ hit1004 q → False :=
  fun h998 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1004 h1004)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban998_n1115 (_rows : Prices q) : hit998 q → ¬ hit1115 q → False :=
  fun h998 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1115 h1115)) (rowBound77 _rows)) (rowBound98 _rows)) rfl

theorem ban997_n953 (_rows : Prices q) : hit997 q → ¬ hit953 q → False :=
  fun h997 h953 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down953 h953)) (rowBound96 _rows)) rfl

theorem ban997_n1004 (_rows : Prices q) : hit997 q → ¬ hit1004 q → False :=
  fun h997 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1004 h1004)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) rfl

theorem ban997_n1115 (_rows : Prices q) : hit997 q → ¬ hit1115 q → False :=
  fun h997 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1115 h1115)) (rowBound66 _rows)) (rowBound96 _rows)) rfl

theorem ban996_n953 (_rows : Prices q) : hit996 q → ¬ hit953 q → False :=
  fun h996 h953 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down953 h953)) (rowBound93 _rows)) rfl

theorem ban996_n1004 (_rows : Prices q) : hit996 q → ¬ hit1004 q → False :=
  fun h996 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1004 h1004)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban996_n1115 (_rows : Prices q) : hit996 q → ¬ hit1115 q → False :=
  fun h996 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1115 h1115)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban995_n1004 (_rows : Prices q) : hit995 q → ¬ hit1004 q → False :=
  fun h995 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1004 h1004)) (down1004 h1004)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban994_n1004 (_rows : Prices q) : hit994 q → ¬ hit1004 q → False :=
  fun h994 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1004 h1004)) (down1004 h1004)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban993_n953 (_rows : Prices q) : hit993 q → ¬ hit953 q → False :=
  fun h993 h953 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down953 h953)) (rowBound89 _rows)) rfl

theorem ban993_n1004 (_rows : Prices q) : hit993 q → ¬ hit1004 q → False :=
  fun h993 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1004 h1004)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban993_n1115 (_rows : Prices q) : hit993 q → ¬ hit1115 q → False :=
  fun h993 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1115 h1115)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban992_1195_1210 (_rows : Prices q) : hit992 q → hit1195 q → hit1210 q → False :=
  fun h992 h1195 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1195 h1195))) (Strict.weak (up1210 h1210))) (rowBound104 _rows)) rfl

theorem ban992_1192 (_rows : Prices q) : hit992 q → hit1192 q → False :=
  fun h992 h1192 => Strict.close (Strict.combine (up992 h992) (Strict.weak (up1192 h1192))) rfl

theorem ban991_n992 (_rows : Prices q) : hit991 q → ¬ hit992 q → False :=
  fun h991 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down992 h992)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban991_n1004 (_rows : Prices q) : hit991 q → ¬ hit1004 q → False :=
  fun h991 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1004 h1004)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban991_n1015 (_rows : Prices q) : hit991 q → ¬ hit1015 q → False :=
  fun h991 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1015 h1015)) (rowBound79 _rows)) (rowBound104 _rows)) rfl

theorem ban991_n1115 (_rows : Prices q) : hit991 q → ¬ hit1115 q → False :=
  fun h991 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1115 h1115)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban991_n1129 (_rows : Prices q) : hit991 q → ¬ hit1129 q → False :=
  fun h991 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1129 h1129)) (rowBound77 _rows)) (rowBound104 _rows)) rfl

theorem ban991_n1150 (_rows : Prices q) : hit991 q → ¬ hit1150 q → False :=
  fun h991 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1150 h1150)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban990_n992 (_rows : Prices q) : hit990 q → ¬ hit992 q → False :=
  fun h990 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down992 h992)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban989_n992 (_rows : Prices q) : hit989 q → ¬ hit992 q → False :=
  fun h989 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down992 h992)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban988_n992 (_rows : Prices q) : hit988 q → ¬ hit992 q → False :=
  fun h988 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down992 h992)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban987_n992 (_rows : Prices q) : hit987 q → ¬ hit992 q → False :=
  fun h987 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down992 h992)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban986_n992 (_rows : Prices q) : hit986 q → ¬ hit992 q → False :=
  fun h986 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down992 h992)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban986_n1035 (_rows : Prices q) : hit986 q → ¬ hit1035 q → False :=
  fun h986 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1035 h1035)) (rowBound79 _rows)) (rowBound104 _rows)) rfl

theorem ban986_n1138 (_rows : Prices q) : hit986 q → ¬ hit1138 q → False :=
  fun h986 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1138 h1138)) (rowBound76 _rows)) (rowBound104 _rows)) rfl

theorem ban986_n1145 (_rows : Prices q) : hit986 q → ¬ hit1145 q → False :=
  fun h986 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1145 h1145)) (rowBound77 _rows)) (rowBound104 _rows)) rfl

theorem ban985_n992 (_rows : Prices q) : hit985 q → ¬ hit992 q → False :=
  fun h985 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (down992 h992)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban985_n1149 (_rows : Prices q) : hit985 q → ¬ hit1149 q → False :=
  fun h985 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1149 h1149)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban984_n992 (_rows : Prices q) : hit984 q → ¬ hit992 q → False :=
  fun h984 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down992 h992)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban982_n992 (_rows : Prices q) : hit982 q → ¬ hit992 q → False :=
  fun h982 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down992 h992)) (down992 h992)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban981_n936 (_rows : Prices q) : hit981 q → ¬ hit936 q → False :=
  fun h981 h936 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down936 h936)) (rowBound93 _rows)) rfl

theorem ban981_n992 (_rows : Prices q) : hit981 q → ¬ hit992 q → False :=
  fun h981 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down992 h992)) (rowBound77 _rows)) (rowBound92 _rows)) rfl

theorem ban980_n992 (_rows : Prices q) : hit980 q → ¬ hit992 q → False :=
  fun h980 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down992 h992)) (down992 h992)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban979_n992 (_rows : Prices q) : hit979 q → ¬ hit992 q → False :=
  fun h979 h992 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down992 h992)) (rowBound86 _rows)) rfl

theorem ban978_n992 (_rows : Prices q) : hit978 q → ¬ hit992 q → False :=
  fun h978 h992 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down992 h992)) (rowBound85 _rows)) rfl

theorem ban977_1198 (_rows : Prices q) : hit977 q → hit1198 q → False :=
  fun h977 h1198 => Strict.close (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1198 h1198))) (rowBound78 _rows)) rfl

theorem ban976_n969 (_rows : Prices q) : hit976 q → ¬ hit969 q → False :=
  fun h976 h969 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down969 h969)) (rowBound52 _rows)) rfl

theorem ban975_n977 (_rows : Prices q) : hit975 q → ¬ hit977 q → False :=
  fun h975 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down977 h977)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban974_n968 (_rows : Prices q) : hit974 q → ¬ hit968 q → False :=
  fun h974 h968 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down968 h968)) (rowBound52 _rows)) rfl

theorem ban972_n977 (_rows : Prices q) : hit972 q → ¬ hit977 q → False :=
  fun h972 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down977 h977)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban970_n977 (_rows : Prices q) : hit970 q → ¬ hit977 q → False :=
  fun h970 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down977 h977)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban967_n718 (_rows : Prices q) : hit967 q → ¬ hit718 q → False :=
  fun h967 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down718 h718)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban967_n1154 (_rows : Prices q) : hit967 q → ¬ hit1154 q → False :=
  fun h967 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1154 h1154)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban966_1210 (_rows : Prices q) : hit966 q → hit1210 q → False :=
  fun h966 h1210 => Strict.close (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1210 h1210))) (rowBound66 _rows)) rfl

theorem ban966_1202 (_rows : Prices q) : hit966 q → hit1202 q → False :=
  fun h966 h1202 => Strict.close (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1202 h1202))) (rowBound77 _rows)) rfl

theorem ban966_1196 (_rows : Prices q) : hit966 q → hit1196 q → False :=
  fun h966 h1196 => Strict.close (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1196 h1196))) (rowBound78 _rows)) rfl

theorem ban965_n677 (_rows : Prices q) : hit965 q → ¬ hit677 q → False :=
  fun h965 h677 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down677 h677)) (rowBound63 _rows)) rfl

theorem ban965_n953 (_rows : Prices q) : hit965 q → ¬ hit953 q → False :=
  fun h965 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down953 h953)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban965_n957 (_rows : Prices q) : hit965 q → ¬ hit957 q → False :=
  fun h965 h957 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down957 h957)) (rowBound52 _rows)) rfl

theorem ban965_n1115 (_rows : Prices q) : hit965 q → ¬ hit1115 q → False :=
  fun h965 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1115 h1115)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban965_n1129 (_rows : Prices q) : hit965 q → ¬ hit1129 q → False :=
  fun h965 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1129 h1129)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban965_n1189 (_rows : Prices q) : hit965 q → ¬ hit1189 q → False :=
  fun h965 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1189 h1189)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban964_n966 (_rows : Prices q) : hit964 q → ¬ hit966 q → False :=
  fun h964 h966 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down966 h966)) (rowBound103 _rows)) rfl

theorem ban964_n1035 (_rows : Prices q) : hit964 q → ¬ hit1035 q → False :=
  fun h964 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1035 h1035)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban964_n1145 (_rows : Prices q) : hit964 q → ¬ hit1145 q → False :=
  fun h964 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1145 h1145)) (rowBound72 _rows)) (rowBound98 _rows)) rfl

theorem ban962_n936 (_rows : Prices q) : hit962 q → ¬ hit936 q → False :=
  fun h962 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down936 h936)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban962_n966 (_rows : Prices q) : hit962 q → ¬ hit966 q → False :=
  fun h962 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down966 h966)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban961_1196 (_rows : Prices q) : hit961 q → hit1196 q → False :=
  fun h961 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban959_1196 (_rows : Prices q) : hit959 q → hit1196 q → False :=
  fun h959 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban958_n966 (_rows : Prices q) : hit958 q → ¬ hit966 q → False :=
  fun h958 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down966 h966)) (rowBound77 _rows)) (rowBound92 _rows)) rfl

theorem ban958_n1087 (_rows : Prices q) : hit958 q → ¬ hit1087 q → False :=
  fun h958 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1087 h1087)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban958_n1165 (_rows : Prices q) : hit958 q → ¬ hit1165 q → False :=
  fun h958 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1165 h1165)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban957_1210 (_rows : Prices q) : hit957 q → hit1210 q → False :=
  fun h957 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban956_n684 (_rows : Prices q) : hit956 q → ¬ hit684 q → False :=
  fun h956 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down684 h684)) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem ban955_n966 (_rows : Prices q) : hit955 q → ¬ hit966 q → False :=
  fun h955 h966 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down966 h966)) (rowBound86 _rows)) rfl

theorem ban954_n966 (_rows : Prices q) : hit954 q → ¬ hit966 q → False :=
  fun h954 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down966 h966)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban954_n1087 (_rows : Prices q) : hit954 q → ¬ hit1087 q → False :=
  fun h954 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (down1087 h1087)) (down1087 h1087)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) rfl

theorem ban953_1193 (_rows : Prices q) : hit953 q → hit1193 q → False :=
  fun h953 h1193 => Strict.close (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1193 h1193))) (rowBound78 _rows)) rfl

theorem ban953_n1004 (_rows : Prices q) : hit953 q → ¬ hit1004 q → False :=
  fun h953 h1004 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down1004 h1004)) (rowBound78 _rows)) rfl

theorem ban953_n1047 (_rows : Prices q) : hit953 q → ¬ hit1047 q → False :=
  fun h953 h1047 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down1047 h1047)) (rowBound77 _rows)) rfl

theorem ban953_n1115 (_rows : Prices q) : hit953 q → ¬ hit1115 q → False :=
  fun h953 h1115 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down1115 h1115)) (rowBound66 _rows)) rfl

theorem ban952_n947 (_rows : Prices q) : hit952 q → ¬ hit947 q → False :=
  fun h952 h947 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down947 h947)) (rowBound56 _rows)) rfl

theorem ban952_n953 (_rows : Prices q) : hit952 q → ¬ hit953 q → False :=
  fun h952 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down953 h953)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban952_n966 (_rows : Prices q) : hit952 q → ¬ hit966 q → False :=
  fun h952 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down966 h966)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban952_n1015 (_rows : Prices q) : hit952 q → ¬ hit1015 q → False :=
  fun h952 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1015 h1015)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban952_n1115 (_rows : Prices q) : hit952 q → ¬ hit1115 q → False :=
  fun h952 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1115 h1115)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban952_n1129 (_rows : Prices q) : hit952 q → ¬ hit1129 q → False :=
  fun h952 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1129 h1129)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban952_n1189 (_rows : Prices q) : hit952 q → ¬ hit1189 q → False :=
  fun h952 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1189 h1189)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban951_n953 (_rows : Prices q) : hit951 q → ¬ hit953 q → False :=
  fun h951 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down953 h953)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban951_n1004 (_rows : Prices q) : hit951 q → ¬ hit1004 q → False :=
  fun h951 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1004 h1004)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban951_n1115 (_rows : Prices q) : hit951 q → ¬ hit1115 q → False :=
  fun h951 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1115 h1115)) (rowBound74 _rows)) (rowBound98 _rows)) rfl

theorem ban950_n953 (_rows : Prices q) : hit950 q → ¬ hit953 q → False :=
  fun h950 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down953 h953)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban950_n977 (_rows : Prices q) : hit950 q → ¬ hit977 q → False :=
  fun h950 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down977 h977)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban950_n1027 (_rows : Prices q) : hit950 q → ¬ hit1027 q → False :=
  fun h950 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1027 h1027)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban950_n1115 (_rows : Prices q) : hit950 q → ¬ hit1115 q → False :=
  fun h950 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1115 h1115)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound98 _rows)) rfl

theorem ban950_n1188 (_rows : Prices q) : hit950 q → ¬ hit1188 q → False :=
  fun h950 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1188 h1188)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban948_n936 (_rows : Prices q) : hit948 q → ¬ hit936 q → False :=
  fun h948 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down936 h936)) (rowBound81 _rows)) (rowBound98 _rows)) rfl

theorem ban948_n953 (_rows : Prices q) : hit948 q → ¬ hit953 q → False :=
  fun h948 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down953 h953)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban948_n992 (_rows : Prices q) : hit948 q → ¬ hit992 q → False :=
  fun h948 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down992 h992)) (rowBound81 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban948_n1004 (_rows : Prices q) : hit948 q → ¬ hit1004 q → False :=
  fun h948 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1004 h1004)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban948_n1115 (_rows : Prices q) : hit948 q → ¬ hit1115 q → False :=
  fun h948 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1115 h1115)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban944_n1004 (_rows : Prices q) : hit944 q → ¬ hit1004 q → False :=
  fun h944 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1004 h1004)) (down1004 h1004)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban944_n1115 (_rows : Prices q) : hit944 q → ¬ hit1115 q → False :=
  fun h944 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1115 h1115)) (down1115 h1115)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban943_n1004 (_rows : Prices q) : hit943 q → ¬ hit1004 q → False :=
  fun h943 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1004 h1004)) (down1004 h1004)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban943_n1115 (_rows : Prices q) : hit943 q → ¬ hit1115 q → False :=
  fun h943 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1115 h1115)) (down1115 h1115)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban942_n493 (_rows : Prices q) : hit942 q → ¬ hit493 q → False :=
  fun h942 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down493 h493)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban942_n944 (_rows : Prices q) : hit942 q → ¬ hit944 q → False :=
  fun h942 h944 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down944 h944)) (rowBound83 _rows)) rfl

theorem ban942_n953 (_rows : Prices q) : hit942 q → ¬ hit953 q → False :=
  fun h942 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down953 h953)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban942_n1004 (_rows : Prices q) : hit942 q → ¬ hit1004 q → False :=
  fun h942 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1004 h1004)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban942_n1115 (_rows : Prices q) : hit942 q → ¬ hit1115 q → False :=
  fun h942 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1115 h1115)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban942_n1165 (_rows : Prices q) : hit942 q → ¬ hit1165 q → False :=
  fun h942 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1165 h1165)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban941_n1004 (_rows : Prices q) : hit941 q → ¬ hit1004 q → False :=
  fun h941 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1004 h1004)) (down1004 h1004)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban941_n1115 (_rows : Prices q) : hit941 q → ¬ hit1115 q → False :=
  fun h941 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1115 h1115)) (down1115 h1115)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban940_n1004 (_rows : Prices q) : hit940 q → ¬ hit1004 q → False :=
  fun h940 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1004 h1004)) (down1004 h1004)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban940_n1115 (_rows : Prices q) : hit940 q → ¬ hit1115 q → False :=
  fun h940 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1115 h1115)) (down1115 h1115)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban939_n953 (_rows : Prices q) : hit939 q → ¬ hit953 q → False :=
  fun h939 h953 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down953 h953)) (rowBound87 _rows)) rfl

theorem ban939_n1115 (_rows : Prices q) : hit939 q → ¬ hit1115 q → False :=
  fun h939 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1115 h1115)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban938_n953 (_rows : Prices q) : hit938 q → ¬ hit953 q → False :=
  fun h938 h953 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down953 h953)) (rowBound86 _rows)) rfl

theorem ban938_n1004 (_rows : Prices q) : hit938 q → ¬ hit1004 q → False :=
  fun h938 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1004 h1004)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban938_n1115 (_rows : Prices q) : hit938 q → ¬ hit1115 q → False :=
  fun h938 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1115 h1115)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban937_n941 (_rows : Prices q) : hit937 q → ¬ hit941 q → False :=
  fun h937 h941 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down941 h941)) (rowBound83 _rows)) rfl

theorem ban937_n953 (_rows : Prices q) : hit937 q → ¬ hit953 q → False :=
  fun h937 h953 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down953 h953)) (rowBound85 _rows)) rfl

theorem ban937_n992 (_rows : Prices q) : hit937 q → ¬ hit992 q → False :=
  fun h937 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down992 h992)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban937_n1004 (_rows : Prices q) : hit937 q → ¬ hit1004 q → False :=
  fun h937 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1004 h1004)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban937_n1115 (_rows : Prices q) : hit937 q → ¬ hit1115 q → False :=
  fun h937 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1115 h1115)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban937_n1154 (_rows : Prices q) : hit937 q → ¬ hit1154 q → False :=
  fun h937 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1154 h1154)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban936_1200 (_rows : Prices q) : hit936 q → hit1200 q → False :=
  fun h936 h1200 => Strict.close (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1200 h1200))) (rowBound77 _rows)) rfl

theorem ban936_n992 (_rows : Prices q) : hit936 q → ¬ hit992 q → False :=
  fun h936 h992 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down992 h992)) (rowBound78 _rows)) rfl

theorem ban935_n936 (_rows : Prices q) : hit935 q → ¬ hit936 q → False :=
  fun h935 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down936 h936)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban935_n953 (_rows : Prices q) : hit935 q → ¬ hit953 q → False :=
  fun h935 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down953 h953)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban935_n966 (_rows : Prices q) : hit935 q → ¬ hit966 q → False :=
  fun h935 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down966 h966)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban935_n1115 (_rows : Prices q) : hit935 q → ¬ hit1115 q → False :=
  fun h935 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1115 h1115)) (rowBound53 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban935_n1129 (_rows : Prices q) : hit935 q → ¬ hit1129 q → False :=
  fun h935 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1129 h1129)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban935_n1189 (_rows : Prices q) : hit935 q → ¬ hit1189 q → False :=
  fun h935 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1189 h1189)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban934_n936 (_rows : Prices q) : hit934 q → ¬ hit936 q → False :=
  fun h934 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down936 h936)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban934_n992 (_rows : Prices q) : hit934 q → ¬ hit992 q → False :=
  fun h934 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down992 h992)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban934_n1115 (_rows : Prices q) : hit934 q → ¬ hit1115 q → False :=
  fun h934 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1115 h1115)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban933_n936 (_rows : Prices q) : hit933 q → ¬ hit936 q → False :=
  fun h933 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down936 h936)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban933_n977 (_rows : Prices q) : hit933 q → ¬ hit977 q → False :=
  fun h933 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down977 h977)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban933_n992 (_rows : Prices q) : hit933 q → ¬ hit992 q → False :=
  fun h933 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down992 h992)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban933_n1115 (_rows : Prices q) : hit933 q → ¬ hit1115 q → False :=
  fun h933 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1115 h1115)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban933_n1188 (_rows : Prices q) : hit933 q → ¬ hit1188 q → False :=
  fun h933 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1188 h1188)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban932_n936 (_rows : Prices q) : hit932 q → ¬ hit936 q → False :=
  fun h932 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down936 h936)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban932_n966 (_rows : Prices q) : hit932 q → ¬ hit966 q → False :=
  fun h932 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down966 h966)) (rowBound79 _rows)) (rowBound104 _rows)) rfl

theorem ban932_n992 (_rows : Prices q) : hit932 q → ¬ hit992 q → False :=
  fun h932 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down992 h992)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban931_n936 (_rows : Prices q) : hit931 q → ¬ hit936 q → False :=
  fun h931 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down936 h936)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban931_n977 (_rows : Prices q) : hit931 q → ¬ hit977 q → False :=
  fun h931 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down977 h977)) (rowBound79 _rows)) (rowBound104 _rows)) rfl

theorem ban931_n992 (_rows : Prices q) : hit931 q → ¬ hit992 q → False :=
  fun h931 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down992 h992)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban930_n936 (_rows : Prices q) : hit930 q → ¬ hit936 q → False :=
  fun h930 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down936 h936)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban930_n966 (_rows : Prices q) : hit930 q → ¬ hit966 q → False :=
  fun h930 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down966 h966)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban930_n977 (_rows : Prices q) : hit930 q → ¬ hit977 q → False :=
  fun h930 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down977 h977)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban930_n1035 (_rows : Prices q) : hit930 q → ¬ hit1035 q → False :=
  fun h930 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1035 h1035)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban929_n936 (_rows : Prices q) : hit929 q → ¬ hit936 q → False :=
  fun h929 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down936 h936)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban929_n992 (_rows : Prices q) : hit929 q → ¬ hit992 q → False :=
  fun h929 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down992 h992)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban927_n494 (_rows : Prices q) : hit927 q → ¬ hit494 q → False :=
  fun h927 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down494 h494)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban927_n936 (_rows : Prices q) : hit927 q → ¬ hit936 q → False :=
  fun h927 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down936 h936)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban927_n992 (_rows : Prices q) : hit927 q → ¬ hit992 q → False :=
  fun h927 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down992 h992)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban927_n1121 (_rows : Prices q) : hit927 q → ¬ hit1121 q → False :=
  fun h927 h1121 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down1121 h1121)) (rowBound71 _rows)) rfl

theorem ban927_n1165 (_rows : Prices q) : hit927 q → ¬ hit1165 q → False :=
  fun h927 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1165 h1165)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban926_n936 (_rows : Prices q) : hit926 q → ¬ hit936 q → False :=
  fun h926 h936 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down936 h936)) (rowBound85 _rows)) rfl

theorem ban926_n992 (_rows : Prices q) : hit926 q → ¬ hit992 q → False :=
  fun h926 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down992 h992)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban926_n1154 (_rows : Prices q) : hit926 q → ¬ hit1154 q → False :=
  fun h926 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1154 h1154)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban925_1189 (_rows : Prices q) : hit925 q → hit1189 q → False :=
  fun h925 h1189 => Strict.close (Strict.combine (up925 h925) (Strict.weak (up1189 h1189))) rfl

theorem ban924_1082 (_rows : Prices q) : hit924 q → hit1082 q → False :=
  fun h924 h1082 => Strict.close (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1082 h1082))) (rowBound78 _rows)) rfl

theorem ban924_965 (_rows : Prices q) : hit924 q → hit965 q → False :=
  fun h924 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up965 h965))) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban924_n925 (_rows : Prices q) : hit924 q → ¬ hit925 q → False :=
  fun h924 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down925 h925)) (down925 h925)) (rowBound81 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban923_n925 (_rows : Prices q) : hit923 q → ¬ hit925 q → False :=
  fun h923 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down925 h925)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban922_n925 (_rows : Prices q) : hit922 q → ¬ hit925 q → False :=
  fun h922 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down925 h925)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban921_1073_1158 (_rows : Prices q) : hit921 q → hit1073 q → hit1158 q → False :=
  fun h921 h1073 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1073 h1073))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban921_965 (_rows : Prices q) : hit921 q → hit965 q → False :=
  fun h921 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban921_941 (_rows : Prices q) : hit921 q → hit941 q → False :=
  fun h921 h941 => Strict.close (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up941 h941))) (rowBound61 _rows)) rfl

theorem ban921_n925 (_rows : Prices q) : hit921 q → ¬ hit925 q → False :=
  fun h921 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down925 h925)) (down925 h925)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban920_n925 (_rows : Prices q) : hit920 q → ¬ hit925 q → False :=
  fun h920 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down925 h925)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban919_n925 (_rows : Prices q) : hit919 q → ¬ hit925 q → False :=
  fun h919 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down925 h925)) (rowBound66 _rows)) (rowBound100 _rows)) rfl

theorem ban918_n925 (_rows : Prices q) : hit918 q → ¬ hit925 q → False :=
  fun h918 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down925 h925)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban917_n925 (_rows : Prices q) : hit917 q → ¬ hit925 q → False :=
  fun h917 h925 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down925 h925)) (rowBound100 _rows)) rfl

theorem ban916_n925 (_rows : Prices q) : hit916 q → ¬ hit925 q → False :=
  fun h916 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down925 h925)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban915_n925 (_rows : Prices q) : hit915 q → ¬ hit925 q → False :=
  fun h915 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down925 h925)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

end Submission.Eleven.First21kr
