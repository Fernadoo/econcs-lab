import Submission.Eleven.Rear.S21BQ.Relations0
import Submission.Eleven.Rear.S21BQ.Relations1
import Submission.Eleven.Rear.S21BQ.Relations2
import Submission.Eleven.Rear.S21BQ.Relations3
import Submission.Eleven.Rear.S21BQ.Relations4
import Submission.Eleven.Rear.S21BQ.Relations5
import Submission.Eleven.Rear.S21BQ.Relations6
import Submission.Eleven.Rear.S21BQ.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S21BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban617_n625 (_rows : Prices q) : hit617 q → ¬ hit625 q → False :=
  fun h617 h625 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down625 h625)) (rowBound108 _rows)) rfl

theorem ban616_n625 (_rows : Prices q) : hit616 q → ¬ hit625 q → False :=
  fun h616 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down625 h625)) (rowBound79 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) rfl

theorem ban614_940 (_rows : Prices q) : hit614 q → hit940 q → False :=
  fun h614 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up940 h940))) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban614_n375 (_rows : Prices q) : hit614 q → ¬ hit375 q → False :=
  fun h614 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down375 h375)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban614_n842 (_rows : Prices q) : hit614 q → ¬ hit842 q → False :=
  fun h614 h842 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down842 h842)) (rowBound73 _rows)) rfl

theorem ban609_n375 (_rows : Prices q) : hit609 q → ¬ hit375 q → False :=
  fun h609 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down375 h375)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban609_n614 (_rows : Prices q) : hit609 q → ¬ hit614 q → False :=
  fun h609 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down614 h614)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound105 _rows)) rfl

theorem ban609_n716 (_rows : Prices q) : hit609 q → ¬ hit716 q → False :=
  fun h609 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down716 h716)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban609_n718 (_rows : Prices q) : hit609 q → ¬ hit718 q → False :=
  fun h609 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down718 h718)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban609_n879 (_rows : Prices q) : hit609 q → ¬ hit879 q → False :=
  fun h609 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down879 h879)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban609_n921 (_rows : Prices q) : hit609 q → ¬ hit921 q → False :=
  fun h609 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down921 h921)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban606_n375 (_rows : Prices q) : hit606 q → ¬ hit375 q → False :=
  fun h606 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down375 h375)) (rowBound79 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban606_n614 (_rows : Prices q) : hit606 q → ¬ hit614 q → False :=
  fun h606 h614 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down614 h614)) (rowBound109 _rows)) rfl

theorem ban605_n375 (_rows : Prices q) : hit605 q → ¬ hit375 q → False :=
  fun h605 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down375 h375)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban605_n405 (_rows : Prices q) : hit605 q → ¬ hit405 q → False :=
  fun h605 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down405 h405)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban605_n718 (_rows : Prices q) : hit605 q → ¬ hit718 q → False :=
  fun h605 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down718 h718)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban605_n879 (_rows : Prices q) : hit605 q → ¬ hit879 q → False :=
  fun h605 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down879 h879)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban605_n921 (_rows : Prices q) : hit605 q → ¬ hit921 q → False :=
  fun h605 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down921 h921)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban605_n927 (_rows : Prices q) : hit605 q → ¬ hit927 q → False :=
  fun h605 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down927 h927)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban605_n931 (_rows : Prices q) : hit605 q → ¬ hit931 q → False :=
  fun h605 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down931 h931)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban603_955 (_rows : Prices q) : hit603 q → hit955 q → False :=
  fun h603 h955 => Strict.close (Strict.combine (up603 h603) (Strict.weak (up955 h955))) rfl

theorem ban601_780 (_rows : Prices q) : hit601 q → hit780 q → False :=
  fun h601 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up780 h780))) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban601_n603 (_rows : Prices q) : hit601 q → ¬ hit603 q → False :=
  fun h601 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down603 h603)) (rowBound98 _rows)) (rowBound134 _rows)) rfl

theorem ban599_n603 (_rows : Prices q) : hit599 q → ¬ hit603 q → False :=
  fun h599 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down603 h603)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) rfl

theorem ban596_n603 (_rows : Prices q) : hit596 q → ¬ hit603 q → False :=
  fun h596 h603 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down603 h603)) (rowBound103 _rows)) rfl

theorem ban595_891_919 (_rows : Prices q) : hit595 q → hit891 q → hit919 q → False :=
  fun h595 h891 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up891 h891))) (Strict.weak (up919 h919))) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban595_706 (_rows : Prices q) : hit595 q → hit706 q → False :=
  fun h595 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up706 h706))) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban595_644 (_rows : Prices q) : hit595 q → hit644 q → False :=
  fun h595 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up644 h644))) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban594_n512 (_rows : Prices q) : hit594 q → ¬ hit512 q → False :=
  fun h594 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down512 h512)) (rowBound73 _rows)) (rowBound115 _rows)) rfl

theorem ban594_n595 (_rows : Prices q) : hit594 q → ¬ hit595 q → False :=
  fun h594 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down595 h595)) (rowBound72 _rows)) (rowBound115 _rows)) rfl

theorem ban594_n660 (_rows : Prices q) : hit594 q → ¬ hit660 q → False :=
  fun h594 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down660 h660)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban594_n970 (_rows : Prices q) : hit594 q → ¬ hit970 q → False :=
  fun h594 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down970 h970)) (rowBound73 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban592_n512 (_rows : Prices q) : hit592 q → ¬ hit512 q → False :=
  fun h592 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down512 h512)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) rfl

theorem ban592_n595 (_rows : Prices q) : hit592 q → ¬ hit595 q → False :=
  fun h592 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (down595 h595)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound115 _rows)) rfl

theorem ban592_n660 (_rows : Prices q) : hit592 q → ¬ hit660 q → False :=
  fun h592 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down660 h660)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound105 _rows)) rfl

theorem ban592_n970 (_rows : Prices q) : hit592 q → ¬ hit970 q → False :=
  fun h592 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down970 h970)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban591_n595 (_rows : Prices q) : hit591 q → ¬ hit595 q → False :=
  fun h591 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down595 h595)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound105 _rows)) rfl

theorem ban588_n595 (_rows : Prices q) : hit588 q → ¬ hit595 q → False :=
  fun h588 h595 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down595 h595)) (rowBound108 _rows)) rfl

theorem ban587_n512 (_rows : Prices q) : hit587 q → ¬ hit512 q → False :=
  fun h587 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down512 h512)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound105 _rows)) rfl

theorem ban587_n595 (_rows : Prices q) : hit587 q → ¬ hit595 q → False :=
  fun h587 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down595 h595)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound105 _rows)) rfl

theorem ban585_895 (_rows : Prices q) : hit585 q → hit895 q → False :=
  fun h585 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up895 h895))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban585_875_965 (_rows : Prices q) : hit585 q → hit875 q → hit965 q → False :=
  fun h585 h875 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up875 h875))) (Strict.weak (up965 h965))) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban585_696 (_rows : Prices q) : hit585 q → hit696 q → False :=
  fun h585 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up696 h696))) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban583_n585 (_rows : Prices q) : hit583 q → ¬ hit585 q → False :=
  fun h583 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down585 h585)) (rowBound72 _rows)) (rowBound115 _rows)) rfl

theorem ban581_n585 (_rows : Prices q) : hit581 q → ¬ hit585 q → False :=
  fun h581 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down585 h585)) (rowBound70 _rows)) (rowBound108 _rows)) rfl

theorem ban574_929 (_rows : Prices q) : hit574 q → hit929 q → False :=
  fun h574 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up929 h929))) (rowBound79 _rows)) (rowBound134 _rows)) rfl

theorem ban574_873 (_rows : Prices q) : hit574 q → hit873 q → False :=
  fun h574 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up873 h873))) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound115 _rows)) rfl

theorem ban574_671_693 (_rows : Prices q) : hit574 q → hit671 q → hit693 q → False :=
  fun h574 h671 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up671 h671))) (Strict.weak (up693 h693))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban574_644_860 (_rows : Prices q) : hit574 q → hit644 q → hit860 q → False :=
  fun h574 h644 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up644 h644))) (Strict.weak (up860 h860))) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban571_660 (_rows : Prices q) : hit571 q → hit660 q → False :=
  fun h571 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up660 h660))) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban571_647_860 (_rows : Prices q) : hit571 q → hit647 q → hit860 q → False :=
  fun h571 h647 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up647 h647))) (Strict.weak (up860 h860))) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban571_n375 (_rows : Prices q) : hit571 q → ¬ hit375 q → False :=
  fun h571 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down375 h375)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban568_n258 (_rows : Prices q) : hit568 q → ¬ hit258 q → False :=
  fun h568 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down258 h258)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound105 _rows)) rfl

theorem ban568_n700 (_rows : Prices q) : hit568 q → ¬ hit700 q → False :=
  fun h568 h700 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down700 h700)) (rowBound73 _rows)) rfl

theorem ban568_n921 (_rows : Prices q) : hit568 q → ¬ hit921 q → False :=
  fun h568 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down921 h921)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban568_n960 (_rows : Prices q) : hit568 q → ¬ hit960 q → False :=
  fun h568 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down960 h960)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban561_n375 (_rows : Prices q) : hit561 q → ¬ hit375 q → False :=
  fun h561 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down375 h375)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound105 _rows)) rfl

theorem ban561_n688 (_rows : Prices q) : hit561 q → ¬ hit688 q → False :=
  fun h561 h688 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down688 h688)) (rowBound73 _rows)) rfl

theorem ban556_n675 (_rows : Prices q) : hit556 q → ¬ hit675 q → False :=
  fun h556 h675 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down675 h675)) (rowBound73 _rows)) rfl

theorem ban556_n919 (_rows : Prices q) : hit556 q → ¬ hit919 q → False :=
  fun h556 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down919 h919)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban556_n924 (_rows : Prices q) : hit556 q → ¬ hit924 q → False :=
  fun h556 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down924 h924)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban552_938 (_rows : Prices q) : hit552 q → hit938 q → False :=
  fun h552 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up938 h938))) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban552_927 (_rows : Prices q) : hit552 q → hit927 q → False :=
  fun h552 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up927 h927))) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban552_891 (_rows : Prices q) : hit552 q → hit891 q → False :=
  fun h552 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up891 h891))) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban552_725_965 (_rows : Prices q) : hit552 q → hit725 q → hit965 q → False :=
  fun h552 h725 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up725 h725))) (Strict.weak (up965 h965))) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban552_725_838_970 (_rows : Prices q) : hit552 q → hit725 q → hit838 q → hit970 q → False :=
  fun h552 h725 h838 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up725 h725))) (Strict.weak (up838 h838))) (Strict.weak (up970 h970))) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban552_693 (_rows : Prices q) : hit552 q → hit693 q → False :=
  fun h552 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up693 h693))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban552_n625 (_rows : Prices q) : hit552 q → ¬ hit625 q → False :=
  fun h552 h625 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down625 h625)) (rowBound74 _rows)) rfl

theorem ban549_n552 (_rows : Prices q) : hit549 q → ¬ hit552 q → False :=
  fun h549 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down552 h552)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban546_n552 (_rows : Prices q) : hit546 q → ¬ hit552 q → False :=
  fun h546 h552 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down552 h552)) (rowBound113 _rows)) rfl

theorem ban544_n552 (_rows : Prices q) : hit544 q → ¬ hit552 q → False :=
  fun h544 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down552 h552)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban543_n552 (_rows : Prices q) : hit543 q → ¬ hit552 q → False :=
  fun h543 h552 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down552 h552)) (rowBound108 _rows)) rfl

theorem ban542_n552 (_rows : Prices q) : hit542 q → ¬ hit552 q → False :=
  fun h542 h552 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down552 h552)) (rowBound104 _rows)) rfl

theorem ban540_924 (_rows : Prices q) : hit540 q → hit924 q → False :=
  fun h540 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up924 h924))) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban540_919_944 (_rows : Prices q) : hit540 q → hit919 q → hit944 q → False :=
  fun h540 h919 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up919 h919))) (Strict.weak (up944 h944))) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban540_884 (_rows : Prices q) : hit540 q → hit884 q → False :=
  fun h540 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up884 h884))) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban540_880_919 (_rows : Prices q) : hit540 q → hit880 q → hit919 q → False :=
  fun h540 h880 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up880 h880))) (Strict.weak (up919 h919))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban540_878_919 (_rows : Prices q) : hit540 q → hit878 q → hit919 q → False :=
  fun h540 h878 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up878 h878))) (Strict.weak (up919 h919))) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban540_873_922 (_rows : Prices q) : hit540 q → hit873 q → hit922 q → False :=
  fun h540 h873 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up873 h873))) (Strict.weak (up922 h922))) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban540_574_919 (_rows : Prices q) : hit540 q → hit574 q → hit919 q → False :=
  fun h540 h574 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up574 h574))) (Strict.weak (up919 h919))) (rowBound79 _rows)) rfl

theorem ban538_585_919 (_rows : Prices q) : hit538 q → hit585 q → hit919 q → False :=
  fun h538 h585 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up585 h585))) (Strict.weak (up919 h919))) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem ban538_n540 (_rows : Prices q) : hit538 q → ¬ hit540 q → False :=
  fun h538 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down540 h540)) (rowBound85 _rows)) (rowBound131 _rows)) rfl

theorem ban537_n540 (_rows : Prices q) : hit537 q → ¬ hit540 q → False :=
  fun h537 h540 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down540 h540)) (rowBound131 _rows)) rfl

theorem ban534_n540 (_rows : Prices q) : hit534 q → ¬ hit540 q → False :=
  fun h534 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down540 h540)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound105 _rows)) rfl

theorem ban533_n341 (_rows : Prices q) : hit533 q → ¬ hit341 q → False :=
  fun h533 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down341 h341)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban533_n437 (_rows : Prices q) : hit533 q → ¬ hit437 q → False :=
  fun h533 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (down437 h437)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban533_n540 (_rows : Prices q) : hit533 q → ¬ hit540 q → False :=
  fun h533 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (down540 h540)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban533_n960 (_rows : Prices q) : hit533 q → ¬ hit960 q → False :=
  fun h533 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down960 h960)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban532_n328 (_rows : Prices q) : hit532 q → ¬ hit328 q → False :=
  fun h532 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down328 h328)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban532_n333 (_rows : Prices q) : hit532 q → ¬ hit333 q → False :=
  fun h532 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down333 h333)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban532_n457 (_rows : Prices q) : hit532 q → ¬ hit457 q → False :=
  fun h532 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down457 h457)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban532_n696 (_rows : Prices q) : hit532 q → ¬ hit696 q → False :=
  fun h532 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down696 h696)) (rowBound72 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban532_n918 (_rows : Prices q) : hit532 q → ¬ hit918 q → False :=
  fun h532 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down918 h918)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban532_n955 (_rows : Prices q) : hit532 q → ¬ hit955 q → False :=
  fun h532 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down955 h955)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban531_n540 (_rows : Prices q) : hit531 q → ¬ hit540 q → False :=
  fun h531 h540 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down540 h540)) (rowBound109 _rows)) rfl

theorem ban530_n540 (_rows : Prices q) : hit530 q → ¬ hit540 q → False :=
  fun h530 h540 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down540 h540)) (rowBound108 _rows)) rfl

theorem ban529_n540 (_rows : Prices q) : hit529 q → ¬ hit540 q → False :=
  fun h529 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down540 h540)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem ban520_947 (_rows : Prices q) : hit520 q → hit947 q → False :=
  fun h520 h947 => Strict.close (Strict.combine (up520 h520) (Strict.weak (up947 h947))) rfl

theorem ban520_940_960 (_rows : Prices q) : hit520 q → hit940 q → hit960 q → False :=
  fun h520 h940 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up940 h940))) (Strict.weak (up960 h960))) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound105 _rows)) rfl

theorem ban520_923_940 (_rows : Prices q) : hit520 q → hit923 q → hit940 q → False :=
  fun h520 h923 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up923 h923))) (Strict.weak (up940 h940))) (rowBound74 _rows)) (rowBound105 _rows)) rfl

theorem ban520_660_880 (_rows : Prices q) : hit520 q → hit660 q → hit880 q → False :=
  fun h520 h660 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up660 h660))) (Strict.weak (up880 h880))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban520_625_729 (_rows : Prices q) : hit520 q → hit625 q → hit729 q → False :=
  fun h520 h625 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up625 h625))) (Strict.weak (up729 h729))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban520_585_875 (_rows : Prices q) : hit520 q → hit585 q → hit875 q → False :=
  fun h520 h585 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up585 h585))) (Strict.weak (up875 h875))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban520_552_728 (_rows : Prices q) : hit520 q → hit552 q → hit728 q → False :=
  fun h520 h552 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up552 h552))) (Strict.weak (up728 h728))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban518_780 (_rows : Prices q) : hit518 q → hit780 q → False :=
  fun h518 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up780 h780))) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban518_778 (_rows : Prices q) : hit518 q → hit778 q → False :=
  fun h518 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up778 h778))) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban518_765 (_rows : Prices q) : hit518 q → hit765 q → False :=
  fun h518 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up765 h765))) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban518_n520 (_rows : Prices q) : hit518 q → ¬ hit520 q → False :=
  fun h518 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down520 h520)) (rowBound98 _rows)) (rowBound134 _rows)) rfl

theorem ban516_n520 (_rows : Prices q) : hit516 q → ¬ hit520 q → False :=
  fun h516 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down520 h520)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound134 _rows)) rfl

theorem ban513_n520 (_rows : Prices q) : hit513 q → ¬ hit520 q → False :=
  fun h513 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down520 h520)) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound134 _rows)) rfl

theorem ban512_924 (_rows : Prices q) : hit512 q → hit924 q → False :=
  fun h512 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up924 h924))) (rowBound94 _rows)) (rowBound108 _rows)) rfl

theorem ban512_884 (_rows : Prices q) : hit512 q → hit884 q → False :=
  fun h512 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up884 h884))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban512_883 (_rows : Prices q) : hit512 q → hit883 q → False :=
  fun h512 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up883 h883))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban512_675 (_rows : Prices q) : hit512 q → hit675 q → False :=
  fun h512 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up675 h675))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound108 _rows)) rfl

theorem ban512_639 (_rows : Prices q) : hit512 q → hit639 q → False :=
  fun h512 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up639 h639))) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban512_603_919_974 (_rows : Prices q) : hit512 q → hit603 q → hit919 q → hit974 q → False :=
  fun h512 h603 h919 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up603 h603))) (Strict.weak (up919 h919))) (Strict.weak (up974 h974))) (rowBound79 _rows)) rfl

theorem ban512_566 (_rows : Prices q) : hit512 q → hit566 q → False :=
  fun h512 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up566 h566))) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban511_n355 (_rows : Prices q) : hit511 q → ¬ hit355 q → False :=
  fun h511 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down355 h355)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban511_n512 (_rows : Prices q) : hit511 q → ¬ hit512 q → False :=
  fun h511 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down512 h512)) (rowBound98 _rows)) (rowBound134 _rows)) rfl

theorem ban511_n660 (_rows : Prices q) : hit511 q → ¬ hit660 q → False :=
  fun h511 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down660 h660)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban511_n970 (_rows : Prices q) : hit511 q → ¬ hit970 q → False :=
  fun h511 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down970 h970)) (rowBound72 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban508_n512 (_rows : Prices q) : hit508 q → ¬ hit512 q → False :=
  fun h508 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down512 h512)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban508_n595 (_rows : Prices q) : hit508 q → ¬ hit595 q → False :=
  fun h508 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down595 h595)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban505_n512 (_rows : Prices q) : hit505 q → ¬ hit512 q → False :=
  fun h505 h512 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down512 h512)) (rowBound108 _rows)) rfl

theorem ban504_n432 (_rows : Prices q) : hit504 q → ¬ hit432 q → False :=
  fun h504 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down432 h432)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban504_n512 (_rows : Prices q) : hit504 q → ¬ hit512 q → False :=
  fun h504 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down512 h512)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban502_883 (_rows : Prices q) : hit502 q → hit883 q → False :=
  fun h502 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up883 h883))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban502_878_918 (_rows : Prices q) : hit502 q → hit878 q → hit918 q → False :=
  fun h502 h878 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up878 h878))) (Strict.weak (up918 h918))) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban502_873_921 (_rows : Prices q) : hit502 q → hit873 q → hit921 q → False :=
  fun h502 h873 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up873 h873))) (Strict.weak (up921 h921))) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban502_718_884 (_rows : Prices q) : hit502 q → hit718 q → hit884 q → False :=
  fun h502 h718 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up718 h718))) (Strict.weak (up884 h884))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban502_603_875 (_rows : Prices q) : hit502 q → hit603 q → hit875 q → False :=
  fun h502 h603 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up603 h603))) (Strict.weak (up875 h875))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban500_n502 (_rows : Prices q) : hit500 q → ¬ hit502 q → False :=
  fun h500 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down502 h502)) (rowBound72 _rows)) (rowBound115 _rows)) rfl

theorem ban496_n502 (_rows : Prices q) : hit496 q → ¬ hit502 q → False :=
  fun h496 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down502 h502)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound105 _rows)) rfl

theorem ban494_n502 (_rows : Prices q) : hit494 q → ¬ hit502 q → False :=
  fun h494 h502 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down502 h502)) (rowBound108 _rows)) rfl

theorem ban493_n502 (_rows : Prices q) : hit493 q → ¬ hit502 q → False :=
  fun h493 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down502 h502)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound105 _rows)) rfl

theorem ban489_660 (_rows : Prices q) : hit489 q → hit660 q → False :=
  fun h489 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up660 h660))) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban489_n313 (_rows : Prices q) : hit489 q → ¬ hit313 q → False :=
  fun h489 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down313 h313)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban489_n426 (_rows : Prices q) : hit489 q → ¬ hit426 q → False :=
  fun h489 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down426 h426)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound119 _rows)) rfl

theorem ban489_n614 (_rows : Prices q) : hit489 q → ¬ hit614 q → False :=
  fun h489 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down614 h614)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban488_595 (_rows : Prices q) : hit488 q → hit595 q → False :=
  fun h488 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up595 h595))) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban488_n268 (_rows : Prices q) : hit488 q → ¬ hit268 q → False :=
  fun h488 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down268 h268)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban488_n287 (_rows : Prices q) : hit488 q → ¬ hit287 q → False :=
  fun h488 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down287 h287)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban486_n289 (_rows : Prices q) : hit486 q → ¬ hit289 q → False :=
  fun h486 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down289 h289)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem ban486_n313 (_rows : Prices q) : hit486 q → ¬ hit313 q → False :=
  fun h486 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down313 h313)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound105 _rows)) rfl

theorem ban486_n693 (_rows : Prices q) : hit486 q → ¬ hit693 q → False :=
  fun h486 h693 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down693 h693)) (rowBound72 _rows)) rfl

theorem ban481_964 (_rows : Prices q) : hit481 q → hit964 q → False :=
  fun h481 h964 => Strict.close (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up964 h964))) (rowBound72 _rows)) rfl

theorem ban481_860_884 (_rows : Prices q) : hit481 q → hit860 q → hit884 q → False :=
  fun h481 h860 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up860 h860))) (Strict.weak (up884 h884))) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban481_836_919_970 (_rows : Prices q) : hit481 q → hit836 q → hit919 q → hit970 q → False :=
  fun h481 h836 h919 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up836 h836))) (Strict.weak (up919 h919))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) (rowBound134 _rows)) rfl

theorem ban481_816_924_968 (_rows : Prices q) : hit481 q → hit816 q → hit924 q → hit968 q → False :=
  fun h481 h816 h924 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up816 h816))) (Strict.weak (up924 h924))) (Strict.weak (up968 h968))) (rowBound79 _rows)) rfl

theorem ban481_816_884_968 (_rows : Prices q) : hit481 q → hit816 q → hit884 q → hit968 q → False :=
  fun h481 h816 h884 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up816 h816))) (Strict.weak (up884 h884))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem ban481_595_919_965 (_rows : Prices q) : hit481 q → hit595 q → hit919 q → hit965 q → False :=
  fun h481 h595 h919 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up595 h595))) (Strict.weak (up919 h919))) (Strict.weak (up965 h965))) (rowBound79 _rows)) rfl

theorem ban481_595_838_919_970 (_rows : Prices q) : hit481 q → hit595 q → hit838 q → hit919 q → hit970 q → False :=
  fun h481 h595 h838 h919 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up595 h595))) (Strict.weak (up838 h838))) (Strict.weak (up919 h919))) (Strict.weak (up970 h970))) (rowBound79 _rows)) rfl

theorem ban481_585_873 (_rows : Prices q) : hit481 q → hit585 q → hit873 q → False :=
  fun h481 h585 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up585 h585))) (Strict.weak (up873 h873))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban473_943 (_rows : Prices q) : hit473 q → hit943 q → False :=
  fun h473 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up943 h943))) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem ban473_880 (_rows : Prices q) : hit473 q → hit880 q → False :=
  fun h473 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up880 h880))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban473_878 (_rows : Prices q) : hit473 q → hit878 q → False :=
  fun h473 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up878 h878))) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban473_574_871 (_rows : Prices q) : hit473 q → hit574 q → hit871 q → False :=
  fun h473 h574 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up871 h871))) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban472_n457 (_rows : Prices q) : hit472 q → ¬ hit457 q → False :=
  fun h472 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down457 h457)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban472_n706 (_rows : Prices q) : hit472 q → ¬ hit706 q → False :=
  fun h472 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down706 h706)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound100 _rows)) rfl

theorem ban470_n473 (_rows : Prices q) : hit470 q → ¬ hit473 q → False :=
  fun h470 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down473 h473)) (rowBound85 _rows)) (rowBound131 _rows)) rfl

theorem ban469_816_922 (_rows : Prices q) : hit469 q → hit816 q → hit922 q → False :=
  fun h469 h816 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up816 h816))) (Strict.weak (up922 h922))) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban469_n473 (_rows : Prices q) : hit469 q → ¬ hit473 q → False :=
  fun h469 h473 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down473 h473)) (rowBound131 _rows)) rfl

theorem ban466_n328 (_rows : Prices q) : hit466 q → ¬ hit328 q → False :=
  fun h466 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down328 h328)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem ban466_n333 (_rows : Prices q) : hit466 q → ¬ hit333 q → False :=
  fun h466 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down333 h333)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban466_n457 (_rows : Prices q) : hit466 q → ¬ hit457 q → False :=
  fun h466 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down457 h457)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban466_n473 (_rows : Prices q) : hit466 q → ¬ hit473 q → False :=
  fun h466 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (down473 h473)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban466_n696 (_rows : Prices q) : hit466 q → ¬ hit696 q → False :=
  fun h466 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down696 h696)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound100 _rows)) rfl

theorem ban466_n918 (_rows : Prices q) : hit466 q → ¬ hit918 q → False :=
  fun h466 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down918 h918)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban466_n955 (_rows : Prices q) : hit466 q → ¬ hit955 q → False :=
  fun h466 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down955 h955)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban465_n473 (_rows : Prices q) : hit465 q → ¬ hit473 q → False :=
  fun h465 h473 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down473 h473)) (rowBound109 _rows)) rfl

theorem ban464_n473 (_rows : Prices q) : hit464 q → ¬ hit473 q → False :=
  fun h464 h473 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down473 h473)) (rowBound108 _rows)) rfl

theorem ban462_n355 (_rows : Prices q) : hit462 q → ¬ hit355 q → False :=
  fun h462 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down355 h355)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban462_n455 (_rows : Prices q) : hit462 q → ¬ hit455 q → False :=
  fun h462 h455 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down455 h455)) (rowBound101 _rows)) rfl

theorem ban462_n970 (_rows : Prices q) : hit462 q → ¬ hit970 q → False :=
  fun h462 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down970 h970)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban460_922 (_rows : Prices q) : hit460 q → hit922 q → False :=
  fun h460 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up922 h922))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban460_n512 (_rows : Prices q) : hit460 q → ¬ hit512 q → False :=
  fun h460 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down512 h512)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban460_n652 (_rows : Prices q) : hit460 q → ¬ hit652 q → False :=
  fun h460 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down652 h652)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban460_n660 (_rows : Prices q) : hit460 q → ¬ hit660 q → False :=
  fun h460 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down660 h660)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban459_922 (_rows : Prices q) : hit459 q → hit922 q → False :=
  fun h459 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up922 h922))) (rowBound94 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban459_n457 (_rows : Prices q) : hit459 q → ¬ hit457 q → False :=
  fun h459 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down457 h457)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem ban459_n512 (_rows : Prices q) : hit459 q → ¬ hit512 q → False :=
  fun h459 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down512 h512)) (rowBound74 _rows)) (rowBound108 _rows)) rfl

theorem ban459_n660 (_rows : Prices q) : hit459 q → ¬ hit660 q → False :=
  fun h459 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down660 h660)) (rowBound72 _rows)) (rowBound108 _rows)) rfl

theorem ban458_n457 (_rows : Prices q) : hit458 q → ¬ hit457 q → False :=
  fun h458 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down457 h457)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban458_n512 (_rows : Prices q) : hit458 q → ¬ hit512 q → False :=
  fun h458 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down512 h512)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound105 _rows)) rfl

theorem ban458_n652 (_rows : Prices q) : hit458 q → ¬ hit652 q → False :=
  fun h458 h652 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down652 h652)) (rowBound72 _rows)) rfl

theorem ban458_n660 (_rows : Prices q) : hit458 q → ¬ hit660 q → False :=
  fun h458 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down660 h660)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound105 _rows)) rfl

theorem ban457_891_922 (_rows : Prices q) : hit457 q → hit891 q → hit922 q → False :=
  fun h457 h891 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up891 h891))) (Strict.weak (up922 h922))) (rowBound79 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban457_879 (_rows : Prices q) : hit457 q → hit879 q → False :=
  fun h457 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up879 h879))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban457_842_943 (_rows : Prices q) : hit457 q → hit842 q → hit943 q → False :=
  fun h457 h842 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up842 h842))) (Strict.weak (up943 h943))) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban457_688 (_rows : Prices q) : hit457 q → hit688 q → False :=
  fun h457 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up688 h688))) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban457_603_938 (_rows : Prices q) : hit457 q → hit603 q → hit938 q → False :=
  fun h457 h603 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up603 h603))) (Strict.weak (up938 h938))) (rowBound94 _rows)) rfl

theorem ban457_585_728_965 (_rows : Prices q) : hit457 q → hit585 q → hit728 q → hit965 q → False :=
  fun h457 h585 h728 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up585 h585))) (Strict.weak (up728 h728))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound87 _rows)) rfl

theorem ban455_922 (_rows : Prices q) : hit455 q → hit922 q → False :=
  fun h455 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up922 h922))) (rowBound92 _rows)) (rowBound108 _rows)) rfl

theorem ban455_n355 (_rows : Prices q) : hit455 q → ¬ hit355 q → False :=
  fun h455 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down355 h355)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban455_n457 (_rows : Prices q) : hit455 q → ¬ hit457 q → False :=
  fun h455 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down457 h457)) (rowBound72 _rows)) (rowBound115 _rows)) rfl

theorem ban455_n512 (_rows : Prices q) : hit455 q → ¬ hit512 q → False :=
  fun h455 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down512 h512)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound119 _rows)) rfl

theorem ban455_n970 (_rows : Prices q) : hit455 q → ¬ hit970 q → False :=
  fun h455 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down970 h970)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound94 _rows)) rfl

theorem ban450_919_968 (_rows : Prices q) : hit450 q → hit919 q → hit968 q → False :=
  fun h450 h919 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up919 h919))) (Strict.weak (up968 h968))) (rowBound108 _rows)) rfl

theorem ban449_n450 (_rows : Prices q) : hit449 q → ¬ hit450 q → False :=
  fun h449 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down450 h450)) (rowBound101 _rows)) (rowBound137 _rows)) rfl

theorem ban446_n450 (_rows : Prices q) : hit446 q → ¬ hit450 q → False :=
  fun h446 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down450 h450)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound137 _rows)) rfl

theorem ban445_n450 (_rows : Prices q) : hit445 q → ¬ hit450 q → False :=
  fun h445 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down450 h450)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound105 _rows)) rfl

theorem ban443_n450 (_rows : Prices q) : hit443 q → ¬ hit450 q → False :=
  fun h443 h450 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down450 h450)) (rowBound108 _rows)) rfl

theorem ban442_n450 (_rows : Prices q) : hit442 q → ¬ hit450 q → False :=
  fun h442 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down450 h450)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound105 _rows)) rfl

theorem ban441_n450 (_rows : Prices q) : hit441 q → ¬ hit450 q → False :=
  fun h441 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down450 h450)) (rowBound95 _rows)) (rowBound108 _rows)) rfl

theorem ban439_919 (_rows : Prices q) : hit439 q → hit919 q → False :=
  fun h439 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up919 h919))) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) rfl

theorem ban438_n437 (_rows : Prices q) : hit438 q → ¬ hit437 q → False :=
  fun h438 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down437 h437)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound134 _rows)) rfl

theorem ban437_884 (_rows : Prices q) : hit437 q → hit884 q → False :=
  fun h437 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up884 h884))) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban437_873 (_rows : Prices q) : hit437 q → hit873 q → False :=
  fun h437 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up873 h873))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban437_871_919 (_rows : Prices q) : hit437 q → hit871 q → hit919 q → False :=
  fun h437 h871 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up871 h871))) (Strict.weak (up919 h919))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban437_481_595_919 (_rows : Prices q) : hit437 q → hit481 q → hit595 q → hit919 q → False :=
  fun h437 h481 h595 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up481 h481))) (Strict.weak (up595 h595))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban436_520_919 (_rows : Prices q) : hit436 q → hit520 q → hit919 q → False :=
  fun h436 h520 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up520 h520))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban435_919 (_rows : Prices q) : hit435 q → hit919 q → False :=
  fun h435 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up919 h919))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban434_n437 (_rows : Prices q) : hit434 q → ¬ hit437 q → False :=
  fun h434 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down437 h437)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban433_919 (_rows : Prices q) : hit433 q → hit919 q → False :=
  fun h433 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up919 h919))) (rowBound79 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban432_919 (_rows : Prices q) : hit432 q → hit919 q → False :=
  fun h432 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up919 h919))) (rowBound79 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) rfl

theorem ban431_919 (_rows : Prices q) : hit431 q → hit919 q → False :=
  fun h431 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up919 h919))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban430_941 (_rows : Prices q) : hit430 q → hit941 q → False :=
  fun h430 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up941 h941))) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban430_940 (_rows : Prices q) : hit430 q → hit940 q → False :=
  fun h430 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up940 h940))) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem ban430_875 (_rows : Prices q) : hit430 q → hit875 q → False :=
  fun h430 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up875 h875))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban430_873 (_rows : Prices q) : hit430 q → hit873 q → False :=
  fun h430 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up873 h873))) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban429_n457 (_rows : Prices q) : hit429 q → ¬ hit457 q → False :=
  fun h429 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down457 h457)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban429_n552 (_rows : Prices q) : hit429 q → ¬ hit552 q → False :=
  fun h429 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down552 h552)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban429_n585 (_rows : Prices q) : hit429 q → ¬ hit585 q → False :=
  fun h429 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down585 h585)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban429_n706 (_rows : Prices q) : hit429 q → ¬ hit706 q → False :=
  fun h429 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down706 h706)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) rfl

theorem ban427_n430 (_rows : Prices q) : hit427 q → ¬ hit430 q → False :=
  fun h427 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down430 h430)) (rowBound85 _rows)) (rowBound131 _rows)) rfl

theorem ban426_874 (_rows : Prices q) : hit426 q → hit874 q → False :=
  fun h426 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up874 h874))) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban426_552_871 (_rows : Prices q) : hit426 q → hit552 q → hit871 q → False :=
  fun h426 h552 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up552 h552))) (Strict.weak (up871 h871))) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban426_n430 (_rows : Prices q) : hit426 q → ¬ hit430 q → False :=
  fun h426 h430 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down430 h430)) (rowBound131 _rows)) rfl

theorem ban423_n430 (_rows : Prices q) : hit423 q → ¬ hit430 q → False :=
  fun h423 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down430 h430)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound131 _rows)) rfl

theorem ban422_n430 (_rows : Prices q) : hit422 q → ¬ hit430 q → False :=
  fun h422 h430 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down430 h430)) (rowBound109 _rows)) rfl

theorem ban421_n430 (_rows : Prices q) : hit421 q → ¬ hit430 q → False :=
  fun h421 h430 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down430 h430)) (rowBound108 _rows)) rfl

theorem ban419_940 (_rows : Prices q) : hit419 q → hit940 q → False :=
  fun h419 h940 => Strict.close (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up940 h940))) (rowBound98 _rows)) rfl

theorem ban419_794_919_968 (_rows : Prices q) : hit419 q → hit794 q → hit919 q → hit968 q → False :=
  fun h419 h794 h919 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up794 h794))) (Strict.weak (up919 h919))) (Strict.weak (up968 h968))) (rowBound94 _rows)) (rowBound108 _rows)) rfl

theorem ban419_771_794_919 (_rows : Prices q) : hit419 q → hit771 q → hit794 q → hit919 q → False :=
  fun h419 h771 h794 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up771 h771))) (Strict.weak (up794 h794))) (Strict.weak (up919 h919))) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban419_686 (_rows : Prices q) : hit419 q → hit686 q → False :=
  fun h419 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up686 h686))) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban419_671_938 (_rows : Prices q) : hit419 q → hit671 q → hit938 q → False :=
  fun h419 h671 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up671 h671))) (Strict.weak (up938 h938))) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban419_595_716_919_968 (_rows : Prices q) : hit419 q → hit595 q → hit716 q → hit919 q → hit968 q → False :=
  fun h419 h595 h716 h919 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up595 h595))) (Strict.weak (up716 h716))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up968 h968))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban419_585_711_919 (_rows : Prices q) : hit419 q → hit585 q → hit711 q → hit919 q → False :=
  fun h419 h585 h711 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up585 h585))) (Strict.weak (up711 h711))) (Strict.weak (up919 h919))) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban417_n419 (_rows : Prices q) : hit417 q → ¬ hit419 q → False :=
  fun h417 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down419 h419)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban417_n450 (_rows : Prices q) : hit417 q → ¬ hit450 q → False :=
  fun h417 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down450 h450)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) rfl

theorem ban415_n419 (_rows : Prices q) : hit415 q → ¬ hit419 q → False :=
  fun h415 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down419 h419)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban415_n450 (_rows : Prices q) : hit415 q → ¬ hit450 q → False :=
  fun h415 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down450 h450)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban413_n419 (_rows : Prices q) : hit413 q → ¬ hit419 q → False :=
  fun h413 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down419 h419)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban412_891_919 (_rows : Prices q) : hit412 q → hit891 q → hit919 q → False :=
  fun h412 h891 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up891 h891))) (Strict.weak (up919 h919))) (rowBound79 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban412_874 (_rows : Prices q) : hit412 q → hit874 q → False :=
  fun h412 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up874 h874))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban412_842_940 (_rows : Prices q) : hit412 q → hit842 q → hit940 q → False :=
  fun h412 h842 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up842 h842))) (Strict.weak (up940 h940))) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban412_816_919_974 (_rows : Prices q) : hit412 q → hit816 q → hit919 q → hit974 q → False :=
  fun h412 h816 h919 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up816 h816))) (Strict.weak (up919 h919))) (Strict.weak (up974 h974))) (rowBound79 _rows)) rfl

theorem ban412_718_919_965 (_rows : Prices q) : hit412 q → hit718 q → hit919 q → hit965 q → False :=
  fun h412 h718 h919 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up718 h718))) (Strict.weak (up919 h919))) (Strict.weak (up965 h965))) (rowBound79 _rows)) rfl

theorem ban412_716_816_919_965 (_rows : Prices q) : hit412 q → hit716 q → hit816 q → hit919 q → hit965 q → False :=
  fun h412 h716 h816 h919 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up716 h716))) (Strict.weak (up816 h816))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up965 h965))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban412_686 (_rows : Prices q) : hit412 q → hit686 q → False :=
  fun h412 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up686 h686))) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban412_440_816_919 (_rows : Prices q) : hit412 q → hit440 q → hit816 q → hit919 q → False :=
  fun h412 h440 h816 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up440 h440))) (Strict.weak (up816 h816))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban412_437_718_919 (_rows : Prices q) : hit412 q → hit437 q → hit718 q → hit919 q → False :=
  fun h412 h437 h718 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up437 h437))) (Strict.weak (up718 h718))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban410_n355 (_rows : Prices q) : hit410 q → ¬ hit355 q → False :=
  fun h410 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down355 h355)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban410_n412 (_rows : Prices q) : hit410 q → ¬ hit412 q → False :=
  fun h410 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down412 h412)) (rowBound98 _rows)) (rowBound134 _rows)) rfl

theorem ban410_n574 (_rows : Prices q) : hit410 q → ¬ hit574 q → False :=
  fun h410 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down574 h574)) (rowBound71 _rows)) (rowBound94 _rows)) (rowBound108 _rows)) rfl

theorem ban410_n660 (_rows : Prices q) : hit410 q → ¬ hit660 q → False :=
  fun h410 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down660 h660)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound119 _rows)) rfl

theorem ban410_n970 (_rows : Prices q) : hit410 q → ¬ hit970 q → False :=
  fun h410 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down970 h970)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban404_595_816_919 (_rows : Prices q) : hit404 q → hit595 q → hit816 q → hit919 q → False :=
  fun h404 h595 h816 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up595 h595))) (Strict.weak (up816 h816))) (Strict.weak (up919 h919))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban401_n404 (_rows : Prices q) : hit401 q → ¬ hit404 q → False :=
  fun h401 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down404 h404)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound134 _rows)) rfl

theorem ban395_794 (_rows : Prices q) : hit395 q → hit794 q → False :=
  fun h395 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up794 h794))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound94 _rows)) rfl

theorem ban395_718_919_968 (_rows : Prices q) : hit395 q → hit718 q → hit919 q → hit968 q → False :=
  fun h395 h718 h919 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up919 h919))) (Strict.weak (up968 h968))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban395_595_718_919 (_rows : Prices q) : hit395 q → hit595 q → hit718 q → hit919 q → False :=
  fun h395 h595 h718 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up595 h595))) (Strict.weak (up718 h718))) (Strict.weak (up919 h919))) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban395_460 (_rows : Prices q) : hit395 q → hit460 q → False :=
  fun h395 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up460 h460))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban395_459_716_919 (_rows : Prices q) : hit395 q → hit459 q → hit716 q → hit919 q → False :=
  fun h395 h459 h716 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up716 h716))) (Strict.weak (up919 h919))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban395_458 (_rows : Prices q) : hit395 q → hit458 q → False :=
  fun h395 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up458 h458))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban394_688 (_rows : Prices q) : hit394 q → hit688 q → False :=
  fun h394 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up688 h688))) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban394_n450 (_rows : Prices q) : hit394 q → ¬ hit450 q → False :=
  fun h394 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down450 h450)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) rfl

theorem ban394_n518 (_rows : Prices q) : hit394 q → ¬ hit518 q → False :=
  fun h394 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down518 h518)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban393_n392 (_rows : Prices q) : hit393 q → ¬ hit392 q → False :=
  fun h393 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down392 h392)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) rfl

theorem ban392_780_794_919 (_rows : Prices q) : hit392 q → hit780 q → hit794 q → hit919 q → False :=
  fun h392 h780 h794 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up780 h780))) (Strict.weak (up794 h794))) (Strict.weak (up919 h919))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban392_718_762_919 (_rows : Prices q) : hit392 q → hit718 q → hit762 q → hit919 q → False :=
  fun h392 h718 h762 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up718 h718))) (Strict.weak (up762 h762))) (Strict.weak (up919 h919))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban392_688 (_rows : Prices q) : hit392 q → hit688 q → False :=
  fun h392 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up688 h688))) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban392_595_771_919 (_rows : Prices q) : hit392 q → hit595 q → hit771 q → hit919 q → False :=
  fun h392 h595 h771 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up595 h595))) (Strict.weak (up771 h771))) (Strict.weak (up919 h919))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem ban392_481_595_718_919_968 (_rows : Prices q) : hit392 q → hit481 q → hit595 q → hit718 q → hit919 q → hit968 q → False :=
  fun h392 h481 h595 h718 h919 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up481 h481))) (Strict.weak (up595 h595))) (Strict.weak (up718 h718))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up968 h968))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban392_450_765_919 (_rows : Prices q) : hit392 q → hit450 q → hit765 q → hit919 q → False :=
  fun h392 h450 h765 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban392_450_595_770_919 (_rows : Prices q) : hit392 q → hit450 q → hit595 q → hit770 q → hit919 q → False :=
  fun h392 h450 h595 h770 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up450 h450))) (Strict.weak (up595 h595))) (Strict.weak (up770 h770))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban392_450_459_768_919 (_rows : Prices q) : hit392 q → hit450 q → hit459 q → hit768 q → hit919 q → False :=
  fun h392 h450 h459 h768 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up450 h450))) (Strict.weak (up459 h459))) (Strict.weak (up768 h768))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) rfl

theorem ban392_412_767_794_919 (_rows : Prices q) : hit392 q → hit412 q → hit767 q → hit794 q → hit919 q → False :=
  fun h392 h412 h767 h794 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (Strict.weak (up412 h412))) (Strict.weak (up767 h767))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban392_412_595_716_919 (_rows : Prices q) : hit392 q → hit412 q → hit595 q → hit716 q → hit919 q → False :=
  fun h392 h412 h595 h716 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up412 h412))) (Strict.weak (up595 h595))) (Strict.weak (up716 h716))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban392_405_652_780_919 (_rows : Prices q) : hit392 q → hit405 q → hit652 q → hit780 q → hit919 q → False :=
  fun h392 h405 h652 h780 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up405 h405))) (Strict.weak (up652 h652))) (Strict.weak (up780 h780))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban392_405_460_919 (_rows : Prices q) : hit392 q → hit405 q → hit460 q → hit919 q → False :=
  fun h392 h405 h460 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up405 h405))) (Strict.weak (up460 h460))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban392_405_459_595_718_767_919 (_rows : Prices q) : hit392 q → hit405 q → hit459 q → hit595 q → hit718 q → hit767 q → hit919 q → False :=
  fun h392 h405 h459 h595 h718 h767 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (Strict.weak (up405 h405))) (Strict.weak (up459 h459))) (Strict.weak (up595 h595))) (Strict.weak (up718 h718))) (Strict.weak (up767 h767))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban392_400_652 (_rows : Prices q) : hit392 q → hit400 q → hit652 q → False :=
  fun h392 h400 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up400 h400))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban392_400_459_919 (_rows : Prices q) : hit392 q → hit400 q → hit459 q → hit919 q → False :=
  fun h392 h400 h459 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up400 h400))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban392_400_458 (_rows : Prices q) : hit392 q → hit400 q → hit458 q → False :=
  fun h392 h400 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up400 h400))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban391_n392 (_rows : Prices q) : hit391 q → ¬ hit392 q → False :=
  fun h391 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down392 h392)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound134 _rows)) rfl

theorem ban391_n450 (_rows : Prices q) : hit391 q → ¬ hit450 q → False :=
  fun h391 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down450 h450)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban391_n518 (_rows : Prices q) : hit391 q → ¬ hit518 q → False :=
  fun h391 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down518 h518)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban390_873 (_rows : Prices q) : hit390 q → hit873 q → False :=
  fun h390 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up873 h873))) (rowBound74 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban390_872_965 (_rows : Prices q) : hit390 q → hit872 q → hit965 q → False :=
  fun h390 h872 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up872 h872))) (Strict.weak (up965 h965))) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban390_871 (_rows : Prices q) : hit390 q → hit871 q → False :=
  fun h390 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up871 h871))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban389_n390 (_rows : Prices q) : hit389 q → ¬ hit390 q → False :=
  fun h389 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (down390 h390)) (down390 h390)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound116 _rows)) rfl

theorem ban389_n405 (_rows : Prices q) : hit389 q → ¬ hit405 q → False :=
  fun h389 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down405 h405)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban389_n469 (_rows : Prices q) : hit389 q → ¬ hit469 q → False :=
  fun h389 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down469 h469)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban389_n473 (_rows : Prices q) : hit389 q → ¬ hit473 q → False :=
  fun h389 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down473 h473)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound119 _rows)) rfl

theorem ban388_n390 (_rows : Prices q) : hit388 q → ¬ hit390 q → False :=
  fun h388 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down390 h390)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban387_n390 (_rows : Prices q) : hit387 q → ¬ hit390 q → False :=
  fun h387 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down390 h390)) (rowBound99 _rows)) (rowBound134 _rows)) rfl

theorem ban387_n405 (_rows : Prices q) : hit387 q → ¬ hit405 q → False :=
  fun h387 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down405 h405)) (rowBound74 _rows)) (rowBound131 _rows)) rfl

theorem ban387_n469 (_rows : Prices q) : hit387 q → ¬ hit469 q → False :=
  fun h387 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down469 h469)) (rowBound73 _rows)) (rowBound94 _rows)) (rowBound134 _rows)) rfl

theorem ban387_n473 (_rows : Prices q) : hit387 q → ¬ hit473 q → False :=
  fun h387 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down473 h473)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound134 _rows)) rfl

theorem ban386_n390 (_rows : Prices q) : hit386 q → ¬ hit390 q → False :=
  fun h386 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down390 h390)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound134 _rows)) rfl

theorem ban386_n473 (_rows : Prices q) : hit386 q → ¬ hit473 q → False :=
  fun h386 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down473 h473)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound134 _rows)) rfl

theorem ban385_n390 (_rows : Prices q) : hit385 q → ¬ hit390 q → False :=
  fun h385 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down390 h390)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound134 _rows)) rfl

theorem ban384_n390 (_rows : Prices q) : hit384 q → ¬ hit390 q → False :=
  fun h384 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down390 h390)) (rowBound95 _rows)) (rowBound108 _rows)) rfl

theorem ban384_n473 (_rows : Prices q) : hit384 q → ¬ hit473 q → False :=
  fun h384 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down473 h473)) (rowBound73 _rows)) (rowBound94 _rows)) (rowBound108 _rows)) (rowBound134 _rows)) rfl

theorem ban383_919_931 (_rows : Prices q) : hit383 q → hit919 q → hit931 q → False :=
  fun h383 h919 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up919 h919))) (Strict.weak (up931 h931))) (rowBound105 _rows)) rfl

theorem ban383_457_922_974 (_rows : Prices q) : hit383 q → hit457 q → hit922 q → hit974 q → False :=
  fun h383 h457 h922 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up457 h457))) (Strict.weak (up922 h922))) (Strict.weak (up974 h974))) (rowBound87 _rows)) rfl

theorem ban383_412_419_716_919 (_rows : Prices q) : hit383 q → hit412 q → hit419 q → hit716 q → hit919 q → False :=
  fun h383 h412 h419 h716 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up412 h412))) (Strict.weak (up419 h419))) (Strict.weak (up716 h716))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban383_405_919 (_rows : Prices q) : hit383 q → hit405 q → hit919 q → False :=
  fun h383 h405 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up405 h405))) (Strict.weak (up919 h919))) (rowBound94 _rows)) rfl

theorem ban383_400_919 (_rows : Prices q) : hit383 q → hit400 q → hit919 q → False :=
  fun h383 h400 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up400 h400))) (Strict.weak (up919 h919))) (rowBound90 _rows)) rfl

theorem ban382_n383 (_rows : Prices q) : hit382 q → ¬ hit383 q → False :=
  fun h382 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down383 h383)) (rowBound72 _rows)) (rowBound115 _rows)) rfl

theorem ban381_n383 (_rows : Prices q) : hit381 q → ¬ hit383 q → False :=
  fun h381 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down383 h383)) (rowBound85 _rows)) (rowBound131 _rows)) rfl

theorem ban380_n383 (_rows : Prices q) : hit380 q → ¬ hit383 q → False :=
  fun h380 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (down383 h383)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem ban379_n383 (_rows : Prices q) : hit379 q → ¬ hit383 q → False :=
  fun h379 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down383 h383)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) rfl

theorem ban378_n340 (_rows : Prices q) : hit378 q → ¬ hit340 q → False :=
  fun h378 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down340 h340)) (rowBound81 _rows)) (rowBound101 _rows)) rfl

theorem ban378_n688 (_rows : Prices q) : hit378 q → ¬ hit688 q → False :=
  fun h378 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down688 h688)) (rowBound71 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) rfl

theorem ban378_n943 (_rows : Prices q) : hit378 q → ¬ hit943 q → False :=
  fun h378 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down943 h943)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban377_n327 (_rows : Prices q) : hit377 q → ¬ hit327 q → False :=
  fun h377 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down327 h327)) (rowBound81 _rows)) (rowBound101 _rows)) rfl

theorem ban377_n686 (_rows : Prices q) : hit377 q → ¬ hit686 q → False :=
  fun h377 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down686 h686)) (rowBound71 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) rfl

theorem ban377_n940 (_rows : Prices q) : hit377 q → ¬ hit940 q → False :=
  fun h377 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down940 h940)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban376_n383 (_rows : Prices q) : hit376 q → ¬ hit383 q → False :=
  fun h376 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down383 h383)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) rfl

theorem ban375_512_919 (_rows : Prices q) : hit375 q → hit512 q → hit919 q → False :=
  fun h375 h512 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up512 h512))) (Strict.weak (up919 h919))) (rowBound94 _rows)) rfl

theorem ban375_460 (_rows : Prices q) : hit375 q → hit460 q → False :=
  fun h375 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up460 h460))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban374_n249 (_rows : Prices q) : hit374 q → ¬ hit249 q → False :=
  fun h374 h249 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down249 h249)) (rowBound81 _rows)) rfl

theorem ban374_n300 (_rows : Prices q) : hit374 q → ¬ hit300 q → False :=
  fun h374 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down300 h300)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban374_n313 (_rows : Prices q) : hit374 q → ¬ hit313 q → False :=
  fun h374 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down313 h313)) (rowBound73 _rows)) (rowBound116 _rows)) rfl

theorem ban374_n373 (_rows : Prices q) : hit374 q → ¬ hit373 q → False :=
  fun h374 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (down373 h373)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban373_n375 (_rows : Prices q) : hit373 q → ¬ hit375 q → False :=
  fun h373 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down375 h375)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound119 _rows)) rfl

theorem ban372_n313 (_rows : Prices q) : hit372 q → ¬ hit313 q → False :=
  fun h372 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down313 h313)) (rowBound73 _rows)) (rowBound115 _rows)) rfl

theorem ban372_n373 (_rows : Prices q) : hit372 q → ¬ hit373 q → False :=
  fun h372 h373 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down373 h373)) (rowBound101 _rows)) rfl

theorem ban372_n375 (_rows : Prices q) : hit372 q → ¬ hit375 q → False :=
  fun h372 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (down375 h375)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound115 _rows)) (rowBound134 _rows)) rfl

theorem ban371_n313 (_rows : Prices q) : hit371 q → ¬ hit313 q → False :=
  fun h371 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down313 h313)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) rfl

theorem ban371_n373 (_rows : Prices q) : hit371 q → ¬ hit373 q → False :=
  fun h371 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down373 h373)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban371_n375 (_rows : Prices q) : hit371 q → ¬ hit375 q → False :=
  fun h371 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (down375 h375)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) rfl

theorem ban371_n614 (_rows : Prices q) : hit371 q → ¬ hit614 q → False :=
  fun h371 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down614 h614)) (rowBound70 _rows)) (rowBound134 _rows)) rfl

theorem ban370_n375 (_rows : Prices q) : hit370 q → ¬ hit375 q → False :=
  fun h370 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down375 h375)) (rowBound85 _rows)) (rowBound131 _rows)) rfl

theorem ban369_n313 (_rows : Prices q) : hit369 q → ¬ hit313 q → False :=
  fun h369 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down313 h313)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) rfl

theorem ban369_n373 (_rows : Prices q) : hit369 q → ¬ hit373 q → False :=
  fun h369 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down373 h373)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban369_n375 (_rows : Prices q) : hit369 q → ¬ hit375 q → False :=
  fun h369 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (down375 h375)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) rfl

theorem ban369_n614 (_rows : Prices q) : hit369 q → ¬ hit614 q → False :=
  fun h369 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down614 h614)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) rfl

theorem ban368_n246 (_rows : Prices q) : hit368 q → ¬ hit246 q → False :=
  fun h368 h246 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down246 h246)) (rowBound81 _rows)) rfl

theorem ban368_n341 (_rows : Prices q) : hit368 q → ¬ hit341 q → False :=
  fun h368 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down341 h341)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban367_n373 (_rows : Prices q) : hit367 q → ¬ hit373 q → False :=
  fun h367 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down373 h373)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban367_n375 (_rows : Prices q) : hit367 q → ¬ hit375 q → False :=
  fun h367 h375 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down375 h375)) (rowBound116 _rows)) rfl

theorem ban366_n375 (_rows : Prices q) : hit366 q → ¬ hit375 q → False :=
  fun h366 h375 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down375 h375)) (rowBound115 _rows)) rfl

theorem ban365_n313 (_rows : Prices q) : hit365 q → ¬ hit313 q → False :=
  fun h365 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down313 h313)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) rfl

theorem ban365_n373 (_rows : Prices q) : hit365 q → ¬ hit373 q → False :=
  fun h365 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down373 h373)) (rowBound81 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban365_n375 (_rows : Prices q) : hit365 q → ¬ hit375 q → False :=
  fun h365 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (down375 h375)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) rfl

theorem ban365_n614 (_rows : Prices q) : hit365 q → ¬ hit614 q → False :=
  fun h365 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down614 h614)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound115 _rows)) rfl

theorem ban359_860 (_rows : Prices q) : hit359 q → hit860 q → False :=
  fun h359 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up860 h860))) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban355_838 (_rows : Prices q) : hit355 q → hit838 q → False :=
  fun h355 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up838 h838))) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban355_836 (_rows : Prices q) : hit355 q → hit836 q → False :=
  fun h355 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up836 h836))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban355_n585 (_rows : Prices q) : hit355 q → ¬ hit585 q → False :=
  fun h355 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down585 h585)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban355_n595 (_rows : Prices q) : hit355 q → ¬ hit595 q → False :=
  fun h355 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down595 h595)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound119 _rows)) rfl

theorem ban355_n660 (_rows : Prices q) : hit355 q → ¬ hit660 q → False :=
  fun h355 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down660 h660)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound119 _rows)) rfl

theorem ban355_n970 (_rows : Prices q) : hit355 q → ¬ hit970 q → False :=
  fun h355 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down970 h970)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban344_457_965 (_rows : Prices q) : hit344 q → hit457 q → hit965 q → False :=
  fun h344 h457 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up457 h457))) (Strict.weak (up965 h965))) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban344_n595 (_rows : Prices q) : hit344 q → ¬ hit595 q → False :=
  fun h344 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down595 h595)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban344_n718 (_rows : Prices q) : hit344 q → ¬ hit718 q → False :=
  fun h344 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down718 h718)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban344_n921 (_rows : Prices q) : hit344 q → ¬ hit921 q → False :=
  fun h344 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down921 h921)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban344_n960 (_rows : Prices q) : hit344 q → ¬ hit960 q → False :=
  fun h344 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down960 h960)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban341_919 (_rows : Prices q) : hit341 q → hit919 q → False :=
  fun h341 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up919 h919))) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban341_671 (_rows : Prices q) : hit341 q → hit671 q → False :=
  fun h341 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up671 h671))) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban341_660 (_rows : Prices q) : hit341 q → hit660 q → False :=
  fun h341 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up660 h660))) (rowBound71 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban341_502_873 (_rows : Prices q) : hit341 q → hit502 q → hit873 q → False :=
  fun h341 h502 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up502 h502))) (Strict.weak (up873 h873))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban341_457 (_rows : Prices q) : hit341 q → hit457 q → False :=
  fun h341 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up457 h457))) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban341_n289 (_rows : Prices q) : hit341 q → ¬ hit289 q → False :=
  fun h341 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down289 h289)) (rowBound73 _rows)) (rowBound100 _rows)) rfl

theorem ban341_n313 (_rows : Prices q) : hit341 q → ¬ hit313 q → False :=
  fun h341 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down313 h313)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound105 _rows)) rfl

theorem ban341_n603 (_rows : Prices q) : hit341 q → ¬ hit603 q → False :=
  fun h341 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down603 h603)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound105 _rows)) rfl

theorem ban341_n614 (_rows : Prices q) : hit341 q → ¬ hit614 q → False :=
  fun h341 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down614 h614)) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban341_n718 (_rows : Prices q) : hit341 q → ¬ hit718 q → False :=
  fun h341 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down718 h718)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban341_n816 (_rows : Prices q) : hit341 q → ¬ hit816 q → False :=
  fun h341 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down816 h816)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban341_n842 (_rows : Prices q) : hit341 q → ¬ hit842 q → False :=
  fun h341 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down842 h842)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban341_n921 (_rows : Prices q) : hit341 q → ¬ hit921 q → False :=
  fun h341 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down921 h921)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban340_919 (_rows : Prices q) : hit340 q → hit919 q → False :=
  fun h340 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up919 h919))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban340_918 (_rows : Prices q) : hit340 q → hit918 q → False :=
  fun h340 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up918 h918))) (rowBound71 _rows)) (rowBound105 _rows)) rfl

theorem ban340_671_974 (_rows : Prices q) : hit340 q → hit671 q → hit974 q → False :=
  fun h340 h671 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up671 h671))) (Strict.weak (up974 h974))) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem ban340_647_842 (_rows : Prices q) : hit340 q → hit647 q → hit842 q → False :=
  fun h340 h647 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up647 h647))) (Strict.weak (up842 h842))) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban340_540_639 (_rows : Prices q) : hit340 q → hit540 q → hit639 q → False :=
  fun h340 h540 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up540 h540))) (Strict.weak (up639 h639))) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban340_473_883 (_rows : Prices q) : hit340 q → hit473 q → hit883 q → False :=
  fun h340 h473 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up473 h473))) (Strict.weak (up883 h883))) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban340_473_874_922 (_rows : Prices q) : hit340 q → hit473 q → hit874 q → hit922 q → False :=
  fun h340 h473 h874 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up473 h473))) (Strict.weak (up874 h874))) (Strict.weak (up922 h922))) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban340_473_574_874 (_rows : Prices q) : hit340 q → hit473 q → hit574 q → hit874 q → False :=
  fun h340 h473 h574 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up473 h473))) (Strict.weak (up574 h574))) (Strict.weak (up874 h874))) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban340_473_574_671_728 (_rows : Prices q) : hit340 q → hit473 q → hit574 q → hit671 q → hit728 q → False :=
  fun h340 h473 h574 h671 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up473 h473))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up671 h671))) (Strict.weak (up728 h728))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban340_430_634 (_rows : Prices q) : hit340 q → hit430 q → hit634 q → False :=
  fun h340 h430 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up430 h430))) (Strict.weak (up634 h634))) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban340_395_688 (_rows : Prices q) : hit340 q → hit395 q → hit688 q → False :=
  fun h340 h395 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up395 h395))) (Strict.weak (up688 h688))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban340_359 (_rows : Prices q) : hit340 q → hit359 q → False :=
  fun h340 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up359 h359))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) (rowBound119 _rows)) rfl

theorem ban340_n258 (_rows : Prices q) : hit340 q → ¬ hit258 q → False :=
  fun h340 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down258 h258)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban340_n585 (_rows : Prices q) : hit340 q → ¬ hit585 q → False :=
  fun h340 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down585 h585)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban340_n595 (_rows : Prices q) : hit340 q → ¬ hit595 q → False :=
  fun h340 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down595 h595)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban340_n625 (_rows : Prices q) : hit340 q → ¬ hit625 q → False :=
  fun h340 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down625 h625)) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban340_n860 (_rows : Prices q) : hit340 q → ¬ hit860 q → False :=
  fun h340 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down860 h860)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound119 _rows)) rfl

theorem ban333_922 (_rows : Prices q) : hit333 q → hit922 q → False :=
  fun h333 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up922 h922))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) (rowBound134 _rows)) rfl

theorem ban333_625 (_rows : Prices q) : hit333 q → hit625 q → False :=
  fun h333 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up625 h625))) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban333_552 (_rows : Prices q) : hit333 q → hit552 q → False :=
  fun h333 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up552 h552))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound94 _rows)) rfl

theorem ban333_n718 (_rows : Prices q) : hit333 q → ¬ hit718 q → False :=
  fun h333 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down718 h718)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound119 _rows)) rfl

theorem ban331_n333 (_rows : Prices q) : hit331 q → ¬ hit333 q → False :=
  fun h331 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down333 h333)) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem ban331_n660 (_rows : Prices q) : hit331 q → ¬ hit660 q → False :=
  fun h331 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down660 h660)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban331_n918 (_rows : Prices q) : hit331 q → ¬ hit918 q → False :=
  fun h331 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down918 h918)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban331_n955 (_rows : Prices q) : hit331 q → ¬ hit955 q → False :=
  fun h331 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down955 h955)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban328_585 (_rows : Prices q) : hit328 q → hit585 q → False :=
  fun h328 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up585 h585))) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban328_n313 (_rows : Prices q) : hit328 q → ¬ hit313 q → False :=
  fun h328 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down313 h313)) (rowBound74 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban328_n333 (_rows : Prices q) : hit328 q → ¬ hit333 q → False :=
  fun h328 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down333 h333)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban328_n842 (_rows : Prices q) : hit328 q → ¬ hit842 q → False :=
  fun h328 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down842 h842)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban328_n918 (_rows : Prices q) : hit328 q → ¬ hit918 q → False :=
  fun h328 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down918 h918)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban327_922 (_rows : Prices q) : hit327 q → hit922 q → False :=
  fun h327 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up922 h922))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban327_614 (_rows : Prices q) : hit327 q → hit614 q → False :=
  fun h327 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up614 h614))) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban327_585_974 (_rows : Prices q) : hit327 q → hit585 q → hit974 q → False :=
  fun h327 h585 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up585 h585))) (Strict.weak (up974 h974))) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban327_574_842 (_rows : Prices q) : hit327 q → hit574 q → hit842 q → False :=
  fun h327 h574 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up574 h574))) (Strict.weak (up842 h842))) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban327_561_919 (_rows : Prices q) : hit327 q → hit561 q → hit919 q → False :=
  fun h327 h561 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up561 h561))) (Strict.weak (up919 h919))) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban327_552_836 (_rows : Prices q) : hit327 q → hit552 q → hit836 q → False :=
  fun h327 h552 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up552 h552))) (Strict.weak (up836 h836))) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban327_540_566 (_rows : Prices q) : hit327 q → hit540 q → hit566 q → False :=
  fun h327 h540 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up540 h540))) (Strict.weak (up566 h566))) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban327_481_566 (_rows : Prices q) : hit327 q → hit481 q → hit566 q → False :=
  fun h327 h481 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up481 h481))) (Strict.weak (up566 h566))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban327_473_561 (_rows : Prices q) : hit327 q → hit473 q → hit561 q → False :=
  fun h327 h473 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up473 h473))) (Strict.weak (up561 h561))) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban327_440_585_919 (_rows : Prices q) : hit327 q → hit440 q → hit585 q → hit919 q → False :=
  fun h327 h440 h585 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up440 h440))) (Strict.weak (up585 h585))) (Strict.weak (up919 h919))) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem ban327_430_879_919 (_rows : Prices q) : hit327 q → hit430 q → hit879 q → hit919 q → False :=
  fun h327 h430 h879 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up430 h430))) (Strict.weak (up879 h879))) (Strict.weak (up919 h919))) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban327_430_647_688 (_rows : Prices q) : hit327 q → hit430 q → hit647 q → hit688 q → False :=
  fun h327 h430 h647 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up430 h430))) (Strict.weak (up647 h647))) (Strict.weak (up688 h688))) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban327_430_552_722_879 (_rows : Prices q) : hit327 q → hit430 q → hit552 q → hit722 q → hit879 q → False :=
  fun h327 h430 h552 h722 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up430 h430))) (Strict.weak (up552 h552))) (Strict.weak (up722 h722))) (Strict.weak (up879 h879))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban327_405 (_rows : Prices q) : hit327 q → hit405 q → False :=
  fun h327 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up405 h405))) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban327_395_688 (_rows : Prices q) : hit327 q → hit395 q → hit688 q → False :=
  fun h327 h395 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up395 h395))) (Strict.weak (up688 h688))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban327_390_879 (_rows : Prices q) : hit327 q → hit390 q → hit879 q → False :=
  fun h327 h390 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up390 h390))) (Strict.weak (up879 h879))) (rowBound71 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban327_373_512_842 (_rows : Prices q) : hit327 q → hit373 q → hit512 q → hit842 q → False :=
  fun h327 h373 h512 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up373 h373))) (Strict.weak (up512 h512))) (Strict.weak (up842 h842))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban327_373_481 (_rows : Prices q) : hit327 q → hit373 q → hit481 q → False :=
  fun h327 h373 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up373 h373))) (Strict.weak (up481 h481))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound119 _rows)) rfl

theorem ban327_n287 (_rows : Prices q) : hit327 q → ¬ hit287 q → False :=
  fun h327 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down287 h287)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban327_n660 (_rows : Prices q) : hit327 q → ¬ hit660 q → False :=
  fun h327 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down660 h660)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban327_n671 (_rows : Prices q) : hit327 q → ¬ hit671 q → False :=
  fun h327 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down671 h671)) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban327_n860 (_rows : Prices q) : hit327 q → ¬ hit860 q → False :=
  fun h327 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down860 h860)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound119 _rows)) rfl

theorem ban313_919_970 (_rows : Prices q) : hit313 q → hit919 q → hit970 q → False :=
  fun h313 h919 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up919 h919))) (Strict.weak (up970 h970))) (rowBound74 _rows)) (rowBound119 _rows)) rfl

theorem ban313_760 (_rows : Prices q) : hit313 q → hit760 q → False :=
  fun h313 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up760 h760))) (rowBound71 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban313_733_919_965 (_rows : Prices q) : hit313 q → hit733 q → hit919 q → hit965 q → False :=
  fun h313 h733 h919 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up733 h733))) (Strict.weak (up919 h919))) (Strict.weak (up965 h965))) (rowBound74 _rows)) (rowBound119 _rows)) rfl

theorem ban313_671_723_838_970 (_rows : Prices q) : hit313 q → hit671 q → hit723 q → hit838 q → hit970 q → False :=
  fun h313 h671 h723 h838 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up671 h671))) (Strict.weak (up723 h723))) (Strict.weak (up838 h838))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) rfl

theorem ban313_660_924 (_rows : Prices q) : hit313 q → hit660 q → hit924 q → False :=
  fun h313 h660 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up660 h660))) (Strict.weak (up924 h924))) (rowBound74 _rows)) (rowBound94 _rows)) rfl

theorem ban313_660_922 (_rows : Prices q) : hit313 q → hit660 q → hit922 q → False :=
  fun h313 h660 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up660 h660))) (Strict.weak (up922 h922))) (rowBound94 _rows)) rfl

theorem ban313_653_922 (_rows : Prices q) : hit313 q → hit653 q → hit922 q → False :=
  fun h313 h653 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up653 h653))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban313_595_919 (_rows : Prices q) : hit313 q → hit595 q → hit919 q → False :=
  fun h313 h595 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up595 h595))) (Strict.weak (up919 h919))) (rowBound94 _rows)) rfl

theorem ban313_457_871_922 (_rows : Prices q) : hit313 q → hit457 q → hit871 q → hit922 q → False :=
  fun h313 h457 h871 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up457 h457))) (Strict.weak (up871 h871))) (Strict.weak (up922 h922))) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban313_436_919 (_rows : Prices q) : hit313 q → hit436 q → hit919 q → False :=
  fun h313 h436 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up436 h436))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban311_n300 (_rows : Prices q) : hit311 q → ¬ hit300 q → False :=
  fun h311 h300 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down300 h300)) (rowBound74 _rows)) rfl

theorem ban311_n313 (_rows : Prices q) : hit311 q → ¬ hit313 q → False :=
  fun h311 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down313 h313)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound119 _rows)) rfl

theorem ban309_n300 (_rows : Prices q) : hit309 q → ¬ hit300 q → False :=
  fun h309 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down300 h300)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban309_n313 (_rows : Prices q) : hit309 q → ¬ hit313 q → False :=
  fun h309 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down313 h313)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban308_n313 (_rows : Prices q) : hit308 q → ¬ hit313 q → False :=
  fun h308 h313 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down313 h313)) (rowBound134 _rows)) rfl

theorem ban307_660_922 (_rows : Prices q) : hit307 q → hit660 q → hit922 q → False :=
  fun h307 h660 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up660 h660))) (Strict.weak (up922 h922))) (rowBound90 _rows)) rfl

theorem ban307_595_919 (_rows : Prices q) : hit307 q → hit595 q → hit919 q → False :=
  fun h307 h595 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up595 h595))) (Strict.weak (up919 h919))) (rowBound90 _rows)) rfl

theorem ban304_n303 (_rows : Prices q) : hit304 q → ¬ hit303 q → False :=
  fun h304 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down303 h303)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound134 _rows)) rfl

theorem ban304_n313 (_rows : Prices q) : hit304 q → ¬ hit313 q → False :=
  fun h304 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down313 h313)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound134 _rows)) rfl

theorem ban303_660_922 (_rows : Prices q) : hit303 q → hit660 q → hit922 q → False :=
  fun h303 h660 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up660 h660))) (Strict.weak (up922 h922))) (rowBound85 _rows)) rfl

theorem ban303_595_919 (_rows : Prices q) : hit303 q → hit595 q → hit919 q → False :=
  fun h303 h595 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up595 h595))) (Strict.weak (up919 h919))) (rowBound85 _rows)) rfl

theorem ban300_327 (_rows : Prices q) : hit300 q → hit327 q → False :=
  fun h300 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up327 h327))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound119 _rows)) rfl

theorem ban300_n313 (_rows : Prices q) : hit300 q → ¬ hit313 q → False :=
  fun h300 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down313 h313)) (rowBound73 _rows)) (rowBound119 _rows)) rfl

theorem ban299_n289 (_rows : Prices q) : hit299 q → ¬ hit289 q → False :=
  fun h299 h289 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down289 h289)) (rowBound73 _rows)) rfl

theorem ban299_n313 (_rows : Prices q) : hit299 q → ¬ hit313 q → False :=
  fun h299 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down313 h313)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban298_919 (_rows : Prices q) : hit298 q → hit919 q → False :=
  fun h298 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up919 h919))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban298_660_922 (_rows : Prices q) : hit298 q → hit660 q → hit922 q → False :=
  fun h298 h660 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up922 h922))) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban297_n341 (_rows : Prices q) : hit297 q → ¬ hit341 q → False :=
  fun h297 h341 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down341 h341)) (rowBound85 _rows)) rfl

theorem ban294_505_614 (_rows : Prices q) : hit294 q → hit505 q → hit614 q → False :=
  fun h294 h505 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up505 h505))) (Strict.weak (up614 h614))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban294_n313 (_rows : Prices q) : hit294 q → ¬ hit313 q → False :=
  fun h294 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down313 h313)) (rowBound74 _rows)) (rowBound119 _rows)) rfl

theorem ban293_n313 (_rows : Prices q) : hit293 q → ¬ hit313 q → False :=
  fun h293 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down313 h313)) (rowBound74 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban292_922 (_rows : Prices q) : hit292 q → hit922 q → False :=
  fun h292 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up922 h922))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban292_595_919 (_rows : Prices q) : hit292 q → hit595 q → hit919 q → False :=
  fun h292 h595 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up919 h919))) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban291_n328 (_rows : Prices q) : hit291 q → ¬ hit328 q → False :=
  fun h291 h328 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down328 h328)) (rowBound85 _rows)) rfl

theorem ban291_n918 (_rows : Prices q) : hit291 q → ¬ hit918 q → False :=
  fun h291 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down918 h918)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban289_585_919 (_rows : Prices q) : hit289 q → hit585 q → hit919 q → False :=
  fun h289 h585 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up585 h585))) (Strict.weak (up919 h919))) (rowBound94 _rows)) (rowBound119 _rows)) rfl

theorem ban289_552 (_rows : Prices q) : hit289 q → hit552 q → False :=
  fun h289 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up552 h552))) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban289_n313 (_rows : Prices q) : hit289 q → ¬ hit313 q → False :=
  fun h289 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down313 h313)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban287_960 (_rows : Prices q) : hit287 q → hit960 q → False :=
  fun h287 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up960 h960))) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban287_923 (_rows : Prices q) : hit287 q → hit923 q → False :=
  fun h287 h923 => Strict.close (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up923 h923))) (rowBound74 _rows)) rfl

theorem ban287_922_938 (_rows : Prices q) : hit287 q → hit922 q → hit938 q → False :=
  fun h287 h922 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up922 h922))) (Strict.weak (up938 h938))) (rowBound81 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban287_922_927 (_rows : Prices q) : hit287 q → hit922 q → hit927 q → False :=
  fun h287 h922 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up922 h922))) (Strict.weak (up927 h927))) (rowBound79 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban287_921 (_rows : Prices q) : hit287 q → hit921 q → False :=
  fun h287 h921 => Strict.close (Strict.combine (up287 h287) (Strict.weak (up921 h921))) rfl

theorem ban287_836_970 (_rows : Prices q) : hit287 q → hit836 q → hit970 q → False :=
  fun h287 h836 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up836 h836))) (Strict.weak (up970 h970))) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban287_723_965 (_rows : Prices q) : hit287 q → hit723 q → hit965 q → False :=
  fun h287 h723 h965 => Strict.close (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up723 h723))) (Strict.weak (up965 h965))) rfl

theorem ban287_723_838_970 (_rows : Prices q) : hit287 q → hit723 q → hit838 q → hit970 q → False :=
  fun h287 h723 h838 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up723 h723))) (Strict.weak (up838 h838))) (Strict.weak (up970 h970))) rfl

theorem ban287_718_922 (_rows : Prices q) : hit287 q → hit718 q → hit922 q → False :=
  fun h287 h718 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up718 h718))) (Strict.weak (up922 h922))) (rowBound94 _rows)) rfl

theorem ban287_716_922 (_rows : Prices q) : hit287 q → hit716 q → hit922 q → False :=
  fun h287 h716 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up716 h716))) (Strict.weak (up922 h922))) (rowBound90 _rows)) rfl

theorem ban287_437_879_919 (_rows : Prices q) : hit287 q → hit437 q → hit879 q → hit919 q → False :=
  fun h287 h437 h879 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up437 h437))) (Strict.weak (up879 h879))) (Strict.weak (up919 h919))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban287_436_919 (_rows : Prices q) : hit287 q → hit436 q → hit919 q → False :=
  fun h287 h436 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up436 h436))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban287_419_728 (_rows : Prices q) : hit287 q → hit419 q → hit728 q → False :=
  fun h287 h419 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up419 h419))) (Strict.weak (up728 h728))) (rowBound71 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban287_412_872 (_rows : Prices q) : hit287 q → hit412 q → hit872 q → False :=
  fun h287 h412 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up412 h412))) (Strict.weak (up872 h872))) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban287_313_794_922 (_rows : Prices q) : hit287 q → hit313 q → hit794 q → hit922 q → False :=
  fun h287 h313 h794 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up313 h313))) (Strict.weak (up794 h794))) (Strict.weak (up922 h922))) (rowBound71 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban285_n287 (_rows : Prices q) : hit285 q → ¬ hit287 q → False :=
  fun h285 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down287 h287)) (rowBound72 _rows)) (rowBound115 _rows)) rfl

theorem ban285_n355 (_rows : Prices q) : hit285 q → ¬ hit355 q → False :=
  fun h285 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down355 h355)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban285_n457 (_rows : Prices q) : hit285 q → ¬ hit457 q → False :=
  fun h285 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down457 h457)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) rfl

theorem ban285_n585 (_rows : Prices q) : hit285 q → ¬ hit585 q → False :=
  fun h285 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down585 h585)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban285_n660 (_rows : Prices q) : hit285 q → ¬ hit660 q → False :=
  fun h285 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down660 h660)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) rfl

theorem ban285_n970 (_rows : Prices q) : hit285 q → ¬ hit970 q → False :=
  fun h285 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down970 h970)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban275_n268 (_rows : Prices q) : hit275 q → ¬ hit268 q → False :=
  fun h275 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down268 h268)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban275_n294 (_rows : Prices q) : hit275 q → ¬ hit294 q → False :=
  fun h275 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down294 h294)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound100 _rows)) rfl

theorem ban275_n300 (_rows : Prices q) : hit275 q → ¬ hit300 q → False :=
  fun h275 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down300 h300)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound100 _rows)) rfl

theorem ban275_n359 (_rows : Prices q) : hit275 q → ¬ hit359 q → False :=
  fun h275 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down359 h359)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban275_n375 (_rows : Prices q) : hit275 q → ¬ hit375 q → False :=
  fun h275 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down375 h375)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban275_n614 (_rows : Prices q) : hit275 q → ¬ hit614 q → False :=
  fun h275 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down614 h614)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound119 _rows)) rfl

theorem ban270_n328 (_rows : Prices q) : hit270 q → ¬ hit328 q → False :=
  fun h270 h328 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down328 h328)) (rowBound74 _rows)) rfl

theorem ban270_n333 (_rows : Prices q) : hit270 q → ¬ hit333 q → False :=
  fun h270 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down333 h333)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban270_n918 (_rows : Prices q) : hit270 q → ¬ hit918 q → False :=
  fun h270 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down918 h918)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban268_960 (_rows : Prices q) : hit268 q → hit960 q → False :=
  fun h268 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up960 h960))) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban268_860_922 (_rows : Prices q) : hit268 q → hit860 q → hit922 q → False :=
  fun h268 h860 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up860 h860))) (Strict.weak (up922 h922))) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban268_794_922 (_rows : Prices q) : hit268 q → hit794 q → hit922 q → False :=
  fun h268 h794 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up794 h794))) (Strict.weak (up922 h922))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound134 _rows)) rfl

theorem ban268_595_922 (_rows : Prices q) : hit268 q → hit595 q → hit922 q → False :=
  fun h268 h595 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up595 h595))) (Strict.weak (up922 h922))) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban268_512_922 (_rows : Prices q) : hit268 q → hit512 q → hit922 q → False :=
  fun h268 h512 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up512 h512))) (Strict.weak (up922 h922))) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban268_502_880 (_rows : Prices q) : hit268 q → hit502 q → hit880 q → False :=
  fun h268 h502 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up502 h502))) (Strict.weak (up880 h880))) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban268_502_878 (_rows : Prices q) : hit268 q → hit502 q → hit878 q → False :=
  fun h268 h502 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up502 h502))) (Strict.weak (up878 h878))) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban268_502_871_922 (_rows : Prices q) : hit268 q → hit502 q → hit871 q → hit922 q → False :=
  fun h268 h502 h871 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up502 h502))) (Strict.weak (up871 h871))) (Strict.weak (up922 h922))) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban268_412_871 (_rows : Prices q) : hit268 q → hit412 q → hit871 q → False :=
  fun h268 h412 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up412 h412))) (Strict.weak (up871 h871))) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban268_340 (_rows : Prices q) : hit268 q → hit340 q → False :=
  fun h268 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up340 h340))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban266_n268 (_rows : Prices q) : hit266 q → ¬ hit268 q → False :=
  fun h266 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down268 h268)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound119 _rows)) rfl

theorem ban264_n268 (_rows : Prices q) : hit264 q → ¬ hit268 q → False :=
  fun h264 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down268 h268)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban264_n359 (_rows : Prices q) : hit264 q → ¬ hit359 q → False :=
  fun h264 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down359 h359)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban263_n268 (_rows : Prices q) : hit263 q → ¬ hit268 q → False :=
  fun h263 h268 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down268 h268)) (rowBound134 _rows)) rfl

theorem ban258_923 (_rows : Prices q) : hit258 q → hit923 q → False :=
  fun h258 h923 => Strict.close (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up923 h923))) (rowBound73 _rows)) rfl

theorem ban258_919_938 (_rows : Prices q) : hit258 q → hit919 q → hit938 q → False :=
  fun h258 h919 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up919 h919))) (Strict.weak (up938 h938))) (rowBound81 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban258_919_927 (_rows : Prices q) : hit258 q → hit919 q → hit927 q → False :=
  fun h258 h919 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up919 h919))) (Strict.weak (up927 h927))) (rowBound79 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban258_918 (_rows : Prices q) : hit258 q → hit918 q → False :=
  fun h258 h918 => Strict.close (Strict.combine (up258 h258) (Strict.weak (up918 h918))) rfl

theorem ban258_873_927 (_rows : Prices q) : hit258 q → hit873 q → hit927 q → False :=
  fun h258 h873 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up873 h873))) (Strict.weak (up927 h927))) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban258_816_919_974 (_rows : Prices q) : hit258 q → hit816 q → hit919 q → hit974 q → False :=
  fun h258 h816 h919 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up816 h816))) (Strict.weak (up919 h919))) (Strict.weak (up974 h974))) (rowBound85 _rows)) rfl

theorem ban258_794_842_919 (_rows : Prices q) : hit258 q → hit794 q → hit842 q → hit919 q → False :=
  fun h258 h794 h842 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up794 h794))) (Strict.weak (up842 h842))) (Strict.weak (up919 h919))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban258_728_919_965 (_rows : Prices q) : hit258 q → hit728 q → hit919 q → hit965 q → False :=
  fun h258 h728 h919 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up728 h728))) (Strict.weak (up919 h919))) (Strict.weak (up965 h965))) (rowBound81 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban258_725_919_965 (_rows : Prices q) : hit258 q → hit725 q → hit919 q → hit965 q → False :=
  fun h258 h725 h919 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up725 h725))) (Strict.weak (up919 h919))) (Strict.weak (up965 h965))) (rowBound79 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban258_722_965 (_rows : Prices q) : hit258 q → hit722 q → hit965 q → False :=
  fun h258 h722 h965 => Strict.close (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up722 h722))) (Strict.weak (up965 h965))) rfl

theorem ban258_722_838_970 (_rows : Prices q) : hit258 q → hit722 q → hit838 q → hit970 q → False :=
  fun h258 h722 h838 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up722 h722))) (Strict.weak (up838 h838))) (Strict.weak (up970 h970))) rfl

theorem ban258_718_919 (_rows : Prices q) : hit258 q → hit718 q → hit919 q → False :=
  fun h258 h718 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up718 h718))) (Strict.weak (up919 h919))) (rowBound94 _rows)) rfl

theorem ban258_716_919 (_rows : Prices q) : hit258 q → hit716 q → hit919 q → False :=
  fun h258 h716 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up716 h716))) (Strict.weak (up919 h919))) (rowBound90 _rows)) rfl

theorem ban258_711_919 (_rows : Prices q) : hit258 q → hit711 q → hit919 q → False :=
  fun h258 h711 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up711 h711))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban258_540_728_919 (_rows : Prices q) : hit258 q → hit540 q → hit728 q → hit919 q → False :=
  fun h258 h540 h728 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up540 h540))) (Strict.weak (up728 h728))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban258_481_871_919 (_rows : Prices q) : hit258 q → hit481 q → hit871 q → hit919 q → False :=
  fun h258 h481 h871 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up481 h481))) (Strict.weak (up871 h871))) (Strict.weak (up919 h919))) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban258_437_874_919 (_rows : Prices q) : hit258 q → hit437 q → hit874 q → hit919 q → False :=
  fun h258 h437 h874 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up437 h437))) (Strict.weak (up874 h874))) (Strict.weak (up919 h919))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban258_436_919 (_rows : Prices q) : hit258 q → hit436 q → hit919 q → False :=
  fun h258 h436 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up436 h436))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban258_333_919 (_rows : Prices q) : hit258 q → hit333 q → hit919 q → False :=
  fun h258 h333 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up333 h333))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban258_n585 (_rows : Prices q) : hit258 q → ¬ hit585 q → False :=
  fun h258 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down585 h585)) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban258_n603 (_rows : Prices q) : hit258 q → ¬ hit603 q → False :=
  fun h258 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down603 h603)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban256_n258 (_rows : Prices q) : hit256 q → ¬ hit258 q → False :=
  fun h256 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down258 h258)) (rowBound98 _rows)) (rowBound134 _rows)) rfl

theorem ban256_n355 (_rows : Prices q) : hit256 q → ¬ hit355 q → False :=
  fun h256 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down355 h355)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban256_n574 (_rows : Prices q) : hit256 q → ¬ hit574 q → False :=
  fun h256 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down574 h574)) (rowBound71 _rows)) (rowBound98 _rows)) rfl

theorem ban256_n585 (_rows : Prices q) : hit256 q → ¬ hit585 q → False :=
  fun h256 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down585 h585)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound134 _rows)) rfl

theorem ban256_n603 (_rows : Prices q) : hit256 q → ¬ hit603 q → False :=
  fun h256 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down603 h603)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound134 _rows)) rfl

theorem ban256_n660 (_rows : Prices q) : hit256 q → ¬ hit660 q → False :=
  fun h256 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down660 h660)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) rfl

theorem ban256_n970 (_rows : Prices q) : hit256 q → ¬ hit970 q → False :=
  fun h256 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down970 h970)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban249_512 (_rows : Prices q) : hit249 q → hit512 q → False :=
  fun h249 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up512 h512))) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban249_n268 (_rows : Prices q) : hit249 q → ¬ hit268 q → False :=
  fun h249 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down268 h268)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban249_n359 (_rows : Prices q) : hit249 q → ¬ hit359 q → False :=
  fun h249 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down359 h359)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban249_n614 (_rows : Prices q) : hit249 q → ¬ hit614 q → False :=
  fun h249 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down614 h614)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound119 _rows)) rfl

theorem ban246_919 (_rows : Prices q) : hit246 q → hit919 q → False :=
  fun h246 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up919 h919))) (rowBound73 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban246_n341 (_rows : Prices q) : hit246 q → ¬ hit341 q → False :=
  fun h246 h341 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down341 h341)) (rowBound73 _rows)) rfl

end Submission.Eleven.Rear.S21BQ
