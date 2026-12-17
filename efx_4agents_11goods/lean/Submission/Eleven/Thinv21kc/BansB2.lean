import Submission.Eleven.Thinv21kc.Relations0
import Submission.Eleven.Thinv21kc.Relations1
import Submission.Eleven.Thinv21kc.Relations2
import Submission.Eleven.Thinv21kc.Relations3
import Submission.Eleven.Thinv21kc.Relations4
import Submission.Eleven.Thinv21kc.Relations5
import Submission.Eleven.Thinv21kc.Relations6
import Submission.Eleven.Thinv21kc.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban354_686_782_853_1021 (_rows : Prices q) : hit354 q → hit686 q → hit782 q → hit853 q → hit1021 q → False :=
  fun h354 h686 h782 h853 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up782 h782))) (Strict.weak (up853 h853))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_686_753_1021 (_rows : Prices q) : hit354 q → hit686 q → hit753 q → hit1021 q → False :=
  fun h354 h686 h753 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up753 h753))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound71 _rows)) rfl

theorem ban354_686_742 (_rows : Prices q) : hit354 q → hit686 q → hit742 q → False :=
  fun h354 h686 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up686 h686))) (Strict.weak (up742 h742))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban354_686_737_1021 (_rows : Prices q) : hit354 q → hit686 q → hit737 q → hit1021 q → False :=
  fun h354 h686 h737 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up686 h686))) (Strict.weak (up737 h737))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban354_682_924 (_rows : Prices q) : hit354 q → hit682 q → hit924 q → False :=
  fun h354 h682 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban354_682_805 (_rows : Prices q) : hit354 q → hit682 q → hit805 q → False :=
  fun h354 h682 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_682_802 (_rows : Prices q) : hit354 q → hit682 q → hit802 q → False :=
  fun h354 h682 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up682 h682))) (Strict.weak (up802 h802))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban354_682_789 (_rows : Prices q) : hit354 q → hit682 q → hit789 q → False :=
  fun h354 h682 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up682 h682))) (Strict.weak (up789 h789))) (rowBound93 _rows)) (rowBound65 _rows)) rfl

theorem ban354_682_782 (_rows : Prices q) : hit354 q → hit682 q → hit782 q → False :=
  fun h354 h682 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up682 h682))) (Strict.weak (up782 h782))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_682_781 (_rows : Prices q) : hit354 q → hit682 q → hit781 q → False :=
  fun h354 h682 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up682 h682))) (Strict.weak (up781 h781))) (rowBound93 _rows)) (rowBound68 _rows)) rfl

theorem ban354_675_824_1002 (_rows : Prices q) : hit354 q → hit675 q → hit824 q → hit1002 q → False :=
  fun h354 h675 h824 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up675 h675))) (Strict.weak (up824 h824))) (Strict.weak (up1002 h1002))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban354_665_1030 (_rows : Prices q) : hit354 q → hit665 q → hit1030 q → False :=
  fun h354 h665 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up665 h665))) (Strict.weak (up1030 h1030))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban354_652_735_887_1021 (_rows : Prices q) : hit354 q → hit652 q → hit735 q → hit887 q → hit1021 q → False :=
  fun _h354 h652 h735 _h887 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up735 h735))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban354_648_805 (_rows : Prices q) : hit354 q → hit648 q → hit805 q → False :=
  fun h354 h648 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up648 h648))) (Strict.weak (up805 h805))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban354_644_849_1021 (_rows : Prices q) : hit354 q → hit644 q → hit849 q → hit1021 q → False :=
  fun h354 h644 h849 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up644 h644))) (Strict.weak (up849 h849))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban354_630 (_rows : Prices q) : hit354 q → hit630 q → False :=
  fun h354 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up630 h630))) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban354_623_698_725 (_rows : Prices q) : hit354 q → hit623 q → hit698 q → hit725 q → False :=
  fun h354 h623 h698 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up623 h623))) (Strict.weak (up698 h698))) (Strict.weak (up725 h725))) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban354_622_698_725 (_rows : Prices q) : hit354 q → hit622 q → hit698 q → hit725 q → False :=
  fun h354 h622 h698 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban354_585_735_1021 (_rows : Prices q) : hit354 q → hit585 q → hit735 q → hit1021 q → False :=
  fun h354 h585 h735 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban354_577_887_1021 (_rows : Prices q) : hit354 q → hit577 q → hit887 q → hit1021 q → False :=
  fun h354 h577 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up577 h577))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban354_570_782_1006_1021 (_rows : Prices q) : hit354 q → hit570 q → hit782 q → hit1006 q → hit1021 q → False :=
  fun h354 h570 h782 h1006 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up570 h570))) (Strict.weak (up782 h782))) (Strict.weak (up1006 h1006))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_570_781 (_rows : Prices q) : hit354 q → hit570 q → hit781 q → False :=
  fun h354 h570 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up570 h570))) (Strict.weak (up781 h781))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban354_569_802 (_rows : Prices q) : hit354 q → hit569 q → hit802 q → False :=
  fun h354 h569 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up569 h569))) (Strict.weak (up802 h802))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban354_567_695 (_rows : Prices q) : hit354 q → hit567 q → hit695 q → False :=
  fun h354 h567 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up567 h567))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban354_562_782_945_1002_1021 (_rows : Prices q) : hit354 q → hit562 q → hit782 q → hit945 q → hit1002 q → hit1021 q → False :=
  fun h354 h562 h782 h945 h1002 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up562 h562))) (Strict.weak (up782 h782))) (Strict.weak (up945 h945))) (Strict.weak (up1002 h1002))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_534_782_887_1019 (_rows : Prices q) : hit354 q → hit534 q → hit782 q → hit887 q → hit1019 q → False :=
  fun h354 h534 h782 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up534 h534))) (Strict.weak (up782 h782))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_526_697_767_830_892 (_rows : Prices q) : hit354 q → hit526 q → hit697 q → hit767 q → hit830 q → hit892 q → False :=
  fun h354 _h526 h697 h767 h830 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up697 h697))) (Strict.weak (up767 h767))) (Strict.weak (up830 h830))) (Strict.weak (up892 h892))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban354_526_557_582_675_725_811_849 (_rows : Prices q) : hit354 q → hit526 q → hit557 q → hit582 q → hit675 q → hit725 q → hit811 q → hit849 q → False :=
  fun h354 _h526 h557 h582 h675 h725 h811 _h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up582 h582))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up725 h725))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban354_511_849_887_1021 (_rows : Prices q) : hit354 q → hit511 q → hit849 q → hit887 q → hit1021 q → False :=
  fun h354 h511 h849 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up511 h511))) (Strict.weak (up849 h849))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_510_782_852_945_1021 (_rows : Prices q) : hit354 q → hit510 q → hit782 q → hit852 q → hit945 q → hit1021 q → False :=
  fun h354 h510 h782 h852 h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up782 h782))) (Strict.weak (up852 h852))) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_510_782_846_1002_1021 (_rows : Prices q) : hit354 q → hit510 q → hit782 q → hit846 q → hit1002 q → hit1021 q → False :=
  fun h354 h510 h782 h846 h1002 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up510 h510))) (Strict.weak (up782 h782))) (Strict.weak (up846 h846))) (Strict.weak (up1002 h1002))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_510_782_846_990_1021 (_rows : Prices q) : hit354 q → hit510 q → hit782 q → hit846 q → hit990 q → hit1021 q → False :=
  fun h354 h510 h782 h846 h990 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up510 h510))) (Strict.weak (up782 h782))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban354_510_741_782 (_rows : Prices q) : hit354 q → hit510 q → hit741 q → hit782 q → False :=
  fun h354 h510 h741 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up510 h510))) (Strict.weak (up741 h741))) (Strict.weak (up782 h782))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban354_510_737_781 (_rows : Prices q) : hit354 q → hit510 q → hit737 q → hit781 q → False :=
  fun h354 h510 h737 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up510 h510))) (Strict.weak (up737 h737))) (Strict.weak (up781 h781))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban354_510_735_782_858_945_1021 (_rows : Prices q) : hit354 q → hit510 q → hit735 q → hit782 q → hit858 q → hit945 q → hit1021 q → False :=
  fun _h354 h510 _h735 h782 h858 _h945 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up782 h782))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban354_510_725_782_858_945_1021 (_rows : Prices q) : hit354 q → hit510 q → hit725 q → hit782 q → hit858 q → hit945 q → hit1021 q → False :=
  fun _h354 h510 _h725 h782 h858 _h945 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up782 h782))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban354_510_675_852 (_rows : Prices q) : hit354 q → hit510 q → hit675 q → hit852 q → False :=
  fun h354 h510 h675 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up510 h510))) (Strict.weak (up675 h675))) (Strict.weak (up852 h852))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban354_510_675_821_930 (_rows : Prices q) : hit354 q → hit510 q → hit675 q → hit821 q → hit930 q → False :=
  fun h354 _h510 h675 h821 _h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up675 h675))) (Strict.weak (up821 h821))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban354_510_675_782_844 (_rows : Prices q) : hit354 q → hit510 q → hit675 q → hit782 q → hit844 q → False :=
  fun h354 h510 h675 h782 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up782 h782))) (Strict.weak (up844 h844))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban354_510_675_782_822 (_rows : Prices q) : hit354 q → hit510 q → hit675 q → hit782 q → hit822 q → False :=
  fun h354 h510 h675 h782 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up510 h510))) (Strict.weak (up675 h675))) (Strict.weak (up782 h782))) (Strict.weak (up822 h822))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban354_510_675_782_821 (_rows : Prices q) : hit354 q → hit510 q → hit675 q → hit782 q → hit821 q → False :=
  fun h354 h510 h675 h782 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up510 h510))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up782 h782))) (Strict.weak (up821 h821))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban354_510_675_741_930 (_rows : Prices q) : hit354 q → hit510 q → hit675 q → hit741 q → hit930 q → False :=
  fun h354 h510 h675 h741 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up510 h510))) (Strict.weak (up675 h675))) (Strict.weak (up741 h741))) (Strict.weak (up930 h930))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_510_675_725_845_1002 (_rows : Prices q) : hit354 q → hit510 q → hit675 q → hit725 q → hit845 q → hit1002 q → False :=
  fun h354 h510 h675 h725 h845 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up510 h510))) (Strict.weak (up675 h675))) (Strict.weak (up725 h725))) (Strict.weak (up845 h845))) (Strict.weak (up1002 h1002))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban354_510_588_725_1021 (_rows : Prices q) : hit354 q → hit510 q → hit588 q → hit725 q → hit1021 q → False :=
  fun h354 h510 h588 h725 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up510 h510))) (Strict.weak (up588 h588))) (Strict.weak (up725 h725))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban354_510_585_675_725 (_rows : Prices q) : hit354 q → hit510 q → hit585 q → hit675 q → hit725 q → False :=
  fun h354 h510 h585 h675 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up510 h510))) (Strict.weak (up585 h585))) (Strict.weak (up675 h675))) (Strict.weak (up725 h725))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban354_510_526_742_814_1021 (_rows : Prices q) : hit354 q → hit510 q → hit526 q → hit742 q → hit814 q → hit1021 q → False :=
  fun h354 h510 _h526 h742 h814 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up510 h510))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up814 h814))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban354_510_526_675_691_742 (_rows : Prices q) : hit354 q → hit510 q → hit526 q → hit675 q → hit691 q → hit742 q → False :=
  fun h354 h510 h526 h675 h691 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up510 h510))) (Strict.weak (up526 h526))) (Strict.weak (up675 h675))) (Strict.weak (up691 h691))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_496_798_887_1019 (_rows : Prices q) : hit354 q → hit496 q → hit798 q → hit887 q → hit1019 q → False :=
  fun h354 h496 h798 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up496 h496))) (Strict.weak (up798 h798))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban354_496_782_991 (_rows : Prices q) : hit354 q → hit496 q → hit782 q → hit991 q → False :=
  fun h354 h496 h782 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up496 h496))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up991 h991))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban354_496_782_887_1019 (_rows : Prices q) : hit354 q → hit496 q → hit782 q → hit887 q → hit1019 q → False :=
  fun h354 h496 h782 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up496 h496))) (Strict.weak (up782 h782))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_496_782_887_891_1021 (_rows : Prices q) : hit354 q → hit496 q → hit782 q → hit887 q → hit891 q → hit1021 q → False :=
  fun h354 h496 h782 h887 h891 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up782 h782))) (Strict.weak (up887 h887))) (Strict.weak (up891 h891))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban354_496_782_869_1021 (_rows : Prices q) : hit354 q → hit496 q → hit782 q → hit869 q → hit1021 q → False :=
  fun h354 h496 h782 h869 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up782 h782))) (Strict.weak (up869 h869))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_496_782_862_1021 (_rows : Prices q) : hit354 q → hit496 q → hit782 q → hit862 q → hit1021 q → False :=
  fun h354 h496 h782 h862 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up496 h496))) (Strict.weak (up782 h782))) (Strict.weak (up862 h862))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_496_782_847_887_1002_1021 (_rows : Prices q) : hit354 q → hit496 q → hit782 q → hit847 q → hit887 q → hit1002 q → hit1021 q → False :=
  fun h354 _h496 h782 h847 _h887 h1002 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up782 h782))) (Strict.weak (up847 h847))) (Strict.weak (up1002 h1002))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban354_496_782_821_887_1002_1021 (_rows : Prices q) : hit354 q → hit496 q → hit782 q → hit821 q → hit887 q → hit1002 q → hit1021 q → False :=
  fun h354 h496 h782 h821 h887 h1002 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up496 h496))) (Strict.weak (up782 h782))) (Strict.weak (up821 h821))) (Strict.weak (up887 h887))) (Strict.weak (up1002 h1002))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_496_760_930_1019 (_rows : Prices q) : hit354 q → hit496 q → hit760 q → hit930 q → hit1019 q → False :=
  fun h354 h496 h760 h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up496 h496))) (Strict.weak (up760 h760))) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_496_760_805_1020 (_rows : Prices q) : hit354 q → hit496 q → hit760 q → hit805 q → hit1020 q → False :=
  fun h354 h496 h760 h805 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up496 h496))) (Strict.weak (up760 h760))) (Strict.weak (up805 h805))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_496_735_781 (_rows : Prices q) : hit354 q → hit496 q → hit735 q → hit781 q → False :=
  fun h354 h496 h735 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up496 h496))) (Strict.weak (up735 h735))) (Strict.weak (up781 h781))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban354_496_725_893_1021 (_rows : Prices q) : hit354 q → hit496 q → hit725 q → hit893 q → hit1021 q → False :=
  fun h354 h496 h725 h893 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up496 h496))) (Strict.weak (up725 h725))) (Strict.weak (up893 h893))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban354_496_725_782_848_1002_1021 (_rows : Prices q) : hit354 q → hit496 q → hit725 q → hit782 q → hit848 q → hit1002 q → hit1021 q → False :=
  fun h354 h496 h725 h782 h848 h1002 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up496 h496))) (Strict.weak (up725 h725))) (Strict.weak (up782 h782))) (Strict.weak (up848 h848))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_496_686_841_887_1021 (_rows : Prices q) : hit354 q → hit496 q → hit686 q → hit841 q → hit887 q → hit1021 q → False :=
  fun h354 h496 h686 h841 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up496 h496))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up841 h841))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_496_686_782_830_887_1021 (_rows : Prices q) : hit354 q → hit496 q → hit686 q → hit782 q → hit830 q → hit887 q → hit1021 q → False :=
  fun h354 h496 h686 h782 h830 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up782 h782))) (Strict.weak (up830 h830))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_496_686_729 (_rows : Prices q) : hit354 q → hit496 q → hit686 q → hit729 q → False :=
  fun h354 h496 h686 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up496 h496))) (Strict.weak (up686 h686))) (Strict.weak (up729 h729))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban354_496_675_894 (_rows : Prices q) : hit354 q → hit496 q → hit675 q → hit894 q → False :=
  fun h354 h496 h675 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up496 h496))) (Strict.weak (up675 h675))) (Strict.weak (up894 h894))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban354_496_675_735_893_930 (_rows : Prices q) : hit354 q → hit496 q → hit675 q → hit735 q → hit893 q → hit930 q → False :=
  fun h354 h496 h675 h735 h893 _h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up496 h496))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up735 h735))) (Strict.weak (up893 h893))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban354_496_675_691_782_887 (_rows : Prices q) : hit354 q → hit496 q → hit675 q → hit691 q → hit782 q → hit887 q → False :=
  fun _h354 h496 h675 h691 h782 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up675 h675))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up782 h782))) (Strict.weak (up887 h887))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) rfl

theorem ban354_496_605_642_729_1002_1021_1023 (_rows : Prices q) : hit354 q → hit496 q → hit605 q → hit642 q → hit729 q → hit1002 q → hit1021 q → hit1023 q → False :=
  fun h354 h496 h605 _h642 h729 _h1002 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up605 h605))) (Strict.weak (up729 h729))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban354_496_604_642_729_1002_1021_1023 (_rows : Prices q) : hit354 q → hit496 q → hit604 q → hit642 q → hit729 q → hit1002 q → hit1021 q → hit1023 q → False :=
  fun h354 h496 h604 _h642 _h729 _h1002 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up496 h496))) (Strict.weak (up604 h604))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban354_496_570_605_930_1021_1023 (_rows : Prices q) : hit354 q → hit496 q → hit570 q → hit605 q → hit930 q → hit1021 q → hit1023 q → False :=
  fun h354 h496 h570 h605 h930 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up570 h570))) (Strict.weak (up605 h605))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_496_570_604_930_1002_1021_1023 (_rows : Prices q) : hit354 q → hit496 q → hit570 q → hit604 q → hit930 q → hit1002 q → hit1021 q → hit1023 q → False :=
  fun h354 h496 h570 h604 h930 h1002 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up570 h570))) (Strict.weak (up604 h604))) (Strict.weak (up930 h930))) (Strict.weak (up1002 h1002))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_496_569_675_782_1002 (_rows : Prices q) : hit354 q → hit496 q → hit569 q → hit675 q → hit782 q → hit1002 q → False :=
  fun h354 h496 h569 h675 h782 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up496 h496))) (Strict.weak (up569 h569))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up1002 h1002))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban354_496_510_782_853_887_1021 (_rows : Prices q) : hit354 q → hit496 q → hit510 q → hit782 q → hit853 q → hit887 q → hit1021 q → False :=
  fun h354 h496 h510 h782 h853 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up496 h496))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up782 h782))) (Strict.weak (up853 h853))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_496_510_782_852_1021 (_rows : Prices q) : hit354 q → hit496 q → hit510 q → hit782 q → hit852 q → hit1021 q → False :=
  fun h354 _h496 h510 _h782 h852 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban354_496_510_725_782_858_1021 (_rows : Prices q) : hit354 q → hit496 q → hit510 q → hit725 q → hit782 q → hit858 q → hit1021 q → False :=
  fun h354 h496 h510 h725 h782 h858 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up496 h496))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up725 h725))) (Strict.weak (up782 h782))) (Strict.weak (up858 h858))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban354_496_505_725_782_1021 (_rows : Prices q) : hit354 q → hit496 q → hit505 q → hit725 q → hit782 q → hit1021 q → False :=
  fun h354 h496 h505 h725 h782 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up496 h496))) (Strict.weak (up505 h505))) (Strict.weak (up725 h725))) (Strict.weak (up782 h782))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban354_455_1021 (_rows : Prices q) : hit354 q → hit455 q → hit1021 q → False :=
  fun h354 h455 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up455 h455))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban354_443_782_1021 (_rows : Prices q) : hit354 q → hit443 q → hit782 q → hit1021 q → False :=
  fun h354 h443 h782 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up443 h443))) (Strict.weak (up782 h782))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban354_433_849_1021 (_rows : Prices q) : hit354 q → hit433 q → hit849 q → hit1021 q → False :=
  fun h354 h433 h849 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up433 h433))) (Strict.weak (up849 h849))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_433_824_1021 (_rows : Prices q) : hit354 q → hit433 q → hit824 q → hit1021 q → False :=
  fun h354 h433 h824 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up433 h433))) (Strict.weak (up824 h824))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_433_675_822 (_rows : Prices q) : hit354 q → hit433 q → hit675 q → hit822 q → False :=
  fun h354 h433 h675 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up433 h433))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up822 h822))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban354_428_789 (_rows : Prices q) : hit354 q → hit428 q → hit789 q → False :=
  fun h354 h428 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up428 h428))) (Strict.weak (up789 h789))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban354_406_697_887_1019 (_rows : Prices q) : hit354 q → hit406 q → hit697 q → hit887 q → hit1019 q → False :=
  fun h354 h406 h697 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up406 h406))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban354_402_930_1020_1021 (_rows : Prices q) : hit354 q → hit402 q → hit930 q → hit1020 q → hit1021 q → False :=
  fun h354 h402 h930 h1020 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up402 h402))) (Strict.weak (up930 h930))) (Strict.weak (up1020 h1020))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban354_401_695_945 (_rows : Prices q) : hit354 q → hit401 q → hit695 q → hit945 q → False :=
  fun h354 h401 h695 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up401 h401))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up945 h945))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban354_378_496_526_725_792_887_1019 (_rows : Prices q) : hit354 q → hit378 q → hit496 q → hit526 q → hit725 q → hit792 q → hit887 q → hit1019 q → False :=
  fun h354 h378 h496 h526 h725 h792 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up378 h378))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up526 h526))) (Strict.weak (up725 h725))) (Strict.weak (up792 h792))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban353_1007 (_rows : Prices q) : hit353 q → hit1007 q → False :=
  fun h353 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up1007 h1007))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban353_782 (_rows : Prices q) : hit353 q → hit782 q → False :=
  fun h353 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up782 h782))) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban352_1007 (_rows : Prices q) : hit352 q → hit1007 q → False :=
  fun h352 h1007 => Strict.close (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up1007 h1007))) (rowBound97 _rows)) rfl

theorem ban352_991 (_rows : Prices q) : hit352 q → hit991 q → False :=
  fun h352 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up991 h991))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban352_925_1021 (_rows : Prices q) : hit352 q → hit925 q → hit1021 q → False :=
  fun h352 h925 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up925 h925))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem ban352_923_988_1021 (_rows : Prices q) : hit352 q → hit923 q → hit988 q → hit1021 q → False :=
  fun h352 h923 h988 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up923 h923))) (Strict.weak (up988 h988))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban352_887_912 (_rows : Prices q) : hit352 q → hit887 q → hit912 q → False :=
  fun h352 h887 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up887 h887))) (Strict.weak (up912 h912))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban352_887_910 (_rows : Prices q) : hit352 q → hit887 q → hit910 q → False :=
  fun h352 h887 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up887 h887))) (Strict.weak (up910 h910))) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban352_884_927_1021 (_rows : Prices q) : hit352 q → hit884 q → hit927 q → hit1021 q → False :=
  fun h352 h884 h927 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up884 h884))) (Strict.weak (up927 h927))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban352_879_1019 (_rows : Prices q) : hit352 q → hit879 q → hit1019 q → False :=
  fun h352 h879 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up879 h879))) (Strict.weak (up1019 h1019))) (rowBound99 _rows)) (rowBound59 _rows)) rfl

theorem ban352_879_922_937_1021 (_rows : Prices q) : hit352 q → hit879 q → hit922 q → hit937 q → hit1021 q → False :=
  fun h352 h879 h922 h937 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up879 h879))) (Strict.weak (up922 h922))) (Strict.weak (up937 h937))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban352_879_915_1021 (_rows : Prices q) : hit352 q → hit879 q → hit915 q → hit1021 q → False :=
  fun h352 h879 h915 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up879 h879))) (Strict.weak (up915 h915))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban352_878_927_1020 (_rows : Prices q) : hit352 q → hit878 q → hit927 q → hit1020 q → False :=
  fun h352 h878 h927 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban352_869_928 (_rows : Prices q) : hit352 q → hit869 q → hit928 q → False :=
  fun h352 h869 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up869 h869))) (Strict.weak (up928 h928))) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban352_869_922_1021 (_rows : Prices q) : hit352 q → hit869 q → hit922 q → hit1021 q → False :=
  fun h352 h869 h922 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up869 h869))) (Strict.weak (up922 h922))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban352_868_910 (_rows : Prices q) : hit352 q → hit868 q → hit910 q → False :=
  fun h352 h868 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up868 h868))) (Strict.weak (up910 h910))) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban352_867_910 (_rows : Prices q) : hit352 q → hit867 q → hit910 q → False :=
  fun h352 h867 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up867 h867))) (Strict.weak (up910 h910))) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban352_863_930 (_rows : Prices q) : hit352 q → hit863 q → hit930 q → False :=
  fun h352 h863 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up863 h863))) (Strict.weak (up930 h930))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban352_821_1021 (_rows : Prices q) : hit352 q → hit821 q → hit1021 q → False :=
  fun h352 h821 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up821 h821))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban352_807_887 (_rows : Prices q) : hit352 q → hit807 q → hit887 q → False :=
  fun h352 h807 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up807 h807))) (Strict.weak (up887 h887))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban352_805_887_1019 (_rows : Prices q) : hit352 q → hit805 q → hit887 q → hit1019 q → False :=
  fun h352 h805 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up805 h805))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban352_805_869_1021 (_rows : Prices q) : hit352 q → hit805 q → hit869 q → hit1021 q → False :=
  fun h352 h805 h869 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up805 h805))) (Strict.weak (up869 h869))) (Strict.weak (up1021 h1021))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban352_804_999_1021 (_rows : Prices q) : hit352 q → hit804 q → hit999 q → hit1021 q → False :=
  fun h352 h804 h999 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up804 h804))) (Strict.weak (up999 h999))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban352_804_885_1021 (_rows : Prices q) : hit352 q → hit804 q → hit885 q → hit1021 q → False :=
  fun h352 h804 h885 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up804 h804))) (Strict.weak (up885 h885))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban352_804_884_1021 (_rows : Prices q) : hit352 q → hit804 q → hit884 q → hit1021 q → False :=
  fun h352 h804 h884 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up804 h804))) (Strict.weak (up884 h884))) (Strict.weak (up1021 h1021))) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban352_804_869_1021 (_rows : Prices q) : hit352 q → hit804 q → hit869 q → hit1021 q → False :=
  fun h352 h804 h869 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up804 h804))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban352_802_884_1021 (_rows : Prices q) : hit352 q → hit802 q → hit884 q → hit1021 q → False :=
  fun h352 h802 h884 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up802 h802))) (Strict.weak (up884 h884))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban352_802_879_937_1021 (_rows : Prices q) : hit352 q → hit802 q → hit879 q → hit937 q → hit1021 q → False :=
  fun h352 h802 h879 h937 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up802 h802))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up937 h937))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban352_802_870_1021 (_rows : Prices q) : hit352 q → hit802 q → hit870 q → hit1021 q → False :=
  fun h352 h802 h870 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up802 h802))) (Strict.weak (up870 h870))) (Strict.weak (up1021 h1021))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban352_802_869_1021 (_rows : Prices q) : hit352 q → hit802 q → hit869 q → hit1021 q → False :=
  fun h352 h802 h869 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up802 h802))) (Strict.weak (up869 h869))) (Strict.weak (up1021 h1021))) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban352_801_869_1021 (_rows : Prices q) : hit352 q → hit801 q → hit869 q → hit1021 q → False :=
  fun h352 h801 h869 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up801 h801))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban352_797_1020 (_rows : Prices q) : hit352 q → hit797 q → hit1020 q → False :=
  fun h352 h797 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up797 h797))) (Strict.weak (up1020 h1020))) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem ban352_792_988 (_rows : Prices q) : hit352 q → hit792 q → hit988 q → False :=
  fun _h352 h792 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up988 h988))) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban352_792_868_994 (_rows : Prices q) : hit352 q → hit792 q → hit868 q → hit994 q → False :=
  fun h352 h792 h868 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up994 h994))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban352_791 (_rows : Prices q) : hit352 q → hit791 q → False :=
  fun h352 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up791 h791))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban352_789_879_937 (_rows : Prices q) : hit352 q → hit789 q → hit879 q → hit937 q → False :=
  fun h352 h789 h879 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban352_789_869_1021 (_rows : Prices q) : hit352 q → hit789 q → hit869 q → hit1021 q → False :=
  fun h352 h789 h869 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up789 h789))) (Strict.weak (up869 h869))) (Strict.weak (up1021 h1021))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban352_782_944 (_rows : Prices q) : hit352 q → hit782 q → hit944 q → False :=
  fun h352 h782 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up782 h782))) (Strict.weak (up944 h944))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban352_782_887_994 (_rows : Prices q) : hit352 q → hit782 q → hit887 q → hit994 q → False :=
  fun h352 h782 h887 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up994 h994))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban352_782_865_1021 (_rows : Prices q) : hit352 q → hit782 q → hit865 q → hit1021 q → False :=
  fun h352 h782 h865 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up782 h782))) (Strict.weak (up865 h865))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban352_780 (_rows : Prices q) : hit352 q → hit780 q → False :=
  fun h352 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up780 h780))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban352_767 (_rows : Prices q) : hit352 q → hit767 q → False :=
  fun h352 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up767 h767))) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban352_737_870_909_1020 (_rows : Prices q) : hit352 q → hit737 q → hit870 q → hit909 q → hit1020 q → False :=
  fun h352 h737 h870 h909 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up737 h737))) (Strict.weak (up870 h870))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban352_737_865_909_1020 (_rows : Prices q) : hit352 q → hit737 q → hit865 q → hit909 q → hit1020 q → False :=
  fun h352 h737 h865 h909 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up737 h737))) (Strict.weak (up865 h865))) (Strict.weak (up909 h909))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban352_737_864_909_1020 (_rows : Prices q) : hit352 q → hit737 q → hit864 q → hit909 q → hit1020 q → False :=
  fun h352 _h737 h864 h909 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up864 h864))) (Strict.weak (up909 h909))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban352_737_804_962_1021 (_rows : Prices q) : hit352 q → hit737 q → hit804 q → hit962 q → hit1021 q → False :=
  fun h352 h737 h804 h962 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up737 h737))) (Strict.weak (up804 h804))) (Strict.weak (up962 h962))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban352_737_782_996 (_rows : Prices q) : hit352 q → hit737 q → hit782 q → hit996 q → False :=
  fun h352 _h737 h782 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up996 h996))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban352_737_742_804_982 (_rows : Prices q) : hit352 q → hit737 q → hit742 q → hit804 q → hit982 q → False :=
  fun h352 h737 h742 h804 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up737 h737))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up804 h804))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban352_737_742_804_981 (_rows : Prices q) : hit352 q → hit737 q → hit742 q → hit804 q → hit981 q → False :=
  fun h352 h737 h742 h804 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up737 h737))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up804 h804))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban352_737_742_804_955 (_rows : Prices q) : hit352 q → hit737 q → hit742 q → hit804 q → hit955 q → False :=
  fun h352 h737 h742 h804 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up737 h737))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up804 h804))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban352_737_742_804_954 (_rows : Prices q) : hit352 q → hit737 q → hit742 q → hit804 q → hit954 q → False :=
  fun h352 h737 h742 h804 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up737 h737))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up804 h804))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban352_735_930_1019 (_rows : Prices q) : hit352 q → hit735 q → hit930 q → hit1019 q → False :=
  fun h352 h735 h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up735 h735))) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban352_735_926_1021 (_rows : Prices q) : hit352 q → hit735 q → hit926 q → hit1021 q → False :=
  fun h352 h735 h926 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up735 h735))) (Strict.weak (up926 h926))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban352_735_922_1019_1020 (_rows : Prices q) : hit352 q → hit735 q → hit922 q → hit1019 q → hit1020 q → False :=
  fun h352 h735 h922 h1019 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban352_735_912_1021 (_rows : Prices q) : hit352 q → hit735 q → hit912 q → hit1021 q → False :=
  fun h352 h735 h912 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up735 h735))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban352_735_910_1021 (_rows : Prices q) : hit352 q → hit735 q → hit910 q → hit1021 q → False :=
  fun h352 h735 h910 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up735 h735))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban352_735_805_1020 (_rows : Prices q) : hit352 q → hit735 q → hit805 q → hit1020 q → False :=
  fun h352 h735 h805 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up735 h735))) (Strict.weak (up805 h805))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban352_735_801_1021 (_rows : Prices q) : hit352 q → hit735 q → hit801 q → hit1021 q → False :=
  fun h352 h735 h801 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up735 h735))) (Strict.weak (up801 h801))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban352_734_887_1019 (_rows : Prices q) : hit352 q → hit734 q → hit887 q → hit1019 q → False :=
  fun h352 h734 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up734 h734))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban352_734_883_1021 (_rows : Prices q) : hit352 q → hit734 q → hit883 q → hit1021 q → False :=
  fun h352 h734 h883 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up734 h734))) (Strict.weak (up883 h883))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban352_734_882_1021 (_rows : Prices q) : hit352 q → hit734 q → hit882 q → hit1021 q → False :=
  fun h352 h734 h882 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up734 h734))) (Strict.weak (up882 h882))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban352_734_879_937_1021 (_rows : Prices q) : hit352 q → hit734 q → hit879 q → hit937 q → hit1021 q → False :=
  fun h352 h734 h879 h937 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up734 h734))) (Strict.weak (up879 h879))) (Strict.weak (up937 h937))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban352_734_866_1021 (_rows : Prices q) : hit352 q → hit734 q → hit866 q → hit1021 q → False :=
  fun h352 h734 h866 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up734 h734))) (Strict.weak (up866 h866))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban352_734_801_1020 (_rows : Prices q) : hit352 q → hit734 q → hit801 q → hit1020 q → False :=
  fun h352 h734 h801 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up734 h734))) (Strict.weak (up801 h801))) (Strict.weak (up1020 h1020))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban352_732_1019 (_rows : Prices q) : hit352 q → hit732 q → hit1019 q → False :=
  fun h352 h732 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up732 h732))) (Strict.weak (up1019 h1019))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban352_725_994 (_rows : Prices q) : hit352 q → hit725 q → hit994 q → False :=
  fun h352 h725 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up994 h994))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban352_723 (_rows : Prices q) : hit352 q → hit723 q → False :=
  fun h352 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up723 h723))) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban352_714_782 (_rows : Prices q) : hit352 q → hit714 q → hit782 q → False :=
  fun h352 h714 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up714 h714))) (Strict.weak (up782 h782))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban352_711_879_1021 (_rows : Prices q) : hit352 q → hit711 q → hit879 q → hit1021 q → False :=
  fun h352 h711 h879 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up711 h711))) (Strict.weak (up879 h879))) (Strict.weak (up1021 h1021))) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban352_711_760 (_rows : Prices q) : hit352 q → hit711 q → hit760 q → False :=
  fun h352 h711 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up711 h711))) (Strict.weak (up760 h760))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban352_711_737_883_1021 (_rows : Prices q) : hit352 q → hit711 q → hit737 q → hit883 q → hit1021 q → False :=
  fun h352 h711 h737 h883 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up711 h711))) (Strict.weak (up737 h737))) (Strict.weak (up883 h883))) (Strict.weak (up1021 h1021))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban352_698_922_1021 (_rows : Prices q) : hit352 q → hit698 q → hit922 q → hit1021 q → False :=
  fun h352 h698 h922 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up698 h698))) (Strict.weak (up922 h922))) (Strict.weak (up1021 h1021))) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban352_697_883_1021 (_rows : Prices q) : hit352 q → hit697 q → hit883 q → hit1021 q → False :=
  fun h352 h697 h883 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up697 h697))) (Strict.weak (up883 h883))) (Strict.weak (up1021 h1021))) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban352_697_883_1020 (_rows : Prices q) : hit352 q → hit697 q → hit883 q → hit1020 q → False :=
  fun h352 h697 h883 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up697 h697))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up1020 h1020))) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban352_697_881_1021 (_rows : Prices q) : hit352 q → hit697 q → hit881 q → hit1021 q → False :=
  fun h352 h697 h881 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban352_697_879_1021 (_rows : Prices q) : hit352 q → hit697 q → hit879 q → hit1021 q → False :=
  fun h352 h697 h879 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up697 h697))) (Strict.weak (up879 h879))) (Strict.weak (up1021 h1021))) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban352_697_778 (_rows : Prices q) : hit352 q → hit697 q → hit778 q → False :=
  fun h352 h697 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up697 h697))) (Strict.weak (up778 h778))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem ban352_697_775 (_rows : Prices q) : hit352 q → hit697 q → hit775 q → False :=
  fun h352 h697 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up697 h697))) (Strict.weak (up775 h775))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban352_697_771_887_1021 (_rows : Prices q) : hit352 q → hit697 q → hit771 q → hit887 q → hit1021 q → False :=
  fun h352 h697 h771 _h887 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up771 h771))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban352_697_766 (_rows : Prices q) : hit352 q → hit697 q → hit766 q → False :=
  fun h352 h697 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up697 h697))) (Strict.weak (up766 h766))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban352_697_765 (_rows : Prices q) : hit352 q → hit697 q → hit765 q → False :=
  fun h352 h697 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up697 h697))) (Strict.weak (up765 h765))) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban352_697_760 (_rows : Prices q) : hit352 q → hit697 q → hit760 q → False :=
  fun h352 h697 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up697 h697))) (Strict.weak (up760 h760))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem ban352_697_737_774 (_rows : Prices q) : hit352 q → hit697 q → hit737 q → hit774 q → False :=
  fun h352 h697 h737 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up737 h737))) (Strict.weak (up774 h774))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban352_697_698_732 (_rows : Prices q) : hit352 q → hit697 q → hit698 q → hit732 q → False :=
  fun h352 h697 h698 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up697 h697))) (Strict.weak (up698 h698))) (Strict.weak (up732 h732))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban352_695_805 (_rows : Prices q) : hit352 q → hit695 q → hit805 q → False :=
  fun h352 h695 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up695 h695))) (Strict.weak (up805 h805))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban352_695_802 (_rows : Prices q) : hit352 q → hit695 q → hit802 q → False :=
  fun h352 h695 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up695 h695))) (Strict.weak (up802 h802))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban352_695_794 (_rows : Prices q) : hit352 q → hit695 q → hit794 q → False :=
  fun h352 h695 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up794 h794))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban352_695_782 (_rows : Prices q) : hit352 q → hit695 q → hit782 q → False :=
  fun h352 h695 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up695 h695))) (Strict.weak (up782 h782))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban352_688_782_1021 (_rows : Prices q) : hit352 q → hit688 q → hit782 q → hit1021 q → False :=
  fun h352 h688 h782 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up688 h688))) (Strict.weak (up782 h782))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) rfl

theorem ban352_687_879_1021 (_rows : Prices q) : hit352 q → hit687 q → hit879 q → hit1021 q → False :=
  fun h352 h687 h879 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1021 h1021))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban352_687_697_868 (_rows : Prices q) : hit352 q → hit687 q → hit697 q → hit868 q → False :=
  fun h352 h687 h697 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up697 h697))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban352_686_1021 (_rows : Prices q) : hit352 q → hit686 q → hit1021 q → False :=
  fun h352 h686 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up686 h686))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem ban352_684_782 (_rows : Prices q) : hit352 q → hit684 q → hit782 q → False :=
  fun h352 h684 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up684 h684))) (Strict.weak (up782 h782))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound61 _rows)) rfl

theorem ban352_682_926_1020 (_rows : Prices q) : hit352 q → hit682 q → hit926 q → hit1020 q → False :=
  fun h352 h682 h926 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up682 h682))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1020 h1020))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban352_682_925 (_rows : Prices q) : hit352 q → hit682 q → hit925 q → False :=
  fun h352 h682 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban352_682_805 (_rows : Prices q) : hit352 q → hit682 q → hit805 q → False :=
  fun h352 h682 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban352_682_804 (_rows : Prices q) : hit352 q → hit682 q → hit804 q → False :=
  fun h352 h682 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up804 h804))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban352_682_795 (_rows : Prices q) : hit352 q → hit682 q → hit795 q → False :=
  fun h352 h682 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up795 h795))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) rfl

theorem ban352_682_790 (_rows : Prices q) : hit352 q → hit682 q → hit790 q → False :=
  fun h352 h682 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up682 h682))) (Strict.weak (up790 h790))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem ban352_682_782 (_rows : Prices q) : hit352 q → hit682 q → hit782 q → False :=
  fun h352 h682 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up682 h682))) (Strict.weak (up782 h782))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban352_682_737_803 (_rows : Prices q) : hit352 q → hit682 q → hit737 q → hit803 q → False :=
  fun h352 h682 h737 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up737 h737))) (Strict.weak (up803 h803))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban352_682_711 (_rows : Prices q) : hit352 q → hit682 q → hit711 q → False :=
  fun h352 h682 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up682 h682))) (Strict.weak (up711 h711))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban352_675_737_804_985 (_rows : Prices q) : hit352 q → hit675 q → hit737 q → hit804 q → hit985 q → False :=
  fun _h352 h675 h737 h804 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up804 h804))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban352_645_737_861_916_1020 (_rows : Prices q) : hit352 q → hit645 q → hit737 q → hit861 q → hit916 q → hit1020 q → False :=
  fun h352 h645 h737 h861 h916 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up645 h645))) (Strict.weak (up737 h737))) (Strict.weak (up861 h861))) (Strict.weak (up916 h916))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban352_645_735_930_1020 (_rows : Prices q) : hit352 q → hit645 q → hit735 q → hit930 q → hit1020 q → False :=
  fun h352 h645 h735 h930 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up645 h645))) (Strict.weak (up735 h735))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban352_645_684_923_1021 (_rows : Prices q) : hit352 q → hit645 q → hit684 q → hit923 q → hit1021 q → False :=
  fun h352 h645 h684 h923 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up684 h684))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban352_645_684_916_1021 (_rows : Prices q) : hit352 q → hit645 q → hit684 q → hit916 q → hit1021 q → False :=
  fun h352 h645 h684 h916 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up684 h684))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban352_630 (_rows : Prices q) : hit352 q → hit630 q → False :=
  fun h352 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up630 h630))) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban352_594_789 (_rows : Prices q) : hit352 q → hit594 q → hit789 q → False :=
  fun h352 h594 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up594 h594))) (Strict.weak (up789 h789))) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban352_594_782_1021 (_rows : Prices q) : hit352 q → hit594 q → hit782 q → hit1021 q → False :=
  fun h352 h594 h782 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up594 h594))) (Strict.weak (up782 h782))) (rowBound60 _rows)) rfl

theorem ban352_569_916_1021 (_rows : Prices q) : hit352 q → hit569 q → hit916 q → hit1021 q → False :=
  fun h352 h569 h916 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban352_525_682_698 (_rows : Prices q) : hit352 q → hit525 q → hit682 q → hit698 q → False :=
  fun h352 h525 h682 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up525 h525))) (Strict.weak (up682 h682))) (Strict.weak (up698 h698))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban352_522_792_868_1019 (_rows : Prices q) : hit352 q → hit522 q → hit792 q → hit868 q → hit1019 q → False :=
  fun h352 h522 _h792 h868 _h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban352_519_792_868_1019 (_rows : Prices q) : hit352 q → hit519 q → hit792 q → hit868 q → hit1019 q → False :=
  fun h352 h519 _h792 h868 _h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban352_510_805_1023 (_rows : Prices q) : hit352 q → hit510 q → hit805 q → hit1023 q → False :=
  fun h352 h510 h805 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up510 h510))) (Strict.weak (up805 h805))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban352_510_789 (_rows : Prices q) : hit352 q → hit510 q → hit789 q → False :=
  fun h352 h510 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up510 h510))) (Strict.weak (up789 h789))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban352_510_782 (_rows : Prices q) : hit352 q → hit510 q → hit782 q → False :=
  fun h352 h510 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up510 h510))) (Strict.weak (up782 h782))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban352_510_742_802_1021 (_rows : Prices q) : hit352 q → hit510 q → hit742 q → hit802 q → hit1021 q → False :=
  fun h352 h510 h742 h802 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up742 h742))) (Strict.weak (up802 h802))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban352_510_675_692_802_887 (_rows : Prices q) : hit352 q → hit510 q → hit675 q → hit692 q → hit802 q → hit887 q → False :=
  fun h352 h510 h675 h692 h802 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up510 h510))) (Strict.weak (up675 h675))) (Strict.weak (up692 h692))) (Strict.weak (up802 h802))) (Strict.weak (up887 h887))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban352_509_930_1021 (_rows : Prices q) : hit352 q → hit509 q → hit930 q → hit1021 q → False :=
  fun h352 h509 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up509 h509))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban352_508_804_1021 (_rows : Prices q) : hit352 q → hit508 q → hit804 q → hit1021 q → False :=
  fun h352 h508 h804 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up508 h508))) (Strict.weak (up804 h804))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban352_508_798_1021 (_rows : Prices q) : hit352 q → hit508 q → hit798 q → hit1021 q → False :=
  fun h352 h508 h798 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up508 h508))) (Strict.weak (up798 h798))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban352_508_789_1021 (_rows : Prices q) : hit352 q → hit508 q → hit789 q → hit1021 q → False :=
  fun h352 h508 h789 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up508 h508))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban352_508_737_802_1021 (_rows : Prices q) : hit352 q → hit508 q → hit737 q → hit802 q → hit1021 q → False :=
  fun h352 h508 h737 h802 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up508 h508))) (Strict.weak (up737 h737))) (Strict.weak (up802 h802))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban352_503_782 (_rows : Prices q) : hit352 q → hit503 q → hit782 q → False :=
  fun h352 h503 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up503 h503))) (Strict.weak (up782 h782))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban352_503_735_798_1021 (_rows : Prices q) : hit352 q → hit503 q → hit735 q → hit798 q → hit1021 q → False :=
  fun h352 h503 h735 h798 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up503 h503))) (Strict.weak (up735 h735))) (Strict.weak (up798 h798))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban352_503_735_789_1021 (_rows : Prices q) : hit352 q → hit503 q → hit735 q → hit789 q → hit1021 q → False :=
  fun h352 h503 h735 h789 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up503 h503))) (Strict.weak (up735 h735))) (Strict.weak (up789 h789))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban352_499_930_1021 (_rows : Prices q) : hit352 q → hit499 q → hit930 q → hit1021 q → False :=
  fun h352 h499 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up499 h499))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban352_499_922_1021 (_rows : Prices q) : hit352 q → hit499 q → hit922 q → hit1021 q → False :=
  fun h352 h499 h922 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up499 h499))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban352_499_782 (_rows : Prices q) : hit352 q → hit499 q → hit782 q → False :=
  fun h352 h499 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up499 h499))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban352_499_737_804_1021 (_rows : Prices q) : hit352 q → hit499 q → hit737 q → hit804 q → hit1021 q → False :=
  fun h352 h499 h737 h804 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up499 h499))) (Strict.weak (up737 h737))) (Strict.weak (up804 h804))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban352_499_735_802_1021 (_rows : Prices q) : hit352 q → hit499 q → hit735 q → hit802 q → hit1021 q → False :=
  fun h352 h499 _h735 h802 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up499 h499))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban352_498_782_1021 (_rows : Prices q) : hit352 q → hit498 q → hit782 q → hit1021 q → False :=
  fun h352 h498 h782 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up498 h498))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban352_498_737_930_1021 (_rows : Prices q) : hit352 q → hit498 q → hit737 q → hit930 q → hit1021 q → False :=
  fun h352 h498 h737 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up498 h498))) (Strict.weak (up737 h737))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban352_497_930_1021 (_rows : Prices q) : hit352 q → hit497 q → hit930 q → hit1021 q → False :=
  fun h352 h497 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up497 h497))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban352_495_782_1021 (_rows : Prices q) : hit352 q → hit495 q → hit782 q → hit1021 q → False :=
  fun h352 h495 h782 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up495 h495))) (Strict.weak (up782 h782))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban352_484_792_868 (_rows : Prices q) : hit352 q → hit484 q → hit792 q → hit868 q → False :=
  fun h352 h484 h792 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up484 h484))) (Strict.weak (up792 h792))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban352_477_697_868 (_rows : Prices q) : hit352 q → hit477 q → hit697 q → hit868 q → False :=
  fun h352 h477 h697 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up477 h477))) (Strict.weak (up697 h697))) (Strict.weak (up868 h868))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem ban352_477_682_916 (_rows : Prices q) : hit352 q → hit477 q → hit682 q → hit916 q → False :=
  fun h352 h477 h682 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up477 h477))) (Strict.weak (up682 h682))) (Strict.weak (up916 h916))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban352_472_915_1023 (_rows : Prices q) : hit352 q → hit472 q → hit915 q → hit1023 q → False :=
  fun h352 h472 h915 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up472 h472))) (Strict.weak (up915 h915))) (Strict.weak (up1023 h1023))) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban352_472_868_916 (_rows : Prices q) : hit352 q → hit472 q → hit868 q → hit916 q → False :=
  fun _h352 h472 h868 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up868 h868))) (Strict.weak (up916 h916))) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban352_460_698_1021 (_rows : Prices q) : hit352 q → hit460 q → hit698 q → hit1021 q → False :=
  fun _h352 h460 h698 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban352_459_698_1021 (_rows : Prices q) : hit352 q → hit459 q → hit698 q → hit1021 q → False :=
  fun h352 h459 h698 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban352_458_698_1021 (_rows : Prices q) : hit352 q → hit458 q → hit698 q → hit1021 q → False :=
  fun h352 h458 h698 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban352_455_697_887 (_rows : Prices q) : hit352 q → hit455 q → hit697 q → hit887 q → False :=
  fun h352 h455 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up455 h455))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban352_446_1021 (_rows : Prices q) : hit352 q → hit446 q → hit1021 q → False :=
  fun h352 h446 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up446 h446))) (Strict.weak (up1021 h1021))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban352_442_697_868 (_rows : Prices q) : hit352 q → hit442 q → hit697 q → hit868 q → False :=
  fun h352 h442 h697 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up442 h442))) (Strict.weak (up697 h697))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban352_438_697_868 (_rows : Prices q) : hit352 q → hit438 q → hit697 q → hit868 q → False :=
  fun h352 h438 _h697 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up438 h438))) (Strict.weak (up868 h868))) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban352_428_802_868_1021 (_rows : Prices q) : hit352 q → hit428 q → hit802 q → hit868 q → hit1021 q → False :=
  fun _h352 h428 h802 _h868 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up802 h802))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban352_428_782_1021 (_rows : Prices q) : hit352 q → hit428 q → hit782 q → hit1021 q → False :=
  fun h352 h428 h782 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up428 h428))) (Strict.weak (up782 h782))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban352_425_864_1021 (_rows : Prices q) : hit352 q → hit425 q → hit864 q → hit1021 q → False :=
  fun h352 h425 h864 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up425 h425))) (Strict.weak (up864 h864))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban352_414_697_887 (_rows : Prices q) : hit352 q → hit414 q → hit697 q → hit887 q → False :=
  fun h352 h414 h697 _h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up414 h414))) (Strict.weak (up697 h697))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban352_410_682_1021 (_rows : Prices q) : hit352 q → hit410 q → hit682 q → hit1021 q → False :=
  fun h352 h410 h682 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up410 h410))) (Strict.weak (up682 h682))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban352_408_1021 (_rows : Prices q) : hit352 q → hit408 q → hit1021 q → False :=
  fun h352 h408 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up408 h408))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban352_406_682_697 (_rows : Prices q) : hit352 q → hit406 q → hit682 q → hit697 q → False :=
  fun h352 h406 h682 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up406 h406))) (Strict.weak (up682 h682))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem ban352_405_695_1021 (_rows : Prices q) : hit352 q → hit405 q → hit695 q → hit1021 q → False :=
  fun h352 h405 h695 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up405 h405))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban352_368_645_684_737_1020 (_rows : Prices q) : hit352 q → hit368 q → hit645 q → hit684 q → hit737 q → hit1020 q → False :=
  fun h352 h368 h645 h684 _h737 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up684 h684))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban352_367_645_684_737_1020 (_rows : Prices q) : hit352 q → hit367 q → hit645 q → hit684 q → hit737 q → hit1020 q → False :=
  fun _h352 h367 h645 _h684 _h737 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up645 h645))) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban352_366_645_684_737_930_1020 (_rows : Prices q) : hit352 q → hit366 q → hit645 q → hit684 q → hit737 q → hit930 q → hit1020 q → False :=
  fun h352 h366 h645 h684 _h737 _h930 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up684 h684))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban352_365_645_684_737_930_1020 (_rows : Prices q) : hit352 q → hit365 q → hit645 q → hit684 q → hit737 q → hit930 q → hit1020 q → False :=
  fun _h352 h365 h645 _h684 _h737 _h930 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up645 h645))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban352_364_645_684_737_1020 (_rows : Prices q) : hit352 q → hit364 q → hit645 q → hit684 q → hit737 q → hit1020 q → False :=
  fun h352 h364 h645 h684 _h737 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up684 h684))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban352_363_645_684_737_930_1020 (_rows : Prices q) : hit352 q → hit363 q → hit645 q → hit684 q → hit737 q → hit930 q → hit1020 q → False :=
  fun h352 h363 h645 h684 _h737 _h930 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up684 h684))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban352_362_645_684_737_930_1020 (_rows : Prices q) : hit352 q → hit362 q → hit645 q → hit684 q → hit737 q → hit930 q → hit1020 q → False :=
  fun _h352 h362 h645 _h684 _h737 _h930 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up645 h645))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban352_360_645_684_737_930_1020 (_rows : Prices q) : hit352 q → hit360 q → hit645 q → hit684 q → hit737 q → hit930 q → hit1020 q → False :=
  fun h352 h360 h645 h684 _h737 _h930 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up684 h684))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban352_359_645_684_737_930_1020 (_rows : Prices q) : hit352 q → hit359 q → hit645 q → hit684 q → hit737 q → hit930 q → hit1020 q → False :=
  fun _h352 h359 h645 _h684 _h737 _h930 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up645 h645))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban352_357_645_684_737_930_1020 (_rows : Prices q) : hit352 q → hit357 q → hit645 q → hit684 q → hit737 q → hit930 q → hit1020 q → False :=
  fun _h352 h357 h645 _h684 _h737 _h930 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up645 h645))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban352_356_645_684_737_930_1020 (_rows : Prices q) : hit352 q → hit356 q → hit645 q → hit684 q → hit737 q → hit930 q → hit1020 q → False :=
  fun h352 h356 h645 _h684 _h737 _h930 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up356 h356))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban352_355_645_684_737_930_1020 (_rows : Prices q) : hit352 q → hit355 q → hit645 q → hit684 q → hit737 q → hit930 q → hit1020 q → False :=
  fun h352 h355 h645 h684 _h737 _h930 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up684 h684))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban351_1007 (_rows : Prices q) : hit351 q → hit1007 q → False :=
  fun h351 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up1007 h1007))) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban351_735_1020 (_rows : Prices q) : hit351 q → hit735 q → hit1020 q → False :=
  fun h351 h735 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban350_1007 (_rows : Prices q) : hit350 q → hit1007 q → False :=
  fun h350 h1007 => Strict.close (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up1007 h1007))) (rowBound99 _rows)) rfl

theorem ban350_926_933_1021 (_rows : Prices q) : hit350 q → hit926 q → hit933 q → hit1021 q → False :=
  fun h350 h926 h933 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban350_914_940 (_rows : Prices q) : hit350 q → hit914 q → hit940 q → False :=
  fun h350 h914 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up914 h914))) (Strict.weak (up940 h940))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban350_841_909 (_rows : Prices q) : hit350 q → hit841 q → hit909 q → False :=
  fun h350 h841 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up841 h841))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban350_804_1020 (_rows : Prices q) : hit350 q → hit804 q → hit1020 q → False :=
  fun h350 h804 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up804 h804))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban350_792 (_rows : Prices q) : hit350 q → hit792 q → False :=
  fun h350 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up792 h792))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban350_789_944 (_rows : Prices q) : hit350 q → hit789 q → hit944 q → False :=
  fun h350 h789 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up944 h944))) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban350_782_945 (_rows : Prices q) : hit350 q → hit782 q → hit945 q → False :=
  fun h350 h782 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up782 h782))) (Strict.weak (up945 h945))) (rowBound93 _rows)) rfl

theorem ban350_782_944 (_rows : Prices q) : hit350 q → hit782 q → hit944 q → False :=
  fun h350 h782 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up944 h944))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban350_782_938 (_rows : Prices q) : hit350 q → hit782 q → hit938 q → False :=
  fun h350 h782 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up782 h782))) (Strict.weak (up938 h938))) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban350_782_937 (_rows : Prices q) : hit350 q → hit782 q → hit937 q → False :=
  fun h350 h782 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up937 h937))) (rowBound87 _rows)) rfl

theorem ban350_782_933 (_rows : Prices q) : hit350 q → hit782 q → hit933 q → False :=
  fun h350 h782 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up933 h933))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem ban350_780 (_rows : Prices q) : hit350 q → hit780 q → False :=
  fun h350 h780 => Strict.close (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up780 h780))) (rowBound87 _rows)) rfl

theorem ban350_763_1020 (_rows : Prices q) : hit350 q → hit763 q → hit1020 q → False :=
  fun h350 h763 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up763 h763))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban350_754_915_1021 (_rows : Prices q) : hit350 q → hit754 q → hit915 q → hit1021 q → False :=
  fun h350 h754 h915 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up754 h754))) (Strict.weak (up915 h915))) (Strict.weak (up1021 h1021))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban350_737_930_1019 (_rows : Prices q) : hit350 q → hit737 q → hit930 q → hit1019 q → False :=
  fun h350 h737 h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up737 h737))) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban350_737_929_1021 (_rows : Prices q) : hit350 q → hit737 q → hit929 q → hit1021 q → False :=
  fun h350 h737 h929 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up737 h737))) (Strict.weak (up929 h929))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban350_737_883_1019 (_rows : Prices q) : hit350 q → hit737 q → hit883 q → hit1019 q → False :=
  fun _h350 h737 h883 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up883 h883))) (Strict.weak (up1019 h1019))) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban350_737_804_1021 (_rows : Prices q) : hit350 q → hit737 q → hit804 q → hit1021 q → False :=
  fun h350 h737 h804 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up737 h737))) (Strict.weak (up804 h804))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban350_735_821_909_1020 (_rows : Prices q) : hit350 q → hit735 q → hit821 q → hit909 q → hit1020 q → False :=
  fun h350 h735 h821 h909 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up821 h821))) (Strict.weak (up909 h909))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban350_723 (_rows : Prices q) : hit350 q → hit723 q → False :=
  fun h350 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up723 h723))) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban350_711_737_930_1021 (_rows : Prices q) : hit350 q → hit711 q → hit737 q → hit930 q → hit1021 q → False :=
  fun h350 h711 h737 _h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up711 h711))) (Strict.weak (up737 h737))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem ban350_711_734_1021 (_rows : Prices q) : hit350 q → hit711 q → hit734 q → hit1021 q → False :=
  fun h350 h711 _h734 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up711 h711))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban350_707_735_943_1021 (_rows : Prices q) : hit350 q → hit707 q → hit735 q → hit943 q → hit1021 q → False :=
  fun h350 h707 h735 h943 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up943 h943))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban350_707_735_939_1021 (_rows : Prices q) : hit350 q → hit707 q → hit735 q → hit939 q → hit1021 q → False :=
  fun h350 h707 h735 h939 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up939 h939))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban350_697_805 (_rows : Prices q) : hit350 q → hit697 q → hit805 q → False :=
  fun h350 h697 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up697 h697))) (Strict.weak (up805 h805))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban350_693_782 (_rows : Prices q) : hit350 q → hit693 q → hit782 q → False :=
  fun h350 h693 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up693 h693))) (Strict.weak (up782 h782))) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban350_682_929_1021 (_rows : Prices q) : hit350 q → hit682 q → hit929 q → hit1021 q → False :=
  fun h350 h682 h929 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up682 h682))) (Strict.weak (up929 h929))) (Strict.weak (up1021 h1021))) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban350_682_923_1021 (_rows : Prices q) : hit350 q → hit682 q → hit923 q → hit1021 q → False :=
  fun h350 h682 h923 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up682 h682))) (Strict.weak (up923 h923))) (Strict.weak (up1021 h1021))) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban350_682_921_1021 (_rows : Prices q) : hit350 q → hit682 q → hit921 q → hit1021 q → False :=
  fun h350 h682 h921 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban350_682_805 (_rows : Prices q) : hit350 q → hit682 q → hit805 q → False :=
  fun h350 h682 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban350_682_790 (_rows : Prices q) : hit350 q → hit682 q → hit790 q → False :=
  fun h350 h682 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up682 h682))) (Strict.weak (up790 h790))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban350_682_789 (_rows : Prices q) : hit350 q → hit682 q → hit789 q → False :=
  fun h350 h682 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up682 h682))) (Strict.weak (up789 h789))) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban350_682_782 (_rows : Prices q) : hit350 q → hit682 q → hit782 q → False :=
  fun h350 h682 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up682 h682))) (Strict.weak (up782 h782))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban350_645_922_1021 (_rows : Prices q) : hit350 q → hit645 q → hit922 q → hit1021 q → False :=
  fun h350 h645 h922 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up922 h922))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban350_645_791 (_rows : Prices q) : hit350 q → hit645 q → hit791 q → False :=
  fun h350 h645 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up645 h645))) (Strict.weak (up791 h791))) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban350_645_737_930_1020 (_rows : Prices q) : hit350 q → hit645 q → hit737 q → hit930 q → hit1020 q → False :=
  fun h350 h645 h737 h930 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up645 h645))) (Strict.weak (up737 h737))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban350_639_1020 (_rows : Prices q) : hit350 q → hit639 q → hit1020 q → False :=
  fun h350 h639 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up639 h639))) (Strict.weak (up1020 h1020))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban350_630 (_rows : Prices q) : hit350 q → hit630 q → False :=
  fun h350 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up630 h630))) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban350_590_1021_1023 (_rows : Prices q) : hit350 q → hit590 q → hit1021 q → hit1023 q → False :=
  fun h350 h590 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up590 h590))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban350_586 (_rows : Prices q) : hit350 q → hit586 q → False :=
  fun h350 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up586 h586))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban350_534_782_1021 (_rows : Prices q) : hit350 q → hit534 q → hit782 q → hit1021 q → False :=
  fun h350 h534 h782 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up534 h534))) (Strict.weak (up782 h782))) (rowBound60 _rows)) rfl

theorem ban350_496_789 (_rows : Prices q) : hit350 q → hit496 q → hit789 q → False :=
  fun h350 h496 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up496 h496))) (Strict.weak (up789 h789))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban350_495_798 (_rows : Prices q) : hit350 q → hit495 q → hit798 q → False :=
  fun h350 h495 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up495 h495))) (Strict.weak (up798 h798))) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban350_495_735_925 (_rows : Prices q) : hit350 q → hit495 q → hit735 q → hit925 q → False :=
  fun _h350 h495 h735 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up735 h735))) (Strict.weak (up925 h925))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban350_495_707_735_1021 (_rows : Prices q) : hit350 q → hit495 q → hit707 q → hit735 q → hit1021 q → False :=
  fun h350 h495 h707 h735 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up495 h495))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban350_494_914_1021 (_rows : Prices q) : hit350 q → hit494 q → hit914 q → hit1021 q → False :=
  fun h350 h494 h914 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1021 h1021))) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban350_488_707_735_1021 (_rows : Prices q) : hit350 q → hit488 q → hit707 q → hit735 q → hit1021 q → False :=
  fun h350 h488 h707 _h735 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up488 h488))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban350_484_914_1021 (_rows : Prices q) : hit350 q → hit484 q → hit914 q → hit1021 q → False :=
  fun h350 h484 h914 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up484 h484))) (Strict.weak (up914 h914))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban350_484_910_1021 (_rows : Prices q) : hit350 q → hit484 q → hit910 q → hit1021 q → False :=
  fun h350 h484 h910 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up484 h484))) (Strict.weak (up910 h910))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban350_484_735_847_909_1020 (_rows : Prices q) : hit350 q → hit484 q → hit735 q → hit847 q → hit909 q → hit1020 q → False :=
  fun h350 h484 h735 h847 h909 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up484 h484))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up847 h847))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban350_484_735_843_909_1020 (_rows : Prices q) : hit350 q → hit484 q → hit735 q → hit843 q → hit909 q → hit1020 q → False :=
  fun h350 h484 h735 h843 h909 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up843 h843))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban350_484_735_830_909_1020 (_rows : Prices q) : hit350 q → hit484 q → hit735 q → hit830 q → hit909 q → hit1020 q → False :=
  fun h350 h484 h735 h830 h909 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up830 h830))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban350_484_735_829_909_1020 (_rows : Prices q) : hit350 q → hit484 q → hit735 q → hit829 q → hit909 q → hit1020 q → False :=
  fun h350 h484 h735 h829 h909 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up829 h829))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban350_481_914_1021 (_rows : Prices q) : hit350 q → hit481 q → hit914 q → hit1021 q → False :=
  fun h350 h481 h914 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up481 h481))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban350_481_798_1021 (_rows : Prices q) : hit350 q → hit481 q → hit798 q → hit1021 q → False :=
  fun h350 h481 h798 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up481 h481))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban350_481_789 (_rows : Prices q) : hit350 q → hit481 q → hit789 q → False :=
  fun h350 h481 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up481 h481))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban350_481_782_1021 (_rows : Prices q) : hit350 q → hit481 q → hit782 q → hit1021 q → False :=
  fun h350 h481 h782 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up481 h481))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban350_481_725_801_1021 (_rows : Prices q) : hit350 q → hit481 q → hit725 q → hit801 q → hit1021 q → False :=
  fun h350 h481 h725 h801 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up481 h481))) (Strict.weak (up725 h725))) (Strict.weak (up801 h801))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban350_479_695 (_rows : Prices q) : hit350 q → hit479 q → hit695 q → False :=
  fun h350 h479 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up479 h479))) (Strict.weak (up695 h695))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban350_412_1021 (_rows : Prices q) : hit350 q → hit412 q → hit1021 q → False :=
  fun h350 h412 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up412 h412))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban350_368_645_657_930_1020 (_rows : Prices q) : hit350 q → hit368 q → hit645 q → hit657 q → hit930 q → hit1020 q → False :=
  fun _h350 h368 h645 _h657 _h930 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up645 h645))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban350_367_645_735_1020 (_rows : Prices q) : hit350 q → hit367 q → hit645 q → hit735 q → hit1020 q → False :=
  fun _h350 h367 h645 _h735 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up645 h645))) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban350_366_645_735_1020 (_rows : Prices q) : hit350 q → hit366 q → hit645 q → hit735 q → hit1020 q → False :=
  fun h350 h366 h645 _h735 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up366 h366))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban350_365_645_657_930_1020 (_rows : Prices q) : hit350 q → hit365 q → hit645 q → hit657 q → hit930 q → hit1020 q → False :=
  fun h350 h365 h645 _h657 _h930 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up645 h645))) (Strict.weak (up1020 h1020))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban350_364_645_657_930_1020 (_rows : Prices q) : hit350 q → hit364 q → hit645 q → hit657 q → hit930 q → hit1020 q → False :=
  fun h350 h364 h645 _h657 _h930 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up364 h364))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban350_363_645_725_1020 (_rows : Prices q) : hit350 q → hit363 q → hit645 q → hit725 q → hit1020 q → False :=
  fun h350 h363 h645 h725 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up363 h363))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up725 h725))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban350_362_645_657_930_1020 (_rows : Prices q) : hit350 q → hit362 q → hit645 q → hit657 q → hit930 q → hit1020 q → False :=
  fun h350 h362 h645 _h657 _h930 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up362 h362))) (Strict.weak (up645 h645))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban350_360_645_657_930_1020 (_rows : Prices q) : hit350 q → hit360 q → hit645 q → hit657 q → hit930 q → hit1020 q → False :=
  fun h350 h360 h645 _h657 _h930 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban350_359_645_657_930_1020 (_rows : Prices q) : hit350 q → hit359 q → hit645 q → hit657 q → hit930 q → hit1020 q → False :=
  fun _h350 h359 h645 _h657 _h930 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up645 h645))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban350_357_645_657_930_1020 (_rows : Prices q) : hit350 q → hit357 q → hit645 q → hit657 q → hit930 q → hit1020 q → False :=
  fun _h350 h357 h645 _h657 _h930 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up645 h645))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban350_356_645 (_rows : Prices q) : hit350 q → hit356 q → hit645 q → False :=
  fun h350 h356 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up356 h356))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban350_355_645_657_930_1020 (_rows : Prices q) : hit350 q → hit355 q → hit645 q → hit657 q → hit930 q → hit1020 q → False :=
  fun h350 h355 h645 _h657 _h930 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up355 h355))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban350_352_921_1021 (_rows : Prices q) : hit350 q → hit352 q → hit921 q → hit1021 q → False :=
  fun h350 h352 h921 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up352 h352))) (Strict.weak (up921 h921))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban350_352_914_1021 (_rows : Prices q) : hit350 q → hit352 q → hit914 q → hit1021 q → False :=
  fun h350 h352 h914 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up352 h352))) (Strict.weak (up914 h914))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban350_352_782_1021 (_rows : Prices q) : hit350 q → hit352 q → hit782 q → hit1021 q → False :=
  fun h350 h352 h782 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up352 h352))) (Strict.weak (up782 h782))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban349_1007 (_rows : Prices q) : hit349 q → hit1007 q → False :=
  fun h349 h1007 => Strict.close (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up1007 h1007))) (rowBound100 _rows)) rfl

theorem ban349_950 (_rows : Prices q) : hit349 q → hit950 q → False :=
  fun h349 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up950 h950))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban349_948 (_rows : Prices q) : hit349 q → hit948 q → False :=
  fun h349 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up948 h948))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban349_930_949_1021 (_rows : Prices q) : hit349 q → hit930 q → hit949 q → hit1021 q → False :=
  fun h349 h930 h949 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up930 h930))) (Strict.weak (up949 h949))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban349_886_1019 (_rows : Prices q) : hit349 q → hit886 q → hit1019 q → False :=
  fun h349 h886 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up886 h886))) (Strict.weak (up1019 h1019))) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban349_885_1021 (_rows : Prices q) : hit349 q → hit885 q → hit1021 q → False :=
  fun h349 h885 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up885 h885))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound59 _rows)) rfl

theorem ban349_880_942_1021 (_rows : Prices q) : hit349 q → hit880 q → hit942 q → hit1021 q → False :=
  fun h349 h880 h942 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up942 h942))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban349_879_943_1021 (_rows : Prices q) : hit349 q → hit879 q → hit943 q → hit1021 q → False :=
  fun h349 h879 h943 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up879 h879))) (Strict.weak (up943 h943))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) rfl

theorem ban349_878_945_1021 (_rows : Prices q) : hit349 q → hit878 q → hit945 q → hit1021 q → False :=
  fun h349 h878 h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up878 h878))) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban349_868_942 (_rows : Prices q) : hit349 q → hit868 q → hit942 q → False :=
  fun h349 h868 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up942 h942))) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban349_864_945_1021 (_rows : Prices q) : hit349 q → hit864 q → hit945 q → hit1021 q → False :=
  fun h349 h864 h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up864 h864))) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban349_826_887 (_rows : Prices q) : hit349 q → hit826 q → hit887 q → False :=
  fun h349 h826 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up826 h826))) (Strict.weak (up887 h887))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban349_822_887 (_rows : Prices q) : hit349 q → hit822 q → hit887 q → False :=
  fun h349 h822 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up822 h822))) (Strict.weak (up887 h887))) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban349_796_1020 (_rows : Prices q) : hit349 q → hit796 q → hit1020 q → False :=
  fun h349 h796 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up796 h796))) (Strict.weak (up1020 h1020))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem ban349_782_957 (_rows : Prices q) : hit349 q → hit782 q → hit957 q → False :=
  fun h349 h782 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up957 h957))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban349_782_953 (_rows : Prices q) : hit349 q → hit782 q → hit953 q → False :=
  fun h349 h782 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up953 h953))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban349_782_949 (_rows : Prices q) : hit349 q → hit782 q → hit949 q → False :=
  fun h349 h782 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up949 h949))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban349_780 (_rows : Prices q) : hit349 q → hit780 q → False :=
  fun h349 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up780 h780))) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban349_777_1019 (_rows : Prices q) : hit349 q → hit777 q → hit1019 q → False :=
  fun h349 h777 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up777 h777))) (Strict.weak (up1019 h1019))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban349_777_792 (_rows : Prices q) : hit349 q → hit777 q → hit792 q → False :=
  fun h349 h777 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up792 h792))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban349_767_846_1021 (_rows : Prices q) : hit349 q → hit767 q → hit846 q → hit1021 q → False :=
  fun h349 h767 h846 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up767 h767))) (Strict.weak (up846 h846))) (Strict.weak (up1021 h1021))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban349_767_830_844 (_rows : Prices q) : hit349 q → hit767 q → hit830 q → hit844 q → False :=
  fun h349 h767 h830 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up830 h830))) (Strict.weak (up844 h844))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban349_767_827 (_rows : Prices q) : hit349 q → hit767 q → hit827 q → False :=
  fun h349 h767 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up767 h767))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban349_760_945 (_rows : Prices q) : hit349 q → hit760 q → hit945 q → False :=
  fun h349 h760 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up760 h760))) (Strict.weak (up945 h945))) (rowBound93 _rows)) rfl

theorem ban349_759_792 (_rows : Prices q) : hit349 q → hit759 q → hit792 q → False :=
  fun h349 h759 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up759 h759))) (Strict.weak (up792 h792))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban349_755 (_rows : Prices q) : hit349 q → hit755 q → False :=
  fun h349 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up755 h755))) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban349_752_767_830 (_rows : Prices q) : hit349 q → hit752 q → hit767 q → hit830 q → False :=
  fun h349 h752 h767 _h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up752 h752))) (Strict.weak (up767 h767))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban349_737_887_1019 (_rows : Prices q) : hit349 q → hit737 q → hit887 q → hit1019 q → False :=
  fun h349 h737 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up737 h737))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban349_737_886_1021 (_rows : Prices q) : hit349 q → hit737 q → hit886 q → hit1021 q → False :=
  fun h349 h737 h886 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up737 h737))) (Strict.weak (up886 h886))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban349_737_884_1019 (_rows : Prices q) : hit349 q → hit737 q → hit884 q → hit1019 q → False :=
  fun h349 h737 h884 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up737 h737))) (Strict.weak (up884 h884))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban349_737_880_1019 (_rows : Prices q) : hit349 q → hit737 q → hit880 q → hit1019 q → False :=
  fun h349 h737 h880 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up880 h880))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban349_737_862 (_rows : Prices q) : hit349 q → hit737 q → hit862 q → False :=
  fun h349 h737 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up737 h737))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban349_735_849_1019 (_rows : Prices q) : hit349 q → hit735 q → hit849 q → hit1019 q → False :=
  fun h349 h735 h849 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up735 h735))) (Strict.weak (up849 h849))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban349_735_782_938 (_rows : Prices q) : hit349 q → hit735 q → hit782 q → hit938 q → False :=
  fun h349 h735 h782 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up735 h735))) (Strict.weak (up782 h782))) (Strict.weak (up938 h938))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban349_735_782_937 (_rows : Prices q) : hit349 q → hit735 q → hit782 q → hit937 q → False :=
  fun h349 h735 h782 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up735 h735))) (Strict.weak (up782 h782))) (Strict.weak (up937 h937))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban349_734_949_1021 (_rows : Prices q) : hit349 q → hit734 q → hit949 q → hit1021 q → False :=
  fun h349 h734 h949 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up949 h949))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban349_734_769_945 (_rows : Prices q) : hit349 q → hit734 q → hit769 q → hit945 q → False :=
  fun h349 h734 h769 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up734 h734))) (Strict.weak (up769 h769))) (Strict.weak (up945 h945))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban349_734_760_938 (_rows : Prices q) : hit349 q → hit734 q → hit760 q → hit938 q → False :=
  fun h349 h734 h760 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up734 h734))) (Strict.weak (up760 h760))) (Strict.weak (up938 h938))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban349_723 (_rows : Prices q) : hit349 q → hit723 q → False :=
  fun h349 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up723 h723))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban349_714_1020 (_rows : Prices q) : hit349 q → hit714 q → hit1020 q → False :=
  fun h349 h714 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban349_711_880_1021 (_rows : Prices q) : hit349 q → hit711 q → hit880 q → hit1021 q → False :=
  fun h349 h711 h880 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up711 h711))) (Strict.weak (up880 h880))) (Strict.weak (up1021 h1021))) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban349_711_878_1021 (_rows : Prices q) : hit349 q → hit711 q → hit878 q → hit1021 q → False :=
  fun h349 h711 h878 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up711 h711))) (Strict.weak (up878 h878))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban349_711_864_1021 (_rows : Prices q) : hit349 q → hit711 q → hit864 q → hit1021 q → False :=
  fun h349 h711 h864 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up711 h711))) (Strict.weak (up864 h864))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban349_711_734_999_1021 (_rows : Prices q) : hit349 q → hit711 q → hit734 q → hit999 q → hit1021 q → False :=
  fun h349 h711 h734 h999 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up999 h999))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban349_698_782 (_rows : Prices q) : hit349 q → hit698 q → hit782 q → False :=
  fun h349 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban349_697_880_1021 (_rows : Prices q) : hit349 q → hit697 q → hit880 q → hit1021 q → False :=
  fun h349 h697 h880 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up697 h697))) (Strict.weak (up880 h880))) (Strict.weak (up1021 h1021))) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban349_697_800 (_rows : Prices q) : hit349 q → hit697 q → hit800 q → False :=
  fun h349 h697 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up697 h697))) (Strict.weak (up800 h800))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban349_697_778 (_rows : Prices q) : hit349 q → hit697 q → hit778 q → False :=
  fun h349 h697 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up697 h697))) (Strict.weak (up778 h778))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban349_697_775 (_rows : Prices q) : hit349 q → hit697 q → hit775 q → False :=
  fun h349 h697 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up697 h697))) (Strict.weak (up775 h775))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban349_697_774 (_rows : Prices q) : hit349 q → hit697 q → hit774 q → False :=
  fun h349 h697 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up774 h774))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban349_697_771 (_rows : Prices q) : hit349 q → hit697 q → hit771 q → False :=
  fun h349 h697 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up771 h771))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban349_697_766 (_rows : Prices q) : hit349 q → hit697 q → hit766 q → False :=
  fun h349 h697 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up697 h697))) (Strict.weak (up766 h766))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban349_697_765 (_rows : Prices q) : hit349 q → hit697 q → hit765 q → False :=
  fun h349 h697 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up697 h697))) (Strict.weak (up765 h765))) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban349_697_760 (_rows : Prices q) : hit349 q → hit697 q → hit760 q → False :=
  fun h349 h697 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up697 h697))) (Strict.weak (up760 h760))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban349_697_750_767_830 (_rows : Prices q) : hit349 q → hit697 q → hit750 q → hit767 q → hit830 q → False :=
  fun h349 h697 h750 h767 _h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up697 h697))) (Strict.weak (up750 h750))) (Strict.weak (up767 h767))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban349_697_736_767 (_rows : Prices q) : hit349 q → hit697 q → hit736 q → hit767 q → False :=
  fun h349 h697 h736 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up697 h697))) (Strict.weak (up736 h736))) (Strict.weak (up767 h767))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban349_697_734_881 (_rows : Prices q) : hit349 q → hit697 q → hit734 q → hit881 q → False :=
  fun h349 h697 _h734 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban349_697_734_767_777 (_rows : Prices q) : hit349 q → hit697 q → hit734 q → hit767 q → hit777 q → False :=
  fun h349 h697 h734 h767 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up734 h734))) (Strict.weak (up767 h767))) (Strict.weak (up777 h777))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban349_697_733 (_rows : Prices q) : hit349 q → hit697 q → hit733 q → False :=
  fun h349 h697 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up697 h697))) (Strict.weak (up733 h733))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban349_695_843 (_rows : Prices q) : hit349 q → hit695 q → hit843 q → False :=
  fun h349 h695 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban349_695_840_1021 (_rows : Prices q) : hit349 q → hit695 q → hit840 q → hit1021 q → False :=
  fun h349 h695 h840 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban349_695_824_1021 (_rows : Prices q) : hit349 q → hit695 q → hit824 q → hit1021 q → False :=
  fun h349 h695 h824 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban349_695_754_782 (_rows : Prices q) : hit349 q → hit695 q → hit754 q → hit782 q → False :=
  fun h349 h695 h754 _h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up695 h695))) (Strict.weak (up754 h754))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban349_695_742 (_rows : Prices q) : hit349 q → hit695 q → hit742 q → False :=
  fun h349 h695 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up695 h695))) (Strict.weak (up742 h742))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban349_695_734_848_1021 (_rows : Prices q) : hit349 q → hit695 q → hit734 q → hit848 q → hit1021 q → False :=
  fun h349 h695 h734 h848 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up695 h695))) (Strict.weak (up734 h734))) (Strict.weak (up848 h848))) (Strict.weak (up1021 h1021))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban349_695_734_840_1019 (_rows : Prices q) : hit349 q → hit695 q → hit734 q → hit840 q → hit1019 q → False :=
  fun h349 h695 _h734 h840 _h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban349_695_734_821_1019 (_rows : Prices q) : hit349 q → hit695 q → hit734 q → hit821 q → hit1019 q → False :=
  fun h349 h695 h734 h821 _h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban349_695_697_878 (_rows : Prices q) : hit349 q → hit695 q → hit697 q → hit878 q → False :=
  fun h349 h695 h697 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up695 h695))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban349_695_697_782_903 (_rows : Prices q) : hit349 q → hit695 q → hit697 q → hit782 q → hit903 q → False :=
  fun h349 h695 h697 h782 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up695 h695))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up782 h782))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban349_695_697_782_892 (_rows : Prices q) : hit349 q → hit695 q → hit697 q → hit782 q → hit892 q → False :=
  fun h349 h695 h697 h782 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up695 h695))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up782 h782))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban349_695_697_734_750 (_rows : Prices q) : hit349 q → hit695 q → hit697 q → hit734 q → hit750 q → False :=
  fun h349 h695 _h697 _h734 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up695 h695))) (Strict.weak (up750 h750))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban349_693_782 (_rows : Prices q) : hit349 q → hit693 q → hit782 q → False :=
  fun h349 h693 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up693 h693))) (Strict.weak (up782 h782))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban349_688_1021 (_rows : Prices q) : hit349 q → hit688 q → hit1021 q → False :=
  fun h349 h688 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up688 h688))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem ban349_687_887_1021 (_rows : Prices q) : hit349 q → hit687 q → hit887 q → hit1021 q → False :=
  fun h349 h687 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up687 h687))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban349_687_735_1021 (_rows : Prices q) : hit349 q → hit687 q → hit735 q → hit1021 q → False :=
  fun h349 h687 h735 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up687 h687))) (Strict.weak (up735 h735))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban349_686_849_1021 (_rows : Prices q) : hit349 q → hit686 q → hit849 q → hit1021 q → False :=
  fun h349 h686 h849 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up686 h686))) (Strict.weak (up849 h849))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban349_686_841_1021 (_rows : Prices q) : hit349 q → hit686 q → hit841 q → hit1021 q → False :=
  fun h349 h686 h841 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up841 h841))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban349_682_880_1021 (_rows : Prices q) : hit349 q → hit682 q → hit880 q → hit1021 q → False :=
  fun h349 h682 h880 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up682 h682))) (Strict.weak (up880 h880))) (Strict.weak (up1021 h1021))) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban349_682_805 (_rows : Prices q) : hit349 q → hit682 q → hit805 q → False :=
  fun h349 h682 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban349_682_795 (_rows : Prices q) : hit349 q → hit682 q → hit795 q → False :=
  fun h349 h682 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up795 h795))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) rfl

theorem ban349_682_782 (_rows : Prices q) : hit349 q → hit682 q → hit782 q → False :=
  fun h349 h682 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up682 h682))) (Strict.weak (up782 h782))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban349_682_754 (_rows : Prices q) : hit349 q → hit682 q → hit754 q → False :=
  fun h349 h682 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up682 h682))) (Strict.weak (up754 h754))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban349_675_737_879_938 (_rows : Prices q) : hit349 q → hit675 q → hit737 q → hit879 q → hit938 q → False :=
  fun h349 h675 h737 h879 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up675 h675))) (Strict.weak (up737 h737))) (Strict.weak (up879 h879))) (Strict.weak (up938 h938))) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban349_653 (_rows : Prices q) : hit349 q → hit653 q → False :=
  fun h349 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up653 h653))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban349_652_880_1021 (_rows : Prices q) : hit349 q → hit652 q → hit880 q → hit1021 q → False :=
  fun h349 h652 h880 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up652 h652))) (Strict.weak (up880 h880))) (Strict.weak (up1021 h1021))) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban349_652_734_881_1021 (_rows : Prices q) : hit349 q → hit652 q → hit734 q → hit881 q → hit1021 q → False :=
  fun h349 h652 h734 h881 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up652 h652))) (Strict.weak (up734 h734))) (Strict.weak (up881 h881))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban349_645_1021 (_rows : Prices q) : hit349 q → hit645 q → hit1021 q → False :=
  fun h349 h645 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up645 h645))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban349_645_1020 (_rows : Prices q) : hit349 q → hit645 q → hit1020 q → False :=
  fun h349 h645 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up645 h645))) (Strict.weak (up1020 h1020))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban349_642_947 (_rows : Prices q) : hit349 q → hit642 q → hit947 q → False :=
  fun h349 h642 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up947 h947))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban349_641_1020 (_rows : Prices q) : hit349 q → hit641 q → hit1020 q → False :=
  fun h349 h641 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban349_630 (_rows : Prices q) : hit349 q → hit630 q → False :=
  fun h349 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up630 h630))) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban349_584_887_1021 (_rows : Prices q) : hit349 q → hit584 q → hit887 q → hit1021 q → False :=
  fun _h349 h584 h887 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up887 h887))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban349_570_675_782_811_945 (_rows : Prices q) : hit349 q → hit570 q → hit675 q → hit782 q → hit811 q → hit945 q → False :=
  fun h349 h570 h675 h782 h811 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up782 h782))) (Strict.weak (up811 h811))) (Strict.weak (up945 h945))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban349_568_734_1023 (_rows : Prices q) : hit349 q → hit568 q → hit734 q → hit1023 q → False :=
  fun h349 h568 _h734 _h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up568 h568))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban349_568_734_887_945_1021 (_rows : Prices q) : hit349 q → hit568 q → hit734 q → hit887 q → hit945 q → hit1021 q → False :=
  fun h349 h568 _h734 _h887 _h945 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up568 h568))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban349_567_1023 (_rows : Prices q) : hit349 q → hit567 q → hit1023 q → False :=
  fun h349 h567 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up567 h567))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban349_567_734_1020 (_rows : Prices q) : hit349 q → hit567 q → hit734 q → hit1020 q → False :=
  fun h349 h567 h734 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up567 h567))) (Strict.weak (up734 h734))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban349_565_1021 (_rows : Prices q) : hit349 q → hit565 q → hit1021 q → False :=
  fun h349 h565 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up565 h565))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban349_562_1021 (_rows : Prices q) : hit349 q → hit562 q → hit1021 q → False :=
  fun h349 h562 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up562 h562))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban349_555_782_1021 (_rows : Prices q) : hit349 q → hit555 q → hit782 q → hit1021 q → False :=
  fun h349 h555 h782 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up555 h555))) (Strict.weak (up782 h782))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban349_548_675_782_887_945 (_rows : Prices q) : hit349 q → hit548 q → hit675 q → hit782 q → hit887 q → hit945 q → False :=
  fun h349 h548 _h675 h782 _h887 _h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up548 h548))) (Strict.weak (up782 h782))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban349_546 (_rows : Prices q) : hit349 q → hit546 q → False :=
  fun h349 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up546 h546))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban349_542_869_1021 (_rows : Prices q) : hit349 q → hit542 q → hit869 q → hit1021 q → False :=
  fun h349 h542 h869 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up542 h542))) (Strict.weak (up869 h869))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) rfl

theorem ban349_537_887_1021 (_rows : Prices q) : hit349 q → hit537 q → hit887 q → hit1021 q → False :=
  fun _h349 h537 _h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban349_534_697_879 (_rows : Prices q) : hit349 q → hit534 q → hit697 q → hit879 q → False :=
  fun h349 h534 h697 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban349_534_697_868 (_rows : Prices q) : hit349 q → hit534 q → hit697 q → hit868 q → False :=
  fun h349 h534 h697 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up697 h697))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban349_527_887_1021 (_rows : Prices q) : hit349 q → hit527 q → hit887 q → hit1021 q → False :=
  fun h349 h527 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up527 h527))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban349_518_734_767_830 (_rows : Prices q) : hit349 q → hit518 q → hit734 q → hit767 q → hit830 q → False :=
  fun _h349 h518 h734 h767 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up767 h767))) (Strict.weak (up830 h830))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban349_518_697_734_868 (_rows : Prices q) : hit349 q → hit518 q → hit697 q → hit734 q → hit868 q → False :=
  fun _h349 h518 h697 h734 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up697 h697))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up868 h868))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban349_511_695_697_734 (_rows : Prices q) : hit349 q → hit511 q → hit695 q → hit697 q → hit734 q → False :=
  fun h349 h511 h695 h697 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up511 h511))) (Strict.weak (up695 h695))) (Strict.weak (up697 h697))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban349_510_742 (_rows : Prices q) : hit349 q → hit510 q → hit742 q → False :=
  fun h349 h510 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up510 h510))) (Strict.weak (up742 h742))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban349_510_675_741 (_rows : Prices q) : hit349 q → hit510 q → hit675 q → hit741 q → False :=
  fun h349 h510 h675 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up510 h510))) (Strict.weak (up675 h675))) (Strict.weak (up741 h741))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban349_510_675_734_782_843_887_945 (_rows : Prices q) : hit349 q → hit510 q → hit675 q → hit734 q → hit782 q → hit843 q → hit887 q → hit945 q → False :=
  fun h349 h510 h675 h734 h782 h843 h887 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up734 h734))) (Strict.weak (up782 h782))) (Strict.weak (up843 h843))) (Strict.weak (up887 h887))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban349_498_737_1021 (_rows : Prices q) : hit349 q → hit498 q → hit737 q → hit1021 q → False :=
  fun h349 h498 h737 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up498 h498))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban349_496_760_1021 (_rows : Prices q) : hit349 q → hit496 q → hit760 q → hit1021 q → False :=
  fun h349 h496 h760 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up496 h496))) (Strict.weak (up760 h760))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban349_496_682_734_887_1021 (_rows : Prices q) : hit349 q → hit496 q → hit682 q → hit734 q → hit887 q → hit1021 q → False :=
  fun h349 h496 h682 h734 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up496 h496))) (Strict.weak (up682 h682))) (Strict.weak (up734 h734))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban349_496_498_729 (_rows : Prices q) : hit349 q → hit496 q → hit498 q → hit729 q → False :=
  fun h349 h496 h498 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up498 h498))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban349_491_695_1021 (_rows : Prices q) : hit349 q → hit491 q → hit695 q → hit1021 q → False :=
  fun h349 h491 h695 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up491 h491))) (Strict.weak (up695 h695))) (Strict.weak (up1021 h1021))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban349_486_782_862_1021 (_rows : Prices q) : hit349 q → hit486 q → hit782 q → hit862 q → hit1021 q → False :=
  fun h349 h486 h782 h862 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up486 h486))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban349_486_760 (_rows : Prices q) : hit349 q → hit486 q → hit760 q → False :=
  fun h349 h486 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up486 h486))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban349_485_868_1021 (_rows : Prices q) : hit349 q → hit485 q → hit868 q → hit1021 q → False :=
  fun h349 h485 h868 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up485 h485))) (Strict.weak (up868 h868))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban349_485_729_887 (_rows : Prices q) : hit349 q → hit485 q → hit729 q → hit887 q → False :=
  fun h349 h485 h729 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up485 h485))) (Strict.weak (up729 h729))) (Strict.weak (up887 h887))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban349_480_887_1021 (_rows : Prices q) : hit349 q → hit480 q → hit887 q → hit1021 q → False :=
  fun h349 h480 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up480 h480))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban349_480_735_1021 (_rows : Prices q) : hit349 q → hit480 q → hit735 q → hit1021 q → False :=
  fun h349 h480 h735 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up480 h480))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban349_477_868 (_rows : Prices q) : hit349 q → hit477 q → hit868 q → False :=
  fun h349 h477 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up477 h477))) (Strict.weak (up868 h868))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban349_477_697_887 (_rows : Prices q) : hit349 q → hit477 q → hit697 q → hit887 q → False :=
  fun _h349 h477 h697 _h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up697 h697))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban349_472_697_868 (_rows : Prices q) : hit349 q → hit472 q → hit697 q → hit868 q → False :=
  fun h349 h472 h697 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up472 h472))) (Strict.weak (up697 h697))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban349_471_830_892 (_rows : Prices q) : hit349 q → hit471 q → hit830 q → hit892 q → False :=
  fun h349 h471 h830 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up471 h471))) (Strict.weak (up830 h830))) (Strict.weak (up892 h892))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban349_471_830_890 (_rows : Prices q) : hit349 q → hit471 q → hit830 q → hit890 q → False :=
  fun h349 h471 h830 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up471 h471))) (Strict.weak (up830 h830))) (Strict.weak (up890 h890))) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban349_470_1023 (_rows : Prices q) : hit349 q → hit470 q → hit1023 q → False :=
  fun h349 h470 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up470 h470))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban349_464_695_1021 (_rows : Prices q) : hit349 q → hit464 q → hit695 q → hit1021 q → False :=
  fun h349 h464 h695 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban349_460_695_1019 (_rows : Prices q) : hit349 q → hit460 q → hit695 q → hit1019 q → False :=
  fun h349 h460 h695 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up460 h460))) (Strict.weak (up695 h695))) (Strict.weak (up1019 h1019))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban349_453_1021 (_rows : Prices q) : hit349 q → hit453 q → hit1021 q → False :=
  fun h349 h453 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up453 h453))) (Strict.weak (up1021 h1021))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban349_442_697_868 (_rows : Prices q) : hit349 q → hit442 q → hit697 q → hit868 q → False :=
  fun h349 h442 h697 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up442 h442))) (Strict.weak (up697 h697))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban349_438_697_868 (_rows : Prices q) : hit349 q → hit438 q → hit697 q → hit868 q → False :=
  fun h349 h438 h697 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up438 h438))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban349_425_760_1021 (_rows : Prices q) : hit349 q → hit425 q → hit760 q → hit1021 q → False :=
  fun h349 h425 h760 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up425 h425))) (Strict.weak (up760 h760))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban349_414_675 (_rows : Prices q) : hit349 q → hit414 q → hit675 q → False :=
  fun h349 h414 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up414 h414))) (Strict.weak (up675 h675))) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban349_412_695 (_rows : Prices q) : hit349 q → hit412 q → hit695 q → False :=
  fun h349 h412 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up412 h412))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban349_411_697_887_1021 (_rows : Prices q) : hit349 q → hit411 q → hit697 q → hit887 q → hit1021 q → False :=
  fun h349 h411 h697 _h887 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up411 h411))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban349_410_695_697 (_rows : Prices q) : hit349 q → hit410 q → hit695 q → hit697 q → False :=
  fun h349 h410 h695 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up410 h410))) (Strict.weak (up695 h695))) (Strict.weak (up697 h697))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban349_408_695_697_734 (_rows : Prices q) : hit349 q → hit408 q → hit695 q → hit697 q → hit734 q → False :=
  fun h349 h408 _h695 h697 _h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up408 h408))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban349_406_1020 (_rows : Prices q) : hit349 q → hit406 q → hit1020 q → False :=
  fun h349 h406 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up406 h406))) (Strict.weak (up1020 h1020))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban349_406_1019_1021 (_rows : Prices q) : hit349 q → hit406 q → hit1019 q → hit1021 q → False :=
  fun h349 h406 h1019 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up406 h406))) (Strict.weak (up1019 h1019))) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban349_406_698_1021 (_rows : Prices q) : hit349 q → hit406 q → hit698 q → hit1021 q → False :=
  fun h349 h406 h698 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up406 h406))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban349_406_697_869_1021 (_rows : Prices q) : hit349 q → hit406 q → hit697 q → hit869 q → hit1021 q → False :=
  fun h349 h406 h697 h869 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up406 h406))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up869 h869))) (Strict.weak (up1021 h1021))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban349_405_695_697 (_rows : Prices q) : hit349 q → hit405 q → hit695 q → hit697 q → False :=
  fun h349 h405 h695 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up405 h405))) (Strict.weak (up695 h695))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban349_402_1020 (_rows : Prices q) : hit349 q → hit402 q → hit1020 q → False :=
  fun h349 h402 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up402 h402))) (Strict.weak (up1020 h1020))) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban349_352_879_1021_1023 (_rows : Prices q) : hit349 q → hit352 q → hit879 q → hit1021 q → hit1023 q → False :=
  fun h349 h352 h879 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up879 h879))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban349_352_878_1021 (_rows : Prices q) : hit349 q → hit352 q → hit878 q → hit1021 q → False :=
  fun h349 h352 h878 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up352 h352))) (Strict.weak (up878 h878))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban349_352_868_1021 (_rows : Prices q) : hit349 q → hit352 q → hit868 q → hit1021 q → False :=
  fun h349 h352 h868 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up352 h352))) (Strict.weak (up868 h868))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban349_352_866 (_rows : Prices q) : hit349 q → hit352 q → hit866 q → False :=
  fun h349 h352 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up352 h352))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban349_352_782_884_1021 (_rows : Prices q) : hit349 q → hit352 q → hit782 q → hit884 q → hit1021 q → False :=
  fun h349 h352 h782 h884 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up782 h782))) (Strict.weak (up884 h884))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban349_352_760_1021 (_rows : Prices q) : hit349 q → hit352 q → hit760 q → hit1021 q → False :=
  fun h349 h352 h760 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up352 h352))) (Strict.weak (up760 h760))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban348_1007 (_rows : Prices q) : hit348 q → hit1007 q → False :=
  fun h348 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up1007 h1007))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban346_1021 (_rows : Prices q) : hit346 q → hit1021 q → False :=
  fun h346 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban346_1007 (_rows : Prices q) : hit346 q → hit1007 q → False :=
  fun h346 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up1007 h1007))) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban346_725 (_rows : Prices q) : hit346 q → hit725 q → False :=
  fun h346 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up725 h725))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban346_697_887 (_rows : Prices q) : hit346 q → hit697 q → hit887 q → False :=
  fun h346 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban345_1007 (_rows : Prices q) : hit345 q → hit1007 q → False :=
  fun h345 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban345_725 (_rows : Prices q) : hit345 q → hit725 q → False :=
  fun h345 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up725 h725))) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban345_630 (_rows : Prices q) : hit345 q → hit630 q → False :=
  fun h345 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up630 h630))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban344_1023 (_rows : Prices q) : hit344 q → hit1023 q → False :=
  fun h344 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban344_1007 (_rows : Prices q) : hit344 q → hit1007 q → False :=
  fun h344 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up1007 h1007))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban344_730 (_rows : Prices q) : hit344 q → hit730 q → False :=
  fun h344 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up730 h730))) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban344_725 (_rows : Prices q) : hit344 q → hit725 q → False :=
  fun h344 h725 => Strict.close (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up725 h725))) (rowBound94 _rows)) rfl

theorem ban344_697_887 (_rows : Prices q) : hit344 q → hit697 q → hit887 q → False :=
  fun h344 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban343_739_746_999 (_rows : Prices q) : hit343 q → hit739 q → hit746 q → hit999 q → False :=
  fun h343 h739 h746 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban343_730 (_rows : Prices q) : hit343 q → hit730 q → False :=
  fun h343 h730 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up730 h730))) (rowBound59 _rows)) rfl

theorem ban343_725 (_rows : Prices q) : hit343 q → hit725 q → False :=
  fun h343 h725 => Strict.close (Strict.combine (up343 h343) (Strict.weak (up725 h725))) rfl

theorem ban343_723 (_rows : Prices q) : hit343 q → hit723 q → False :=
  fun h343 h723 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up723 h723))) (rowBound79 _rows)) rfl

theorem ban343_714_734_1021 (_rows : Prices q) : hit343 q → hit714 q → hit734 q → hit1021 q → False :=
  fun _h343 h714 h734 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up734 h734))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban343_711_734_882_1021 (_rows : Prices q) : hit343 q → hit711 q → hit734 q → hit882 q → hit1021 q → False :=
  fun h343 h711 h734 h882 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban343_697_765 (_rows : Prices q) : hit343 q → hit697 q → hit765 q → False :=
  fun h343 h697 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up697 h697))) (Strict.weak (up765 h765))) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban343_697_729_843_869 (_rows : Prices q) : hit343 q → hit697 q → hit729 q → hit843 q → hit869 q → False :=
  fun h343 h697 h729 h843 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up697 h697))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up843 h843))) (Strict.weak (up869 h869))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban343_697_729_771 (_rows : Prices q) : hit343 q → hit697 q → hit729 q → hit771 q → False :=
  fun h343 h697 h729 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up771 h771))) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban343_695_738 (_rows : Prices q) : hit343 q → hit695 q → hit738 q → False :=
  fun h343 h695 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up695 h695))) (Strict.weak (up738 h738))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban343_693_782 (_rows : Prices q) : hit343 q → hit693 q → hit782 q → False :=
  fun h343 h693 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up693 h693))) (Strict.weak (up782 h782))) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban343_654_1021 (_rows : Prices q) : hit343 q → hit654 q → hit1021 q → False :=
  fun h343 h654 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up654 h654))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem ban343_511_642_695_729_887_945 (_rows : Prices q) : hit343 q → hit511 q → hit642 q → hit695 q → hit729 q → hit887 q → hit945 q → False :=
  fun h343 h511 _h642 _h695 h729 _h887 _h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up511 h511))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban343_352_734_868_1021 (_rows : Prices q) : hit343 q → hit352 q → hit734 q → hit868 q → hit1021 q → False :=
  fun h343 h352 h734 h868 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up352 h352))) (Strict.weak (up734 h734))) (Strict.weak (up868 h868))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban343_352_675_735_789 (_rows : Prices q) : hit343 q → hit352 q → hit675 q → hit735 q → hit789 q → False :=
  fun h343 h352 h675 h735 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up352 h352))) (Strict.weak (up675 h675))) (Strict.weak (up735 h735))) (Strict.weak (up789 h789))) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban343_349_729_767_826 (_rows : Prices q) : hit343 q → hit349 q → hit729 q → hit767 q → hit826 q → False :=
  fun h343 h349 h729 h767 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up349 h349))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up767 h767))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban343_349_675_695_848 (_rows : Prices q) : hit343 q → hit349 q → hit675 q → hit695 q → hit848 q → False :=
  fun h343 h349 h675 h695 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban343_349_642_695_729_945_952 (_rows : Prices q) : hit343 q → hit349 q → hit642 q → hit695 q → hit729 q → hit945 q → hit952 q → False :=
  fun h343 h349 h642 h695 h729 h945 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up349 h349))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up695 h695))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up945 h945))) (Strict.weak (up952 h952))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban342_1007 (_rows : Prices q) : hit342 q → hit1007 q → False :=
  fun h342 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up1007 h1007))) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban342_782 (_rows : Prices q) : hit342 q → hit782 q → False :=
  fun h342 h782 => Strict.close (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up782 h782))) (rowBound100 _rows)) rfl

theorem ban342_730 (_rows : Prices q) : hit342 q → hit730 q → False :=
  fun h342 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up730 h730))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban342_725 (_rows : Prices q) : hit342 q → hit725 q → False :=
  fun h342 h725 => Strict.close (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up725 h725))) (rowBound96 _rows)) rfl

theorem ban342_723 (_rows : Prices q) : hit342 q → hit723 q → False :=
  fun h342 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up723 h723))) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban342_630 (_rows : Prices q) : hit342 q → hit630 q → False :=
  fun h342 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up630 h630))) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban341_1007 (_rows : Prices q) : hit341 q → hit1007 q → False :=
  fun h341 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up1007 h1007))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem ban341_725 (_rows : Prices q) : hit341 q → hit725 q → False :=
  fun h341 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up725 h725))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban341_630 (_rows : Prices q) : hit341 q → hit630 q → False :=
  fun h341 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up630 h630))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban339_792_870 (_rows : Prices q) : hit339 q → hit792 q → hit870 q → False :=
  fun h339 h792 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up792 h792))) (Strict.weak (up870 h870))) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban339_655 (_rows : Prices q) : hit339 q → hit655 q → False :=
  fun h339 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up655 h655))) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban339_654_1021 (_rows : Prices q) : hit339 q → hit654 q → hit1021 q → False :=
  fun h339 h654 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up654 h654))) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem ban339_510_737_782 (_rows : Prices q) : hit339 q → hit510 q → hit737 q → hit782 q → False :=
  fun h339 h510 h737 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up510 h510))) (Strict.weak (up737 h737))) (Strict.weak (up782 h782))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban339_496_735_782 (_rows : Prices q) : hit339 q → hit496 q → hit735 q → hit782 q → False :=
  fun h339 h496 h735 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up496 h496))) (Strict.weak (up735 h735))) (Strict.weak (up782 h782))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban338_655 (_rows : Prices q) : hit338 q → hit655 q → False :=
  fun h338 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up655 h655))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban338_654_1021 (_rows : Prices q) : hit338 q → hit654 q → hit1021 q → False :=
  fun h338 h654 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up654 h654))) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban338_634_1021 (_rows : Prices q) : hit338 q → hit634 q → hit1021 q → False :=
  fun h338 h634 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up634 h634))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban338_631_1021 (_rows : Prices q) : hit338 q → hit631 q → hit1021 q → False :=
  fun h338 h631 _h1021 => Strict.close (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up631 h631))) (rowBound60 _rows)) rfl

theorem ban338_510_737_782 (_rows : Prices q) : hit338 q → hit510 q → hit737 q → hit782 q → False :=
  fun h338 h510 h737 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up510 h510))) (Strict.weak (up737 h737))) (Strict.weak (up782 h782))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban336_1006 (_rows : Prices q) : hit336 q → hit1006 q → False :=
  fun h336 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up1006 h1006))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban335_1006 (_rows : Prices q) : hit335 q → hit1006 q → False :=
  fun h335 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up1006 h1006))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban334_1006 (_rows : Prices q) : hit334 q → hit1006 q → False :=
  fun h334 h1006 => Strict.close (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up1006 h1006))) (rowBound97 _rows)) rfl

theorem ban333_1006 (_rows : Prices q) : hit333 q → hit1006 q → False :=
  fun h333 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up1006 h1006))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban332_1006 (_rows : Prices q) : hit332 q → hit1006 q → False :=
  fun h332 h1006 => Strict.close (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up1006 h1006))) (rowBound99 _rows)) rfl

theorem ban331_1006 (_rows : Prices q) : hit331 q → hit1006 q → False :=
  fun h331 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up1006 h1006))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban330_1006 (_rows : Prices q) : hit330 q → hit1006 q → False :=
  fun h330 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up1006 h1006))) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban329_1020 (_rows : Prices q) : hit329 q → hit1020 q → False :=
  fun h329 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban328_1006 (_rows : Prices q) : hit328 q → hit1006 q → False :=
  fun h328 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up1006 h1006))) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban327_354_1006 (_rows : Prices q) : hit327 q → hit354 q → hit1006 q → False :=
  fun h327 h354 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up354 h354))) (Strict.weak (up1006 h1006))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban326_1006 (_rows : Prices q) : hit326 q → hit1006 q → False :=
  fun h326 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban325_1006 (_rows : Prices q) : hit325 q → hit1006 q → False :=
  fun h325 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up1006 h1006))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban324_1006 (_rows : Prices q) : hit324 q → hit1006 q → False :=
  fun h324 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up1006 h1006))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem ban322_990 (_rows : Prices q) : hit322 q → hit990 q → False :=
  fun h322 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up990 h990))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban322_510_782 (_rows : Prices q) : hit322 q → hit510 q → hit782 q → False :=
  fun h322 h510 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up510 h510))) (Strict.weak (up782 h782))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban321_363_645_657_1020 (_rows : Prices q) : hit321 q → hit363 q → hit645 q → hit657 q → hit1020 q → False :=
  fun _h321 h363 h645 _h657 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban319_729 (_rows : Prices q) : hit319 q → hit729 q → False :=
  fun h319 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up729 h729))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban318_729 (_rows : Prices q) : hit318 q → hit729 q → False :=
  fun h318 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up729 h729))) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban318_725 (_rows : Prices q) : hit318 q → hit725 q → False :=
  fun h318 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up725 h725))) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem ban317_782 (_rows : Prices q) : hit317 q → hit782 q → False :=
  fun h317 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up782 h782))) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem ban317_729 (_rows : Prices q) : hit317 q → hit729 q → False :=
  fun h317 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up729 h729))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem bann320_317_734 (_rows : Prices q) : ¬ hit320 q → hit317 q → hit734 q → False :=
  fun h320 h317 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down320 h320)) (Strict.weak (up734 h734))) (rowBound96 _rows)) rfl

theorem bann321_349_509 (_rows : Prices q) : ¬ hit321 q → hit349 q → hit509 q → False :=
  fun h321 h349 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down321 h321)) (Strict.weak (up509 h509))) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann322_352_990 (_rows : Prices q) : ¬ hit322 q → hit352 q → hit990 q → False :=
  fun h322 h352 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down322 h322)) (Strict.weak (up352 h352))) (Strict.weak (up990 h990))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann322_317_737 (_rows : Prices q) : ¬ hit322 q → hit317 q → hit737 q → False :=
  fun h322 h317 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down322 h322)) (Strict.weak (up737 h737))) (rowBound96 _rows)) rfl

theorem bann339_344 (_rows : Prices q) : ¬ hit339 q → hit344 q → False :=
  fun h339 h344 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down339 h339)) (rowBound62 _rows)) rfl

theorem bann341_352_995 (_rows : Prices q) : ¬ hit341 q → hit352 q → hit995 q → False :=
  fun h341 h352 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down341 h341)) (Strict.weak (up995 h995))) (rowBound80 _rows)) rfl

theorem bann342_352_1002 (_rows : Prices q) : ¬ hit342 q → hit352 q → hit1002 q → False :=
  fun h342 h352 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down342 h342)) (Strict.weak (up1002 h1002))) (rowBound93 _rows)) rfl

theorem bann342_345 (_rows : Prices q) : ¬ hit342 q → hit345 q → False :=
  fun h342 h345 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down342 h342)) (rowBound63 _rows)) rfl

theorem bann342_341 (_rows : Prices q) : ¬ hit342 q → hit341 q → False :=
  fun h342 h341 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down342 h342)) (rowBound94 _rows)) rfl

theorem bann343_346 (_rows : Prices q) : ¬ hit343 q → hit346 q → False :=
  fun h343 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down343 h343)) (down343 h343)) (Strict.weak (up346 h346))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann343_344 (_rows : Prices q) : ¬ hit343 q → hit344 q → False :=
  fun h343 h344 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down343 h343)) (rowBound94 _rows)) rfl

theorem bann343_342 (_rows : Prices q) : ¬ hit343 q → hit342 q → False :=
  fun h343 h342 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down343 h343)) (rowBound96 _rows)) rfl

theorem bann343_340 (_rows : Prices q) : ¬ hit343 q → hit340 q → False :=
  fun h343 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down343 h343)) (down343 h343)) (Strict.weak (up340 h340))) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann343_319 (_rows : Prices q) : ¬ hit343 q → hit319 q → False :=
  fun h343 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down343 h343)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem bann343_317 (_rows : Prices q) : ¬ hit343 q → hit317 q → False :=
  fun h343 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down343 h343)) (rowBound96 _rows)) (rowBound62 _rows)) rfl

theorem bann344_341 (_rows : Prices q) : ¬ hit344 q → hit341 q → False :=
  fun h344 h341 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down344 h344)) (rowBound96 _rows)) rfl

theorem bann349_521_1019 (_rows : Prices q) : ¬ hit349 q → hit521 q → hit1019 q → False :=
  fun h349 h521 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down349 h349)) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem bann349_354_697_775_792 (_rows : Prices q) : ¬ hit349 q → hit354 q → hit697 q → hit775 q → hit792 q → False :=
  fun _h349 h354 h697 h775 _h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up697 h697))) (Strict.weak (up775 h775))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem bann349_354_697_775_782 (_rows : Prices q) : ¬ hit349 q → hit354 q → hit697 q → hit775 q → hit782 q → False :=
  fun _h349 _h354 h697 h775 _h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up775 h775))) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann349_354_697_774 (_rows : Prices q) : ¬ hit349 q → hit354 q → hit697 q → hit774 q → False :=
  fun h349 h354 h697 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up774 h774))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann349_354_697_771 (_rows : Prices q) : ¬ hit349 q → hit354 q → hit697 q → hit771 q → False :=
  fun h349 h354 h697 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up771 h771))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann349_354_697_725_767_843 (_rows : Prices q) : ¬ hit349 q → hit354 q → hit697 q → hit725 q → hit767 q → hit843 q → False :=
  fun h349 h354 h697 h725 h767 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann349_354_697_725_767_792_847 (_rows : Prices q) : ¬ hit349 q → hit354 q → hit697 q → hit725 q → hit767 q → hit792 q → hit847 q → False :=
  fun h349 h354 h697 h725 h767 h792 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up725 h725))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann349_354_695_697_727 (_rows : Prices q) : ¬ hit349 q → hit354 q → hit695 q → hit697 q → hit727 q → False :=
  fun h349 h354 h695 h697 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up695 h695))) (Strict.weak (up697 h697))) (Strict.weak (up727 h727))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann349_354_686_860_1021 (_rows : Prices q) : ¬ hit349 q → hit354 q → hit686 q → hit860 q → hit1021 q → False :=
  fun h349 h354 h686 h860 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up686 h686))) (Strict.weak (up860 h860))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann349_354_686_857_1021 (_rows : Prices q) : ¬ hit349 q → hit354 q → hit686 q → hit857 q → hit1021 q → False :=
  fun h349 h354 h686 h857 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down349 h349)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up857 h857))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann349_354_639_695 (_rows : Prices q) : ¬ hit349 q → hit354 q → hit639 q → hit695 q → False :=
  fun h349 h354 h639 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up639 h639))) (Strict.weak (up695 h695))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann349_354_634_695_697 (_rows : Prices q) : ¬ hit349 q → hit354 q → hit634 q → hit695 q → hit697 q → False :=
  fun h349 h354 h634 h695 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up634 h634))) (Strict.weak (up695 h695))) (Strict.weak (up697 h697))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann349_354_631_695_697 (_rows : Prices q) : ¬ hit349 q → hit354 q → hit631 q → hit695 q → hit697 q → False :=
  fun h349 h354 h631 h695 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up631 h631))) (Strict.weak (up695 h695))) (Strict.weak (up697 h697))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann349_354_526_697_725_775 (_rows : Prices q) : ¬ hit349 q → hit354 q → hit526 q → hit697 q → hit725 q → hit775 q → False :=
  fun h349 h354 h526 h697 h725 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down349 h349)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up725 h725))) (Strict.weak (up775 h775))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann349_354_525_887_1021 (_rows : Prices q) : ¬ hit349 q → hit354 q → hit525 q → hit887 q → hit1021 q → False :=
  fun h349 h354 h525 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down349 h349)) (Strict.weak (up525 h525))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann349_354_521_725_1021 (_rows : Prices q) : ¬ hit349 q → hit354 q → hit521 q → hit725 q → hit1021 q → False :=
  fun h349 h354 h521 h725 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up521 h521))) (Strict.weak (up725 h725))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann349_354_415_695_697 (_rows : Prices q) : ¬ hit349 q → hit354 q → hit415 q → hit695 q → hit697 q → False :=
  fun h349 h354 h415 h695 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up415 h415))) (Strict.weak (up695 h695))) (Strict.weak (up697 h697))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann349_354_405_697_887_1019 (_rows : Prices q) : ¬ hit349 q → hit354 q → hit405 q → hit697 q → hit887 q → hit1019 q → False :=
  fun h349 h354 h405 h697 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up405 h405))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann349_354_405_695_697 (_rows : Prices q) : ¬ hit349 q → hit354 q → hit405 q → hit695 q → hit697 q → False :=
  fun h349 h354 h405 h695 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down349 h349)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up405 h405))) (Strict.weak (up695 h695))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann349_352_805_1002 (_rows : Prices q) : ¬ hit349 q → hit352 q → hit805 q → hit1002 q → False :=
  fun h349 h352 h805 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down349 h349)) (Strict.weak (up805 h805))) (Strict.weak (up1002 h1002))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann349_352_801 (_rows : Prices q) : ¬ hit349 q → hit352 q → hit801 q → False :=
  fun h349 h352 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down349 h349)) (Strict.weak (up801 h801))) (rowBound85 _rows)) rfl

theorem bann349_352_800_1021 (_rows : Prices q) : ¬ hit349 q → hit352 q → hit800 q → hit1021 q → False :=
  fun _h349 h352 h800 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up800 h800))) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann349_352_782_999_1021 (_rows : Prices q) : ¬ hit349 q → hit352 q → hit782 q → hit999 q → hit1021 q → False :=
  fun h349 h352 h782 h999 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down349 h349)) (down349 h349)) (down349 h349)) (down349 h349)) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann349_352_737_930_996 (_rows : Prices q) : ¬ hit349 q → hit352 q → hit737 q → hit930 q → hit996 q → False :=
  fun h349 h352 h737 h930 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down349 h349)) (Strict.weak (up737 h737))) (Strict.weak (up930 h930))) (Strict.weak (up996 h996))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann349_352_614_697_737 (_rows : Prices q) : ¬ hit349 q → hit352 q → hit614 q → hit697 q → hit737 q → False :=
  fun _h349 h352 h614 _h697 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up614 h614))) (Strict.weak (up737 h737))) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann349_352_611_697_737_1021 (_rows : Prices q) : ¬ hit349 q → hit352 q → hit611 q → hit697 q → hit737 q → hit1021 q → False :=
  fun _h349 _h352 h611 _h697 h737 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up737 h737))) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann349_351 (_rows : Prices q) : ¬ hit349 q → hit351 q → False :=
  fun h349 h351 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down349 h349)) (rowBound97 _rows)) rfl

theorem bann349_350_805_937 (_rows : Prices q) : ¬ hit349 q → hit350 q → hit805 q → hit937 q → False :=
  fun h349 h350 h805 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down349 h349)) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up937 h937))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann349_350_782_934 (_rows : Prices q) : ¬ hit349 q → hit350 q → hit782 q → hit934 q → False :=
  fun _h349 h350 h782 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up782 h782))) (Strict.weak (up934 h934))) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann349_350_485_916_1021 (_rows : Prices q) : ¬ hit349 q → hit350 q → hit485 q → hit916 q → hit1021 q → False :=
  fun h349 h350 h485 h916 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down349 h349)) (Strict.weak (up485 h485))) (Strict.weak (up916 h916))) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem bann349_348 (_rows : Prices q) : ¬ hit349 q → hit348 q → False :=
  fun h349 h348 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down349 h349)) (rowBound99 _rows)) rfl

theorem bann349_346_697 (_rows : Prices q) : ¬ hit349 q → hit346 q → hit697 q → False :=
  fun h349 h346 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down349 h349)) (Strict.weak (up346 h346))) (Strict.weak (up697 h697))) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann349_344_734 (_rows : Prices q) : ¬ hit349 q → hit344 q → hit734 q → False :=
  fun h349 h344 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down349 h349)) (Strict.weak (up734 h734))) (rowBound94 _rows)) rfl

theorem bann349_343_736 (_rows : Prices q) : ¬ hit349 q → hit343 q → hit736 q → False :=
  fun h349 h343 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down349 h349)) (Strict.weak (up736 h736))) (rowBound97 _rows)) rfl

theorem bann349_343_735_798_937_1021 (_rows : Prices q) : ¬ hit349 q → hit343 q → hit735 q → hit798 q → hit937 q → hit1021 q → False :=
  fun h349 h343 h735 h798 h937 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down349 h349)) (down349 h349)) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann349_343_735_792 (_rows : Prices q) : ¬ hit349 q → hit343 q → hit735 q → hit792 q → False :=
  fun h349 h343 h735 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down349 h349)) (Strict.weak (up735 h735))) (Strict.weak (up792 h792))) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann349_343_734 (_rows : Prices q) : ¬ hit349 q → hit343 q → hit734 q → False :=
  fun h349 h343 h734 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down349 h349)) (Strict.weak (up734 h734))) rfl

theorem bann349_343_526_642_697_729_767_847 (_rows : Prices q) : ¬ hit349 q → hit343 q → hit526 q → hit642 q → hit697 q → hit729 q → hit767 q → hit847 q → False :=
  fun h349 h343 h526 h642 h697 h729 h767 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down349 h349)) (down349 h349)) (Strict.weak (up343 h343))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up642 h642))) (Strict.weak (up697 h697))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up767 h767))) (Strict.weak (up847 h847))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem bann349_339_656 (_rows : Prices q) : ¬ hit349 q → hit339 q → hit656 q → False :=
  fun h349 h339 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down349 h349)) (Strict.weak (up656 h656))) (rowBound94 _rows)) rfl

theorem bann349_338_656 (_rows : Prices q) : ¬ hit349 q → hit338 q → hit656 q → False :=
  fun h349 h338 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down349 h349)) (Strict.weak (up656 h656))) (rowBound96 _rows)) rfl

theorem bann349_338_465_675 (_rows : Prices q) : ¬ hit349 q → hit338 q → hit465 q → hit675 q → False :=
  fun h349 h338 h465 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down349 h349)) (Strict.weak (up465 h465))) (Strict.weak (up675 h675))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann349_320 (_rows : Prices q) : ¬ hit349 q → hit320 q → False :=
  fun h349 h320 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down349 h349)) (rowBound62 _rows)) rfl

theorem bann349_317_801 (_rows : Prices q) : ¬ hit349 q → hit317 q → hit801 q → False :=
  fun h349 h317 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down349 h349)) (down349 h349)) (Strict.weak (up317 h317))) (Strict.weak (up801 h801))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann349_317_789 (_rows : Prices q) : ¬ hit349 q → hit317 q → hit789 q → False :=
  fun h349 h317 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down349 h349)) (Strict.weak (up317 h317))) (Strict.weak (up789 h789))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann350_353 (_rows : Prices q) : ¬ hit350 q → hit353 q → False :=
  fun h350 h353 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down350 h350)) (rowBound97 _rows)) rfl

theorem bann350_352_725_887_996 (_rows : Prices q) : ¬ hit350 q → hit352 q → hit725 q → hit887 q → hit996 q → False :=
  fun h350 h352 h725 h887 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down350 h350)) (Strict.weak (up352 h352))) (Strict.weak (up725 h725))) (Strict.weak (up887 h887))) (Strict.weak (up996 h996))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann350_349_885 (_rows : Prices q) : ¬ hit350 q → hit349 q → hit885 q → False :=
  fun h350 h349 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down350 h350)) (Strict.weak (up885 h885))) (rowBound63 _rows)) rfl

theorem bann350_349_735_944 (_rows : Prices q) : ¬ hit350 q → hit349 q → hit735 q → hit944 q → False :=
  fun h350 h349 h735 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down350 h350)) (Strict.weak (up735 h735))) (Strict.weak (up944 h944))) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem bann350_348 (_rows : Prices q) : ¬ hit350 q → hit348 q → False :=
  fun h350 h348 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down350 h350)) (rowBound100 _rows)) rfl

end Submission.Eleven.Thinv21kc
